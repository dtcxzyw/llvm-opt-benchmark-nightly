Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/CFG?download=true
inline.NumInlined: 3113
inline.NumDeleted: 1062
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZSt21__unguarded_partitionIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEESD_SD_SD_SD_T0_:bb.a
  %i.ou = select i1 %i.oq, i1 %i.ot, i1 false
  br i1 %i.ou, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16, label %.lr.ph.i51, !prof !122, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16: ; preds = %bb.ad, %bb.ab
  %i.ov = phi i64 [ %i.nr, %bb.ab ], [ %i.on, %bb.ad ]
  %i.ow = getelementptr inbounds nuw [24 x i8], ptr %i.mg, i64 %i.ov
  %.phi.trans.insert10.i.i17 = getelementptr inbounds nuw i8, ptr %i.ow, i64 16
  %.pre11.i.i18 = load i32, ptr %.phi.trans.insert10.i.i17, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60: ; preds = %bb.ac, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15
  %.sink.i57 = phi ptr [ %i.of, %bb.ac ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i15 ]
  %i.ox = lshr i32 %i.lz, 1                       ; 2 uses
  %i.oy = shl i32 %i.ox, 2
  %i.oz = add i32 %i.oy, 4
  %i.pa = mul i32 %i.mh, 3
  %.not.i44 = icmp ult i32 %i.oz, %i.pa
  br i1 %.not.i44, label %bb.af, label %bb.ae, !prof !121

bb.ae:                                            ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60
  %i.pb = shl i32 %i.mh, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.pb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.pc = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  %i.pd = load ptr, ptr %i.d, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.ah

bb.af:                                            ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit60
  %i.pe = load i32, ptr %i.l, align 4, !tbaa !213
  %.neg.i46 = xor i32 %i.ox, -1
  %.neg13.i47 = add i32 %i.mh, %.neg.i46
  %i.pf = sub i32 %.neg13.i47, %i.pe
  %i.pg = lshr i32 %i.mh, 3
  %.not9.i48 = icmp ugt i32 %i.pf, %i.pg
  br i1 %.not9.i48, label %bb.ah, label %bb.ag, !prof !121

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.mh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.ph = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.pi = load ptr, ptr %i.c, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.0.i45 = phi ptr [ %.sink.i57, %bb.af ], [ %i.pi, %bb.ag ], [ %i.pd, %bb.ae ] ; 4 uses
  %i.pj = load i32, ptr %3, align 8               ; 2 uses
  %i.pk = and i32 %i.pj, -2
  %i.pl = add i32 %i.pk, 2
  %i.pm = and i32 %i.pj, 1
  %i.pn = or disjoint i32 %i.pl, %i.pm
  store i32 %i.pn, ptr %3, align 8
  %i.po = load ptr, ptr %.0.i45, align 8, !tbaa !215
  %i.pp = icmp eq ptr %i.po, inttoptr (i64 -8 to ptr)
  %i.pq = getelementptr inbounds nuw i8, ptr %.0.i45, i64 8 ; 2 uses
  %i.pr = load ptr, ptr %i.pq, align 8
  %i.ps = icmp eq ptr %i.pr, inttoptr (i64 -8 to ptr)
  %i.pt = select i1 %i.pp, i1 %i.ps, i1 false
  br i1 %i.pt, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.pu = load i32, ptr %i.l, align 4, !tbaa !213
  %i.pv = add i32 %i.pu, -1
  store i32 %i.pv, ptr %i.l, align 4, !tbaa !213
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49: ; preds = %bb.ah, %bb.ai
  %i.pw = load ptr, ptr %6, align 8, !tbaa !110
  store ptr %i.pw, ptr %.0.i45, align 8, !tbaa !215
  %i.px = load ptr, ptr %i.p, align 8, !tbaa !110
  store ptr %i.px, ptr %i.pq, align 8, !tbaa !216
  %i.py = getelementptr inbounds nuw i8, ptr %.0.i45, i64 16
  store i32 0, ptr %i.py, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49
  %i.pz = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit49 ], [ %.pre11.i.i18, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i16 ]
  %i.qa = icmp sgt i32 %i.ma, %i.pz
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br i1 %i.qa, label %.preheader, label %bb.aj, !llvm.loop !424

bb.aj:                                            ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_.exit22
  %i.qb = icmp ult ptr %.1, %.114
  br i1 %i.qb, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  ret ptr %.1

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %.1, i64 16, i1 false), !tbaa.struct !222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1, ptr noundef nonnull align 8 dereferenceable(16) %.114, i64 16, i1 false), !tbaa.struct !222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.114, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !222
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.b, !llvm.loop !425
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat !guid !428 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 7 uses
  %6 = alloca %"class.llvh::cfg::Update", align 8 ; 7 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %8 = alloca %"class.llvh::cfg::Update", align 8 ; 4 uses
  store ptr %2, ptr %7, align 8
  %i.e = icmp eq ptr %0, %1
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.054 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not55 = icmp eq ptr %.054, %1
  br i1 %.not55, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %.057 = phi ptr [ %.054, %.lr.ph ], [ %.0, %bb.x ] ; 8 uses
  %.pn56 = phi ptr [ %0, %.lr.ph ], [ %.057, %bb.x ] ; 4 uses
  %i.j = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclIPSG_SM_EEbSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.057, ptr noundef %0)
  br i1 %i.j, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %.057, i64 16, i1 false), !tbaa.struct !222
  %i.k = ptrtoint ptr %.057 to i64
  %i.l = sub i64 %i.k, %i.i                       ; 3 uses
  %i.m = ashr exact i64 %i.l, 4                   ; 2 uses
  %i.n = icmp sgt i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %bb.e, !prof !121

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.pn56, i64 32
  %i.p = sub nsw i64 0, %i.m
  %i.q = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.p
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.l, i1 false)
  br label %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit

