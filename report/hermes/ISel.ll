Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/ISel?download=true
inline.NumInlined: 3485
inline.NumDeleted: 1499
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN6hermes3hbc7HBCISel24resolveExceptionHandlersEv:bb.a

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt4pairIjS4_ENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E5beginEv.exit: ; preds = %.lr.ph.i6.i12.i3.i, %.critedge2.i8.i14.i6.i, %bb.c, %bb.d
  %.pn14.i = phi ptr [ %i.m, %bb.c ], [ %i.i, %bb.d ], [ %.sroa.0.3.i4.i, %.lr.ph.i6.i12.i3.i ], [ %i.n, %.critedge2.i8.i14.i6.i ] ; 2 uses
  %.pn12.i = phi ptr [ %i.m, %bb.c ], [ %i.n, %bb.d ], [ %i.n, %.critedge2.i8.i14.i6.i ], [ %i.n, %.lr.ph.i6.i12.i3.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.l ; 2 uses
  %.not1718 = icmp eq ptr %.pn14.i, %i.q
  br i1 %.not1718, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt4pairIjS4_ENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E5beginEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt4pairIjS4_ENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E5beginEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.t = load ptr, ptr %0, align 8, !tbaa !146
  call void @_ZN6hermes25generateExceptionHandlersERN4llvh8DenseMapIPNS_9CatchInstENS_17CatchCoverageInfoENS0_12DenseMapInfoIS3_EENS0_6detail12DenseMapPairIS3_S4_EEEERNS1_IPNS_10BasicBlockESt4pairIjjENS5_ISD_EENS8_ISD_SF_EEEEPNS_8FunctionE(ptr dead_on_unwind nonnull writable sret(%"class.llvh::SmallVector.84") align 8 %3, ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef %i.t) #20
  %i.u = load ptr, ptr %3, align 8, !tbaa !99     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !96   ; 2 uses
  %i.x = zext i32 %i.w to i64
  %.idx = shl nuw nsw i64 %i.x, 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %.not20 = icmp eq i32 %i.w, 0
  br i1 %.not20, label %._crit_edge24, label %.lr.ph23

.lr.ph23:                                         ; preds = %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit
  %.sroa.014.019 = phi ptr [ %.pn14.i, %.lr.ph ], [ %.sroa.014.2, %_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.014.019, i64 24, i1 false)
  %i.aa = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt4pairIjS4_ENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.r, align 8, !tbaa !20
  %i.ad = load i32, ptr %i.ab, align 8, !tbaa !20
  %i.ae = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt4pairIjjENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 %i.ac, ptr %i.af, align 8, !tbaa !148
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store i32 %i.ad, ptr %i.ag, align 4, !tbaa !149
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.014.019, i64 24 ; 3 uses
  %.not5.i3.i = icmp eq ptr %i.ah, %.pn12.i
  br i1 %.not5.i3.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit, label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %bb.e, %.critedge2.i6.i
  %.sroa.014.1 = phi ptr [ %i.aj, %.critedge2.i6.i ], [ %i.ah, %bb.e ] ; 3 uses
  %i.ai = load ptr, ptr %.sroa.014.1, align 8, !tbaa !110
  %magicptr.i5.i = ptrtoint ptr %i.ai to i64
  switch i64 %magicptr.i5.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit [
    i64 -8, label %.critedge2.i6.i
    i64 -16, label %.critedge2.i6.i
  ]

.critedge2.i6.i:                                  ; preds = %.lr.ph.i4.i, %.lr.ph.i4.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.014.1, i64 24 ; 3 uses
  %.not.i7.i = icmp eq ptr %i.aj, %.pn12.i
  br i1 %.not.i7.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit, label %.lr.ph.i4.i, !llvm.loop !392

_ZN4llvh16DenseMapIteratorIPN6hermes10BasicBlockESt4pairIjS3_ENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S5_EELb0EEppEv.exit: ; preds = %.lr.ph.i4.i, %.critedge2.i6.i, %bb.e
  %.sroa.014.2 = phi ptr [ %i.ah, %bb.e ], [ %i.aj, %.critedge2.i6.i ], [ %.sroa.014.1, %.lr.ph.i4.i ] ; 2 uses
  %.not17 = icmp eq ptr %.sroa.014.2, %i.q
  br i1 %.not17, label %._crit_edge, label %bb.e

._crit_edge24.loopexit:                           ; preds = %bb.g
  %.pre = load ptr, ptr %3, align 8, !tbaa !99
  br label %._crit_edge24

._crit_edge24:                                    ; preds = %._crit_edge24.loopexit, %._crit_edge
  %i.ak = phi ptr [ %.pre, %._crit_edge24.loopexit ], [ %i.u, %._crit_edge ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZN4llvh11SmallVectorIN6hermes20ExceptionHandlerInfoELj4EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge24
  call void @free(ptr noundef %i.ak) #20
  br label %_ZN4llvh11SmallVectorIN6hermes20ExceptionHandlerInfoELj4EED2Ev.exit

_ZN4llvh11SmallVectorIN6hermes20ExceptionHandlerInfoELj4EED2Ev.exit: ; preds = %._crit_edge24, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.an = load ptr, ptr %1, align 8, !tbaa !152
  call void @_ZdlPv(ptr noundef %i.an) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph23, %bb.g
  %.021 = phi ptr [ %i.u, %.lr.ph23 ], [ %i.ap, %bb.g ] ; 3 uses
  %.sroa.03.0.copyload = load i64, ptr %.021, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !20
  %i.ao = load ptr, ptr %i.z, align 8, !tbaa !118
  call void @_ZN6hermes3hbc25BytecodeFunctionGenerator19addExceptionHandlerENS0_23HBCExceptionHandlerInfoE(ptr noundef nonnull align 8 dereferenceable(200) %i.ao, i64 %.sroa.03.0.copyload, i32 %.sroa.5.0.copyload) #20
  %i.ap = getelementptr inbounds nuw i8, ptr %.021, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.y
  br i1 %.not, label %._crit_edge24.loopexit, label %bb.g

bb.h:                                             ; preds = %bb.a, %_ZN4llvh11SmallVectorIN6hermes20ExceptionHandlerInfoELj4EED2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN6hermes25generateExceptionHandlersERN4llvh8DenseMapIPNS_9CatchInstENS_17CatchCoverageInfoENS0_12DenseMapInfoIS3_EENS0_6detail12DenseMapPairIS3_S4_EEEERNS1_IPNS_10BasicBlockESt4pairIjjENS5_ISD_EENS8_ISD_SF_EEEEPNS_8FunctionE(ptr dead_on_unwind writable sret(%"class.llvh::SmallVector.84") align 8, ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 8 dereferenceable(20), ptr noundef) local_unnamed_addr #3

declare void @_ZN6hermes3hbc25BytecodeFunctionGenerator19addExceptionHandlerENS0_23HBCExceptionHandlerInfoE(ptr noundef nonnull align 8 dereferenceable(200), i64, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc7HBCISel17generateJumpTableEv(ptr noundef nonnull align 8 dereferenceable(392) %0) local_unnamed_addr #0 align 2 !guid !396 {
bb.a:
  %.sroa.7.i.i.i.i.i = alloca [12 x i8], align 4  ; 4 uses
  %1 = alloca %"class.std::vector.61", align 8    ; 10 uses
  %2 = alloca %"class.llvh::SmallVector.91", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load i32, ptr %i.a, align 8, !tbaa !136
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !132  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.g = load i32, ptr %i.f, align 8, !tbaa !133  ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.h, 48
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 3 uses
  %.not5.i5.i10.i2.i = icmp eq i32 %i.g, 0
  br i1 %.not5.i5.i10.i2.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E5beginEv.exit, label %.lr.ph.i6.i12.i3.i

.lr.ph.i6.i12.i3.i:                               ; preds = %bb.b, %.critedge2.i8.i14.i6.i
  %.sroa.0.3.i4.i = phi ptr [ %i.k, %.critedge2.i8.i14.i6.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.0.3.i4.i, align 8, !tbaa !135
  %magicptr.i7.i13.i5.i = ptrtoint ptr %i.j to i64
  switch i64 %magicptr.i7.i13.i5.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E5beginEv.exit [
    i64 -8, label %.critedge2.i8.i14.i6.i
    i64 -16, label %.critedge2.i8.i14.i6.i
  ]

.critedge2.i8.i14.i6.i:                           ; preds = %.lr.ph.i6.i12.i3.i, %.lr.ph.i6.i12.i3.i
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.3.i4.i, i64 48 ; 2 uses
  %.not.i9.i15.i7.i = icmp eq ptr %i.k, %i.i
  br i1 %.not.i9.i15.i7.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E5beginEv.exit, label %.lr.ph.i6.i12.i3.i, !llvm.loop !4

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E5beginEv.exit: ; preds = %.lr.ph.i6.i12.i3.i, %.critedge2.i8.i14.i6.i, %bb.b
  %.pn14.i = phi ptr [ %i.e, %bb.b ], [ %i.i, %.critedge2.i8.i14.i6.i ], [ %.sroa.0.3.i4.i, %.lr.ph.i6.i12.i3.i ]
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !99
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.n, align 8, !tbaa !96
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 1, ptr %i.o, align 4, !tbaa !97
  call void @_ZN4llvh15SmallVectorImplINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEE6appendINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEvEEvT_SG_(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr %.pn14.i, ptr %i.i, ptr %i.l, ptr %i.l)
  %i.p = load ptr, ptr %2, align 8, !tbaa !99     ; 5 uses
  %i.q = load i32, ptr %i.n, align 8, !tbaa !96   ; 3 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.idx = mul nuw nsw i64 %i.r, 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx ; 3 uses
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %._crit_edge41, label %bb.c

bb.c:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E5beginEv.exit
  %i.t = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.u = shl nuw nsw i64 %i.t, 1
  %i.v = xor i64 %i.u, 126
  call fastcc void @"_ZSt16__introsort_loopIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_T0_T1_"(ptr noundef %i.p, ptr noundef nonnull %i.s, i64 noundef %i.v)
  %i.w = icmp ugt i32 %i.q, 16
  br i1 %i.w, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 768 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_T0_"(ptr noundef nonnull %i.p, ptr noundef nonnull %i.x)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit.i.i.i.i"
  %.08.i.i.i.i = phi ptr [ %i.bc, %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit.i.i.i.i" ], [ %i.x, %bb.d ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i.i.i)
  %i.y = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !154
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 8
  %.sroa.4.8.copyload.i.i.i.i.i = load i32, ptr %i.z, align 8 ; 3 uses
  %.sroa.7.8..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.8..sroa_idx.i.i.i.i.i, i64 12, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 24 ; 2 uses
  %i.ab = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !155
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !155
  %i.ae = getelementptr i8, ptr %.08.i.i.i.i, i64 -40 ; 2 uses
  %.0.val18.i.i.i.i.i = load i32, ptr %i.ae, align 8, !tbaa !157
  %i.af = icmp ult i32 %.sroa.4.8.copyload.i.i.i.i.i, %.0.val18.i.i.i.i.i
  br i1 %i.af, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i
  %i.ag = phi ptr [ %i.as, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i ], [ %i.ae, %.lr.ph.i.i.i.i ]
  %.0919.i.i.i.i.i = phi ptr [ %.020.i.i.i.i.i, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i ], [ %.08.i.i.i.i, %.lr.ph.i.i.i.i ] ; 10 uses
  %.020.i.i.i.i.i = getelementptr inbounds i8, ptr %.0919.i.i.i.i.i, i64 -48 ; 3 uses
  %i.ah = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !135
  store ptr %i.ah, ptr %.0919.i.i.i.i.i, align 8, !tbaa !154
  %i.ai = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.0919.i.i.i.i.i, i64 -24 ; 3 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !158 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !156
  %4 = load ptr, ptr %i.ak, align 8, !tbaa !158
  store ptr %4, ptr %i.aj, align 8, !tbaa !158
  %i.ao = getelementptr inbounds i8, ptr %.0919.i.i.i.i.i, i64 -16
  %5 = load <2 x ptr>, ptr %i.ao, align 8
  store <2 x ptr> %5, ptr %3, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.al, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !155
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.ar) #22
  br label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i

_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %i.as = getelementptr i8, ptr %.0919.i.i.i.i.i, i64 -88 ; 2 uses
  %.0.val.i.i.i.i.i = load i32, ptr %i.as, align 8, !tbaa !157
  %i.at = icmp ult i32 %.sroa.4.8.copyload.i.i.i.i.i, %.0.val.i.i.i.i.i
  br i1 %i.at, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !5

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !158
  %.phi.trans.insert21.i.i.i.i.i = getelementptr inbounds i8, ptr %.0919.i.i.i.i.i, i64 -8
  %.pre22.i.i.i.i.i = load ptr, ptr %.phi.trans.insert21.i.i.i.i.i, align 8, !tbaa !156
  %i.au = ptrtoint ptr %.pre22.i.i.i.i.i to i64
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.av = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.au, %._crit_edge.loopexit.i.i.i.i.i ]
  %i.aw = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %.pre.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ] ; 3 uses
  %.09.lcssa.i.i.i.i.i = phi ptr [ %.08.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ] ; 5 uses
  store ptr %i.y, ptr %.09.lcssa.i.i.i.i.i, align 8, !tbaa !154
  %i.ax = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i.i.i.i, i64 8
  store i32 %.sroa.4.8.copyload.i.i.i.i.i, ptr %i.ax, align 8
  %.sroa.7.8..sroa_idx13.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i.i.i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.8..sroa_idx13.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i.i.i.i.i, i64 12, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i.i.i.i, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i.i.i.i, i64 40
  store <2 x ptr> %i.ab, ptr %i.ay, align 8, !tbaa !155
  store ptr %i.ad, ptr %i.az, align 8, !tbaa !156
  %.not.i.i.i.i.i.i.i.i10.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i.i.i.i10.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit.i.i.i.i", label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.av, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #22
  br label %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit.i.i.i.i"

"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %bb.f, %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i.i.i)
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bc, %i.s
  br i1 %.not.i.i.i.i, label %"_ZSt4sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEZNS7_17generateJumpTableEvE3$_0EvT_SC_T0_.exit", label %.lr.ph.i.i.i.i, !llvm.loop !394

bb.g:                                             ; preds = %bb.c
  call fastcc void @"_ZSt16__insertion_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_T0_"(ptr noundef nonnull %i.p, ptr noundef nonnull %i.s)
  br label %"_ZSt4sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEZNS7_17generateJumpTableEvE3$_0EvT_SC_T0_.exit"

"_ZSt4sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEZNS7_17generateJumpTableEvE3$_0EvT_SC_T0_.exit": ; preds = %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit.i.i.i.i", %bb.g
  %.pr = load i32, ptr %i.n, align 8, !tbaa !96   ; 2 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.be = zext i32 %.pr to i64
  %.idx42 = mul nuw nsw i64 %i.be, 48
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx42
  %.not38 = icmp eq i32 %.pr, 0
  br i1 %.not38, label %._crit_edge41, label %.lr.ph40

.lr.ph40:                                         ; preds = %"_ZSt4sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEZNS7_17generateJumpTableEvE3$_0EvT_SC_T0_.exit"
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.k

._crit_edge41:                                    ; preds = %_ZN6hermes3hbc7HBCISel13SwitchImmInfoD2Ev.exit, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E5beginEv.exit, %"_ZSt4sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEZNS7_17generateJumpTableEvE3$_0EvT_SC_T0_.exit"
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !118
  call void @_ZN6hermes3hbc25BytecodeFunctionGenerator12setJumpTableEOSt6vectorIjSaIjEE(ptr noundef nonnull align 8 dereferenceable(200) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %1) #20
  %i.bp = load ptr, ptr %2, align 8, !tbaa !99    ; 3 uses
  %i.bq = load i32, ptr %i.n, align 8, !tbaa !96  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not4.i.i, label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge41
  %i.br = zext i32 %i.bq to i64
  %.idx.i15 = mul nuw nsw i64 %i.br, 48
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx.i15
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.bt, %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i.i ], [ %i.bs, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.bt = getelementptr inbounds i8, ptr %.05.i.i, i64 -48 ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %.05.i.i, i64 -24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.bw = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !156
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #22
  br label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i.i

_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i.i: ; preds = %bb.h, %.lr.ph.i.i
  %.not.i.i16 = icmp eq ptr %i.bp, %i.bt
  br i1 %.not.i.i16, label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !6

_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit.i: ; preds = %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !99
  br label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.i

_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.i: ; preds = %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit.i, %._crit_edge41
  %i.cb = phi ptr [ %.pre.i, %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit.i ], [ %i.bp, %._crit_edge41 ] ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.m
  br i1 %i.cc, label %_ZN4llvh11SmallVectorINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELj1EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.i
  call void @free(ptr noundef %i.cb) #20
  br label %_ZN4llvh11SmallVectorINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELj1EED2Ev.exit

_ZN4llvh11SmallVectorINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELj1EED2Ev.exit: ; preds = %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.cd = load ptr, ptr %1, align 8, !tbaa !397   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvh11SmallVectorINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELj1EED2Ev.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !398
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.cd to i64
  %i.ci = sub i64 %i.cg, %i.ch
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %i.ci) #22
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZN4llvh11SmallVectorINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELj1EED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.ag

bb.k:                                             ; preds = %.lr.ph40, %_ZN6hermes3hbc7HBCISel13SwitchImmInfoD2Ev.exit
  %.01339 = phi ptr [ %i.bd, %.lr.ph40 ], [ %i.dk, %_ZN6hermes3hbc7HBCISel13SwitchImmInfoD2Ev.exit ] ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.01339, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.cj, align 8 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01339, i64 24 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.01339, i64 32 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !161 ; 2 uses
  %i.cn = load ptr, ptr %i.ck, align 8, !tbaa !158 ; 3 uses
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp                    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cm, %i.cn
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cr = icmp ugt i64 %i.cq, 9223372036854775800
  br i1 %i.cr, label %bb.m, label %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i, !prof !162

bb.m:                                             ; preds = %bb.l
  call void @_ZSt28__throw_bad_array_new_lengthv() #23
  unreachable

_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.cs = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cq) #24
  %.pre = load ptr, ptr %i.ck, align 8, !tbaa !155 ; 3 uses
  %.pre52.a = load ptr, ptr %i.cl, align 8, !tbaa !155 ; 2 uses
  %.pre53.a = ptrtoint ptr %.pre52.a to i64
  %.pre54 = ptrtoint ptr %.pre to i64
  %i.ct = icmp eq ptr %.pre52.a, %.pre
  br label %_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i

_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i: ; preds = %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i, %bb.k
  %.pre-phi55 = phi i64 [ %.pre54, %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.cp, %bb.k ]
  %.pre-phi = phi i64 [ %.pre53.a, %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.co, %bb.k ]
  %.not43 = phi i1 [ %i.ct, %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i ], [ true, %bb.k ]
  %i.cu = phi ptr [ %.pre, %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.cn, %bb.k ] ; 2 uses
  %i.cv = phi ptr [ %i.cs, %_ZNSt15__new_allocatorIPN6hermes10BasicBlockEE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.k ] ; 5 uses
  %i.cw = sub i64 %.pre-phi, %.pre-phi55          ; 4 uses
  %i.cx = icmp sgt i64 %i.cw, 8
  br i1 %i.cx, label %bb.n, label %bb.o, !prof !98

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.cv, ptr align 8 %i.cu, i64 %i.cw, i1 false)
  br label %_ZN6hermes3hbc7HBCISel13SwitchImmInfoC2ERKS2_.exit

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i
  %i.cy = icmp eq i64 %i.cw, 8
  br i1 %i.cy, label %bb.p, label %_ZN6hermes3hbc7HBCISel13SwitchImmInfoC2ERKS2_.exit

bb.p:                                             ; preds = %bb.o
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !110
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !110
  br label %_ZN6hermes3hbc7HBCISel13SwitchImmInfoC2ERKS2_.exit