bb.e:                                             ; preds = %bb.c
  %i.r = icmp eq i64 %i.l, 16
  br i1 %i.r, label %bb.f, label %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.pn56, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !222
  br label %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit

_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !222
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.x

bb.g:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !227
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sroa.0.0.copyload, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %.057, i64 16, i1 false), !tbaa.struct !222
  %i.t = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %.pn56)
  br i1 %i.t, label %.lr.ph.i.preheader, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit

.lr.ph.i.preheader:                               ; preds = %bb.g
  %.pre66 = load ptr, ptr %5, align 8, !tbaa !225
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit
  %i.u = phi ptr [ %i.ig, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.pre66, %.lr.ph.i.preheader ] ; 12 uses
  %.012.i = phi ptr [ %.0.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.pn56, %.lr.ph.i.preheader ] ; 5 uses
  %.0911.i = phi ptr [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.057, %.lr.ph.i.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0911.i, ptr noundef nonnull align 8 dereferenceable(16) %.012.i, i64 16, i1 false), !tbaa.struct !222
  %.0.i = getelementptr inbounds i8, ptr %.012.i, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.v = load ptr, ptr %6, align 8, !tbaa !191    ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !192
  %i.x = and i64 %i.w, -8                         ; 2 uses
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  store ptr %i.v, ptr %3, align 8, !tbaa !215
  store ptr %i.y, ptr %i.g, align 8, !tbaa !216
  %i.z = load i32, ptr %i.u, align 8              ; 2 uses
  %i.aa = and i32 %i.z, 1
  %.not.i.i.i28 = icmp eq i32 %i.aa, 0            ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = select i1 %.not.i.i.i28, ptr %i.ac, ptr %i.ab ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.ag = select i1 %.not.i.i.i28, i32 %i.af, i32 4 ; 7 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = ptrtoint ptr %i.v to i64
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = lshr i32 %i.aj, 4
  %i.al = lshr i32 %i.aj, 9
  %i.am = xor i32 %i.ak, %i.al
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 32
  %i.ap = trunc i64 %i.x to i32                   ; 2 uses
  %i.aq = lshr i32 %i.ap, 4
  %i.ar = lshr i32 %i.ap, 9
  %i.as = xor i32 %i.aq, %i.ar
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = or disjoint i64 %i.ao, %i.at
  %i.av = shl nuw nsw i64 %i.at, 32
  %i.aw = xor i64 %i.av, -1
  %i.ax = add nsw i64 %i.au, %i.aw                ; 2 uses
  %i.ay = lshr i64 %i.ax, 22
  %i.az = xor i64 %i.ay, %i.ax                    ; 2 uses
  %i.ba = shl i64 %i.az, 13
  %i.bb = xor i64 %i.ba, -1
  %i.bc = add i64 %i.az, %i.bb                    ; 2 uses
  %i.bd = lshr i64 %i.bc, 8
  %i.be = xor i64 %i.bd, %i.bc
  %i.bf = mul i64 %i.be, 9                        ; 2 uses
  %i.bg = lshr i64 %i.bf, 15
  %i.bh = xor i64 %i.bg, %i.bf                    ; 2 uses
  %i.bi = shl i64 %i.bh, 27
  %i.bj = xor i64 %i.bi, -1
  %i.bk = add i64 %i.bh, %i.bj                    ; 2 uses
  %i.bl = lshr i64 %i.bk, 31
  %i.bm = xor i64 %i.bl, %i.bk
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = add i32 %i.ag, -1                       ; 2 uses
  %i.bp = and i32 %i.bo, %i.bn                    ; 2 uses
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.bq ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !215 ; 2 uses
  %i.bt = icmp eq ptr %i.v, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.y
  %i.bx = select i1 %i.bt, i1 %i.bw, i1 false
  br i1 %i.bx, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i29, !prof !120

.lr.ph.i29:                                       ; preds = %bb.h, %bb.j
  %i.by = phi ptr [ %i.cr, %bb.j ], [ %i.bv, %bb.h ] ; 2 uses
  %i.bz = phi ptr [ %i.co, %bb.j ], [ %i.bs, %bb.h ] ; 2 uses
  %i.ca = phi ptr [ %i.cn, %bb.j ], [ %i.br, %bb.h ] ; 2 uses
  %.048.i30 = phi i32 [ %i.cj, %bb.j ], [ 1, %bb.h ] ; 2 uses
  %.02547.i31 = phi i32 [ %i.cl, %bb.j ], [ %i.bp, %bb.h ]
  %.02746.i32 = phi ptr [ %spec.select.i34, %bb.j ], [ null, %bb.h ] ; 4 uses
  %i.cb = icmp eq ptr %i.bz, inttoptr (i64 -8 to ptr)
  %i.cc = icmp eq ptr %i.by, inttoptr (i64 -8 to ptr)
  %i.cd = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %i.cd, label %bb.i, label %bb.j, !prof !121

bb.i:                                             ; preds = %.lr.ph.i29
  %.not.i37 = icmp eq ptr %.02746.i32, null
  %i.ce = select i1 %.not.i37, ptr %i.ca, ptr %.02746.i32
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38

bb.j:                                             ; preds = %.lr.ph.i29
  %i.cf = icmp eq ptr %i.bz, inttoptr (i64 -16 to ptr)
  %i.cg = icmp eq ptr %i.by, inttoptr (i64 -16 to ptr)
  %i.ch = select i1 %i.cf, i1 %i.cg, i1 false
  %i.ci = icmp eq ptr %.02746.i32, null
  %or.cond.not.i33 = select i1 %i.ch, i1 %i.ci, i1 false
  %spec.select.i34 = select i1 %or.cond.not.i33, ptr %i.ca, ptr %.02746.i32
  %i.cj = add i32 %.048.i30, 1
  %i.ck = add i32 %.02547.i31, %.048.i30
  %i.cl = and i32 %i.ck, %i.bo                    ; 2 uses
  %i.cm = zext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.cm ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !215 ; 2 uses
  %i.cp = icmp eq ptr %i.v, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.y
  %i.ct = select i1 %i.cp, i1 %i.cs, i1 false
  br i1 %i.ct, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i29, !prof !122, !llvm.loop !15

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i: ; preds = %bb.j, %bb.h
  %i.cu = phi i64 [ %i.bq, %bb.h ], [ %i.cm, %bb.j ]
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.cu
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38: ; preds = %bb.i, %.lr.ph.i
  %.sink.i35 = phi ptr [ %i.ce, %bb.i ], [ null, %.lr.ph.i ]
  %i.cw = lshr i32 %i.z, 1                        ; 2 uses
  %i.cx = shl i32 %i.cw, 2
  %i.cy = add i32 %i.cx, 4
  %i.cz = mul i32 %i.ag, 3
  %.not.i22 = icmp ult i32 %i.cy, %i.cz
  br i1 %.not.i22, label %bb.l, label %bb.k, !prof !121

bb.k:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38
  %i.da = shl i32 %i.ag, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.u, i32 noundef %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.db = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.dc = load ptr, ptr %i.b, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.n

bb.l:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit38
  %i.dd = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !213
  %.neg.i24 = xor i32 %i.cw, -1
  %.neg13.i25 = add i32 %i.ag, %.neg.i24
  %i.df = sub i32 %.neg13.i25, %i.de
  %i.dg = lshr i32 %i.ag, 3
  %.not9.i26 = icmp ugt i32 %i.df, %i.dg
  br i1 %.not9.i26, label %bb.n, label %bb.m, !prof !121