_ZN6hermes3hbc7HBCISel13SwitchImmInfoC2ERKS2_.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.da = load ptr, ptr %i.bg, align 8, !tbaa !399 ; 2 uses
  %i.db = load ptr, ptr %1, align 8, !tbaa !397   ; 2 uses
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = lshr exact i64 %i.de, 2
  %i.dg = trunc i64 %i.df to i32
  %i.dh = ashr exact i64 %i.cw, 3
  br i1 %.not43, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit, %_ZN6hermes3hbc7HBCISel13SwitchImmInfoC2ERKS2_.exit
  %i.di = load ptr, ptr %i.bm, align 8, !tbaa !118
  %i.dj = add i32 %.sroa.0.0.copyload, 2
  call void @_ZN6hermes3hbc25BytecodeFunctionGenerator21updateJumpTableOffsetEjjj(ptr noundef nonnull align 8 dereferenceable(200) %i.di, i32 noundef %i.dj, i32 noundef %i.dg, i32 noundef %.sroa.0.0.copyload) #20
  %.not.i.i.i.i17 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i.i17, label %_ZN6hermes3hbc7HBCISel13SwitchImmInfoD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.cq) #22
  br label %_ZN6hermes3hbc7HBCISel13SwitchImmInfoD2Ev.exit

_ZN6hermes3hbc7HBCISel13SwitchImmInfoD2Ev.exit:   ; preds = %._crit_edge, %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %.01339, i64 48 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6hermes3hbc7HBCISel24generateHBCLoadConstInstEPNS_16HBCLoadConstInstEPNS_10BasicBlockE:bb.a
  %i.m = zext i32 %.0.i to i64
  %i.n = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator18emitLoadConstEmptyEl(ptr noundef nonnull align 8 dereferenceable(25) %i.l, i64 noundef %i.m) ; 0 uses
  br label %bb.ae

bb.e:                                             ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !118
  %i.q = zext i32 %.0.i to i64
  %i.r = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator22emitLoadConstUndefinedEl(ptr noundef nonnull align 8 dereferenceable(25) %i.p, i64 noundef %i.q) ; 0 uses
  br label %bb.ae

bb.f:                                             ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !118
  %i.u = zext i32 %.0.i to i64
  %i.v = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator17emitLoadConstNullEl(ptr noundef nonnull align 8 dereferenceable(25) %i.t, i64 noundef %i.u) ; 0 uses
  br label %bb.ae

bb.g:                                             ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.x = load i8, ptr %i.w, align 8, !tbaa !306, !range !166, !noundef !94
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !118 ; 2 uses
  %i.ab = zext i32 %.0.i to i64                   ; 2 uses
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator17emitLoadConstTrueEl(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, i64 noundef %i.ab) ; 0 uses
  br label %bb.ae

bb.i:                                             ; preds = %bb.g
  %i.ad = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator18emitLoadConstFalseEl(ptr noundef nonnull align 8 dereferenceable(25) %i.aa, i64 noundef %i.ab) ; 0 uses
  br label %bb.ae

bb.j:                                             ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.af = load double, ptr %i.ae, align 8, !tbaa !317 ; 11 uses
  %i.ag = fcmp oeq double %i.af, 0.000000e+00
  %i.ah = bitcast double %i.af to i64             ; 4 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  %i.aj = and i1 %i.ag, %i.ai
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !118
  %i.am = zext i32 %.0.i to i64
  %i.an = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator17emitLoadConstZeroEl(ptr noundef nonnull align 8 dereferenceable(25) %i.al, i64 noundef %i.am) ; 0 uses
  br label %bb.ae

bb.l:                                             ; preds = %bb.j
  %i.ao = fcmp ogt double %i.af, 2.550000e+02
  %i.ap = fcmp ult double %i.af, 0.000000e+00
  %or.cond1.i.i = or i1 %i.ao, %i.ap
  br i1 %or.cond1.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = fptoui double %i.af to i8               ; 3 uses
  %i.ar = uitofp i8 %i.aq to double
  %i.as = fcmp oeq double %i.af, %i.ar
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.not.i.i = icmp eq i8 %i.aq, 0
  %i.at = icmp slt i64 %i.ah, 0
  %or.cond.i = and i1 %.not.i.i, %i.at
  br i1 %or.cond.i, label %bb.o, label %_ZNK6hermes13LiteralNumber7asUInt8Ev.exit

_ZNK6hermes13LiteralNumber7asUInt8Ev.exit:        ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !118
  %i.aw = zext i32 %.0.i to i64
  %i.ax = zext i8 %i.aq to i64
  %i.ay = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator18emitLoadConstUInt8Ell(ptr noundef nonnull align 8 dereferenceable(25) %i.av, i64 noundef %i.aw, i64 noundef %i.ax) ; 0 uses
  br label %bb.ae

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %i.az = fcmp ogt double %i.af, f0x41DFFFFFFFC00000
  %i.ba = fcmp olt double %i.af, f0xC1E0000000000000
  %or.cond.i.i = or i1 %i.az, %i.ba
  %i.bb = fcmp uno double %i.af, 0.000000e+00     ; 2 uses
  %or.cond1.i.i39 = or i1 %i.bb, %or.cond.i.i
  br i1 %or.cond1.i.i39, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = fptosi double %i.af to i32              ; 3 uses
  %i.bd = sitofp i32 %i.bc to double
  %i.be = fcmp oeq double %i.af, %i.bd
  br i1 %i.be, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.not.i.i41 = icmp eq i32 %i.bc, 0
  %i.bf = icmp slt i64 %i.ah, 0
  %or.cond.i42 = and i1 %.not.i.i41, %i.bf
  br i1 %or.cond.i42, label %bb.r, label %_ZNK6hermes13LiteralNumber20isInt32RepresentibleEv.exit

_ZNK6hermes13LiteralNumber20isInt32RepresentibleEv.exit: ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !118
  %i.bi = zext i32 %.0.i to i64
  %i.bj = sext i32 %i.bc to i64
  %i.bk = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator16emitLoadConstIntEll(ptr noundef nonnull align 8 dereferenceable(25) %i.bh, i64 noundef %i.bi, i64 noundef %i.bj) ; 0 uses
  br label %bb.ae

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !118
  %i.bn = zext i32 %.0.i to i64
  %.sink.i = select i1 %i.bb, i64 -2251799813685248, i64 %i.ah, !prof !162
  %i.bo = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator19emitLoadConstDoubleEll(ptr noundef nonnull align 8 dereferenceable(25) %i.bm, i64 noundef %i.bn, i64 noundef %.sink.i) ; 0 uses
  br label %bb.ae

bb.s:                                             ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !664 ; 2 uses
  %.sroa.06.0.copyload = load ptr, ptr %i.bq, align 8, !tbaa !263
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !264
  call void @_ZN6hermes6bigint12ParsedBigInt28parsedBigIntFromNumericValueEN4llvh9StringRefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %3, ptr %.sroa.06.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef null) #20
  %i.br = load ptr, ptr %3, align 16, !tbaa !308  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !307
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = call { ptr, i64 } @_ZN6hermes6bigint17dropExtraSignBitsEN4llvh8ArrayRefIhEE(ptr %i.br, i64 %i.bw) #20
  %i.by = extractvalue { ptr, i64 } %i.bx, 1
  %i.bz = trunc i64 %i.by to i32
  %i.ca = icmp ugt i32 %i.bz, 8192
  br i1 %i.ca, label %_ZN4llvhplERKNS_5TwineES2_.exit50, label %bb.t

_ZN4llvhplERKNS_5TwineES2_.exit50:                ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.cb, ptr %4, align 8, !tbaa !665
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.cc, align 8, !tbaa !328
  store i8 0, ptr %i.cb, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 1, ptr %i.cd, align 8, !tbaa !668
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false), !tbaa !263
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !330
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %4, ptr %i.cf, align 8, !tbaa !670
  %i.cg = load ptr, ptr %3, align 16, !tbaa !308  ; 2 uses
  %i.ch = load ptr, ptr %i.bs, align 8, !tbaa !307
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cg to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = call { ptr, i64 } @_ZN6hermes6bigint17dropExtraSignBitsEN4llvh8ArrayRefIhEE(ptr %i.cg, i64 %i.ck) #20
  %i.cm = extractvalue { ptr, i64 } %i.cl, 1
  %i.cn = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %5, i64 noundef %i.cm) #20 ; 0 uses
  call void @_ZN4llvh18raw_string_ostreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.co = load ptr, ptr %0, align 8, !tbaa !146
  %i.cp = call noundef nonnull align 8 dereferenceable(656) ptr @_ZNK6hermes8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(304) %i.co) #20
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 160
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !265, !nonnull !94, !align !95
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.0.0.copyload.i = load ptr, ptr %i.cs, align 8, !tbaa !263
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  store ptr @.str.2, ptr %7, align 8, !tbaa !145, !alias.scope !671
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %4, ptr %i.ct, align 8, !tbaa !145, !alias.scope !671
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 3, ptr %i.cu, align 8, !tbaa !325, !alias.scope !671
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 4, ptr %i.cv, align 1, !tbaa !324, !alias.scope !671
  store ptr %7, ptr %6, align 8, !tbaa !145, !alias.scope !672
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.3, ptr %i.cw, align 8, !tbaa !145, !alias.scope !672
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 2, ptr %i.cx, align 8, !tbaa !325, !alias.scope !672
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 3, ptr %i.cy, align 1, !tbaa !324, !alias.scope !672
  call void @_ZN6hermes18SourceErrorManager7messageENS0_8DiagKindEN4llvh5SMLocENS2_7SMRangeERKNS2_5TwineENS_7WarningENS_9SubsystemE(ptr noundef nonnull align 8 dereferenceable(464) %i.cr, i32 noundef 1, ptr %.sroa.0.0.copyload.i, ptr null, ptr null, ptr noundef nonnull align 8 dereferenceable(18) %6, i32 noundef 4, i32 noundef 0) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.cz = load ptr, ptr %4, align 8, !tbaa !331   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cb
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvhplERKNS_5TwineES2_.exit50
  %i.db = load i64, ptr %i.cb, align 8, !tbaa !145
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvhplERKNS_5TwineES2_.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.s
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !118
  %i.df = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.df, ptr %8, align 16
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 16, !tbaa !309
  store ptr %i.di, ptr %i.dg, align 16, !tbaa !309
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !263
  %i.dj = call noundef i32 @_ZN6hermes3hbc25BytecodeFunctionGenerator9addBigIntENS_6bigint12ParsedBigIntE(ptr noundef nonnull align 8 dereferenceable(200) %i.de, ptr noundef nonnull %8) #20 ; 2 uses
  %i.dk = load ptr, ptr %8, align 16, !tbaa !308  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i, label %_ZN6hermes6bigint12ParsedBigIntD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dl = load ptr, ptr %i.dg, align 16, !tbaa !309
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dk to i64
  %i.do = sub i64 %i.dm, %i.dn
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.do) #22
  br label %_ZN6hermes6bigint12ParsedBigIntD2Ev.exit

_ZN6hermes6bigint12ParsedBigIntD2Ev.exit:         ; preds = %bb.t, %bb.u
  %i.dp = icmp ult i32 %i.dj, 65536
  %i.dq = load ptr, ptr %i.dd, align 8, !tbaa !118 ; 2 uses
  %i.dr = zext i32 %.0.i to i64                   ; 2 uses
  %i.ds = zext i32 %i.dj to i64                   ; 2 uses
  br i1 %i.dp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN6hermes6bigint12ParsedBigIntD2Ev.exit
  %i.dt = call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator19emitLoadConstBigIntEll(ptr noundef nonnull align 8 dereferenceable(25) %i.dq, i64 noundef %i.dr, i64 noundef %i.ds) ; 0 uses
  br label %bb.x

bb.w:                                             ; preds = %_ZN6hermes6bigint12ParsedBigIntD2Ev.exit
  %i.du = call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator28emitLoadConstBigIntLongIndexEll(ptr noundef nonnull align 8 dereferenceable(25) %i.dq, i64 noundef %i.dr, i64 noundef %i.ds) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !674, !range !166, !noundef !94
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.y, label %_ZNSt14_Optional_baseIN6hermes6bigint12ParsedBigIntELb0ELb0EED2Ev.exit

bb.y:                                             ; preds = %bb.x
  store i8 0, ptr %i.dv, align 8, !tbaa !674
  %i.dy = load ptr, ptr %3, align 16, !tbaa !308  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseIN6hermes6bigint12ParsedBigIntELb0ELb0EED2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dz = load ptr, ptr %i.dh, align 16, !tbaa !309
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = sub i64 %i.ea, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.ec) #22
  br label %_ZNSt14_Optional_baseIN6hermes6bigint12ParsedBigIntELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN6hermes6bigint12ParsedBigIntELb0ELb0EED2Ev.exit: ; preds = %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.ae

bb.aa:                                            ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !118
  %i.ef = tail call noundef i32 @_ZNK6hermes3hbc25BytecodeFunctionGenerator11getStringIDEPNS_13LiteralStringE(ptr noundef nonnull align 8 dereferenceable(200) %i.ee, ptr noundef nonnull %i.i) #20 ; 2 uses
  %i.eg = icmp ult i32 %i.ef, 65536
  %i.eh = load ptr, ptr %i.ed, align 8, !tbaa !118 ; 2 uses
  %i.ei = zext i32 %.0.i to i64                   ; 2 uses
  %i.ej = zext i32 %i.ef to i64                   ; 2 uses
  br i1 %i.eg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ek = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator19emitLoadConstStringEll(ptr noundef nonnull align 8 dereferenceable(25) %i.eh, i64 noundef %i.ei, i64 noundef %i.ej) ; 0 uses
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.el = tail call noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator28emitLoadConstStringLongIndexEll(ptr noundef nonnull align 8 dereferenceable(25) %i.eh, i64 noundef %i.ei, i64 noundef %i.ej) ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %_ZN6hermes3hbc7HBCISel11encodeValueEPNS_5ValueE.exit
  unreachable

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.k, %_ZNK6hermes13LiteralNumber20isInt32RepresentibleEv.exit, %bb.r, %_ZNK6hermes13LiteralNumber7asUInt8Ev.exit, %bb.h, %bb.i, %_ZNSt14_Optional_baseIN6hermes6bigint12ParsedBigIntELb0ELb0EED2Ev.exit, %bb.f, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN6hermes3hbc28BytecodeInstructionGenerator18emitLoadConstEmptyEl(ptr noundef nonnull align 8 dereferenceable(25) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !675 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !307  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !308    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %.pre9.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !309
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %.pre9.i.i.i
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 117, ptr %i.b, align 1, !tbaa !145
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !307
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !307
  %.pre9.i.i.pre = load ptr, ptr %i.h, align 8, !tbaa !309
  br label %_ZN6hermes3hbc28BytecodeInstructionGenerator10emitOpcodeENS0_8OperatorE.exit

bb.c:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %i.f, 9223372036854775807
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 1)
  %i.l = add i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.f ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.f
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.l, i64 9223372036854775807)
  %i.o = select i1 %i.m, i64 9223372036854775807, i64 %i.n ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #24 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.f ; 2 uses
  store i8 117, ptr %i.q, align 1, !tbaa !145
  %i.r = icmp sgt i64 %i.f, 0
  br i1 %i.r, label %bb.e, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not.i17.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i17.i.i.i.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !309
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.v) #22
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i: ; preds = %bb.f, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i.i
  store ptr %i.p, ptr %0, align 8, !tbaa !308
  store ptr %i.s, ptr %i.a, align 8, !tbaa !307
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  store ptr %i.w, ptr %i.h, align 8, !tbaa !309
  br label %_ZN6hermes3hbc28BytecodeInstructionGenerator10emitOpcodeENS0_8OperatorE.exit

_ZN6hermes3hbc28BytecodeInstructionGenerator10emitOpcodeENS0_8OperatorE.exit: ; preds = %bb.b, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i
  %.pre9.i.i = phi ptr [ %.pre9.i.i.pre, %bb.b ], [ %i.w, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i ] ; 2 uses
  %.pre.i.i = phi ptr [ %i.j, %bb.b ], [ %i.s, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i.i.i ] ; 2 uses
  %i.x = icmp ugt i64 %1, 255
  %i.y = load i8, ptr %i.g, align 8, !tbaa !310, !range !166, !noundef !94
  %i.z = zext i1 %i.x to i8
  %i.aa = or i8 %i.y, %i.z
  store i8 %i.aa, ptr %i.g, align 8, !tbaa !310
  %i.ab = trunc i64 %1 to i8                      ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i, %.pre9.i.i
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN6hermes3hbc28BytecodeInstructionGenerator10emitOpcodeENS0_8OperatorE.exit
  store i8 %i.ab, ptr %.pre.i.i, align 1, !tbaa !145
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !307
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !307
  br label %_ZN6hermes3hbc28BytecodeInstructionGenerator8emitReg8El.exit

bb.h:                                             ; preds = %_ZN6hermes3hbc28BytecodeInstructionGenerator10emitOpcodeENS0_8OperatorE.exit
  %i.ae = load ptr, ptr %0, align 8, !tbaa !308   ; 4 uses
  %i.af = ptrtoint ptr %.pre9.i.i to i64
  %i.ag = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ah = sub i64 %i.af, %i.ag                    ; 7 uses
  %i.ai = icmp eq i64 %i.ah, 9223372036854775807
  br i1 %i.ai, label %bb.i, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #23
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.h
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 1)
  %i.aj = add i64 %.sroa.speculated.i.i.i.i.i.i, %i.ah ; 2 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 9223372036854775807)
  %i.am = select i1 %i.ak, i64 9223372036854775807, i64 %i.al ; 3 uses
  %.not.i.i.i.i.i.i = icmp ne i64 %i.am, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.an = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #24 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ah ; 2 uses
  store i8 %i.ab, ptr %i.ao, align 1, !tbaa !145
  %i.ap = icmp sgt i64 %i.ah, 0
  br i1 %i.ap, label %bb.j, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.an, ptr align 1 %i.ae, i64 %i.ah, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZN4llvh15SmallVectorImplINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEE6appendINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEvEEvT_SG_:bb.a
  %i.ak = sub i64 %i.ai, %i.aj                    ; 4 uses
  %i.al = icmp sgt i64 %i.ak, 8
  br i1 %i.al, label %bb.f, label %bb.g, !prof !98

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i.i.i.i.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ac, ptr align 8 %i.ag, i64 %i.ak, i1 false)
  br label %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIPN6hermes10BasicBlockESaIS2_EEC2EmRKS3_.exit.i.i.i.i.i.i.i.i.i
  %i.am = icmp eq i64 %i.ak, 8
  br i1 %i.am, label %bb.h, label %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !110
  store ptr %i.an, ptr %i.ac, align 8, !tbaa !110
  br label %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.ao = getelementptr inbounds i8, ptr %i.ac, i64 %i.ak
  store ptr %i.ao, ptr %i.ad, align 8, !tbaa !161
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 48 ; 3 uses
  %.not5.i3.i.i.i.i.i = icmp eq ptr %i.ap, %2
  br i1 %.not5.i3.i.i.i.i.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes13SwitchImmInstENS1_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S6_EELb0EEppEv.exit.i.i.i.i, label %.lr.ph.i4.i.i.i.i.i

.lr.ph.i4.i.i.i.i.i:                              ; preds = %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i, %.critedge2.i6.i.i.i.i.i
  %.sroa.04.1.i.i.i.i = phi ptr [ %i.ar, %.critedge2.i6.i.i.i.i.i ], [ %i.ap, %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i ] ; 3 uses
  %i.aq = load ptr, ptr %.sroa.04.1.i.i.i.i, align 8, !tbaa !135
  %magicptr.i5.i.i.i.i.i = ptrtoint ptr %i.aq to i64
  switch i64 %magicptr.i5.i.i.i.i.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes13SwitchImmInstENS1_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S6_EELb0EEppEv.exit.i.i.i.i [
    i64 -8, label %.critedge2.i6.i.i.i.i.i
    i64 -16, label %.critedge2.i6.i.i.i.i.i
  ]