bb.m:                                             ; preds = %bb.l
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.u, i32 noundef %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.dh = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0.i23 = phi ptr [ %.sink.i35, %bb.l ], [ %i.di, %bb.m ], [ %i.dc, %bb.k ] ; 4 uses
  %i.dj = load i32, ptr %i.u, align 8             ; 2 uses
  %i.dk = and i32 %i.dj, -2
  %i.dl = add i32 %i.dk, 2
  %i.dm = and i32 %i.dj, 1
  %i.dn = or disjoint i32 %i.dl, %i.dm
  store i32 %i.dn, ptr %i.u, align 8
  %i.do = load ptr, ptr %.0.i23, align 8, !tbaa !215
  %i.dp = icmp eq ptr %i.do, inttoptr (i64 -8 to ptr)
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i23, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = icmp eq ptr %i.dr, inttoptr (i64 -8 to ptr)
  %i.dt = select i1 %i.dp, i1 %i.ds, i1 false
  br i1 %i.dt, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.du = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !213
  %i.dw = add i32 %i.dv, -1
  store i32 %i.dw, ptr %i.du, align 4, !tbaa !213
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27: ; preds = %bb.n, %bb.o
  %i.dx = load ptr, ptr %3, align 8, !tbaa !110
  store ptr %i.dx, ptr %.0.i23, align 8, !tbaa !215
  %i.dy = load ptr, ptr %i.g, align 8, !tbaa !110
  store ptr %i.dy, ptr %i.dq, align 8, !tbaa !216
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i23, i64 16
  store i32 0, ptr %i.dz, align 8, !tbaa !36
  %.pre67 = load ptr, ptr %5, align 8, !tbaa !225 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre67, i64 16
  %.pre68 = load i32, ptr %.phi.trans.insert, align 8
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i
  %9 = phi i32 [ %.pre68, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27 ], [ %i.af, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.ea = phi ptr [ %.pre67, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27 ], [ %i.u, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ] ; 11 uses
  %i.eb = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit27 ], [ %.pre.i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.ec = load ptr, ptr %.0.i, align 8, !tbaa !191 ; 4 uses
  %i.ed = getelementptr inbounds i8, ptr %.012.i, i64 -8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !192
  %i.ef = and i64 %i.ee, -8                       ; 2 uses
  %i.eg = inttoptr i64 %i.ef to ptr               ; 3 uses
  store ptr %i.ec, ptr %4, align 8, !tbaa !215
  store ptr %i.eg, ptr %i.h, align 8, !tbaa !216
  %i.eh = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.ei = and i32 %i.eh, 1
  %.not.i.i.i18 = icmp eq i32 %i.ei, 0            ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = select i1 %.not.i.i.i18, ptr %i.ek, ptr %i.ej ; 3 uses
  %i.em = select i1 %.not.i.i.i18, i32 %9, i32 4  ; 7 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %i.eo = ptrtoint ptr %i.ec to i64
  %i.ep = trunc i64 %i.eo to i32                  ; 2 uses
  %i.eq = lshr i32 %i.ep, 4
  %i.er = lshr i32 %i.ep, 9
  %i.es = xor i32 %i.eq, %i.er
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 32
  %i.ev = trunc i64 %i.ef to i32                  ; 2 uses
  %i.ew = lshr i32 %i.ev, 4
  %i.ex = lshr i32 %i.ev, 9
  %i.ey = xor i32 %i.ew, %i.ex
  %i.ez = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fa = or disjoint i64 %i.eu, %i.ez
  %i.fb = shl nuw nsw i64 %i.ez, 32
  %i.fc = xor i64 %i.fb, -1
  %i.fd = add nsw i64 %i.fa, %i.fc                ; 2 uses
  %i.fe = lshr i64 %i.fd, 22
  %i.ff = xor i64 %i.fe, %i.fd                    ; 2 uses
  %i.fg = shl i64 %i.ff, 13
  %i.fh = xor i64 %i.fg, -1
  %i.fi = add i64 %i.ff, %i.fh                    ; 2 uses
  %i.fj = lshr i64 %i.fi, 8
  %i.fk = xor i64 %i.fj, %i.fi
  %i.fl = mul i64 %i.fk, 9                        ; 2 uses
  %i.fm = lshr i64 %i.fl, 15
  %i.fn = xor i64 %i.fm, %i.fl                    ; 2 uses
  %i.fo = shl i64 %i.fn, 27
  %i.fp = xor i64 %i.fo, -1
  %i.fq = add i64 %i.fn, %i.fp                    ; 2 uses
  %i.fr = lshr i64 %i.fq, 31
  %i.fs = xor i64 %i.fr, %i.fq
  %i.ft = trunc i64 %i.fs to i32
  %i.fu = add i32 %i.em, -1                       ; 2 uses
  %i.fv = and i32 %i.fu, %i.ft                    ; 2 uses
  %i.fw = zext i32 %i.fv to i64                   ; 2 uses
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %i.fw ; 3 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !215 ; 2 uses
  %i.fz = icmp eq ptr %i.ec, %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.eg
  %i.gd = select i1 %i.fz, i1 %i.gc, i1 false
  br i1 %i.gd, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i19, !prof !120

.lr.ph.i19:                                       ; preds = %bb.p, %bb.r
  %i.ge = phi ptr [ %i.gx, %bb.r ], [ %i.gb, %bb.p ] ; 2 uses
  %i.gf = phi ptr [ %i.gu, %bb.r ], [ %i.fy, %bb.p ] ; 2 uses
  %i.gg = phi ptr [ %i.gt, %bb.r ], [ %i.fx, %bb.p ] ; 2 uses
  %.048.i = phi i32 [ %i.gp, %bb.r ], [ 1, %bb.p ] ; 2 uses
  %.02547.i = phi i32 [ %i.gr, %bb.r ], [ %i.fv, %bb.p ]
  %.02746.i = phi ptr [ %spec.select.i, %bb.r ], [ null, %bb.p ] ; 4 uses
  %i.gh = icmp eq ptr %i.gf, inttoptr (i64 -8 to ptr)
  %i.gi = icmp eq ptr %i.ge, inttoptr (i64 -8 to ptr)
  %i.gj = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %i.gj, label %bb.q, label %bb.r, !prof !121

bb.q:                                             ; preds = %.lr.ph.i19
  %.not.i20 = icmp eq ptr %.02746.i, null
  %i.gk = select i1 %.not.i20, ptr %i.gg, ptr %.02746.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.r:                                             ; preds = %.lr.ph.i19
  %i.gl = icmp eq ptr %i.gf, inttoptr (i64 -16 to ptr)
  %i.gm = icmp eq ptr %i.ge, inttoptr (i64 -16 to ptr)
  %i.gn = select i1 %i.gl, i1 %i.gm, i1 false
  %i.go = icmp eq ptr %.02746.i, null
  %or.cond.not.i = select i1 %i.gn, i1 %i.go, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.gg, ptr %.02746.i
  %i.gp = add i32 %.048.i, 1
  %i.gq = add i32 %.02547.i, %.048.i
  %i.gr = and i32 %i.gq, %i.fu                    ; 2 uses
  %i.gs = zext i32 %i.gr to i64                   ; 2 uses
  %i.gt = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %i.gs ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !215 ; 2 uses
  %i.gv = icmp eq ptr %i.ec, %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8            ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.eg
  %i.gz = select i1 %i.gv, i1 %i.gy, i1 false
  br i1 %i.gz, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i19, !prof !122, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i: ; preds = %bb.r, %bb.p
  %i.ha = phi i64 [ %i.fw, %bb.p ], [ %i.gs, %bb.r ]
  %i.hb = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %i.ha
  %.phi.trans.insert10.i.i = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %.pre11.i.i = load i32, ptr %.phi.trans.insert10.i.i, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.q, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %.sink.i = phi ptr [ %i.gk, %bb.q ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i ]
  %i.hc = lshr i32 %i.eh, 1                       ; 2 uses
  %i.hd = shl i32 %i.hc, 2
  %i.he = add i32 %i.hd, 4
  %i.hf = mul i32 %i.em, 3
  %.not.i = icmp ult i32 %i.he, %i.hf
  br i1 %.not.i, label %bb.t, label %bb.s, !prof !121

bb.s:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.hg = shl i32 %i.em, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.ea, i32 noundef %i.hg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.hh = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.ea, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  %i.hi = load ptr, ptr %i.d, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.v

bb.t:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !213
  %.neg.i = xor i32 %i.hc, -1
  %.neg13.i = add i32 %i.em, %.neg.i
  %i.hl = sub i32 %.neg13.i, %i.hk
  %i.hm = lshr i32 %i.em, 3
  %.not9.i = icmp ugt i32 %i.hl, %i.hm
  br i1 %.not9.i, label %bb.v, label %bb.u, !prof !121

bb.u:                                             ; preds = %bb.t
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.ea, i32 noundef %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.hn = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.ea, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.ho = load ptr, ptr %i.c, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.0.i17 = phi ptr [ %.sink.i, %bb.t ], [ %i.ho, %bb.u ], [ %i.hi, %bb.s ] ; 4 uses
  %i.hp = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.hq = and i32 %i.hp, -2
  %i.hr = add i32 %i.hq, 2
  %i.hs = and i32 %i.hp, 1
  %i.ht = or disjoint i32 %i.hr, %i.hs
  store i32 %i.ht, ptr %i.ea, align 8
  %i.hu = load ptr, ptr %.0.i17, align 8, !tbaa !215
  %i.hv = icmp eq ptr %i.hu, inttoptr (i64 -8 to ptr)
  %i.hw = getelementptr inbounds nuw i8, ptr %.0.i17, i64 8 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8
  %i.hy = icmp eq ptr %i.hx, inttoptr (i64 -8 to ptr)
  %i.hz = select i1 %i.hv, i1 %i.hy, i1 false
  %.pre = load ptr, ptr %5, align 8, !tbaa !225
  br i1 %i.hz, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ea, i64 4 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !213
  %i.ic = add i32 %i.ib, -1
  store i32 %i.ic, ptr %i.ia, align 4, !tbaa !213
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit: ; preds = %bb.v, %bb.w
  %i.id = load ptr, ptr %4, align 8, !tbaa !110
  store ptr %i.id, ptr %.0.i17, align 8, !tbaa !215
  %i.ie = load ptr, ptr %i.h, align 8, !tbaa !110
  store ptr %i.ie, ptr %i.hw, align 8, !tbaa !216
  %i.if = getelementptr inbounds nuw i8, ptr %.0.i17, i64 16
  store i32 0, ptr %i.if, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit
  %i.ig = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %i.ea, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.ih = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %.pre11.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.ii = icmp sgt i32 %i.eb, %i.ih
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br i1 %i.ii, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit, !llvm.loop !16

_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit, %bb.g
  %.09.lcssa.i = phi ptr [ %.057, %bb.g ], [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !222
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.x

bb.x:                                             ; preds = %_ZSt13move_backwardIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEES7_ET0_T_S9_S8_.exit, %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit
  %.0 = getelementptr inbounds nuw i8, ptr %.057, i64 16 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !427

.loopexit:                                        ; preds = %bb.x, %.preheader, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt26__unguarded_insertion_sortIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #7 comdat !guid !430 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 7 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 7 uses
  %6 = alloca %"class.llvh::cfg::Update", align 8 ; 7 uses
  %.not44 = icmp eq ptr %0, %1
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit
  %.045 = phi ptr [ %0, %.lr.ph ], [ %i.hx, %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %2, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %.045, i64 16, i1 false), !tbaa.struct !222
  %.010.i = getelementptr inbounds i8, ptr %.045, i64 -16 ; 2 uses
  %i.h = call noundef zeroext i1 @_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %.010.i)
  br i1 %i.h, label %.lr.ph.i.preheader, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit

.lr.ph.i.preheader:                               ; preds = %bb.b
  %.pre53 = load ptr, ptr %5, align 8, !tbaa !225
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit
  %i.i = phi ptr [ %i.hu, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.pre53, %.lr.ph.i.preheader ] ; 12 uses
  %.012.i = phi ptr [ %.0.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.010.i, %.lr.ph.i.preheader ] ; 5 uses
  %.0911.i = phi ptr [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ], [ %.045, %.lr.ph.i.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0911.i, ptr noundef nonnull align 8 dereferenceable(16) %.012.i, i64 16, i1 false), !tbaa.struct !222
  %.0.i = getelementptr inbounds i8, ptr %.012.i, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.j = load ptr, ptr %6, align 8, !tbaa !191    ; 4 uses
  %i.k = load i64, ptr %i.e, align 8, !tbaa !192
  %i.l = and i64 %i.k, -8                         ; 2 uses
  %i.m = inttoptr i64 %i.l to ptr                 ; 3 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !215
  store ptr %i.m, ptr %i.f, align 8, !tbaa !216
  %i.n = load i32, ptr %i.i, align 8              ; 2 uses
  %i.o = and i32 %i.n, 1
  %.not.i.i.i18 = icmp eq i32 %i.o, 0             ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %.not.i.i.i18, ptr %i.q, ptr %i.p ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = select i1 %.not.i.i.i18, i32 %i.t, i32 4 ; 7 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.w = ptrtoint ptr %i.j to i64
  %i.x = trunc i64 %i.w to i32                    ; 2 uses
  %i.y = lshr i32 %i.x, 4
  %i.z = lshr i32 %i.x, 9
  %i.aa = xor i32 %i.y, %i.z
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 32
  %i.ad = trunc i64 %i.l to i32                   ; 2 uses
  %i.ae = lshr i32 %i.ad, 4
  %i.af = lshr i32 %i.ad, 9
  %i.ag = xor i32 %i.ae, %i.af
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = or disjoint i64 %i.ac, %i.ah
  %i.aj = shl nuw nsw i64 %i.ah, 32
  %i.ak = xor i64 %i.aj, -1
  %i.al = add nsw i64 %i.ai, %i.ak                ; 2 uses
  %i.am = lshr i64 %i.al, 22
  %i.an = xor i64 %i.am, %i.al                    ; 2 uses
  %i.ao = shl i64 %i.an, 13
  %i.ap = xor i64 %i.ao, -1
  %i.aq = add i64 %i.an, %i.ap                    ; 2 uses
  %i.ar = lshr i64 %i.aq, 8
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = mul i64 %i.as, 9                        ; 2 uses
  %i.au = lshr i64 %i.at, 15
  %i.av = xor i64 %i.au, %i.at                    ; 2 uses
  %i.aw = shl i64 %i.av, 27
  %i.ax = xor i64 %i.aw, -1
  %i.ay = add i64 %i.av, %i.ax                    ; 2 uses
  %i.az = lshr i64 %i.ay, 31
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = add i32 %i.u, -1                        ; 2 uses
  %i.bd = and i32 %i.bc, %i.bb                    ; 2 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.be ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !215 ; 2 uses
  %i.bh = icmp eq ptr %i.j, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.m
  %i.bl = select i1 %i.bh, i1 %i.bk, i1 false
  br i1 %i.bl, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i19, !prof !120

.lr.ph.i19:                                       ; preds = %bb.c, %bb.e
  %i.bm = phi ptr [ %i.cf, %bb.e ], [ %i.bj, %bb.c ] ; 2 uses
  %i.bn = phi ptr [ %i.cc, %bb.e ], [ %i.bg, %bb.c ] ; 2 uses
  %i.bo = phi ptr [ %i.cb, %bb.e ], [ %i.bf, %bb.c ] ; 2 uses
  %.048.i20 = phi i32 [ %i.bx, %bb.e ], [ 1, %bb.c ] ; 2 uses
  %.02547.i21 = phi i32 [ %i.bz, %bb.e ], [ %i.bd, %bb.c ]
  %.02746.i22 = phi ptr [ %spec.select.i24, %bb.e ], [ null, %bb.c ] ; 4 uses
  %i.bp = icmp eq ptr %i.bn, inttoptr (i64 -8 to ptr)
  %i.bq = icmp eq ptr %i.bm, inttoptr (i64 -8 to ptr)
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.d, label %bb.e, !prof !121

bb.d:                                             ; preds = %.lr.ph.i19
  %.not.i27 = icmp eq ptr %.02746.i22, null
  %i.bs = select i1 %.not.i27, ptr %i.bo, ptr %.02746.i22
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28

bb.e:                                             ; preds = %.lr.ph.i19
  %i.bt = icmp eq ptr %i.bn, inttoptr (i64 -16 to ptr)
  %i.bu = icmp eq ptr %i.bm, inttoptr (i64 -16 to ptr)
  %i.bv = select i1 %i.bt, i1 %i.bu, i1 false
  %i.bw = icmp eq ptr %.02746.i22, null
  %or.cond.not.i23 = select i1 %i.bv, i1 %i.bw, i1 false
  %spec.select.i24 = select i1 %or.cond.not.i23, ptr %i.bo, ptr %.02746.i22
  %i.bx = add i32 %.048.i20, 1
  %i.by = add i32 %.02547.i21, %.048.i20
  %i.bz = and i32 %i.by, %i.bc                    ; 2 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.ca ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !215 ; 2 uses
  %i.cd = icmp eq ptr %i.j, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.m
  %i.ch = select i1 %i.cd, i1 %i.cg, i1 false
  br i1 %i.ch, label %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i, label %.lr.ph.i19, !prof !122, !llvm.loop !15

._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i: ; preds = %bb.e, %bb.c
  %i.ci = phi i64 [ %i.be, %bb.c ], [ %i.ca, %bb.e ]
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.ci
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !36
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28: ; preds = %bb.d, %.lr.ph.i
  %.sink.i25 = phi ptr [ %i.bs, %bb.d ], [ null, %.lr.ph.i ]
  %i.ck = lshr i32 %i.n, 1                        ; 2 uses
  %i.cl = shl i32 %i.ck, 2
  %i.cm = add i32 %i.cl, 4
  %i.cn = mul i32 %i.u, 3
  %.not.i12 = icmp ult i32 %i.cm, %i.cn
  br i1 %.not.i12, label %bb.g, label %bb.f, !prof !121

bb.f:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28
  %i.co = shl i32 %i.u, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.i, i32 noundef %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.cp = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.i

bb.g:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit28
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !213
  %.neg.i14 = xor i32 %i.ck, -1
  %.neg13.i15 = add i32 %i.u, %.neg.i14
  %i.ct = sub i32 %.neg13.i15, %i.cs
  %i.cu = lshr i32 %i.u, 3
  %.not9.i16 = icmp ugt i32 %i.ct, %i.cu
  br i1 %.not9.i16, label %bb.i, label %bb.h, !prof !121

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.i, i32 noundef %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.cv = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.0.i13 = phi ptr [ %.sink.i25, %bb.g ], [ %i.cw, %bb.h ], [ %i.cq, %bb.f ] ; 4 uses
  %i.cx = load i32, ptr %i.i, align 8             ; 2 uses
  %i.cy = and i32 %i.cx, -2
  %i.cz = add i32 %i.cy, 2
  %i.da = and i32 %i.cx, 1
  %i.db = or disjoint i32 %i.cz, %i.da
  store i32 %i.db, ptr %i.i, align 8
  %i.dc = load ptr, ptr %.0.i13, align 8, !tbaa !215
  %i.dd = icmp eq ptr %i.dc, inttoptr (i64 -8 to ptr)
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i13, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = icmp eq ptr %i.df, inttoptr (i64 -8 to ptr)
  %i.dh = select i1 %i.dd, i1 %i.dg, i1 false
  br i1 %i.dh, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !213
  %i.dk = add i32 %i.dj, -1
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !213
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17: ; preds = %bb.i, %bb.j
  %i.dl = load ptr, ptr %3, align 8, !tbaa !110
  store ptr %i.dl, ptr %.0.i13, align 8, !tbaa !215
  %i.dm = load ptr, ptr %i.f, align 8, !tbaa !110
  store ptr %i.dm, ptr %i.de, align 8, !tbaa !216
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i13, i64 16
  store i32 0, ptr %i.dn, align 8, !tbaa !36
  %.pre54 = load ptr, ptr %5, align 8, !tbaa !225 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre54, i64 16
  %.pre55 = load i32, ptr %.phi.trans.insert, align 8
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i
  %7 = phi i32 [ %.pre55, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17 ], [ %i.t, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  %i.do = phi ptr [ %.pre54, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17 ], [ %i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ] ; 11 uses
  %i.dp = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit17 ], [ %.pre.i.i, %._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit_crit_edge.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.dq = load ptr, ptr %.0.i, align 8, !tbaa !191 ; 4 uses
  %i.dr = getelementptr inbounds i8, ptr %.012.i, i64 -8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !192
  %i.dt = and i64 %i.ds, -8                       ; 2 uses
  %i.du = inttoptr i64 %i.dt to ptr               ; 3 uses
  store ptr %i.dq, ptr %4, align 8, !tbaa !215
  store ptr %i.du, ptr %i.g, align 8, !tbaa !216
  %i.dv = load i32, ptr %i.do, align 8            ; 2 uses
  %i.dw = and i32 %i.dv, 1
  %.not.i.i.i8 = icmp eq i32 %i.dw, 0             ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = select i1 %.not.i.i.i8, ptr %i.dy, ptr %i.dx ; 3 uses
  %i.ea = select i1 %.not.i.i.i8, i32 %7, i32 4   ; 7 uses
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %i.ec = ptrtoint ptr %i.dq to i64
  %i.ed = trunc i64 %i.ec to i32                  ; 2 uses
  %i.ee = lshr i32 %i.ed, 4
  %i.ef = lshr i32 %i.ed, 9
  %i.eg = xor i32 %i.ee, %i.ef
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = shl nuw nsw i64 %i.eh, 32
  %i.ej = trunc i64 %i.dt to i32                  ; 2 uses
  %i.ek = lshr i32 %i.ej, 4
  %i.el = lshr i32 %i.ej, 9
  %i.em = xor i32 %i.ek, %i.el
  %i.en = zext nneg i32 %i.em to i64              ; 2 uses
  %i.eo = or disjoint i64 %i.ei, %i.en
  %i.ep = shl nuw nsw i64 %i.en, 32
  %i.eq = xor i64 %i.ep, -1
  %i.er = add nsw i64 %i.eo, %i.eq                ; 2 uses
  %i.es = lshr i64 %i.er, 22
  %i.et = xor i64 %i.es, %i.er                    ; 2 uses
  %i.eu = shl i64 %i.et, 13
  %i.ev = xor i64 %i.eu, -1
  %i.ew = add i64 %i.et, %i.ev                    ; 2 uses
  %i.ex = lshr i64 %i.ew, 8
  %i.ey = xor i64 %i.ex, %i.ew
  %i.ez = mul i64 %i.ey, 9                        ; 2 uses
  %i.fa = lshr i64 %i.ez, 15
  %i.fb = xor i64 %i.fa, %i.ez                    ; 2 uses
  %i.fc = shl i64 %i.fb, 27
  %i.fd = xor i64 %i.fc, -1
  %i.fe = add i64 %i.fb, %i.fd                    ; 2 uses
  %i.ff = lshr i64 %i.fe, 31
  %i.fg = xor i64 %i.ff, %i.fe
  %i.fh = trunc i64 %i.fg to i32
  %i.fi = add i32 %i.ea, -1                       ; 2 uses
  %i.fj = and i32 %i.fi, %i.fh                    ; 2 uses
  %i.fk = zext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.fk ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !215 ; 2 uses
  %i.fn = icmp eq ptr %i.dq, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8            ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.du
  %i.fr = select i1 %i.fn, i1 %i.fq, i1 false
  br i1 %i.fr, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i9, !prof !120

.lr.ph.i9:                                        ; preds = %bb.k, %bb.m
  %i.fs = phi ptr [ %i.gl, %bb.m ], [ %i.fp, %bb.k ] ; 2 uses
  %i.ft = phi ptr [ %i.gi, %bb.m ], [ %i.fm, %bb.k ] ; 2 uses
  %i.fu = phi ptr [ %i.gh, %bb.m ], [ %i.fl, %bb.k ] ; 2 uses
  %.048.i = phi i32 [ %i.gd, %bb.m ], [ 1, %bb.k ] ; 2 uses
  %.02547.i = phi i32 [ %i.gf, %bb.m ], [ %i.fj, %bb.k ]
  %.02746.i = phi ptr [ %spec.select.i, %bb.m ], [ null, %bb.k ] ; 4 uses
  %i.fv = icmp eq ptr %i.ft, inttoptr (i64 -8 to ptr)
  %i.fw = icmp eq ptr %i.fs, inttoptr (i64 -8 to ptr)
  %i.fx = select i1 %i.fv, i1 %i.fw, i1 false
  br i1 %i.fx, label %bb.l, label %bb.m, !prof !121

bb.l:                                             ; preds = %.lr.ph.i9
  %.not.i10 = icmp eq ptr %.02746.i, null
  %i.fy = select i1 %.not.i10, ptr %i.fu, ptr %.02746.i
  br label %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit

bb.m:                                             ; preds = %.lr.ph.i9
  %i.fz = icmp eq ptr %i.ft, inttoptr (i64 -16 to ptr)
  %i.ga = icmp eq ptr %i.fs, inttoptr (i64 -16 to ptr)
  %i.gb = select i1 %i.fz, i1 %i.ga, i1 false
  %i.gc = icmp eq ptr %.02746.i, null
  %or.cond.not.i = select i1 %i.gb, i1 %i.gc, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.fu, ptr %.02746.i
  %i.gd = add i32 %.048.i, 1
  %i.ge = add i32 %.02547.i, %.048.i
  %i.gf = and i32 %i.ge, %i.fi                    ; 2 uses
  %i.gg = zext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.gg ; 3 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !215 ; 2 uses
  %i.gj = icmp eq ptr %i.dq, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8            ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.du
  %i.gn = select i1 %i.gj, i1 %i.gm, i1 false
  br i1 %i.gn, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, label %.lr.ph.i9, !prof !122, !llvm.loop !15

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i: ; preds = %bb.m, %bb.k
  %i.go = phi i64 [ %i.fk, %bb.k ], [ %i.gg, %bb.m ]
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.go
  %.phi.trans.insert10.i.i = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %.pre11.i.i = load i32, ptr %.phi.trans.insert10.i.i, align 4, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit: ; preds = %bb.l, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i
  %.sink.i = phi ptr [ %i.fy, %bb.l ], [ null, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit.i.i ]
  %i.gq = lshr i32 %i.dv, 1                       ; 2 uses
  %i.gr = shl i32 %i.gq, 2
  %i.gs = add i32 %i.gr, 4
  %i.gt = mul i32 %i.ea, 3
  %.not.i = icmp ult i32 %i.gs, %i.gt
  br i1 %.not.i, label %bb.o, label %bb.n, !prof !121

bb.n:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.gu = shl i32 %i.ea, 1
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.do, i32 noundef %i.gu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.gv = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  %i.gw = load ptr, ptr %i.d, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.q

bb.o:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_.exit
  %i.gx = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !213
  %.neg.i = xor i32 %i.gq, -1
  %.neg13.i = add i32 %i.ea, %.neg.i
  %i.gz = sub i32 %.neg13.i, %i.gy
  %i.ha = lshr i32 %i.ea, 3
  %.not9.i = icmp ugt i32 %i.gz, %i.ha
  br i1 %.not9.i, label %bb.q, label %bb.p, !prof !121

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvh13SmallDenseMapISt4pairIPN6hermes10BasicBlockES4_EiLj4ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_iEEE4growEj(ptr noundef nonnull align 8 dereferenceable(104) %i.do, i32 noundef %i.ea)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.hb = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.hc = load ptr, ptr %i.c, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.0.i7 = phi ptr [ %.sink.i, %bb.o ], [ %i.hc, %bb.p ], [ %i.gw, %bb.n ] ; 4 uses
  %i.hd = load i32, ptr %i.do, align 8            ; 2 uses
  %i.he = and i32 %i.hd, -2
  %i.hf = add i32 %i.he, 2
  %i.hg = and i32 %i.hd, 1
  %i.hh = or disjoint i32 %i.hf, %i.hg
  store i32 %i.hh, ptr %i.do, align 8
  %i.hi = load ptr, ptr %.0.i7, align 8, !tbaa !215
  %i.hj = icmp eq ptr %i.hi, inttoptr (i64 -8 to ptr)
  %i.hk = getelementptr inbounds nuw i8, ptr %.0.i7, i64 8 ; 2 uses
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = icmp eq ptr %i.hl, inttoptr (i64 -8 to ptr)
  %i.hn = select i1 %i.hj, i1 %i.hm, i1 false
  %.pre = load ptr, ptr %5, align 8, !tbaa !225
  br i1 %i.hn, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ho = getelementptr inbounds nuw i8, ptr %i.do, i64 4 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !213
  %i.hq = add i32 %i.hp, -1
  store i32 %i.hq, ptr %i.ho, align 4, !tbaa !213
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit: ; preds = %bb.q, %bb.r
  %i.hr = load ptr, ptr %4, align 8, !tbaa !110
  store ptr %i.hr, ptr %.0.i7, align 8, !tbaa !215
  %i.hs = load ptr, ptr %i.g, align 8, !tbaa !110
  store ptr %i.hs, ptr %i.hk, align 8, !tbaa !216
  %i.ht = getelementptr inbounds nuw i8, ptr %.0.i7, i64 16
  store i32 0, ptr %i.ht, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit
  %i.hu = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %i.do, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.hv = phi i32 [ 0, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E20InsertIntoBucketImplIS6_EEPSB_RKS6_RKT_SF_.exit ], [ %.pre11.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit._ZN4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_EixEOS6_.exit6_crit_edge.i.i ]
  %i.hw = icmp sgt i32 %i.dp, %i.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br i1 %i.hw, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit, !llvm.loop !16

_ZSt25__unguarded_linear_insertIPN4llvh3cfg6UpdateIPN6hermes10BasicBlockEEEN9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15LegalizeUpdatesIS5_EEvNS0_8ArrayRefINS2_IT_EEEERNS0_15SmallVectorImplISE_EEbEUlRKS6_SK_E_EEEvSD_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit, %bb.b
  %.09.lcssa.i = phi ptr [ %.045, %bb.b ], [ %.012.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !222
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.hx = getelementptr inbounds nuw i8, ptr %.045, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.hx, %1
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !429
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvh3cfg15LegalizeUpdatesIPN6hermes10BasicBlockEEEvNS2_8ArrayRefINS3_6UpdateIT_EEEERNS2_15SmallVectorImplISB_EEbEUlRKNS9_IS7_EESI_E_EclISG_PSG_EEbRSA_T0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !431 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 8 uses
  %4 = alloca %"struct.std::pair.81", align 8     ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !225, !nonnull !106, !align !226 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.d = load ptr, ptr %1, align 8, !tbaa !191
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !192
  %i.g = and i64 %i.f, -8
  %i.h = inttoptr i64 %i.g to ptr
  store ptr %i.d, ptr %3, align 8, !tbaa !215
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.j = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_13SmallDenseMapISt4pairIPN6hermes10BasicBlockES5_EiLj4ENS_12DenseMapInfoIS6_EENS_6detail12DenseMapPairIS6_iEEEES6_iS8_SB_E15LookupBucketForIS6_EEbRKT_RPKSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !218  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
end_hunk_0