.critedge2.i6.i.i.i.i.i:                          ; preds = %.lr.ph.i4.i.i.i.i.i, %.lr.ph.i4.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.1.i.i.i.i, i64 48 ; 3 uses
  %.not.i7.i.i.i.i.i = icmp eq ptr %i.ar, %2
  br i1 %.not.i7.i.i.i.i.i, label %_ZN4llvh16DenseMapIteratorIPN6hermes13SwitchImmInstENS1_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S6_EELb0EEppEv.exit.i.i.i.i, label %.lr.ph.i4.i.i.i.i.i, !llvm.loop !4

_ZN4llvh16DenseMapIteratorIPN6hermes13SwitchImmInstENS1_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S6_EELb0EEppEv.exit.i.i.i.i: ; preds = %.critedge2.i6.i.i.i.i.i, %.lr.ph.i4.i.i.i.i.i, %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i
  %.sroa.04.2.i.i.i.i = phi ptr [ %i.ap, %_ZSt10_ConstructIN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEJRS9_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.ar, %.critedge2.i6.i.i.i.i.i ], [ %.sroa.04.1.i.i.i.i, %.lr.ph.i4.i.i.i.i.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 48
  %.not.i.i.i.i = icmp eq ptr %.sroa.04.2.i.i.i.i, %3
  br i1 %.not.i.i.i.i, label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !892

_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit.loopexit: ; preds = %_ZN4llvh16DenseMapIteratorIPN6hermes13SwitchImmInstENS1_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S6_EELb0EEppEv.exit.i.i.i.i
  %i.at = trunc i64 %i.e to i32
  br label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit

_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit: ; preds = %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit.loopexit, %.thread
  %.0.lcssa.i1315 = phi i32 [ 0, %.thread ], [ %i.at, %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit.loopexit ]
  %i.au = phi ptr [ %i.a, %.thread ], [ %i.i, %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE18uninitialized_copyINS_16DenseMapIteratorIS5_S8_NS_12DenseMapInfoIS5_EES9_Lb0EEEPS9_EEvT_SH_T0_.exit.loopexit ] ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !96
  %i.aw = add i32 %i.av, %.0.lcssa.i1315
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !96
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !895 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !97
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = add nuw nsw i64 %i.c, 2                  ; 2 uses
  %i.e = lshr i64 %i.d, 1
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 2
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 8
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 16
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 32
  %i.p = or i64 %i.o, %i.n
  %i.q = add nuw nsw i64 %i.p, 1
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %1) ; 2 uses
  %i.r = and i64 %.sroa.speculated, 4294967295    ; 3 uses
  %.not = icmp samesign ule i64 %i.r, %i.c
  %i.s = icmp ult i64 %i.r, %1
  %or.cond = or i1 %.not, %i.s
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.7, i1 noundef zeroext true) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.t = mul nuw nsw i64 %i.r, 48
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.t) #21 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.d, label %_ZN4llvh11safe_mallocEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.8, i1 noundef zeroext true) #20
  br label %_ZN4llvh11safe_mallocEm.exit

_ZN4llvh11safe_mallocEm.exit:                     ; preds = %bb.c, %bb.d
  %i.w = load ptr, ptr %0, align 8, !tbaa !99     ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !96   ; 2 uses
  %i.z = zext i32 %i.y to i64
  %.idx = mul nuw nsw i64 %i.z, 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx ; 2 uses
  %.not7.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not7.i.i.i.i, label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvh11safe_mallocEm.exit, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i ], [ %i.u, %_ZN4llvh11safe_mallocEm.exit ] ; 5 uses
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i ], [ %i.w, %_ZN4llvh11safe_mallocEm.exit ] ; 5 uses
  %i.ab = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !154
  store ptr %i.ab, ptr %.09.i.i.i.i, align 8, !tbaa !154
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 24 ; 2 uses
  %i.ag = load <2 x ptr>, ptr %i.af, align 8, !tbaa !155
  store <2 x ptr> %i.ag, ptr %i.ae, align 8, !tbaa !155
  %i.ah = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !156
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !156
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !tbaa !155
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 48 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 48
  %.not.i.i.i.i = icmp eq ptr %i.ak, %i.aa
  br i1 %.not.i.i.i.i, label %.lr.ph.i, label %.lr.ph.i.i.i.i, !llvm.loop !894

.lr.ph.i:                                         ; preds = %.lr.ph.i.i.i.i, %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i
  %.05.i = phi ptr [ %i.am, %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i ], [ %i.aa, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %.05.i, i64 -48 ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.05.i, i64 -24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.ap = getelementptr inbounds i8, ptr %.05.i, i64 -8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !156
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.ar, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.at) #22
  br label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i

_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i: ; preds = %bb.e, %.lr.ph.i
  %.not.i = icmp eq ptr %i.w, %i.am
  br i1 %.not.i, label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit, label %.lr.ph.i, !llvm.loop !6

_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit: ; preds = %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !99
  br label %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit

_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit: ; preds = %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit, %_ZN4llvh11safe_mallocEm.exit
  %i.au = phi ptr [ %.pre, %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit.loopexit ], [ %i.w, %_ZN4llvh11safe_mallocEm.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit
  tail call void @free(ptr noundef %i.au) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4llvh23SmallVectorTemplateBaseINS_6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEELb0EE13destroy_rangeEPS9_SB_.exit
  store ptr %i.u, ptr %0, align 8, !tbaa !99
  %i.ax = trunc i64 %.sroa.speculated to i32
  store i32 %i.ax, ptr %i.a, align 4, !tbaa !97
  ret void
}

declare void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt16__introsort_loopIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_T0_T1_"(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 !guid !902 {
bb.a:
  %.sroa.4.i.i.i13.i = alloca { i32, ptr }, align 8 ; 4 uses
  %.sroa.4.i.i35.i.i = alloca { i32, ptr }, align 8 ; 4 uses
  %.sroa.4.i.i34.i.i = alloca { i32, ptr }, align 8 ; 4 uses
  %.sroa.4.i.i33.i.i = alloca { i32, ptr }, align 8 ; 4 uses
  %.sroa.4.i.i32.i.i = alloca { i32, ptr }, align 8 ; 4 uses
  %.sroa.4.i.i31.i.i = alloca { i32, ptr }, align 8 ; 4 uses
  %.sroa.4.i.i.i.i = alloca { i32, ptr }, align 8 ; 4 uses
  %3 = alloca %"struct.llvh::detail::DenseMapPair.98", align 8 ; 7 uses
  %4 = alloca %"struct.llvh::detail::DenseMapPair.98", align 8 ; 7 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 3 uses
  %i.d = icmp sgt i64 %i.c, 768
  br i1 %i.d, label %.lr.ph, label %"_ZSt14__partial_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.f = getelementptr i8, ptr %0, i64 56         ; 5 uses
  %i.g = getelementptr i8, ptr %0, i64 8          ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 18 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.l = icmp eq i64 %2, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph51

bb.b:                                             ; preds = %"_ZSt27__unguarded_partition_pivotIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEET_SG_SG_T0_.exit"
  %i.m = icmp eq i64 %i.bd, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph51, !llvm.loop !896

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa47 = phi i64 [ %i.c, %.lr.ph ], [ %i.dt, %bb.b ]
  %.029.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.n = udiv exact i64 %.lcssa47, 48             ; 2 uses
  %i.o = add nsw i64 %i.n, -2
  %i.p = lshr i64 %i.o, 1
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit16.i.i.i, %._crit_edge
  %.013.i.i.i = phi i64 [ %i.p, %._crit_edge ], [ %i.af, %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit16.i.i.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.013.i.i.i ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !154
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !156
  %i.z = load <2 x ptr>, ptr %i.w, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !155
  store ptr %i.u, ptr %4, align 8, !tbaa !154
  store <2 x ptr> %i.z, ptr %i.r, align 8, !tbaa !155
  store ptr %i.y, ptr %i.s, align 8, !tbaa !156
  call fastcc void @"_ZSt13__adjust_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_SH_T1_T2_"(ptr noundef %0, i64 noundef %.013.i.i.i, i64 noundef %i.n, ptr noundef %4)
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit16.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !156
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ae) #22
  br label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit16.i.i.i

_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit16.i.i.i: ; preds = %bb.d, %bb.c
  %.not.i.i.i = icmp eq i64 %.013.i.i.i, 0
  %i.af = add nsw i64 %.013.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_RT0_.exit.i.i", label %bb.c, !llvm.loop !897

"_ZSt11__make_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_RT0_.exit.i.i": ; preds = %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit16.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %"_ZSt10__pop_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_RT0_.exit.i7.i", %"_ZSt11__make_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_RT0_.exit.i.i"
  %.01.i.i = phi ptr [ %.029.lcssa, %"_ZSt11__make_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_RT0_.exit.i.i" ], [ %i.aj, %"_ZSt10__pop_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_RT0_.exit.i7.i" ] ; 4 uses
  %i.aj = getelementptr inbounds i8, ptr %.01.i.i, i64 -48 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !154
  %i.al = getelementptr inbounds i8, ptr %.01.i.i, i64 -40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false)
  %i.am = getelementptr inbounds i8, ptr %.01.i.i, i64 -24 ; 3 uses
  %i.an = getelementptr inbounds i8, ptr %.01.i.i, i64 -8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !156
  %i.ap = ptrtoint ptr %i.aj to i64
  %i.aq = sub i64 %i.ap, %i.a                     ; 2 uses
  %i.ar = sdiv exact i64 %i.aq, 48
  %i.as = load <2 x ptr>, ptr %i.am, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !155
  %i.at = load ptr, ptr %0, align 8, !tbaa !135
  store ptr %i.at, ptr %i.aj, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 16, i1 false)
  %i.au = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  store <2 x ptr> %i.au, ptr %i.am, align 8, !tbaa !155
  %i.av = load ptr, ptr %i.i, align 8, !tbaa !156
  store ptr %i.av, ptr %i.an, align 8, !tbaa !156
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !155
  store ptr %i.ak, ptr %3, align 8, !tbaa !154
  store <2 x ptr> %i.as, ptr %i.ah, align 8, !tbaa !155
  store ptr %i.ao, ptr %i.ai, align 8, !tbaa !156
  call fastcc void @"_ZSt13__adjust_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_SH_T1_T2_"(ptr noundef nonnull %0, i64 noundef 0, i64 noundef %i.ar, ptr noundef %3)
  %i.aw = load ptr, ptr %i.ah, align 8, !tbaa !158 ; 3 uses
  %.not.i.i.i.i.i.i.i6.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i.i.i6.i, label %"_ZSt10__pop_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_RT0_.exit.i7.i", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = load ptr, ptr %i.ai, align 8, !tbaa !156
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.ba) #22
  br label %"_ZSt10__pop_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_RT0_.exit.i7.i"

"_ZSt10__pop_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_RT0_.exit.i7.i": ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.bb = icmp sgt i64 %i.aq, 48
  br i1 %i.bb, label %bb.e, label %"_ZSt14__partial_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !898

.lr.ph51:                                         ; preds = %.lr.ph, %bb.b
  %.0172850 = phi i64 [ %i.bd, %bb.b ], [ %2, %.lr.ph ]
  %.02949 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 8 uses
  %i.bc = phi i64 [ %i.dt, %bb.b ], [ %i.c, %.lr.ph ]
  %i.bd = add nsw i64 %.0172850, -1               ; 3 uses
  %i.be = udiv i64 %i.bc, 96
  %i.bf = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.be ; 11 uses
  %i.bg = getelementptr inbounds i8, ptr %.02949, i64 -48 ; 4 uses
  %.val29.i.i = load i32, ptr %i.f, align 8, !tbaa !157 ; 3 uses
  %i.bh = getelementptr i8, ptr %i.bf, i64 8      ; 5 uses
  %.val30.i.i = load i32, ptr %i.bh, align 8, !tbaa !157 ; 3 uses
  %i.bi = icmp ult i32 %.val29.i.i, %.val30.i.i
  %i.bj = getelementptr i8, ptr %.02949, i64 -40  ; 5 uses
  %.val28.i.i = load i32, ptr %i.bj, align 8, !tbaa !157 ; 4 uses
  br i1 %i.bi, label %bb.g, label %bb.l

bb.g:                                             ; preds = %.lr.ph51
  %i.bk = icmp ult i32 %.val30.i.i, %.val28.i.i
  br i1 %i.bk, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.bl = load ptr, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.bm = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.bp = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !155
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !135
  store ptr %i.bq, ptr %0, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.bh, i64 16, i1 false)
  %8 = load ptr, ptr %i.bn, align 8, !tbaa !158
  store ptr %8, ptr %i.h, align 8, !tbaa !158
  %9 = load <2 x ptr>, ptr %7, align 8
  store <2 x ptr> %9, ptr %5, align 8
  store ptr %i.bl, ptr %i.bf, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i, i64 16, i1 false)
  store <2 x ptr> %i.bp, ptr %i.bn, align 8, !tbaa !155
  store ptr %i.bm, ptr %i.bo, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.i:                                             ; preds = %bb.g
  %i.br = icmp ult i32 %.val29.i.i, %.val28.i.i
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i31.i.i)
  %i.bs = load ptr, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i31.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.bt = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.bu = getelementptr inbounds i8, ptr %.02949, i64 -24 ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.02949, i64 -8 ; 2 uses
  %i.bw = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !155
  %i.bx = load ptr, ptr %i.bg, align 8, !tbaa !135
  store ptr %i.bx, ptr %0, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.bj, i64 16, i1 false)
  %i.by = load <2 x ptr>, ptr %i.bu, align 8, !tbaa !155
  store <2 x ptr> %i.by, ptr %i.h, align 8, !tbaa !155
  %i.bz = load ptr, ptr %i.bv, align 8, !tbaa !156
  store ptr %i.bz, ptr %i.i, align 8, !tbaa !156
  store ptr %i.bs, ptr %i.bg, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i31.i.i, i64 16, i1 false)
  store <2 x ptr> %i.bw, ptr %i.bu, align 8, !tbaa !155
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i31.i.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i32.i.i)
  %i.ca = load ptr, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i32.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.cb = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.cc = load ptr, ptr %i.e, align 8, !tbaa !135
  store ptr %i.cc, ptr %0, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 16, i1 false)
  %i.cd = load ptr, ptr %i.j, align 8, !tbaa !158
  %10 = load <2 x ptr>, ptr %6, align 8
  store ptr %i.ca, ptr %i.e, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i32.i.i, i64 16, i1 false)
  %i.ce = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  store ptr %i.cd, ptr %i.h, align 8, !tbaa !158
  store <2 x ptr> %10, ptr %5, align 8
  store <2 x ptr> %i.ce, ptr %i.j, align 8, !tbaa !155
  store ptr %i.cb, ptr %i.k, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i32.i.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.l:                                             ; preds = %.lr.ph51
  %i.cf = icmp ult i32 %.val29.i.i, %.val28.i.i
  br i1 %i.cf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i33.i.i)
  %i.cg = load ptr, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i33.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.ch = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.ci = load ptr, ptr %i.e, align 8, !tbaa !135
  store ptr %i.ci, ptr %0, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 16, i1 false)
  %i.cj = load ptr, ptr %i.j, align 8, !tbaa !158
  %11 = load <2 x ptr>, ptr %6, align 8
  store ptr %i.cg, ptr %i.e, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i33.i.i, i64 16, i1 false)
  %i.ck = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  store ptr %i.cj, ptr %i.h, align 8, !tbaa !158
  store <2 x ptr> %11, ptr %5, align 8
  store <2 x ptr> %i.ck, ptr %i.j, align 8, !tbaa !155
  store ptr %i.ch, ptr %i.k, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i33.i.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.n:                                             ; preds = %bb.l
  %i.cl = icmp ult i32 %.val30.i.i, %.val28.i.i
  br i1 %i.cl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i34.i.i)
  %i.cm = load ptr, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i34.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.cn = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.co = getelementptr inbounds i8, ptr %.02949, i64 -24 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %.02949, i64 -8 ; 2 uses
  %i.cq = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !155
  %i.cr = load ptr, ptr %i.bg, align 8, !tbaa !135
  store ptr %i.cr, ptr %0, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.bj, i64 16, i1 false)
  %i.cs = load <2 x ptr>, ptr %i.co, align 8, !tbaa !155
  store <2 x ptr> %i.cs, ptr %i.h, align 8, !tbaa !155
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !156
  store ptr %i.ct, ptr %i.i, align 8, !tbaa !156
  store ptr %i.cm, ptr %i.bg, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i34.i.i, i64 16, i1 false)
  store <2 x ptr> %i.cq, ptr %i.co, align 8, !tbaa !155
  store ptr %i.cn, ptr %i.cp, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i34.i.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i35.i.i)
  %i.cu = load ptr, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i35.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.cv = load ptr, ptr %i.i, align 8, !tbaa !156
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.cy = load <2 x ptr>, ptr %i.h, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !155
  %i.cz = load ptr, ptr %i.bf, align 8, !tbaa !135
  store ptr %i.cz, ptr %0, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.bh, i64 16, i1 false)
  %13 = load ptr, ptr %i.cw, align 8, !tbaa !158
  store ptr %13, ptr %i.h, align 8, !tbaa !158
  %14 = load <2 x ptr>, ptr %12, align 8
  store <2 x ptr> %14, ptr %5, align 8
  store ptr %i.cu, ptr %i.bf, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i35.i.i, i64 16, i1 false)
  store <2 x ptr> %i.cy, ptr %i.cw, align 8, !tbaa !155
  store ptr %i.cv, ptr %i.cx, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i35.i.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader": ; preds = %bb.p, %bb.o, %bb.m, %bb.k, %bb.j, %bb.h
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i"

"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader", %bb.s
  %.013.i.i = phi ptr [ %.114.i.i, %bb.s ], [ %.02949, %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader" ]
  %.0.i.i = phi ptr [ %i.dc, %bb.s ], [ %i.e, %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader" ]
  %.val15.i.i = load i32, ptr %i.g, align 8, !tbaa !157 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i"
  %.1.i.i = phi ptr [ %.0.i.i, %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i" ], [ %i.dc, %bb.q ] ; 12 uses
  %i.da = getelementptr i8, ptr %.1.i.i, i64 8
  %.1.val.i.i = load i32, ptr %i.da, align 8, !tbaa !157
  %i.db = icmp ult i32 %.1.val.i.i, %.val15.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  br i1 %i.db, label %bb.q, label %.preheader.i.i.preheader, !llvm.loop !899

.preheader.i.i.preheader:                         ; preds = %bb.q
  %i.dd = getelementptr i8, ptr %.1.i.i, i64 8    ; 2 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %.preheader.i.i.preheader ] ; 5 uses
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -48 ; 5 uses
  %i.de = getelementptr i8, ptr %.013.pn.i.i, i64 -40
  %.114.val.i.i = load i32, ptr %i.de, align 8, !tbaa !157
  %i.df = icmp ult i32 %.val15.i.i, %.114.val.i.i
  br i1 %i.df, label %.preheader.i.i, label %bb.r, !llvm.loop !900

bb.r:                                             ; preds = %.preheader.i.i
  %i.dg = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.dg, label %bb.s, label %"_ZSt27__unguarded_partition_pivotIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEET_SG_SG_T0_.exit"

bb.s:                                             ; preds = %bb.r
  %i.dh = getelementptr i8, ptr %.013.pn.i.i, i64 -40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i13.i)
  %i.di = load ptr, ptr %.1.i.i, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i13.i, ptr noundef nonnull align 8 dereferenceable(16) %i.dd, i64 16, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !156
  %i.dm = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -24 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 2 uses
  %i.do = load <2 x ptr>, ptr %i.dj, align 8, !tbaa !155
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, i8 0, i64 24, i1 false), !tbaa !155
  %i.dp = load ptr, ptr %.114.i.i, align 8, !tbaa !135
  store ptr %i.dp, ptr %.1.i.i, align 8, !tbaa !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dd, ptr noundef nonnull align 8 dereferenceable(40) %i.dh, i64 16, i1 false)
  %i.dq = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !155
  store <2 x ptr> %i.dq, ptr %i.dj, align 8, !tbaa !155
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !156
  store ptr %i.dr, ptr %i.dk, align 8, !tbaa !156
  store ptr %i.di, ptr %.114.i.i, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i13.i, i64 16, i1 false)
  store <2 x ptr> %i.do, ptr %i.dm, align 8, !tbaa !155
  store ptr %i.dl, ptr %i.dn, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i13.i)
  br label %"_ZSt22__move_median_to_firstIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i", !llvm.loop !901

"_ZSt27__unguarded_partition_pivotIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEET_SG_SG_T0_.exit": ; preds = %bb.r
  tail call fastcc void @"_ZSt16__introsort_loopIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_T0_T1_"(ptr noundef nonnull %.1.i.i, ptr noundef %.02949, i64 noundef %i.bd)
  %i.ds = ptrtoint ptr %.1.i.i to i64
  %i.dt = sub i64 %i.ds, %i.a                     ; 3 uses
  %i.du = icmp sgt i64 %i.dt, 768
  br i1 %i.du, label %bb.b, label %"_ZSt14__partial_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !896

"_ZSt14__partial_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEET_SG_SG_T0_.exit", %"_ZSt10__pop_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_SG_RT0_.exit.i7.i", %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt13__adjust_heapIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEElS9_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_SH_T1_T2_"(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 96076792050570581) %1, i64 noundef range(i64 -192153584101141162, 192153584101141163) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #0 !guid !905 {
bb.a:
  %.sroa.5 = alloca [12 x i8], align 4            ; 2 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit
  %.037 = phi i64 [ %spec.select, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl nuw nsw i64 %.037, 1                 ; 3 uses
  %i.e = add nuw nsw i64 %i.d, 2                  ; 2 uses
  %i.f = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.d
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %.val = load i32, ptr %i.h, align 8, !tbaa !157
  %i.i = getelementptr i8, ptr %i.g, i64 56
  %.val28 = load i32, ptr %i.i, align 8, !tbaa !157
  %i.j = icmp ult i32 %.val, %.val28
  %i.k = or disjoint i64 %i.d, 1
  %spec.select = select i1 %i.j, i64 %i.k, i64 %i.e ; 4 uses
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %spec.select ; 4 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.037 ; 5 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !135
  store ptr %i.n, ptr %i.m, align 8, !tbaa !154
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 16, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !158  ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !156
  %5 = load ptr, ptr %i.r, align 8, !tbaa !158
  store ptr %5, ptr %i.q, align 8, !tbaa !158
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %6 = load <2 x ptr>, ptr %i.v, align 8
  store <2 x ptr> %6, ptr %4, align 8
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.s, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !155
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.s to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.y) #22
  br label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit

_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit: ; preds = %.lr.ph, %bb.b
  %i.z = icmp slt i64 %spec.select, %i.b
  br i1 %i.z, label %.lr.ph, label %._crit_edge, !llvm.loop !903

._crit_edge:                                      ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit ] ; 5 uses
  %i.aa = and i64 %2, 1
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30

bb.c:                                             ; preds = %._crit_edge
  %i.ac = add nsw i64 %2, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa, %i.ad
  br i1 %i.ae, label %bb.d, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30

bb.d:                                             ; preds = %bb.c
  %i.af = shl nuw nsw i64 %.0.lcssa, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 3 uses
  %i.ah = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.ag ; 4 uses
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.0.lcssa ; 5 uses
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !135
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !154
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i64 16, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !158 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !156
  %8 = load ptr, ptr %i.an, align 8, !tbaa !158
  store ptr %8, ptr %i.am, align 8, !tbaa !158
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %9 = load <2 x ptr>, ptr %i.ar, align 8
  store <2 x ptr> %9, ptr %7, align 8
  %.not.i.i.i.i.i.i.i.i29 = icmp eq ptr %i.ao, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !155
  br i1 %.not.i.i.i.i.i.i.i.i29, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ao to i64
  %i.au = sub i64 %i.as, %i.at
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.au) #22
  br label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30

_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30: ; preds = %bb.e, %bb.d, %bb.c, %._crit_edge
  %.127 = phi i64 [ %.0.lcssa, %._crit_edge ], [ %.0.lcssa, %bb.c ], [ %i.ag, %bb.d ], [ %i.ag, %bb.e ] ; 3 uses
  %i.av = load ptr, ptr %3, align 8, !tbaa !154
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.8.copyload = load i32, ptr %i.aw, align 8 ; 2 uses
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.8..sroa_idx, i64 12, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ay = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !155
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !156
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !155
  %i.bb = icmp samesign ugt i64 %.127, %1
  br i1 %i.bb, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i
  %.0133.i = phi i64 [ %.0410.i, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i ], [ %.127, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30 ] ; 3 uses
  %.04.in.i = add nsw i64 %.0133.i, -1
  %.0410.i = lshr i64 %.04.in.i, 1                ; 4 uses
  %i.bc = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.0410.i ; 4 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8      ; 2 uses
  %.val.i = load i32, ptr %i.bd, align 8, !tbaa !157
  %i.be = icmp ult i32 %.val.i, %.sroa.2.8.copyload
  br i1 %i.be, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.bf = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.0133.i ; 5 uses
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !135
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !154
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bh, ptr noundef nonnull align 8 dereferenceable(40) %i.bd, i64 16, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !158 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !156
  %11 = load ptr, ptr %i.bj, align 8, !tbaa !158
  store ptr %11, ptr %i.bi, align 8, !tbaa !158
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %12 = load <2 x ptr>, ptr %i.bn, align 8
  store <2 x ptr> %12, ptr %10, align 8
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bk, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i8 0, i64 24, i1 false), !tbaa !155
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bk to i64
  %i.bq = sub i64 %i.bo, %i.bp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bq) #22
  br label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i

_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i: ; preds = %bb.g, %bb.f
  %i.br = icmp samesign ugt i64 %.0410.i, %1
  br i1 %i.br, label %.lr.ph.i, label %.critedge.i, !llvm.loop !904

.critedge.i:                                      ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i, %.lr.ph.i, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30
  %.013.lcssa.i = phi i64 [ %.127, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit30 ], [ %.0133.i, %.lr.ph.i ], [ %.0410.i, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i ]
  %i.bs = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.013.lcssa.i ; 5 uses
  store ptr %i.av, ptr %i.bs, align 8, !tbaa !154
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i32 %.sroa.2.8.copyload, ptr %i.bt, align 8
  %.sroa.5.8..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.8..sroa_idx32, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, i64 12, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 24 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !158 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 40 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !156
  store <2 x ptr> %i.ay, ptr %i.bu, align 8, !tbaa !155
  store ptr %i.ba, ptr %i.bw, align 8, !tbaa !156
  %.not.i.i.i.i.i.i.i.i15.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i.i.i.i15.i, label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %.critedge.i
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #22
  br label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit

_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit: ; preds = %bb.h, %.critedge.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #15

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt16__insertion_sortIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_SG_T0_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #0 !guid !908 {
bb.a:
  %.sroa.7.i = alloca [12 x i8], align 4          ; 4 uses
  %.sroa.4 = alloca { i32, ptr }, align 8         ; 4 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.019 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.not20 = icmp eq ptr %.019, %1
  br i1 %.not20, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.022 = phi ptr [ %.019, %.lr.ph ], [ %.0, %bb.i ] ; 8 uses
  %.pn21 = phi ptr [ %0, %.lr.ph ], [ %.022, %bb.i ] ; 8 uses
  %i.f = getelementptr i8, ptr %.pn21, i64 56     ; 2 uses
  %.0.val = load i32, ptr %i.f, align 8, !tbaa !157 ; 4 uses
  %.val = load i32, ptr %i.b, align 8, !tbaa !157
  %i.g = icmp ult i32 %.0.val, %.val
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %i.h = load ptr, ptr %.022, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %.pn21, i64 72 ; 2 uses
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !155
  %i.k = getelementptr inbounds nuw i8, ptr %.pn21, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !156
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !155
  %i.m = ptrtoint ptr %.022 to i64
  %i.n = sub i64 %i.m, %i.c                       ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEESA_ET0_T_SC_SB_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.pn21, i64 96
  %i.q = udiv exact i64 %i.n, 48
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ah, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i ], [ %i.q, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.s, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i ], [ %i.p, %.lr.ph.preheader.i.i.i.i.i ] ; 4 uses
  %.078.i.i.i.i.i = phi ptr [ %i.r, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i ], [ %.022, %.lr.ph.preheader.i.i.i.i.i ] ; 4 uses
  %i.r = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48 ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48 ; 2 uses
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !135
  store ptr %i.t, ptr %i.s, align 8, !tbaa !154
  %i.u = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -40
  %i.v = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 16, i1 false)
  %i.w = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !158  ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !156
  %i.ab = load <2 x ptr>, ptr %i.x, align 8, !tbaa !155
  store <2 x ptr> %i.ab, ptr %i.w, align 8, !tbaa !155
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !156
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !156
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.y, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !155
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = ptrtoint ptr %i.y to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ag) #22
  br label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i

_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %i.ah = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ai = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEESA_ET0_T_SC_SB_.exit, !llvm.loop !906

_ZSt13move_backwardIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEESA_ET0_T_SC_SB_.exit: ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i.i.i.i.i, %bb.c
  store ptr %i.h, ptr %0, align 8, !tbaa !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !158 ; 3 uses
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !156
  store <2 x ptr> %i.j, ptr %i.d, align 8, !tbaa !155
  store ptr %i.l, ptr %i.e, align 8, !tbaa !156
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt13move_backwardIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEESA_ET0_T_SC_SB_.exit
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.al, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.an) #22
  br label %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit

_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit: ; preds = %bb.e, %_ZSt13move_backwardIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEESA_ET0_T_SC_SB_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.ao = load ptr, ptr %.022, align 8, !tbaa !154
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn21, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.8..sroa_idx.i, i64 12, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %.pn21, i64 72 ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !155
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn21, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !156
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !155
  %i.at = getelementptr i8, ptr %.pn21, i64 8     ; 2 uses
  %.0.val18.i = load i32, ptr %i.at, align 8, !tbaa !157
  %i.au = icmp ult i32 %.0.val, %.0.val18.i
  br i1 %i.au, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i
  %i.av = phi ptr [ %i.bh, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i ], [ %i.at, %bb.f ]
  %.0919.i = phi ptr [ %.020.i, %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i ], [ %.022, %bb.f ] ; 10 uses
  %.020.i = getelementptr inbounds i8, ptr %.0919.i, i64 -48 ; 3 uses
  %i.aw = load ptr, ptr %.020.i, align 8, !tbaa !135
  store ptr %i.aw, ptr %.0919.i, align 8, !tbaa !154
  %i.ax = getelementptr inbounds nuw i8, ptr %.0919.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ax, ptr noundef nonnull align 8 dereferenceable(40) %i.av, i64 16, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %.0919.i, i64 24 ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %.0919.i, i64 -24 ; 3 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !158 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %.0919.i, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %.0919.i, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !156
  %3 = load ptr, ptr %i.az, align 8, !tbaa !158
  store ptr %3, ptr %i.ay, align 8, !tbaa !158
  %i.bd = getelementptr inbounds i8, ptr %.0919.i, i64 -16
  %4 = load <2 x ptr>, ptr %i.bd, align 8
  store <2 x ptr> %4, ptr %2, align 8
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false), !tbaa !155
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = ptrtoint ptr %i.ba to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bg) #22
  br label %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i

_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i: ; preds = %bb.g, %.lr.ph.i
  %i.bh = getelementptr i8, ptr %.0919.i, i64 -88 ; 2 uses
  %.0.val.i = load i32, ptr %i.bh, align 8, !tbaa !157
  %i.bi = icmp ult i32 %.0.val, %.0.val.i
  br i1 %i.bi, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !5

._crit_edge.loopexit.i:                           ; preds = %_ZN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoEEaSEOS8_.exit.i
  %.pre.i = load ptr, ptr %i.az, align 8, !tbaa !158
  %.phi.trans.insert21.i = getelementptr inbounds i8, ptr %.0919.i, i64 -8
  %.pre22.i = load ptr, ptr %.phi.trans.insert21.i, align 8, !tbaa !156
  %i.bj = ptrtoint ptr %.pre22.i to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.f
  %i.bk = phi i64 [ 0, %bb.f ], [ %i.bj, %._crit_edge.loopexit.i ]
  %i.bl = phi ptr [ null, %bb.f ], [ %.pre.i, %._crit_edge.loopexit.i ] ; 3 uses
  %.09.lcssa.i = phi ptr [ %.022, %bb.f ], [ %.020.i, %._crit_edge.loopexit.i ] ; 5 uses
  store ptr %i.ao, ptr %.09.lcssa.i, align 8, !tbaa !154
  %i.bm = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 8
  store i32 %.0.val, ptr %i.bm, align 8
  %.sroa.7.8..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.8..sroa_idx13.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i, i64 12, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %.09.lcssa.i, i64 40
  store <2 x ptr> %i.aq, ptr %i.bn, align 8, !tbaa !155
  store ptr %i.as, ptr %i.bo, align 8, !tbaa !156
  %.not.i.i.i.i.i.i.i.i10.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i.i.i.i10.i, label %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit", label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = sub i64 %i.bk, %i.bp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bq) #22
  br label %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit"

"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit": ; preds = %._crit_edge.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt4pairIPN6hermes13SwitchImmInstENS0_3hbc7HBCISel13SwitchImmInfoEED2Ev.exit, %"_ZSt25__unguarded_linear_insertIPN4llvh6detail12DenseMapPairIPN6hermes13SwitchImmInstENS3_3hbc7HBCISel13SwitchImmInfoEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS7_17generateJumpTableEvE3$_0EEEvT_T0_.exit"
  %.0 = getelementptr inbounds nuw i8, ptr %.022, i64 48 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !907

.loopexit:                                        ; preds = %bb.i, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !909 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !119    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !120  ; 7 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !122    ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = lshr i32 %i.h, 4
  %i.j = lshr i32 %i.h, 9
  %i.k = xor i32 %i.i, %i.j
  %i.l = add i32 %i.d, -1                         ; 2 uses
  %.02744.i.i = and i32 %i.k, %i.l                ; 2 uses
  %i.m = zext nneg i32 %.02744.i.i to i64
  %i.n = getelementptr inbounds nuw [104 x i8], ptr %i.b, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !122  ; 2 uses
  %i.p = icmp eq ptr %i.f, %i.o
  br i1 %i.p, label %.loopexit, label %.lr.ph.i.i, !prof !111

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.q = phi ptr [ %i.aa, %bb.d ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.z, %bb.d ], [ %i.n, %bb.b ] ; 2 uses
  %.02747.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02744.i.i, %bb.b ]
  %.046.i.i = phi i32 [ %i.w, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02945.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.s = icmp eq ptr %i.q, inttoptr (i64 -8 to ptr)
  br i1 %i.s, label %bb.c, label %bb.d, !prof !98

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02945.i.i, null
  %i.t = select i1 %.not.i.i, ptr %i.r, ptr %.02945.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.u = icmp eq ptr %i.q, inttoptr (i64 -16 to ptr)
  %i.v = icmp eq ptr %.02945.i.i, null
  %or.cond.not.i.i = select i1 %i.u, i1 %i.v, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.r, ptr %.02945.i.i
  %i.w = add i32 %.046.i.i, 1
  %i.x = add i32 %.046.i.i, %.02747.i.i
  %.027.i.i = and i32 %i.x, %i.l                  ; 2 uses
  %i.y = zext i32 %.027.i.i to i64
  %i.z = getelementptr inbounds nuw [104 x i8], ptr %i.b, i64 %i.y ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !122 ; 2 uses
  %i.ab = icmp eq ptr %i.f, %i.aa
  br i1 %i.ab, label %.loopexit, label %.lr.ph.i.i, !prof !112, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit: ; preds = %bb.c, %bb.a
  %.sink.i.i = phi ptr [ %i.t, %bb.c ], [ null, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sink.i.i, ptr %i.a, align 8, !tbaa !371
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !123 ; 3 uses
  %i.ae = shl i32 %i.ad, 2
  %i.af = add i32 %i.ae, 4
  %i.ag = mul i32 %i.d, 3
  %.not.i.i4 = icmp ult i32 %i.af, %i.ag
  br i1 %.not.i.i4, label %bb.f, label %bb.e, !prof !98

bb.e:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit
  %i.ah = shl i32 %i.d, 1
  br label %.sink.split.i.i

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !124
  %.neg.i.i = xor i32 %i.ad, -1
  %.neg12.i.i = add i32 %i.d, %.neg.i.i
  %i.ak = sub i32 %.neg12.i.i, %i.aj
  %i.al = lshr i32 %i.d, 3
  %.not10.i.i = icmp ugt i32 %i.ak, %i.al
  br i1 %.not10.i.i, label %bb.g, label %.sink.split.i.i, !prof !98

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink.i.i5 = phi i32 [ %i.ah, %bb.e ], [ %i.d, %bb.f ]
  tail call void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %.sink.i.i5)
  %i.am = call noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E15LookupBucketForIS4_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load i32, ptr %i.ac, align 8, !tbaa !123
  %.pre8.i = load ptr, ptr %i.a, align 8, !tbaa !371
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i.i, %bb.f
  %i.an = phi ptr [ %.pre8.i, %.sink.split.i.i ], [ %.sink.i.i, %bb.f ] ; 7 uses
  %i.ao = phi i32 [ %.pre.i, %.sink.split.i.i ], [ %i.ad, %bb.f ]
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !123
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !122
  %i.ar = icmp eq ptr %i.aq, inttoptr (i64 -8 to ptr)
  br i1 %i.ar, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !124
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !124
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = load ptr, ptr %1, align 8, !tbaa !122
  store ptr %i.av, ptr %i.an, align 8, !tbaa !122
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aw, i8 0, i64 96, i1 false)
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !99
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  store i32 8, ptr %i.az, align 4, !tbaa !97
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit
  %.0 = phi ptr [ %i.an, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9CatchInstENS2_17CatchCoverageInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E16InsertIntoBucketIRKS4_JEEEPSA_SG_OT_DpOT0_.exit ], [ %i.n, %bb.b ], [ %i.z, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !910 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !132    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !133  ; 7 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E15LookupBucketForIS4_EEbRKT_RPSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !135    ; 3 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = lshr i32 %i.h, 4
  %i.j = lshr i32 %i.h, 9
  %i.k = xor i32 %i.i, %i.j
  %i.l = add i32 %i.d, -1                         ; 2 uses
  %.02744.i.i = and i32 %i.k, %i.l                ; 2 uses
  %i.m = zext nneg i32 %.02744.i.i to i64
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !135  ; 2 uses
  %i.p = icmp eq ptr %i.f, %i.o
  br i1 %i.p, label %.loopexit, label %.lr.ph.i.i, !prof !111

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.q = phi ptr [ %i.aa, %bb.d ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.z, %bb.d ], [ %i.n, %bb.b ] ; 2 uses
  %.02747.i.i = phi i32 [ %.027.i.i, %bb.d ], [ %.02744.i.i, %bb.b ]
  %.046.i.i = phi i32 [ %i.w, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02945.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.s = icmp eq ptr %i.q, inttoptr (i64 -8 to ptr)
  br i1 %i.s, label %bb.c, label %bb.d, !prof !98

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02945.i.i, null
  %i.t = select i1 %.not.i.i, ptr %i.r, ptr %.02945.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes13SwitchImmInstENS2_3hbc7HBCISel13SwitchImmInfoENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S7_EEEES4_S7_S9_SC_E15LookupBucketForIS4_EEbRKT_RPSC_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.u = icmp eq ptr %i.q, inttoptr (i64 -16 to ptr)
end_hunk_2
