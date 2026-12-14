Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder?download=true
inline.NumInlined: 1431
inline.NumDeleted: 335
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_10AABBNode_tISC_Li4EE7Create2ENSH_4Set3EZNS0_18BVHNBuilderVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E7recurseERS7_SE_b:bb.a

bb.bd:                                            ; preds = %.noexc
  store ptr %i.xj, ptr %i.zf, align 8
  %i.zi = load ptr, ptr %i.ze, align 8
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 8
  store ptr %i.zj, ptr %i.ze, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit

bb.be:                                            ; preds = %.noexc
  %i.zk = load ptr, ptr %i.zd, align 8            ; 4 uses
  %i.zl = ptrtoint ptr %i.zf to i64
  %i.zm = ptrtoint ptr %i.zk to i64
  %i.zn = sub i64 %i.zl, %i.zm                    ; 5 uses
  %i.zo = icmp eq i64 %i.zn, 9223372036854775800
  br i1 %i.zo, label %bb.bf, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc145 unwind label %bb.bi

.noexc145:                                        ; preds = %bb.bf
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.be
  %i.zp = ashr exact i64 %i.zn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.zp, i64 1)
  %i.zq = add nsw i64 %.sroa.speculated.i.i.i, %i.zp ; 2 uses
  %i.zr = icmp ult i64 %i.zq, %i.zp
  %i.zs = call i64 @llvm.umin.i64(i64 %i.zq, i64 1152921504606846975)
  %i.zt = select i1 %i.zr, i64 1152921504606846975, i64 %i.zs ; 3 uses
  %.not.i.i.i144 = icmp ne i64 %i.zt, 0
  call void @llvm.assume(i1 %.not.i.i.i144)
  %i.zu = shl nuw nsw i64 %i.zt, 3
  %i.zv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zu) #27
          to label %.noexc146 unwind label %bb.bi ; 4 uses

.noexc146:                                        ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.zw = getelementptr inbounds i8, ptr %i.zv, i64 %i.zn ; 2 uses
  store ptr %i.xj, ptr %i.zw, align 8
  %i.zx = icmp sgt i64 %i.zn, 0
  br i1 %i.zx, label %bb.bg, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.bg:                                            ; preds = %.noexc146
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.zv, ptr align 8 %i.zk, i64 %i.zn, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.bg, %.noexc146
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %.not.i17.i.i = icmp eq ptr %i.zk, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.zk) #26
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.bh, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.zv, ptr %i.zd, align 8
  store ptr %i.zy, ptr %i.ze, align 8
  %i.zz = getelementptr inbounds nuw [8 x i8], ptr %i.zv, i64 %i.zt
  store ptr %i.zz, ptr %i.zg, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit

bb.bi:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.bf
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %.body

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit: ; preds = %bb.bd, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %bb.bk unwind label %bb.bj

bb.bj:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit
  %i.aab = landingpad { ptr, i32 }
          catch ptr null
  %i.aac = extractvalue { ptr, i32 } %i.aab, 0
  call void @__clang_call_terminate(ptr %i.aac) #28
  unreachable

bb.bk:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.aad = load i8, ptr %i.xn, align 8, !range !28, !noundef !23
  %i.aae = trunc nuw i8 %i.aad to i1
  br i1 %i.aae, label %bb.bl, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit148

bb.bl:                                            ; preds = %bb.bk
  %i.aaf = load ptr, ptr %7, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aaf)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit148 unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.aag = landingpad { ptr, i32 }
          catch ptr null
  %i.aah = extractvalue { ptr, i32 } %i.aag, 0
  call void @__clang_call_terminate(ptr %i.aah) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit148:       ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit: ; preds = %.loopexit, %_ZN6embree4LockINS_8MutexSysEED2Ev.exit148
  %i.aai = load i64, ptr %i.a, align 8            ; 4 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.xh, i64 40 ; 2 uses
  %i.aak = load i64, ptr %i.aaj, align 8
  %i.aal = add i64 %i.aak, %i.aai
  store i64 %i.aal, ptr %i.aaj, align 8
  %i.aam = getelementptr inbounds nuw i8, ptr %i.xh, i64 16 ; 9 uses
  %i.aan = load i64, ptr %i.aam, align 16         ; 3 uses
  %i.aao = sub i64 0, %i.aan
  %i.aap = and i64 %i.aao, 15                     ; 2 uses
  %i.aaq = add i64 %i.aan, %i.aai
  %i.aar = add i64 %i.aaq, %i.aap                 ; 3 uses
  store i64 %i.aar, ptr %i.aam, align 16
  %i.aas = getelementptr inbounds nuw i8, ptr %i.xh, i64 24 ; 5 uses
  %i.aat = load i64, ptr %i.aas, align 8
  %.not.i95 = icmp ugt i64 %i.aar, %i.aat
  br i1 %.not.i95, label %bb.bo, label %bb.bn, !prof !31

bb.bn:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit
  %i.aau = getelementptr inbounds nuw i8, ptr %i.xh, i64 48 ; 2 uses
  %i.aav = load i64, ptr %i.aau, align 16
  %i.aaw = add i64 %i.aav, %i.aap
  store i64 %i.aaw, ptr %i.aau, align 16
  %i.aax = getelementptr inbounds nuw i8, ptr %i.xh, i64 8
  %i.aay = load ptr, ptr %i.aax, align 8
  %i.aaz = sub i64 %i.aar, %i.aai
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aay, i64 %i.aaz
  br label %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit

bb.bo:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit
  store i64 %i.aan, ptr %i.aam, align 16
  %i.abb = shl i64 %i.aai, 2
  %i.abc = getelementptr inbounds nuw i8, ptr %i.xh, i64 32 ; 2 uses
  %i.abd = load i64, ptr %i.abc, align 32         ; 2 uses
  %i.abe = icmp ugt i64 %i.abb, %i.abd
  br i1 %i.abe, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.abf = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xi, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.abd, ptr %i.b, align 8
  %i.abg = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xi, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.xh, i64 8 ; 2 uses
  store ptr %i.abg, ptr %i.abh, align 8
  %i.abi = load i64, ptr %i.aas, align 8
  %i.abj = load i64, ptr %i.aam, align 16
  %i.abk = sub i64 %i.abi, %i.abj
  %i.abl = getelementptr inbounds nuw i8, ptr %i.xh, i64 48 ; 6 uses
  %i.abm = load i64, ptr %i.abl, align 16
  %i.abn = add i64 %i.abm, %i.abk                 ; 2 uses
  store i64 %i.abn, ptr %i.abl, align 16
  %i.abo = load i64, ptr %i.b, align 8            ; 2 uses
  store i64 %i.abo, ptr %i.aas, align 8
  %i.abp = load i64, ptr %i.a, align 8            ; 2 uses
  store i64 %i.abp, ptr %i.aam, align 16
  %.not23.i = icmp ugt i64 %i.abp, %i.abo
  br i1 %.not23.i, label %bb.bs, label %bb.br, !prof !31

bb.br:                                            ; preds = %bb.bq
  store i64 %i.abn, ptr %i.abl, align 16
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bq
  store i64 0, ptr %i.aam, align 16
  %i.abq = load i64, ptr %i.abc, align 32
  store i64 %i.abq, ptr %i.b, align 8
  %i.abr = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xi, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.abr, ptr %i.abh, align 8
  %i.abs = load i64, ptr %i.aas, align 8
  %i.abt = load i64, ptr %i.aam, align 16
  %i.abu = sub i64 %i.abs, %i.abt
  %i.abv = load i64, ptr %i.abl, align 16
  %i.abw = add i64 %i.abv, %i.abu                 ; 2 uses
  store i64 %i.abw, ptr %i.abl, align 16
  %i.abx = load i64, ptr %i.b, align 8            ; 2 uses
  store i64 %i.abx, ptr %i.aas, align 8
  %i.aby = load i64, ptr %i.a, align 8            ; 2 uses
  store i64 %i.aby, ptr %i.aam, align 16
  %.not24.i = icmp ugt i64 %i.aby, %i.abx
  br i1 %.not24.i, label %bb.bu, label %bb.bt, !prof !31

bb.bt:                                            ; preds = %bb.bs
  store i64 %i.abw, ptr %i.abl, align 16
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  store i64 0, ptr %i.aam, align 16
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.br
  %.0.i97 = phi ptr [ %i.abg, %bb.br ], [ %i.abr, %bb.bt ], [ null, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit

_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit: ; preds = %bb.bn, %bb.bp, %bb.bv
  %.1.i96 = phi ptr [ %i.aba, %bb.bn ], [ %i.abf, %bb.bp ], [ %.0.i97, %bb.bv ] ; 21 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.abz = getelementptr inbounds nuw i8, ptr %.1.i96, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.abz, align 16
  %i.aca = getelementptr inbounds nuw i8, ptr %.1.i96, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.aca, align 16
  %i.acb = getelementptr inbounds nuw i8, ptr %.1.i96, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.acb, align 16
  %i.acc = getelementptr inbounds nuw i8, ptr %.1.i96, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.acc, align 16
  %i.acd = getelementptr inbounds nuw i8, ptr %.1.i96, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.acd, align 16
  %i.ace = getelementptr inbounds nuw i8, ptr %.1.i96, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ace, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i96, align 16
  %35 = getelementptr inbounds nuw i8, ptr %.1.i96, i64 16
  store <2 x i64> splat (i64 8), ptr %35, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i411 = phi i64 [ %i.acq, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZN6embree13FastAllocator11ThreadLocal6mallocEPS0_mm.exit ] ; 8 uses
  %i.acf = getelementptr inbounds nuw [96 x i8], ptr %30, i64 %.0.i411 ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  %i.ach = load <4 x float>, ptr %i.acg, align 16 ; 3 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acf, i64 32
  %i.acj = load <4 x float>, ptr %i.aci, align 16 ; 3 uses
  %.sroa.0172.0.vec.extract = extractelement <4 x float> %i.ach, i64 0
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.acb, i64 %.0.i411
  store float %.sroa.0172.0.vec.extract, ptr %i.ack, align 4
  %.sroa.0172.4.vec.extract = extractelement <4 x float> %i.ach, i64 1
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.aca, i64 %.0.i411
  store float %.sroa.0172.4.vec.extract, ptr %i.acl, align 4
  %.sroa.0172.8.vec.extract = extractelement <4 x float> %i.ach, i64 2
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %i.abz, i64 %.0.i411
  store float %.sroa.0172.8.vec.extract, ptr %i.acm, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.acj, i64 0
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %i.ace, i64 %.0.i411
  store float %.sroa.6.16.vec.extract, ptr %i.acn, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.acj, i64 1
  %i.aco = getelementptr inbounds nuw [4 x i8], ptr %i.acd, i64 %.0.i411
  store float %.sroa.6.20.vec.extract, ptr %i.aco, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.acj, i64 2
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %i.acc, i64 %.0.i411
  store float %.sroa.6.24.vec.extract, ptr %i.acp, align 4
  %i.acq = add nuw nsw i64 %.0.i411, 1            ; 2 uses
  %exitcond481.not = icmp eq i64 %i.acq, %.065.lcssa
  br i1 %exitcond481.not, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !5

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.acr = ptrtoint ptr %.1.i96 to i64            ; 3 uses
  %i.acs = load i64, ptr %i.cq, align 8
  %i.act = load i64, ptr %i.cp, align 16
  %i.acu = sub i64 %i.acs, %i.act
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.acw = load i64, ptr %i.acv, align 8
  %i.acx = icmp ugt i64 %i.acu, %i.acw
  br i1 %i.acx, label %bb.bw, label %.preheader

bb.bw:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #5
  store ptr %29, ptr %34, align 8
  %i.acy = getelementptr inbounds nuw i8, ptr %34, i64 8
  store ptr %0, ptr %i.acy, align 8
  %i.acz = getelementptr inbounds nuw i8, ptr %34, i64 16
  store ptr %30, ptr %i.acz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr null, ptr %4, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_13PrimInfoRangeENS2_8BinSplitILm32EEEEENS2_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES6_SB_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSF_6CreateENS_10AABBNode_tISE_Li4EE7Create2ENSJ_4Set3EZNS2_18BVHNBuilderVirtualILi4EE12BVHNBuilderV5buildEPSF_RNS_20BuildProgressMonitorEPSB_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS3_8SettingsEEUlPKSB_RKNS_5rangeImEERKSG_E_NS3_24DefaultCanCreateLeafFuncISB_S6_EENS3_29DefaultCanCreateLeafSplitFuncISB_S6_EESQ_E7recurseERS9_SG_bEUlS16_E_EEvT_S1H_S1H_RKT0_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %.065.lcssa, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %34, ptr noundef nonnull %4)
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.bz

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.bx
  %i.ada = load ptr, ptr %4, align 8              ; 2 uses
  %.not285 = icmp eq ptr %i.ada, null
  br i1 %.not285, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit155, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.ada, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #5
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %5) #25
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.bz:                                            ; preds = %bb.bx, %bb.bw
  %i.adb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit152

bb.ca:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.adc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.add = load ptr, ptr %5, align 8
  %.not.i151 = icmp eq ptr %i.add, null
  br i1 %.not.i151, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit152, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #5
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit152

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit152: ; preds = %bb.cb, %bb.ca, %bb.bz
  %.pn.i100 = phi { ptr, i32 } [ %i.adb, %bb.bz ], [ %i.adc, %bb.ca ], [ %i.adc, %bb.cb ]
  %i.ade = load ptr, ptr %4, align 8
  %.not.i.i153 = icmp eq ptr %i.ade, null
  br i1 %.not.i.i153, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit152
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #5
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit152, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit155: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.phi.trans.insert515 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre516 = load ptr, ptr %.phi.trans.insert515, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #5
  %min.iters.check747 = icmp ult i64 %.065.lcssa, 8
  %i.adf = sub i64 %i.c, %i.acr
  %diff.check749 = icmp ugt i64 %i.adf, -32
  %or.cond762 = or i1 %min.iters.check747, %diff.check749
  br i1 %or.cond762, label %scalar.ph746.preheader, label %vector.ph750

vector.ph750:                                     ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit155
  %n.vec751 = and i64 %.065.lcssa, -4             ; 3 uses
  br label %vector.body752

vector.body752:                                   ; preds = %vector.body752, %vector.ph750
  %index753 = phi i64 [ 0, %vector.ph750 ], [ %index.next756, %vector.body752 ] ; 3 uses
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %29, i64 %index753 ; 2 uses
  %i.adh = getelementptr inbounds nuw [8 x i8], ptr %.1.i96, i64 %index753 ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adg, i64 16
  %wide.load754 = load <2 x i64>, ptr %i.adg, align 16
  %wide.load755 = load <2 x i64>, ptr %i.adi, align 16
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adh, i64 16
  store <2 x i64> %wide.load754, ptr %i.adh, align 8
  store <2 x i64> %wide.load755, ptr %i.adj, align 8
  %index.next756 = add nuw i64 %index753, 4       ; 2 uses
  %i.adk = icmp eq i64 %index.next756, %n.vec751
  br i1 %i.adk, label %middle.block757, label %vector.body752, !llvm.loop !144

middle.block757:                                  ; preds = %vector.body752
  %cmp.n758 = icmp eq i64 %.065.lcssa, %n.vec751
  br i1 %cmp.n758, label %.loopexit760, label %scalar.ph746.preheader

scalar.ph746.preheader:                           ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit155, %middle.block757
  %.0.i78414.ph = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit155 ], [ %n.vec751, %middle.block757 ] ; 3 uses
  %xtraiter852 = and i64 %.065.lcssa, 3           ; 2 uses
  %lcmp.mod853.not = icmp eq i64 %xtraiter852, 0
  br i1 %lcmp.mod853.not, label %scalar.ph746.prol.loopexit, label %scalar.ph746.prol

scalar.ph746.prol:                                ; preds = %scalar.ph746.preheader, %scalar.ph746.prol
  %.0.i78414.prol = phi i64 [ %i.ado, %scalar.ph746.prol ], [ %.0.i78414.ph, %scalar.ph746.preheader ] ; 3 uses
  %prol.iter854 = phi i64 [ %prol.iter854.next, %scalar.ph746.prol ], [ 0, %scalar.ph746.preheader ]
  %i.adl = getelementptr inbounds nuw [8 x i8], ptr %29, i64 %.0.i78414.prol
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %.1.i96, i64 %.0.i78414.prol
  %i.adn = load i64, ptr %i.adl, align 8
  store i64 %i.adn, ptr %i.adm, align 8
  %i.ado = add nuw nsw i64 %.0.i78414.prol, 1     ; 2 uses
  %prol.iter854.next = add i64 %prol.iter854, 1   ; 2 uses
  %prol.iter854.cmp.not = icmp eq i64 %prol.iter854.next, %xtraiter852
  br i1 %prol.iter854.cmp.not, label %scalar.ph746.prol.loopexit, label %scalar.ph746.prol, !llvm.loop !145

scalar.ph746.prol.loopexit:                       ; preds = %scalar.ph746.prol, %scalar.ph746.preheader
  %.0.i78414.unr = phi i64 [ %.0.i78414.ph, %scalar.ph746.preheader ], [ %i.ado, %scalar.ph746.prol ]
  %i.adp = sub i64 %.0.i78414.ph, %.065.lcssa
  %i.adq = icmp ugt i64 %i.adp, -4
  br i1 %i.adq, label %.loopexit760, label %scalar.ph746

.loopexit760:                                     ; preds = %scalar.ph746.prol.loopexit, %scalar.ph746, %middle.block757
  %i.adr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ads = load i8, ptr %i.adr, align 8, !range !28, !noundef !23
  %i.adt = trunc nuw i8 %i.ads to i1
  br i1 %i.adt, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit80.sink.split, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit80, !prof !31

scalar.ph746:                                     ; preds = %scalar.ph746.prol.loopexit, %scalar.ph746
  %.0.i78414 = phi i64 [ %i.aej, %scalar.ph746 ], [ %.0.i78414.unr, %scalar.ph746.prol.loopexit ] ; 6 uses
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %29, i64 %.0.i78414
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %.1.i96, i64 %.0.i78414
  %i.adw = load i64, ptr %i.adu, align 8
  store i64 %i.adw, ptr %i.adv, align 8
  %i.adx = add nuw nsw i64 %.0.i78414, 1          ; 2 uses
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %29, i64 %i.adx
  %i.adz = getelementptr inbounds nuw [8 x i8], ptr %.1.i96, i64 %i.adx
  %i.aea = load i64, ptr %i.ady, align 8
  store i64 %i.aea, ptr %i.adz, align 8
  %i.aeb = add nuw nsw i64 %.0.i78414, 2          ; 2 uses
  %i.aec = getelementptr inbounds nuw [8 x i8], ptr %29, i64 %i.aeb
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %.1.i96, i64 %i.aeb
  %i.aee = load i64, ptr %i.aec, align 8
  store i64 %i.aee, ptr %i.aed, align 8
  %i.aef = add nuw nsw i64 %.0.i78414, 3          ; 2 uses
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %29, i64 %i.aef
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %.1.i96, i64 %i.aef
  %i.aei = load i64, ptr %i.aeg, align 8
  store i64 %i.aei, ptr %i.aeh, align 8
  %i.aej = add nuw nsw i64 %.0.i78414, 4          ; 2 uses
  %exitcond484.not.3 = icmp eq i64 %i.aej, %.065.lcssa
  br i1 %exitcond484.not.3, label %.loopexit760, label %scalar.ph746, !llvm.loop !146

bb.cd:                                            ; preds = %.preheader
  %i.aek = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ael = load ptr, ptr %i.aek, align 8, !nonnull !23, !align !24
  %min.iters.check732 = icmp ult i64 %.065.lcssa, 8
  %i.aem = sub i64 %i.c, %i.acr
  %diff.check = icmp ugt i64 %i.aem, -32
  %or.cond763 = or i1 %min.iters.check732, %diff.check
  br i1 %or.cond763, label %scalar.ph731.preheader, label %vector.ph734

end_hunk_0
begin_hunk_1_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_10AABBNode_tISC_Li4EE7Create2ENSH_4Set3EZNS0_18BVHNBuilderVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E15createLargeLeafERKS7_SE_:bb.a
  %.not.i76 = icmp eq ptr %i.iv, %i.ix
  br i1 %.not.i76, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc
  store ptr %i.gz, ptr %i.iv, align 8
  %i.iy = load ptr, ptr %i.iu, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store ptr %i.iz, ptr %i.iu, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit

bb.r:                                             ; preds = %.noexc
  %i.ja = load ptr, ptr %i.it, align 8            ; 4 uses
  %i.jb = ptrtoint ptr %i.iv to i64
  %i.jc = ptrtoint ptr %i.ja to i64
  %i.jd = sub i64 %i.jb, %i.jc                    ; 5 uses
  %i.je = icmp eq i64 %i.jd, 9223372036854775800
  br i1 %i.je, label %bb.s, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc77 unwind label %bb.v

.noexc77:                                         ; preds = %bb.s
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.jf = ashr exact i64 %i.jd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.jf, i64 1)
  %i.jg = add nsw i64 %.sroa.speculated.i.i.i, %i.jf ; 2 uses
  %i.jh = icmp ult i64 %i.jg, %i.jf
  %i.ji = tail call i64 @llvm.umin.i64(i64 %i.jg, i64 1152921504606846975)
  %i.jj = select i1 %i.jh, i64 1152921504606846975, i64 %i.ji ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.jj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.jk = shl nuw nsw i64 %i.jj, 3
  %i.jl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #27
          to label %.noexc78 unwind label %bb.v   ; 4 uses

.noexc78:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.jm = getelementptr inbounds i8, ptr %i.jl, i64 %i.jd ; 2 uses
  store ptr %i.gz, ptr %i.jm, align 8
  %i.jn = icmp sgt i64 %i.jd, 0
  br i1 %i.jn, label %bb.t, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.t:                                             ; preds = %.noexc78
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jl, ptr align 8 %i.ja, i64 %i.jd, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.t, %.noexc78
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ja, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.ja) #26
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.u, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.jl, ptr %i.it, align 8
  store ptr %i.jo, ptr %i.iu, align 8
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %i.jj
  store ptr %i.jp, ptr %i.iw, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit

bb.v:                                             ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %i.jq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %.body69

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit: ; preds = %bb.q, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit
  %i.jr = landingpad { ptr, i32 }
          catch ptr null
  %i.js = extractvalue { ptr, i32 } %i.jr, 0
  tail call void @__clang_call_terminate(ptr %i.js) #28
  unreachable

bb.x:                                             ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.jt = load i8, ptr %i.hd, align 8, !range !28, !noundef !23
  %i.ju = trunc nuw i8 %i.jt to i1
  br i1 %i.ju, label %bb.y, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit79

bb.y:                                             ; preds = %bb.x
  %i.jv = load ptr, ptr %4, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jv)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit79 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jw = landingpad { ptr, i32 }
          catch ptr null
  %i.jx = extractvalue { ptr, i32 } %i.jw, 0
  tail call void @__clang_call_terminate(ptr %i.jx) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit79:        ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit: ; preds = %.loopexit, %_ZN6embree4LockINS_8MutexSysEED2Ev.exit79
  %i.jy = load i64, ptr %i.a, align 8             ; 8 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.gx, i64 40 ; 2 uses
  %i.ka = load i64, ptr %i.jz, align 8
  %i.kb = add i64 %i.ka, %i.jy
  store i64 %i.kb, ptr %i.jz, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 9 uses
  %i.kd = load i64, ptr %i.kc, align 16           ; 3 uses
  %i.ke = sub i64 0, %i.kd
  %i.kf = and i64 %i.ke, 15                       ; 2 uses
  %i.kg = add i64 %i.kd, %i.jy
  %i.kh = add i64 %i.kg, %i.kf                    ; 3 uses
  store i64 %i.kh, ptr %i.kc, align 16
  %i.ki = getelementptr inbounds nuw i8, ptr %i.gx, i64 24 ; 5 uses
  %i.kj = load i64, ptr %i.ki, align 8
  %.not.i = icmp ugt i64 %i.kh, %i.kj
  br i1 %.not.i, label %bb.ab, label %bb.aa, !prof !31

bb.aa:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit
  %i.kk = getelementptr inbounds nuw i8, ptr %i.gx, i64 48 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 16
  %i.km = add i64 %i.kl, %i.kf
  store i64 %i.km, ptr %i.kk, align 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8
  %i.kp = sub i64 %i.kh, %i.jy
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 %i.kp
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader152

bb.ab:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit
  store i64 %i.kd, ptr %i.kc, align 16
  %i.kr = shl i64 %i.jy, 2
  %i.ks = getelementptr inbounds nuw i8, ptr %i.gx, i64 32 ; 2 uses
  %i.kt = load i64, ptr %i.ks, align 32           ; 2 uses
  %i.ku = icmp ugt i64 %i.kr, %i.kt
  br i1 %i.ku, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.kv = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.gy, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader152

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.kt, ptr %i.b, align 8
  %i.kw = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.gy, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 2 uses
  store ptr %i.kw, ptr %i.kx, align 8
  %i.ky = load i64, ptr %i.ki, align 8
  %i.kz = load i64, ptr %i.kc, align 16
  %i.la = sub i64 %i.ky, %i.kz
  %i.lb = getelementptr inbounds nuw i8, ptr %i.gx, i64 48 ; 6 uses
  %i.lc = load i64, ptr %i.lb, align 16
  %i.ld = add i64 %i.lc, %i.la                    ; 2 uses
  store i64 %i.ld, ptr %i.lb, align 16
  %i.le = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.le, ptr %i.ki, align 8
  store i64 %i.jy, ptr %i.kc, align 16
  %.not23.i = icmp ugt i64 %i.jy, %i.le
  br i1 %.not23.i, label %bb.af, label %bb.ae, !prof !31

bb.ae:                                            ; preds = %bb.ad
  store i64 %i.ld, ptr %i.lb, align 16
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  store i64 0, ptr %i.kc, align 16
  %i.lf = load i64, ptr %i.ks, align 32
  store i64 %i.lf, ptr %i.b, align 8
  %i.lg = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.gy, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.lg, ptr %i.kx, align 8
  %i.lh = load i64, ptr %i.ki, align 8
  %i.li = load i64, ptr %i.kc, align 16
  %i.lj = sub i64 %i.lh, %i.li
  %i.lk = load i64, ptr %i.lb, align 16
  %i.ll = add i64 %i.lk, %i.lj                    ; 2 uses
  store i64 %i.ll, ptr %i.lb, align 16
  %i.lm = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.lm, ptr %i.ki, align 8
  store i64 %i.jy, ptr %i.kc, align 16
  %.not24.i = icmp ugt i64 %i.jy, %i.lm
  br i1 %.not24.i, label %bb.ah, label %bb.ag, !prof !31

bb.ag:                                            ; preds = %bb.af
  store i64 %i.ll, ptr %i.lb, align 16
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  store i64 0, ptr %i.kc, align 16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae
  %.0.i67 = phi ptr [ %i.kw, %bb.ae ], [ %i.lg, %bb.ag ], [ null, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader152

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader152: ; preds = %bb.ai, %bb.ac, %bb.aa
  %.1.i = phi ptr [ %i.kq, %bb.aa ], [ %i.kv, %bb.ac ], [ %.0.i67, %bb.ai ] ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ln = getelementptr inbounds nuw i8, ptr %.1.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ln, align 16
  %i.lo = getelementptr inbounds nuw i8, ptr %.1.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.lo, align 16
  %i.lp = getelementptr inbounds nuw i8, ptr %.1.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.lp, align 16
  %i.lq = getelementptr inbounds nuw i8, ptr %.1.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.lq, align 16
  %i.lr = getelementptr inbounds nuw i8, ptr %.1.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.lr, align 16
  %i.ls = getelementptr inbounds nuw i8, ptr %.1.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ls, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i, align 16
  %9 = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  store <2 x i64> splat (i64 8), ptr %9, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader152, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i138 = phi i64 [ %i.me, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader152 ] ; 8 uses
  %i.lt = getelementptr inbounds nuw [96 x i8], ptr %8, i64 %.0.i138 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  %i.lv = load <4 x float>, ptr %i.lu, align 16   ; 3 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 32
  %i.lx = load <4 x float>, ptr %i.lw, align 16   ; 3 uses
  %.sroa.090.0.vec.extract = extractelement <4 x float> %i.lv, i64 0
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %.0.i138
  store float %.sroa.090.0.vec.extract, ptr %i.ly, align 4
  %.sroa.090.4.vec.extract = extractelement <4 x float> %i.lv, i64 1
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %.0.i138
  store float %.sroa.090.4.vec.extract, ptr %i.lz, align 4
  %.sroa.090.8.vec.extract = extractelement <4 x float> %i.lv, i64 2
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.ln, i64 %.0.i138
  store float %.sroa.090.8.vec.extract, ptr %i.ma, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.lx, i64 0
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.0.i138
  store float %.sroa.6.16.vec.extract, ptr %i.mb, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.lx, i64 1
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %.0.i138
  store float %.sroa.6.20.vec.extract, ptr %i.mc, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.lx, i64 2
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %.0.i138
  store float %.sroa.6.24.vec.extract, ptr %i.md, align 4
  %i.me = add nuw nsw i64 %.0.i138, 1             ; 2 uses
  %exitcond162.not = icmp eq i64 %i.me, %.155117
  br i1 %exitcond162.not, label %.lr.ph141.preheader, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !5

.lr.ph141.preheader:                              ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.mf = ptrtoint ptr %.1.i to i64               ; 2 uses
  br label %.lr.ph141

.lr.ph145.preheader:                              ; preds = %.lr.ph141
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.mh = load ptr, ptr %i.mg, align 8, !nonnull !23, !align !24 ; 2 uses
  %min.iters.check = icmp ult i64 %.155117, 8
  %i.mi = sub i64 %i.c, %i.mf
  %diff.check = icmp ugt i64 %i.mi, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph145.preheader201, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph145.preheader
  %n.vec = and i64 %.155117, -4                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %index ; 2 uses
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %.1.i, i64 %index ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %wide.load = load <2 x i64>, ptr %i.mj, align 16
  %wide.load200 = load <2 x i64>, ptr %i.ml, align 16
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store <2 x i64> %wide.load, ptr %i.mk, align 8
  store <2 x i64> %wide.load200, ptr %i.mm, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.mn = icmp eq i64 %index.next, %n.vec
  br i1 %i.mn, label %middle.block, label %vector.body, !llvm.loop !397

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.155117, %n.vec
  br i1 %cmp.n, label %._crit_edge146, label %.lr.ph145.preheader201

.lr.ph145.preheader201:                           ; preds = %.lr.ph145.preheader, %middle.block
  %.0.i66143.ph = phi i64 [ 0, %.lr.ph145.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter220 = and i64 %.155117, 3              ; 2 uses
  %lcmp.mod221.not = icmp eq i64 %xtraiter220, 0
  br i1 %lcmp.mod221.not, label %.lr.ph145.prol.loopexit, label %.lr.ph145.prol

.lr.ph145.prol:                                   ; preds = %.lr.ph145.preheader201, %.lr.ph145.prol
  %.0.i66143.prol = phi i64 [ %i.mr, %.lr.ph145.prol ], [ %.0.i66143.ph, %.lr.ph145.preheader201 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph145.prol ], [ 0, %.lr.ph145.preheader201 ]
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66143.prol
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %.1.i, i64 %.0.i66143.prol
  %i.mq = load i64, ptr %i.mo, align 8
  store i64 %i.mq, ptr %i.mp, align 8
  %i.mr = add nuw nsw i64 %.0.i66143.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter220
  br i1 %prol.iter.cmp.not, label %.lr.ph145.prol.loopexit, label %.lr.ph145.prol, !llvm.loop !398

.lr.ph145.prol.loopexit:                          ; preds = %.lr.ph145.prol, %.lr.ph145.preheader201
  %.0.i66143.unr = phi i64 [ %.0.i66143.ph, %.lr.ph145.preheader201 ], [ %i.mr, %.lr.ph145.prol ]
  %i.ms = sub i64 %.0.i66143.ph, %.155117
  %i.mt = icmp ugt i64 %i.ms, -4
  br i1 %i.mt, label %._crit_edge146, label %.lr.ph145

._crit_edge146:                                   ; preds = %.lr.ph145.prol.loopexit, %.lr.ph145, %middle.block
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mv = load i8, ptr %i.mu, align 8, !range !28, !noundef !23
  %i.mw = trunc nuw i8 %i.mv to i1
  br i1 %i.mw, label %bb.aj, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit, !prof !31

.lr.ph145:                                        ; preds = %.lr.ph145.prol.loopexit, %.lr.ph145
  %.0.i66143 = phi i64 [ %i.nm, %.lr.ph145 ], [ %.0.i66143.unr, %.lr.ph145.prol.loopexit ] ; 6 uses
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66143
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %.1.i, i64 %.0.i66143
  %i.mz = load i64, ptr %i.mx, align 8
  store i64 %i.mz, ptr %i.my, align 8
  %i.na = add nuw nsw i64 %.0.i66143, 1           ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.na
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %.1.i, i64 %i.na
  %i.nd = load i64, ptr %i.nb, align 8
  store i64 %i.nd, ptr %i.nc, align 8
  %i.ne = add nuw nsw i64 %.0.i66143, 2           ; 2 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ne
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %.1.i, i64 %i.ne
  %i.nh = load i64, ptr %i.nf, align 8
  store i64 %i.nh, ptr %i.ng, align 8
  %i.ni = add nuw nsw i64 %.0.i66143, 3           ; 2 uses
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ni
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %.1.i, i64 %i.ni
  %i.nl = load i64, ptr %i.nj, align 8
  store i64 %i.nl, ptr %i.nk, align 8
  %i.nm = add nuw nsw i64 %.0.i66143, 4           ; 2 uses
  %exitcond164.not.3 = icmp eq i64 %i.nm, %.155117
  br i1 %exitcond164.not.3, label %._crit_edge146, label %.lr.ph145, !llvm.loop !399

bb.aj:                                            ; preds = %._crit_edge146
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.no = load ptr, ptr %i.nn, align 8
  %i.np = load i64, ptr %i.t, align 16            ; 2 uses
  %.idx122 = shl nuw nsw i64 %i.np, 5
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 %.idx122
  %i.nr = load i64, ptr %i.u, align 8
  %i.ns = sub nsw i64 %i.nr, %i.np
  %gepdiff = shl nsw i64 %i.ns, 5
  %i.nt = load ptr, ptr %i.mh, align 8
  call void @_ZN6embree13FastAllocator8addBlockEPvl(ptr noundef nonnull align 8 dereferenceable(376) %i.nt, ptr noundef %i.nq, i64 noundef %gepdiff)
  br label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit: ; preds = %._crit_edge146, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %bb.ak

.lr.ph141:                                        ; preds = %.lr.ph141.preheader, %.lr.ph141
  %.047140 = phi i64 [ %i.nx, %.lr.ph141 ], [ 0, %.lr.ph141.preheader ] ; 3 uses
  %i.nu = getelementptr inbounds nuw [96 x i8], ptr %8, i64 %.047140
  %i.nv = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_10AABBNode_tISC_Li4EE7Create2ENSH_4Set3EZNS0_18BVHNBuilderVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E15createLargeLeafERKS7_SE_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.nu, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2)
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.047140
  store i64 %i.nv, ptr %i.nw, align 8
  %i.nx = add nuw i64 %.047140, 1                 ; 2 uses
  %exitcond163.not = icmp eq i64 %i.nx, %.155117
  br i1 %exitcond163.not, label %.lr.ph145.preheader, label %.lr.ph141, !llvm.loop !400

bb.ak:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit, %bb.e
  %.sroa.046.0 = phi i64 [ %i.ah, %bb.e ], [ %i.mf, %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set3clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit ]
  ret i64 %.sroa.046.0

bb.al:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6embree8MutexSysD1Ev(ptr noundef nonnull align 64 dead_on_return(8) dereferenceable(192) %i.a) #5
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.a)
          to label %_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #28
  unreachable

_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !range !28, !noundef !23
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@_ZN6embree13FastAllocator6mallocERmmb:bb.a
  br i1 %i.br, label %bb.m, label %bb.t, !prof !29

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.t ; 2 uses
  store ptr %i.bs, ptr %6, align 8
  store i8 1, ptr %i.p, align 8
  call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
  %i.bt = load atomic ptr, ptr %i.u seq_cst, align 8
  %i.bu = icmp eq ptr %i.v, %i.bt
  br i1 %i.bu, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bv = load i64, ptr %1, align 8
  %i.bw = add i64 %i.c, %i.bv
  %i.bx = and i64 %i.bw, %i.d
  %i.by = load i64, ptr %i.j, align 8
  %i.bz = load i64, ptr %i.l, align 8
  %i.ca = call noundef i64 @llvm.umin.i64(i64 %i.by, i64 %i.bz)
  %i.cb = call noundef i64 @llvm.umax.i64(i64 %i.ca, i64 %i.bx) ; 2 uses
  %i.cc = load ptr, ptr %0, align 8
  %i.cd = load i8, ptr %i.m, align 8, !range !28, !noundef !23
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t ; 2 uses
  %i.cg = load atomic ptr, ptr %i.cf seq_cst, align 8
  %i.ch = load i32, ptr %i.n, align 8
  %i.ci = invoke noundef ptr @_ZN6embree13FastAllocator5Block6createEPNS_6DeviceEbmmPS1_NS0_14AllocationTypeE(ptr noundef %i.cc, i1 noundef zeroext %i.ce, i64 noundef %i.cb, i64 noundef %i.cb, ptr noundef %i.cg, i32 noundef %i.ch)
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  store atomic ptr %i.ci, ptr %i.u seq_cst, align 8
  store atomic ptr %i.ci, ptr %i.cf seq_cst, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %bb.aa

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.ck = load i8, ptr %i.p, align 8, !range !28, !noundef !23
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.r, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %6, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %.backedge

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  store ptr %i.g, ptr %7, align 8
  store i8 1, ptr %i.h, align 8
  call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %i.cp = load atomic ptr, ptr %i.u seq_cst, align 8
  %i.cq = icmp eq ptr %i.v, %i.cp
  br i1 %i.cq, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.cr = load atomic ptr, ptr %i.f seq_cst, align 8
  %.not47 = icmp eq ptr %i.cr, null
  br i1 %.not47, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = load atomic ptr, ptr %i.f seq_cst, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = load atomic ptr, ptr %i.i seq_cst, align 8
  %i.cw = load atomic ptr, ptr %i.f seq_cst, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store ptr %i.cv, ptr %i.cx, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !767
  %i.cy = load atomic ptr, ptr %i.f seq_cst, align 8
  store atomic ptr %i.cy, ptr %i.i seq_cst, align 8
  %i.cz = load atomic ptr, ptr %i.f seq_cst, align 8
  store atomic ptr %i.cz, ptr %i.u seq_cst, align 8
  store atomic ptr %i.cu, ptr %i.f seq_cst, align 8
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.da = load i64, ptr %i.j, align 8
  %i.db = atomicrmw add ptr %i.k, i64 1 seq_cst, align 8
  %i.dc = add i64 %i.db, 1
  %i.dd = call noundef i64 @llvm.umin.i64(i64 %i.dc, i64 16)
  %i.de = shl i64 %i.da, %i.dd
  %i.df = load i64, ptr %i.l, align 8
  %i.dg = call noundef i64 @llvm.umin.i64(i64 %i.de, i64 %i.df) ; 2 uses
  %i.dh = load ptr, ptr %0, align 8
  %i.di = load i8, ptr %i.m, align 8, !range !28, !noundef !23
  %i.dj = trunc nuw i8 %i.di to i1
  %i.dk = load atomic ptr, ptr %i.i seq_cst, align 8
  %i.dl = load i32, ptr %i.n, align 8
  %i.dm = invoke noundef ptr @_ZN6embree13FastAllocator5Block6createEPNS_6DeviceEbmmPS1_NS0_14AllocationTypeE(ptr noundef %i.dh, i1 noundef zeroext %i.dj, i64 noundef %i.dg, i64 noundef %i.dg, ptr noundef %i.dk, i32 noundef %i.dl)
          to label %bb.x unwind label %bb.y       ; 2 uses

bb.x:                                             ; preds = %bb.w
  store atomic ptr %i.dm, ptr %i.u seq_cst, align 8
  store atomic ptr %i.dm, ptr %i.i seq_cst, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %bb.aa

bb.z:                                             ; preds = %bb.v, %bb.x, %bb.t
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %.backedge

.backedge:                                        ; preds = %bb.z, %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  br label %bb.b

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.y, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread64 ], [ %i.cj, %bb.p ], [ %i.dn, %bb.y ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn.pn

bb.ab:                                            ; preds = %bb.g, %bb.f
  %i.do = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.af
  ret ptr %i.dp

bb.ac:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare noundef i64 @_ZN6embree13TaskScheduler8threadIDEv() local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN6embree13FastAllocator5Block6createEPNS_6DeviceEbmmPS1_NS0_14AllocationTypeE(ptr noundef %0, i1 noundef zeroext %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = icmp eq i32 %5, 1
  %i.c = icmp ult i64 %2, 2097088
  %or.cond = and i1 %i.c, %i.b
  %spec.store.select = select i1 %or.cond, i32 0, i32 %5
  %i.d = add i64 %2, 64                           ; 4 uses
  %i.e = add i64 %2, 4159
  %i.f = and i64 %i.e, -4096                      ; 2 uses
  %i.g = add i64 %3, 4159
  %i.h = and i64 %i.g, -4096                      ; 2 uses
  switch i32 %spec.store.select, label %bb.l [
    i32 0, label %bb.b
    i32 1, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.d, 4194304
  %.not53 = icmp eq ptr %0, null                  ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %.not53, label %.split, label %.split46

.split:                                           ; preds = %bb.c
  %i.j = xor i1 %1, true
  tail call void @llvm.assume(i1 %i.j)
  %i.k = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 4194304, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59

.split46:                                         ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef 4194368, i1 noundef zeroext false)
  br i1 %1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.split46
  %i.o = load ptr, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef 4194304, i64 noundef 64), !inline_history !768
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59

bb.e:                                             ; preds = %.split46
  %i.s = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 4194304, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59

_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59: ; preds = %bb.e, %bb.d, %.split
  %phi.call = phi ptr [ %i.k, %.split ], [ %i.s, %bb.e ], [ %i.r, %bb.d ] ; 8 uses
  %i.t = ptrtoint ptr %phi.call to i64
  %i.u = and i64 %i.t, -2097152                   ; 3 uses
  %i.v = inttoptr i64 %i.u to ptr
  tail call void @_ZN6embree9os_adviseEPvm(ptr noundef %i.v, i64 noundef 2097152)
  %i.w = add i64 %i.u, 2097152
  %i.x = inttoptr i64 %i.w to ptr
  tail call void @_ZN6embree9os_adviseEPvm(ptr noundef %i.x, i64 noundef 2097152)
  %i.y = add i64 %i.u, 4194304
  %i.z = inttoptr i64 %i.y to ptr
  tail call void @_ZN6embree9os_adviseEPvm(ptr noundef %i.z, i64 noundef 2097152)
  store i64 0, ptr %phi.call, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %phi.call, i64 8
  store <2 x i64> splat (i64 4194240), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %phi.call, i64 24
  store ptr %4, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %phi.call, i64 32
  store i64 64, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %phi.call, i64 40
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %phi.call, i64 44
  store i8 0, ptr %i.ae, align 4
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  br i1 %.not53, label %.split47, label %.split49

.split47:                                         ; preds = %bb.f
  %i.af = xor i1 %1, true
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef %i.d, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55

.split49:                                         ; preds = %bb.f
  %i.ah = add i64 %2, 128
  %i.ai = load ptr, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef %i.ah, i1 noundef zeroext false)
  br i1 %1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split49
  %i.al = load ptr, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call noundef ptr %i.an(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef %i.d, i64 noundef 64), !inline_history !768
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55

bb.h:                                             ; preds = %.split49
  %i.ap = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef %i.d, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55

_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55: ; preds = %bb.h, %bb.g, %.split47
  %phi.call50 = phi ptr [ %i.ag, %.split47 ], [ %i.ap, %bb.h ], [ %i.ao, %bb.g ] ; 8 uses
  store i64 0, ptr %phi.call50, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %phi.call50, i64 8
  store i64 %2, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %phi.call50, i64 16
  store i64 %2, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %phi.call50, i64 24
  store ptr %4, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %phi.call50, i64 32
  store i64 64, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %phi.call50, i64 40
  store i32 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %phi.call50, i64 44
  store i8 0, ptr %i.av, align 4
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %0, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef %i.f, i1 noundef zeroext false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.az = call noundef ptr @_ZN6embree9os_mallocEmRb(i64 noundef %i.h, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 8 uses
  %i.ba = add i64 %i.f, -64
  %i.bb = add i64 %i.h, -64
  %i.bc = load i8, ptr %i.a, align 1, !range !28, !noundef !23
  store i64 0, ptr %i.az, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.ba, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.bb, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %4, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store i64 0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i32 1, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  store i8 %i.bc, ptr %i.bi, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59
  %.0 = phi ptr [ %phi.call, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59 ], [ %phi.call50, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55 ], [ %i.az, %bb.k ], [ null, %bb.a ]
  ret ptr %.0
}

declare void @_ZN6embree9os_adviseEPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

declare noundef ptr @_ZN6embree9os_mallocEmRb(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_13PrimInfoRangeENS2_8BinSplitILm32EEEEENS2_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES6_SB_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSF_6CreateENS_10AABBNode_tISE_Li4EE7Create2ENSJ_4Set3EZNS2_18BVHNBuilderVirtualILi4EE12BVHNBuilderV5buildEPSF_RNS_20BuildProgressMonitorEPSB_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS3_8SettingsEEUlPKSB_RKNS_5rangeImEERKSG_E_NS3_24DefaultCanCreateLeafFuncISB_S6_EENS3_29DefaultCanCreateLeafSplitFuncISB_S6_EESQ_E7recurseERS9_SG_bEUlS16_E_EEvT_S1H_S1H_RKT0_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.105, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 6 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !31

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = getelementptr i8, ptr %i.f, i64 262272   ; 6 uses
  %i.i = load atomic i64, ptr %i.h seq_cst, align 8
  %i.j = icmp ugt i64 %i.i, 4095
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #25
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %.sink = phi ptr [ %i.t, %bb.i ], [ %i.k, %bb.e ]
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.l, %bb.e ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #5
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 786624 ; 2 uses
  %i.n = load i64, ptr %i.m, align 64             ; 3 uses
  %i.o = sub i64 0, %i.n
  %i.p = and i64 %i.o, 63
  %i.q = or disjoint i64 %i.p, 64
  %i.r = add i64 %i.q, %i.n                       ; 3 uses
  %i.s = icmp ugt i64 %i.r, 524288
  br i1 %i.s, label %bb.g, label %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull @.str.4)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #25
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i: ; preds = %bb.f
  store i64 %i.r, ptr %i.m, align 64
  %i.v = getelementptr i8, ptr %i.h, i64 %i.r     ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS4_12BuildRecordTINS3_13PrimInfoRangeENS3_8BinSplitILm32EEEEENS3_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES7_SC_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSG_6CreateENS_10AABBNode_tISF_Li4EE7Create2ENSK_4Set3EZNS3_18BVHNBuilderVirtualILi4EE12BVHNBuilderV5buildEPSG_RNS_20BuildProgressMonitorEPSC_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS4_8SettingsEEUlPKSC_RKNS_5rangeImEERKSH_E_NS4_24DefaultCanCreateLeafFuncISC_S7_EENS4_29DefaultCanCreateLeafSplitFuncISC_S7_EESR_E7recurseERSA_SH_bEUlS17_E_EEvT_S1I_S1I_RKT0_PNS0_16TaskGroupContextEEUlvE_EE, i64 16), ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 56, i1 false)
  %i.x = load atomic i64, ptr %i.h seq_cst, align 64
  %i.y = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.x ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 786688
  %i.aa = load ptr, ptr %i.z, align 64            ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 1, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 1, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.v, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.aa, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %4, ptr %i.af, align 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i64 %i.n, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i64 %i.a, ptr %i.ah, align 16
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.aj = atomicrmw add ptr %i.ai, i32 1 seq_cst, align 4 ; 0 uses
  br label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit.i: ; preds = %_ZN6embree13TaskScheduler9TaskQueue5allocEmm.exit.i, %bb.j
end_hunk_2
begin_hunk_3_@_ZN6embree13FastAllocator8addBlockEPvl:bb.a
  %i.f = sub i64 %2, %i.e                         ; 2 uses
  %i.g = icmp slt i64 %i.f, 4096
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %i.d to ptr                 ; 8 uses
  %i.i = add nsw i64 %i.f, -64                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.k = load atomic ptr, ptr %i.j seq_cst, align 8
  store i64 0, ptr %i.h, align 64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.i, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.i, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %i.e, ptr %i.o, align 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 2, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  store i8 0, ptr %i.q, align 4
  store atomic ptr %i.h, ptr %i.j seq_cst, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %bb.c
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden i64 @_ZN6embree4sse217GeneralBVHBuilder5buildINS_10NodeRefPtrILi4EEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEENS0_13PrimInfoRangeES6_NS_13FastAllocator6CreateENS_15QuantizedNode_tIS4_Li4EE7Create2ENSC_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPS9_RNS_20BuildProgressMonitorEPS6_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS6_RKNS_5rangeImEERKNS9_15CachedAllocatorEE_SJ_EET_RT0_PT2_RKT1_T3_T4_T5_RKT6_RKT7_RKST_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 16 dereferenceable(80) %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(64) %6) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %7 = alloca %"struct.embree::FastAllocator::Create", align 8 ; 2 uses
  %8 = alloca %"struct.embree::QuantizedNode_t<embree::NodeRefPtr<4>, 4>::Create2", align 1
  %9 = alloca %"struct.embree::QuantizedNode_t<embree::NodeRefPtr<4>, 4>::Set2", align 1
  %10 = alloca %"class.embree::sse2::GeneralBVHBuilder::BuilderT.107", align 8 ; 4 uses
  %11 = alloca %"struct.embree::sse2::GeneralBVHBuilder::DefaultCanCreateLeafFunc", align 1 ; 3 uses
  %12 = alloca %"struct.embree::sse2::GeneralBVHBuilder::DefaultCanCreateLeafSplitFunc", align 1 ; 3 uses
  %13 = alloca %"struct.embree::sse2::GeneralBVHBuilder::BuildRecordT", align 16 ; 10 uses
  %14 = alloca %"struct.embree::FastAllocator::CachedAllocator", align 8 ; 2 uses
  store ptr %3, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #5
  call void @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_EC2ESQ_RSA_RKSF_RKSI_RKSJ_RKS17_RKS19_RKS1B_RKSO_RKSY_(ptr noundef nonnull align 8 dereferenceable(136) %10, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(64) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #5
  store i64 1, ptr %13, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.c = load <4 x float>, ptr %2, align 16
  store <4 x float> %i.c, ptr %i.b, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load <4 x float>, ptr %i.e, align 16
  store <4 x float> %i.f, ptr %i.d, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load <4 x float>, ptr %i.h, align 16
  store <4 x float> %i.i, ptr %i.g, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load <4 x float>, ptr %i.k, align 16
  store <4 x float> %i.l, ptr %i.j, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.o = load <2 x i64>, ptr %i.n, align 16
  store <2 x i64> %i.o, ptr %i.m, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  %i.p = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E7recurseERS7_SE_b(ptr noundef nonnull align 8 dereferenceable(136) %10, ptr noundef nonnull align 16 dereferenceable(96) %13, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %14, i1 noundef zeroext true)
  call void @llvm.x86.sse2.mfence()
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  ret i64 %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_EC2ESQ_RSA_RKSF_RKSI_RKSJ_RKS17_RKS19_RKS1B_RKSO_RKSY_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(64) %10) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::allocator", align 1   ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %10, i64 64, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %5, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %6, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %7, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %8, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %9, ptr %i.i, align 8
  %i.j = load i64, ptr %0, align 8
  %i.k = icmp ugt i64 %i.j, 16
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = tail call ptr @__cxa_allocate_exception(i64 48) #5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #5
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6embree12rtcore_errorE, i64 16), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.body

_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN6embree12rtcore_errorE, ptr nonnull @_ZN6embree12rtcore_errorD2Ev) #25
          to label %bb.f unwind label %.body.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.body:                                            ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(48) %i.l) #5
  %i.q = load ptr, ptr %11, align 8               ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread: ; preds = %.body
  call void @_ZdlPv(ptr noundef %i.q) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.body.thread:                                     ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %11, align 8               ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread26: ; preds = %.body.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #5
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body.thread
  call void @_ZdlPv(ptr noundef %i.u) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #5
  br label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %.pn19 = phi { ptr, i32 } [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread ], [ %i.p, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #5
  call void @__cxa_free_exception(ptr %i.l) #5
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  ret void

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn18 = phi { ptr, i32 } [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread26 ], [ %.pn19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn18

bb.f:                                             ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E7recurseERS7_SE_b(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2, i1 noundef zeroext %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %6 = alloca %"class.embree::Lock", align 8      ; 6 uses
  %7 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %8 = alloca %"struct.embree::AABBNode_t", align 64 ; 10 uses
  %9 = alloca %"class.embree::CentGeom", align 16 ; 8 uses
  %10 = alloca %"class.embree::CentGeom", align 16 ; 8 uses
  %11 = alloca %"struct.embree::vint_impl", align 16 ; 4 uses
  %12 = alloca %"struct.embree::vboolf_impl", align 16 ; 4 uses
  %13 = alloca %class.anon.59, align 8            ; 6 uses
  %14 = alloca %"struct.embree::EmptyTy", align 1 ; 3 uses
  %15 = alloca %class.anon.60, align 1            ; 3 uses
  %16 = alloca %class.anon.62, align 1            ; 3 uses
  %17 = alloca %"class.embree::CentGeom", align 16 ; 8 uses
  %18 = alloca %"class.embree::CentGeom", align 16 ; 8 uses
  %19 = alloca %"struct.embree::vint_impl", align 16 ; 4 uses
  %20 = alloca %"struct.embree::vboolf_impl", align 16 ; 4 uses
  %21 = alloca %class.anon.59, align 8            ; 6 uses
  %22 = alloca %"struct.embree::EmptyTy", align 1 ; 3 uses
  %23 = alloca %class.anon.60, align 1            ; 3 uses
  %24 = alloca %class.anon.62, align 1            ; 3 uses
  %25 = alloca %"class.embree::Lock", align 8     ; 6 uses
  %26 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %27 = alloca %"struct.embree::sse2::BinSplit", align 16 ; 10 uses
  %28 = alloca %"struct.embree::sse2::PrimInfoRange", align 16 ; 24 uses
  %29 = alloca %"struct.embree::sse2::PrimInfoRange", align 16 ; 24 uses
  %30 = alloca [16 x %"struct.embree::NodeRefPtr"], align 16 ; 13 uses
  %i.c = ptrtoaddr ptr %30 to i64
  %31 = alloca [16 x %"struct.embree::sse2::GeneralBVHBuilder::BuildRecordT"], align 16 ; 30 uses
  %32 = alloca %"struct.embree::sse2::GeneralBVHBuilder::BuildRecordT", align 16 ; 11 uses
  %33 = alloca %"struct.embree::sse2::GeneralBVHBuilder::BuildRecordT", align 16 ; 11 uses
  %34 = alloca %"struct.embree::sse2::BinSplit", align 16 ; 8 uses
  %35 = alloca %class.anon.108, align 8           ; 6 uses
  %i.d = load ptr, ptr %2, align 8
  %.not507 = icmp eq ptr %i.d, null
  br i1 %.not507, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !23, !align !24
  %i.g = load ptr, ptr %i.f, align 8, !noalias !902 ; 2 uses
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN6embree13FastAllocator23thread_local_allocator2E) ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !noalias !903 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %_ZN6embree13FastAllocator12threadLocal2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 192, i64 noundef 64), !noalias !903 ; 13 uses
  invoke void @_ZN6embree8MutexSysC1Ev(ptr noundef nonnull align 64 dereferenceable(192) %i.k)
          to label %bb.d unwind label %bb.j, !noalias !903

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %i.l, align 8, !noalias !903
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store ptr %i.k, ptr %i.m, align 64, !noalias !903
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, i8 0, i64 48, i1 false), !noalias !903
  store ptr %i.k, ptr %i.o, align 64, !noalias !903
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, i8 0, i64 48, i1 false), !noalias !903
  store ptr %i.k, ptr %i.h, align 8, !noalias !903
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #5, !noalias !903
  store ptr @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE, ptr %25, align 8, !noalias !903
  %i.q = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i8 1, ptr %i.q, align 8, !noalias !903
  tail call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE), !noalias !903
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #5, !noalias !903
  store ptr %i.k, ptr %26, align 8, !alias.scope !904, !noalias !903
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8, !noalias !903 ; 5 uses
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 16), align 8, !noalias !903
  %.not.i.i110 = icmp eq ptr %i.r, %i.s
  %i.t = ptrtoint ptr %i.k to i64                 ; 2 uses
  br i1 %.not.i.i110, label %bb.e, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread

_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread: ; preds = %bb.d
  store i64 %i.t, ptr %i.r, align 8, !noalias !903
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8, !noalias !903
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.v, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8, !noalias !903
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, align 8, !noalias !903 ; 10 uses
  %i.x = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64                 ; 2 uses
  %i.z = sub i64 %i.x, %i.y                       ; 3 uses
  %i.aa = icmp eq i64 %i.z, 9223372036854775800
  br i1 %i.aa, label %bb.f, label %_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc unwind label %bb.l, !noalias !903

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.ab = ashr exact i64 %i.z, 3                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 1)
  %i.ac = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ab ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 1152921504606846975)
  %i.af = select i1 %i.ad, i64 1152921504606846975, i64 %i.ae ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.af, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i), !noalias !903
  %i.ag = shl nuw nsw i64 %i.af, 3
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #27
          to label %.noexc111 unwind label %bb.l, !noalias !903 ; 10 uses

.noexc111:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.z
  store i64 %i.t, ptr %i.ai, align 8, !noalias !903
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.r
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc111
  %i.aj = add i64 %i.x, -8
  %i.ak = sub i64 %i.aj, %i.y                     ; 3 uses
  %i.al = lshr i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.al, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ak, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader1183, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.an = and i64 %i.ak, -8
  %i.ao = add i64 %i.an, 8                        ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ah, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.w, i64 %i.ao
  %bound0 = icmp ult ptr %i.ah, %i.aq
  %bound1 = icmp ult ptr %i.w, %i.ap
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.preheader1183, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.am, 4611686018427387900     ; 3 uses
  %i.ar = shl i64 %n.vec, 3                       ; 2 uses
  %i.as = getelementptr i8, ptr %i.ah, i64 %i.ar  ; 2 uses
  %i.at = getelementptr i8, ptr %i.w, i64 %i.ar
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.au = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ah, i64 %i.au ; 2 uses
  %next.gep995 = getelementptr i8, ptr %i.w, i64 %i.au ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !905), !noalias !903
  tail call void @llvm.experimental.noalias.scope.decl(metadata !906), !noalias !903
  %i.av = getelementptr i8, ptr %next.gep995, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep995, align 8, !alias.scope !907, !noalias !903
  %wide.load996 = load <2 x i64>, ptr %i.av, align 8, !alias.scope !907, !noalias !903
  %i.aw = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !908, !noalias !909
  store <2 x i64> %wide.load996, ptr %i.aw, align 8, !alias.scope !908, !noalias !909
  store <2 x ptr> splat (ptr null), ptr %next.gep995, align 8, !alias.scope !907, !noalias !903
  store <2 x ptr> splat (ptr null), ptr %i.av, align 8, !alias.scope !907, !noalias !903
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !786

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader1183

.lr.ph.i.i.i.i.i.i.i.preheader1183:               ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.ah, %vector.memcheck ], [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.as, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.w, %vector.memcheck ], [ %i.w, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.at, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader1183, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader1183 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader1183 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !905), !noalias !903
  tail call void @llvm.experimental.noalias.scope.decl(metadata !906), !noalias !903
  %i.ay = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !alias.scope !906, !noalias !903
  store i64 %i.ay, ptr %.012.i.i.i.i.i.i.i, align 8, !alias.scope !905, !noalias !903
  store ptr null, ptr %.0911.i.i.i.i.i.i.i, align 8, !alias.scope !906, !noalias !903
  %i.az = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.az, %i.r
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !787

_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %.noexc111
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ah, %.noexc111 ], [ %i.as, %middle.block ], [ %i.ba, %.lr.ph.i.i.i.i.i.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.w) #26, !noalias !903
  br label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit

_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, %bb.g
  store ptr %i.ah, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, align 8, !noalias !903
  store ptr %i.bb, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8, !noalias !903
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.af
  store ptr %i.bc, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 16), align 8, !noalias !903
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #5, !noalias !903
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.i, !noalias !903

end_hunk_3
begin_hunk_4_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E7recurseERS7_SE_b:bb.a
  store i64 %i.os, ptr %i.ne, align 8
  br label %bb.ax

bb.au:                                            ; preds = %bb.al
  br i1 %.not513, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void @_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE19deterministic_orderERKNS0_13PrimInfoRangeE(ptr noundef nonnull align 8 dereferenceable(8) %i.op, ptr noundef nonnull align 16 dereferenceable(80) %i.on)
  call void @_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_(ptr noundef nonnull align 8 dereferenceable(8) %i.op, ptr noundef nonnull align 16 dereferenceable(80) %i.on, ptr noundef nonnull align 16 dereferenceable(80) %i.ms, ptr noundef nonnull align 16 dereferenceable(80) %i.mz)
  %.pre780 = load <4 x float>, ptr %i.ms, align 16
  %.pre781 = load <4 x float>, ptr %i.mt, align 16
  %.pre782 = load <4 x float>, ptr %i.mu, align 16
  %.pre783 = load <4 x float>, ptr %i.mv, align 16
  %.pre784 = load <4 x float>, ptr %i.mz, align 16
  %.pre785 = load <4 x float>, ptr %i.na, align 16
  %.pre786 = load <4 x float>, ptr %i.nb, align 16
  %.pre787 = load <4 x float>, ptr %i.nc, align 16
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  store <4 x float> splat (float +inf), ptr %9, align 16
  store <4 x float> splat (float -inf), ptr %i.ng, align 16
  store <4 x float> splat (float +inf), ptr %i.nh, align 16
  store <4 x float> splat (float -inf), ptr %i.ni, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  store <4 x float> splat (float +inf), ptr %10, align 16
  store <4 x float> splat (float -inf), ptr %i.nj, align 16
  store <4 x float> splat (float +inf), ptr %i.nk, align 16
  store <4 x float> splat (float -inf), ptr %i.nl, align 16
  %i.uk = load <1 x i32>, ptr %i.nm, align 8
  %i.ul = shl nuw i32 1, %i.ow
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #5
  %i.um = shufflevector <1 x i32> %i.uk, <1 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.um, ptr %11, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #5
  %i.un = zext i32 %i.ul to i64
  %i.uo = getelementptr inbounds nuw [16 x i8], ptr @_ZN6embree16mm_lookupmask_psE, i64 %i.un
  %i.up = load <4 x float>, ptr %i.uo, align 16
  store <4 x float> %i.up, ptr %12, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #5
  store ptr %34, ptr %13, align 8
  store ptr %11, ptr %i.nn, align 8
  store ptr %12, ptr %i.no, align 8
  %i.uq = load ptr, ptr %i.op, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #5
  %i.ur = call noundef i64 @_ZN6embree21parallel_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb1EEEvRKNS8_8BinSplitILm32EEERKNS8_13PrimInfoRangeERSG_SJ_EUlRKS1_E_ZNSB_ILb1EEEvSF_SI_SJ_SJ_EUlRS6_SL_E0_ZNSB_ILb1EEEvSF_SI_SJ_SJ_EUlSN_RKS6_E_EEmPT_mmRKT1_RT0_SY_RKT2_RKT3_RKT4_m(ptr noundef %i.uq, i64 noundef %i.ot, i64 noundef %i.os, ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull align 16 dereferenceable(64) %9, ptr noundef nonnull align 16 dereferenceable(64) %10, ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 1 dereferenceable(1) %15, ptr noundef nonnull align 1 dereferenceable(1) %16, i64 noundef 128) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #5
  %i.us = load <4 x float>, ptr %9, align 16      ; 2 uses
  store <4 x float> %i.us, ptr %i.ms, align 16
  %i.ut = load <4 x float>, ptr %i.ng, align 16   ; 2 uses
  store <4 x float> %i.ut, ptr %i.mt, align 16
  %i.uu = load <4 x float>, ptr %i.nh, align 16   ; 2 uses
  store <4 x float> %i.uu, ptr %i.mu, align 16
  %i.uv = load <4 x float>, ptr %i.ni, align 16   ; 2 uses
  store <4 x float> %i.uv, ptr %i.mv, align 16
  store i64 %i.ot, ptr %i.mw, align 16
  store i64 %i.ur, ptr %i.mx, align 8
  %i.uw = load <4 x float>, ptr %10, align 16     ; 2 uses
  store <4 x float> %i.uw, ptr %i.mz, align 16
  %i.ux = load <4 x float>, ptr %i.nj, align 16   ; 2 uses
  store <4 x float> %i.ux, ptr %i.na, align 16
  %i.uy = load <4 x float>, ptr %i.nk, align 16   ; 2 uses
  store <4 x float> %i.uy, ptr %i.nb, align 16
  %i.uz = load <4 x float>, ptr %i.nl, align 16   ; 2 uses
  store <4 x float> %i.uz, ptr %i.nc, align 16
  store i64 %i.ur, ptr %i.nd, align 16
  store i64 %i.os, ptr %i.ne, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit, %bb.av, %bb.aw
  %i.va = phi <4 x float> [ %.sroa.14.0.lcssa.i.i128, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.20234.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre787, %bb.av ], [ %i.uz, %bb.aw ]
  %i.vb = phi <4 x float> [ %.sroa.10.0.lcssa.i.i129, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.14231.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre786, %bb.av ], [ %i.uy, %bb.aw ]
  %i.vc = phi <4 x float> [ %.sroa.6.0.lcssa.i.i130, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.8228.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre785, %bb.av ], [ %i.ux, %bb.aw ]
  %i.vd = phi <4 x float> [ %.sroa.0.0.lcssa.i.i131, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.0225.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre784, %bb.av ], [ %i.uw, %bb.aw ]
  %i.ve = phi <4 x float> [ %.sroa.1434.0.lcssa.i.i124, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.20246.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre783, %bb.av ], [ %i.uv, %bb.aw ]
  %i.vf = phi <4 x float> [ %.sroa.1032.0.lcssa.i.i125, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.14243.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre782, %bb.av ], [ %i.uu, %bb.aw ]
  %i.vg = phi <4 x float> [ %.sroa.630.0.lcssa.i.i126, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.8240.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre781, %bb.av ], [ %i.ut, %bb.aw ]
  %i.vh = phi <4 x float> [ %.sroa.028.0.lcssa.i.i127, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE13splitFallbackERKNS0_13PrimInfoRangeERS4_S7_.exit146 ], [ %.sroa.0237.1.lcssa, %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb0EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb0EEEvSE_SH_SI_SI_EUlRS6_SK_E_EEmPT_mmRT0_SR_RKT1_RKT2_.exit ], [ %.pre780, %bb.av ], [ %i.us, %bb.aw ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.oj, ptr noundef nonnull align 16 dereferenceable(96) %32, i64 9, i1 false)
  store <4 x float> %i.vh, ptr %i.on, align 16
  %i.vi = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  store <4 x float> %i.vg, ptr %i.vi, align 16
  %i.vj = getelementptr inbounds nuw i8, ptr %i.oj, i64 48
  store <4 x float> %i.vf, ptr %i.vj, align 16
  %i.vk = getelementptr inbounds nuw i8, ptr %i.oj, i64 64
  store <4 x float> %i.ve, ptr %i.vk, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.oq, ptr noundef nonnull align 16 dereferenceable(16) %i.mw, i64 16, i1 false)
  %i.vl = getelementptr inbounds nuw [96 x i8], ptr %31, i64 %.065640 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.vl, ptr noundef nonnull align 16 dereferenceable(96) %33, i64 9, i1 false)
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 16
  store <4 x float> %i.vd, ptr %i.vm, align 16
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vl, i64 32
  store <4 x float> %i.vc, ptr %i.vn, align 16
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vl, i64 48
  store <4 x float> %i.vb, ptr %i.vo, align 16
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vl, i64 64
  store <4 x float> %i.va, ptr %i.vp, align 16
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.vq, ptr noundef nonnull align 16 dereferenceable(16) %i.nd, i64 16, i1 false)
  %i.vr = add nuw nsw i64 %.065640, 1             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #5
  %i.vs = load i64, ptr %0, align 8
  %i.vt = icmp ult i64 %i.vr, %i.vs
  br i1 %i.vt, label %.preheader526, label %.thread

.thread:                                          ; preds = %bb.ax, %bb.ag, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE5splitERKNS0_8BinSplitILm32EEERKNS0_13PrimInfoRangeERS8_SB_.exit76
  %.065.lcssa = phi i64 [ 2, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE5splitERKNS0_8BinSplitILm32EEERKNS0_13PrimInfoRangeERS8_SB_.exit76 ], [ %.065640, %bb.ag ], [ %i.vr, %bb.ax ] ; 18 uses
  %i.vu = load i64, ptr %i.cq, align 8
  %i.vv = load i64, ptr %i.cp, align 16
  %i.vw = sub i64 %i.vu, %i.vv
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.vy = load i64, ptr %i.vx, align 8            ; 4 uses
  %i.vz = icmp ugt i64 %i.vw, %i.vy
  br i1 %i.vz, label %.preheader525.preheader, label %.loopexit, !prof !31

.preheader525.preheader:                          ; preds = %.thread
  %xtraiter1191 = and i64 %.065.lcssa, 1
  %unroll_iter = and i64 %.065.lcssa, -2
  br label %.preheader525

.preheader525:                                    ; preds = %.preheader525, %.preheader525.preheader
  %.059644 = phi i64 [ 0, %.preheader525.preheader ], [ %i.ws, %.preheader525 ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader525.preheader ], [ %niter.next.1, %.preheader525 ]
  %i.wa = getelementptr inbounds nuw [96 x i8], ptr %31, i64 %.059644 ; 3 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 80
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wa, i64 88
  %i.wd = load i64, ptr %i.wc, align 8
  %i.we = load i64, ptr %i.wb, align 16
  %i.wf = sub i64 %i.wd, %i.we
  %i.wg = icmp ule i64 %i.wf, %i.vy
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wi = zext i1 %i.wg to i8
  store i8 %i.wi, ptr %i.wh, align 8
  %i.wj = getelementptr inbounds nuw [96 x i8], ptr %31, i64 %.059644 ; 3 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 176
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wj, i64 184
  %i.wm = load i64, ptr %i.wl, align 8
  %i.wn = load i64, ptr %i.wk, align 16
  %i.wo = sub i64 %i.wm, %i.wn
  %i.wp = icmp ule i64 %i.wo, %i.vy
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wj, i64 104
  %i.wr = zext i1 %i.wp to i8
  store i8 %i.wr, ptr %i.wq, align 8
  %i.ws = add nuw nsw i64 %.059644, 2             ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.preheader525, !llvm.loop !877

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader525
  %lcmp.mod1192.not = icmp eq i64 %xtraiter1191, 0
  br i1 %lcmp.mod1192.not, label %.loopexit, label %.preheader525.epil.preheader

.preheader525.epil.preheader:                     ; preds = %.loopexit.loopexit.unr-lcssa
  %lcmp.mod1193 = trunc i64 %.065.lcssa to i1
  call void @llvm.assume(i1 %lcmp.mod1193)
  %i.wt = getelementptr inbounds nuw [96 x i8], ptr %31, i64 %i.ws ; 3 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 80
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wt, i64 88
  %i.ww = load i64, ptr %i.wv, align 8
  %i.wx = load i64, ptr %i.wu, align 16
  %i.wy = sub i64 %i.ww, %i.wx
  %i.wz = icmp ule i64 %i.wy, %i.vy
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wt, i64 8
  %i.xb = zext i1 %i.wz to i8
  store i8 %i.xb, ptr %i.xa, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader525.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.thread
  %.idx516 = mul nuw nsw i64 %.065.lcssa, 96
  %i.xc = getelementptr inbounds nuw i8, ptr %31, i64 %.idx516 ; 2 uses
  %i.xd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.065.lcssa, i1 true)
  %i.xe = shl nuw nsw i64 %i.xd, 1
  %i.xf = xor i64 %i.xe, 126
  call void @_ZSt16__introsort_loopIPN6embree4sse217GeneralBVHBuilder12BuildRecordTINS1_13PrimInfoRangeENS1_8BinSplitILm32EEEEElN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS7_EEEEvT_SF_T0_T1_(ptr noundef nonnull %31, ptr noundef nonnull %i.xc, i64 noundef %i.xf)
  call void @_ZSt22__final_insertion_sortIPN6embree4sse217GeneralBVHBuilder12BuildRecordTINS1_13PrimInfoRangeENS1_8BinSplitILm32EEEEEN9__gnu_cxx5__ops15_Iter_comp_iterISt7greaterIS7_EEEEvT_SF_T0_(ptr noundef nonnull %31, ptr noundef nonnull %i.xc)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.xg = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 3 uses
  store <4 x float> splat (float +inf), ptr %i.xg, align 32
  %i.xh = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  store <4 x float> splat (float +inf), ptr %i.xh, align 64
  %i.xi = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store <4 x float> splat (float +inf), ptr %i.xi, align 32
  %i.xj = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 3 uses
  store <4 x float> splat (float -inf), ptr %i.xj, align 16
  %i.xk = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  store <4 x float> splat (float -inf), ptr %i.xk, align 16
  %i.xl = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  store <4 x float> splat (float -inf), ptr %i.xl, align 16
  store <2 x i64> splat (i64 8), ptr %8, align 64
  %36 = getelementptr inbounds nuw i8, ptr %8, i64 16
  store <2 x i64> splat (i64 8), ptr %36, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i

bb.ay:                                            ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i
  %i.xm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.xn = load ptr, ptr %i.xm, align 8            ; 9 uses
  %i.xo = load ptr, ptr %2, align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 80, ptr %i.a, align 8
  %i.xp = load ptr, ptr %i.xn, align 64           ; 18 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 8 ; 6 uses
  %i.xr = load atomic ptr, ptr %i.xq seq_cst, align 8
  %i.xs = icmp eq ptr %i.xr, %i.xo
  br i1 %i.xs, label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  store ptr %i.xp, ptr %7, align 8
  %i.xt = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i8 1, ptr %i.xt, align 8
  call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 64 dereferenceable(192) %i.xp)
  %i.xu = load atomic ptr, ptr %i.xq seq_cst, align 8
  %.not.i8.i = icmp eq ptr %i.xu, null
  br i1 %.not.i8.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xp, i64 104
  %i.xw = load i64, ptr %i.xv, align 8
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xp, i64 168
  %i.xy = load i64, ptr %i.xx, align 8
  %i.xz = add i64 %i.xy, %i.xw
  %i.ya = load atomic ptr, ptr %i.xq seq_cst, align 8
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 280
  %i.yc = atomicrmw add ptr %i.yb, i64 %i.xz seq_cst, align 8 ; 0 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xp, i64 88
  %i.ye = load i64, ptr %i.yd, align 8
  %i.yf = getelementptr inbounds nuw i8, ptr %i.xp, i64 80
  %i.yg = load i64, ptr %i.yf, align 16
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xp, i64 152
  %i.yi = load i64, ptr %i.yh, align 8
  %i.yj = getelementptr inbounds nuw i8, ptr %i.xp, i64 144
  %i.yk = load i64, ptr %i.yj, align 16
  %i.yl = add i64 %i.ye, %i.yi
  %i.ym = add i64 %i.yg, %i.yk
  %i.yn = sub i64 %i.yl, %i.ym
  %i.yo = load atomic ptr, ptr %i.xq seq_cst, align 8
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 288
  %i.yq = atomicrmw add ptr %i.yp, i64 %i.yn seq_cst, align 8 ; 0 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.xp, i64 112
  %i.ys = load i64, ptr %i.yr, align 16
  %i.yt = getelementptr inbounds nuw i8, ptr %i.xp, i64 176
  %i.yu = load i64, ptr %i.yt, align 16
  %i.yv = add i64 %i.yu, %i.ys
  %i.yw = load atomic ptr, ptr %i.xq seq_cst, align 8
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 296
  %i.yy = atomicrmw add ptr %i.yx, i64 %i.yv seq_cst, align 8 ; 0 uses
  br label %bb.bc

bb.bb:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit155
  %i.yz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.bj, %bb.bb
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.yz, %bb.bb ], [ %i.aag, %bb.bj ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %common.resume

bb.bc:                                            ; preds = %bb.ba, %bb.az
  %i.za = getelementptr inbounds nuw i8, ptr %i.xp, i64 72
  %.not.i153 = icmp eq ptr %i.xo, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.za, i8 0, i64 48, i1 false)
  br i1 %.not.i153, label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread, label %bb.bd

_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread: ; preds = %bb.bc
  %i.zb = getelementptr inbounds nuw i8, ptr %i.xp, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.zb, i8 0, i64 48, i1 false)
  br label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit155

bb.bd:                                            ; preds = %bb.bc
  %i.zc = getelementptr inbounds nuw i8, ptr %i.xp, i64 96
  %i.zd = getelementptr inbounds nuw i8, ptr %i.xo, i64 16 ; 2 uses
  %i.ze = load i64, ptr %i.zd, align 8
  store i64 %i.ze, ptr %i.zc, align 32
  %i.zf = getelementptr inbounds nuw i8, ptr %i.xp, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.zf, i8 0, i64 48, i1 false)
  %i.zg = getelementptr inbounds nuw i8, ptr %i.xp, i64 160
  %i.zh = load i64, ptr %i.zd, align 8
  store i64 %i.zh, ptr %i.zg, align 32
  br label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit155

_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit155: ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread, %bb.bd
  store atomic ptr %i.xo, ptr %i.xq seq_cst, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  store ptr @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE, ptr %6, align 8
  %i.zi = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 1, ptr %i.zi, align 8
  invoke void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %.noexc.i unwind label %bb.bb

.noexc.i:                                         ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit155
  %i.zj = getelementptr inbounds nuw i8, ptr %i.xo, i64 304 ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.xo, i64 312 ; 4 uses
  %i.zl = load ptr, ptr %i.zk, align 8            ; 3 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.xo, i64 320 ; 2 uses
  %i.zn = load ptr, ptr %i.zm, align 8
  %.not.i157 = icmp eq ptr %i.zl, %i.zn
  br i1 %.not.i157, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.noexc.i
  store ptr %i.xp, ptr %i.zl, align 8
  %i.zo = load ptr, ptr %i.zk, align 8
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  store ptr %i.zp, ptr %i.zk, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.bf:                                            ; preds = %.noexc.i
  %i.zq = load ptr, ptr %i.zj, align 8            ; 4 uses
  %i.zr = ptrtoint ptr %i.zl to i64
  %i.zs = ptrtoint ptr %i.zq to i64
  %i.zt = sub i64 %i.zr, %i.zs                    ; 5 uses
  %i.zu = icmp eq i64 %i.zt, 9223372036854775800
  br i1 %i.zu, label %bb.bg, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc159 unwind label %bb.bj

.noexc159:                                        ; preds = %bb.bg
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bf
  %i.zv = ashr exact i64 %i.zt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.zv, i64 1)
  %i.zw = add nsw i64 %.sroa.speculated.i.i.i, %i.zv ; 2 uses
  %i.zx = icmp ult i64 %i.zw, %i.zv
  %i.zy = call i64 @llvm.umin.i64(i64 %i.zw, i64 1152921504606846975)
  %i.zz = select i1 %i.zx, i64 1152921504606846975, i64 %i.zy ; 3 uses
  %.not.i.i.i158 = icmp ne i64 %i.zz, 0
  call void @llvm.assume(i1 %.not.i.i.i158)
  %i.aaa = shl nuw nsw i64 %i.zz, 3
  %i.aab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aaa) #27
          to label %.noexc160 unwind label %bb.bj ; 4 uses

.noexc160:                                        ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.aac = getelementptr inbounds i8, ptr %i.aab, i64 %i.zt ; 2 uses
  store ptr %i.xp, ptr %i.aac, align 8
  %i.aad = icmp sgt i64 %i.zt, 0
  br i1 %i.aad, label %bb.bh, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.bh:                                            ; preds = %.noexc160
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aab, ptr align 8 %i.zq, i64 %i.zt, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.bh, %.noexc160
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  %.not.i17.i.i = icmp eq ptr %i.zq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.zq) #26
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.bi, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.aab, ptr %i.zj, align 8
  store ptr %i.aae, ptr %i.zk, align 8
  %i.aaf = getelementptr inbounds nuw [8 x i8], ptr %i.aab, i64 %i.zz
  store ptr %i.aaf, ptr %i.zm, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.bj:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.bg
  %i.aag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.be, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit161 unwind label %bb.bk

bb.bk:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.aah = landingpad { ptr, i32 }
          catch ptr null
  %i.aai = extractvalue { ptr, i32 } %i.aah, 0
  call void @__clang_call_terminate(ptr %i.aai) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit161:       ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.aaj = load i8, ptr %i.xt, align 8, !range !28, !noundef !23
  %i.aak = trunc nuw i8 %i.aaj to i1
  br i1 %i.aak, label %bb.bl, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit162

bb.bl:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit161
  %i.aal = load ptr, ptr %7, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aal)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit162 unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.aam = landingpad { ptr, i32 }
          catch ptr null
  %i.aan = extractvalue { ptr, i32 } %i.aam, 0
  call void @__clang_call_terminate(ptr %i.aan) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit162:       ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit161, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit162, %bb.ay
  %i.aao = load i64, ptr %i.a, align 8            ; 8 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.xn, i64 40 ; 2 uses
  %i.aaq = load i64, ptr %i.aap, align 8
  %i.aar = add i64 %i.aaq, %i.aao
  store i64 %i.aar, ptr %i.aap, align 8
  %i.aas = getelementptr inbounds nuw i8, ptr %i.xn, i64 16 ; 9 uses
  %i.aat = load i64, ptr %i.aas, align 16         ; 3 uses
  %i.aau = sub i64 0, %i.aat
  %i.aav = and i64 %i.aau, 15                     ; 2 uses
  %i.aaw = add i64 %i.aat, %i.aao
  %i.aax = add i64 %i.aaw, %i.aav                 ; 3 uses
  store i64 %i.aax, ptr %i.aas, align 16
  %i.aay = getelementptr inbounds nuw i8, ptr %i.xn, i64 24 ; 5 uses
  %i.aaz = load i64, ptr %i.aay, align 8
  %.not.i.i = icmp ugt i64 %i.aax, %i.aaz
  br i1 %.not.i.i, label %bb.bo, label %bb.bn, !prof !31

bb.bn:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.aba = getelementptr inbounds nuw i8, ptr %i.xn, i64 48 ; 2 uses
  %i.abb = load i64, ptr %i.aba, align 16
  %i.abc = add i64 %i.abb, %i.aav
  store i64 %i.abc, ptr %i.aba, align 16
  %i.abd = getelementptr inbounds nuw i8, ptr %i.xn, i64 8
  %i.abe = load ptr, ptr %i.abd, align 8
  %i.abf = sub i64 %i.aax, %i.aao
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abe, i64 %i.abf
  br label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit

bb.bo:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.aat, ptr %i.aas, align 16
  %i.abh = shl i64 %i.aao, 2
  %i.abi = getelementptr inbounds nuw i8, ptr %i.xn, i64 32 ; 2 uses
  %i.abj = load i64, ptr %i.abi, align 32         ; 2 uses
  %i.abk = icmp ugt i64 %i.abh, %i.abj
  br i1 %i.abk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.abl = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xo, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.abj, ptr %i.b, align 8
  %i.abm = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xo, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.xn, i64 8 ; 2 uses
  store ptr %i.abm, ptr %i.abn, align 8
  %i.abo = load i64, ptr %i.aay, align 8
  %i.abp = load i64, ptr %i.aas, align 16
  %i.abq = sub i64 %i.abo, %i.abp
  %i.abr = getelementptr inbounds nuw i8, ptr %i.xn, i64 48 ; 6 uses
  %i.abs = load i64, ptr %i.abr, align 16
  %i.abt = add i64 %i.abs, %i.abq                 ; 2 uses
  store i64 %i.abt, ptr %i.abr, align 16
  %i.abu = load i64, ptr %i.b, align 8            ; 2 uses
  store i64 %i.abu, ptr %i.aay, align 8
  store i64 %i.aao, ptr %i.aas, align 16
  %.not23.i.i = icmp ugt i64 %i.aao, %i.abu
  br i1 %.not23.i.i, label %bb.bs, label %bb.br, !prof !31

bb.br:                                            ; preds = %bb.bq
  store i64 %i.abt, ptr %i.abr, align 16
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bq
  store i64 0, ptr %i.aas, align 16
  %i.abv = load i64, ptr %i.abi, align 32
  store i64 %i.abv, ptr %i.b, align 8
  %i.abw = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xo, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.abw, ptr %i.abn, align 8
  %i.abx = load i64, ptr %i.aay, align 8
  %i.aby = load i64, ptr %i.aas, align 16
  %i.abz = sub i64 %i.abx, %i.aby
  %i.aca = load i64, ptr %i.abr, align 16
  %i.acb = add i64 %i.aca, %i.abz                 ; 2 uses
  store i64 %i.acb, ptr %i.abr, align 16
  %i.acc = load i64, ptr %i.b, align 8            ; 2 uses
  store i64 %i.acc, ptr %i.aay, align 8
  store i64 %i.aao, ptr %i.aas, align 16
  %.not24.i.i = icmp ugt i64 %i.aao, %i.acc
  br i1 %.not24.i.i, label %bb.bu, label %bb.bt, !prof !31

bb.bt:                                            ; preds = %bb.bs
  store i64 %i.acb, ptr %i.abr, align 16
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  store i64 0, ptr %i.aas, align 16
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.br
  %.0.i.i = phi ptr [ %i.abm, %bb.br ], [ %i.abw, %bb.bt ], [ null, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i: ; preds = %.loopexit, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i
  %.0.i90646 = phi i64 [ %i.aco, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i ], [ 0, %.loopexit ] ; 8 uses
  %i.acd = getelementptr inbounds nuw [96 x i8], ptr %31, i64 %.0.i90646 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  %i.acf = load <4 x float>, ptr %i.ace, align 16 ; 3 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acd, i64 32
  %i.ach = load <4 x float>, ptr %i.acg, align 16 ; 3 uses
  %.sroa.0265.0.vec.extract = extractelement <4 x float> %i.acf, i64 0
  %i.aci = getelementptr inbounds nuw [4 x i8], ptr %i.xi, i64 %.0.i90646
  store float %.sroa.0265.0.vec.extract, ptr %i.aci, align 4
  %.sroa.0265.4.vec.extract = extractelement <4 x float> %i.acf, i64 1
  %i.acj = getelementptr inbounds nuw [4 x i8], ptr %i.xh, i64 %.0.i90646
  store float %.sroa.0265.4.vec.extract, ptr %i.acj, align 4
  %.sroa.0265.8.vec.extract = extractelement <4 x float> %i.acf, i64 2
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.xg, i64 %.0.i90646
  store float %.sroa.0265.8.vec.extract, ptr %i.ack, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.ach, i64 0
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.xl, i64 %.0.i90646
  store float %.sroa.6.16.vec.extract, ptr %i.acl, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.ach, i64 1
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %.0.i90646
  store float %.sroa.6.20.vec.extract, ptr %i.acm, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.ach, i64 2
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %i.xj, i64 %.0.i90646
  store float %.sroa.6.24.vec.extract, ptr %i.acn, align 4
  %i.aco = add nuw nsw i64 %.0.i90646, 1          ; 2 uses
  %exitcond724.not = icmp eq i64 %i.aco, %.065.lcssa
  br i1 %exitcond724.not, label %bb.ay, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i, !llvm.loop !18

_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %bb.bn, %bb.bp, %bb.bv
  %.1.i.i = phi ptr [ %i.abg, %bb.bn ], [ %i.abl, %bb.bp ], [ %.0.i.i, %bb.bv ] ; 33 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 8
  %37 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %37, align 8
  %i.acp = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %i.acq = load <4 x float>, ptr %i.xi, align 32, !noalias !940 ; 5 uses
  %i.acr = fcmp une <4 x float> %i.acq, splat (float +inf) ; 2 uses
  %i.acs = shufflevector <4 x float> %i.acq, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.act = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.acs, <4 x float> %i.acq) ; 2 uses
  %i.acu = shufflevector <4 x float> %i.act, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.acv = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.acu, <4 x float> %i.act) ; 3 uses
  %i.acw = extractelement <4 x float> %i.acv, i64 0
  %i.acx = load <4 x float>, ptr %i.xl, align 16, !noalias !941 ; 4 uses
  %i.acy = shufflevector <4 x float> %i.acx, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.acz = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.acy, <4 x float> %i.acx) ; 2 uses
  %i.ada = shufflevector <4 x float> %i.acz, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.adb = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ada, <4 x float> %i.acz)
  %foldExtExtBinop = fsub <4 x float> %i.adb, %i.acv
  %i.adc = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.add = fmul float %i.adc, f0x3F800002         ; 3 uses
  %i.ade = fdiv float %i.add, 2.550000e+02        ; 2 uses
  %i.adf = fcmp oeq float %i.ade, 0.000000e+00
  %spec.store.select.i97 = select i1 %i.adf, float f0x01000000, float %i.ade ; 2 uses
  %i.adg = fcmp ogt float %i.add, 0.000000e+00
  %i.adh = fdiv float 2.550000e+02, %i.add
  %i.adi = select i1 %i.adg, float %i.adh, float 0.000000e+00
  %i.adj = shufflevector <4 x float> %i.acv, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.adk = fsub <4 x float> %i.acq, %i.adj
  %i.adl = insertelement <4 x float> poison, float %i.adi, i64 0
  %i.adm = shufflevector <4 x float> %i.adl, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.adn = fmul <4 x float> %i.adk, %i.adm
  %i.ado = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.adn)
  %i.adp = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ado)
  %.inner1026 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.adp, <4 x i32> zeroinitializer) ; 2 uses
  %i.adq = fsub <4 x float> %i.acx, %i.adj
  %i.adr = fmul <4 x float> %i.adq, %i.adm
  %i.ads = call <4 x float> @llvm.ceil.v4f32(<4 x float> %i.adr)
  %i.adt = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ads)
  %.inner1028 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.adt, <4 x i32> splat (i32 255)) ; 2 uses
  %i.adu = uitofp nneg <4 x i32> %.inner1026 to <4 x float>
  %i.adv = insertelement <4 x float> poison, float %spec.store.select.i97, i64 0
  %i.adw = shufflevector <4 x float> %i.adv, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.adx = fmul <4 x float> %i.adw, %i.adu
  %i.ady = fadd <4 x float> %i.adj, %i.adx
  %i.adz = fcmp ugt <4 x float> %i.ady, %i.acq
  %i.aea = sitofp <4 x i32> %.inner1028 to <4 x float>
  %i.aeb = fmul <4 x float> %i.adw, %i.aea
  %i.aec = fadd <4 x float> %i.adj, %i.aeb
  %i.aed = fcmp olt <4 x float> %i.aec, %i.acx
  %i.aee = sext <4 x i1> %i.adz to <4 x i32>
  %.inner1030 = add nsw <4 x i32> %.inner1026, %i.aee
  %.inner1032 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.inner1030, <4 x i32> zeroinitializer)
  %i.aef = zext <4 x i1> %i.aed to <4 x i32>
  %.inner1034 = add nsw <4 x i32> %.inner1028, %i.aef
  %.inner1038 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %.inner1034, <4 x i32> splat (i32 255))
  %.inner1042 = select <4 x i1> %i.acr, <4 x i32> %.inner1032, <4 x i32> splat (i32 255) ; 4 uses
  %.inner1043 = select <4 x i1> %i.acr, <4 x i32> %.inner1038, <4 x i32> zeroinitializer ; 4 uses
  %i.aeg = bitcast <4 x i32> %.inner1042 to <16 x i8>
  %i.aeh = extractelement <16 x i8> %i.aeg, i64 0
  store i8 %i.aeh, ptr %i.acp, align 8
  %i.aei = bitcast <4 x i32> %.inner1042 to <16 x i8>
  %i.aej = extractelement <16 x i8> %i.aei, i64 4
  %i.aek = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 33
  store i8 %i.aej, ptr %i.aek, align 1
  %i.ael = bitcast <4 x i32> %.inner1042 to <16 x i8>
  %i.aem = extractelement <16 x i8> %i.ael, i64 8
  %i.aen = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 34
  store i8 %i.aem, ptr %i.aen, align 2
  %i.aeo = bitcast <4 x i32> %.inner1042 to <16 x i8>
  %i.aep = extractelement <16 x i8> %i.aeo, i64 12
  %i.aeq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 35
  store i8 %i.aep, ptr %i.aeq, align 1
  %i.aer = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 36
  %i.aes = bitcast <4 x i32> %.inner1043 to <16 x i8>
  %i.aet = extractelement <16 x i8> %i.aes, i64 0
  store i8 %i.aet, ptr %i.aer, align 4
  %i.aeu = bitcast <4 x i32> %.inner1043 to <16 x i8>
  %i.aev = extractelement <16 x i8> %i.aeu, i64 4
  %i.aew = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 37
  store i8 %i.aev, ptr %i.aew, align 1
  %i.aex = bitcast <4 x i32> %.inner1043 to <16 x i8>
  %i.aey = extractelement <16 x i8> %i.aex, i64 8
  %i.aez = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 38
  store i8 %i.aey, ptr %i.aez, align 2
  %i.afa = bitcast <4 x i32> %.inner1043 to <16 x i8>
  %i.afb = extractelement <16 x i8> %i.afa, i64 12
  %i.afc = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 39
  store i8 %i.afb, ptr %i.afc, align 1
  %i.afd = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56
  %i.afe = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 68
  store float %i.acw, ptr %i.afd, align 8
  store float %spec.store.select.i97, ptr %i.afe, align 4
  %i.aff = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  %i.afg = load <4 x float>, ptr %i.xh, align 64, !noalias !942 ; 5 uses
  %i.afh = fcmp une <4 x float> %i.afg, splat (float +inf) ; 2 uses
  %i.afi = shufflevector <4 x float> %i.afg, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.afj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.afi, <4 x float> %i.afg) ; 2 uses
  %i.afk = shufflevector <4 x float> %i.afj, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.afl = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.afk, <4 x float> %i.afj) ; 3 uses
  %i.afm = extractelement <4 x float> %i.afl, i64 0
  %i.afn = load <4 x float>, ptr %i.xk, align 16, !noalias !943 ; 4 uses
  %i.afo = shufflevector <4 x float> %i.afn, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.afp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.afo, <4 x float> %i.afn) ; 2 uses
  %i.afq = shufflevector <4 x float> %i.afp, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.afr = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.afq, <4 x float> %i.afp)
  %foldExtExtBinop1044 = fsub <4 x float> %i.afr, %i.afl
  %i.afs = extractelement <4 x float> %foldExtExtBinop1044, i64 0
  %i.aft = fmul float %i.afs, f0x3F800002         ; 3 uses
  %i.afu = fdiv float %i.aft, 2.550000e+02        ; 2 uses
  %i.afv = fcmp oeq float %i.afu, 0.000000e+00
  %spec.store.select.i96 = select i1 %i.afv, float f0x01000000, float %i.afu ; 2 uses
  %i.afw = fcmp ogt float %i.aft, 0.000000e+00
  %i.afx = fdiv float 2.550000e+02, %i.aft
  %i.afy = select i1 %i.afw, float %i.afx, float 0.000000e+00
  %i.afz = shufflevector <4 x float> %i.afl, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.aga = fsub <4 x float> %i.afg, %i.afz
  %i.agb = insertelement <4 x float> poison, float %i.afy, i64 0
  %i.agc = shufflevector <4 x float> %i.agb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.agd = fmul <4 x float> %i.aga, %i.agc
  %i.age = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.agd)
  %i.agf = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.age)
  %.inner1047 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.agf, <4 x i32> zeroinitializer) ; 2 uses
  %i.agg = fsub <4 x float> %i.afn, %i.afz
  %i.agh = fmul <4 x float> %i.agg, %i.agc
  %i.agi = call <4 x float> @llvm.ceil.v4f32(<4 x float> %i.agh)
  %i.agj = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.agi)
  %.inner1049 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.agj, <4 x i32> splat (i32 255)) ; 2 uses
  %i.agk = uitofp nneg <4 x i32> %.inner1047 to <4 x float>
  %i.agl = insertelement <4 x float> poison, float %spec.store.select.i96, i64 0
  %i.agm = shufflevector <4 x float> %i.agl, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.agn = fmul <4 x float> %i.agm, %i.agk
  %i.ago = fadd <4 x float> %i.afz, %i.agn
  %i.agp = fcmp ugt <4 x float> %i.ago, %i.afg
  %i.agq = sitofp <4 x i32> %.inner1049 to <4 x float>
  %i.agr = fmul <4 x float> %i.agm, %i.agq
  %i.ags = fadd <4 x float> %i.afz, %i.agr
  %i.agt = fcmp olt <4 x float> %i.ags, %i.afn
  %i.agu = sext <4 x i1> %i.agp to <4 x i32>
  %.inner1051 = add nsw <4 x i32> %.inner1047, %i.agu
  %.inner1053 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.inner1051, <4 x i32> zeroinitializer)
  %i.agv = zext <4 x i1> %i.agt to <4 x i32>
  %.inner1055 = add nsw <4 x i32> %.inner1049, %i.agv
  %.inner1059 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %.inner1055, <4 x i32> splat (i32 255))
  %.inner1063 = select <4 x i1> %i.afh, <4 x i32> %.inner1053, <4 x i32> splat (i32 255) ; 4 uses
  %.inner1064 = select <4 x i1> %i.afh, <4 x i32> %.inner1059, <4 x i32> zeroinitializer ; 4 uses
  %i.agw = bitcast <4 x i32> %.inner1063 to <16 x i8>
  %i.agx = extractelement <16 x i8> %i.agw, i64 0
  store i8 %i.agx, ptr %i.aff, align 8
  %i.agy = bitcast <4 x i32> %.inner1063 to <16 x i8>
  %i.agz = extractelement <16 x i8> %i.agy, i64 4
  %i.aha = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 41
  store i8 %i.agz, ptr %i.aha, align 1
  %i.ahb = bitcast <4 x i32> %.inner1063 to <16 x i8>
  %i.ahc = extractelement <16 x i8> %i.ahb, i64 8
  %i.ahd = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 42
  store i8 %i.ahc, ptr %i.ahd, align 2
  %i.ahe = bitcast <4 x i32> %.inner1063 to <16 x i8>
  %i.ahf = extractelement <16 x i8> %i.ahe, i64 12
  %i.ahg = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 43
  store i8 %i.ahf, ptr %i.ahg, align 1
  %i.ahh = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 44
  %i.ahi = bitcast <4 x i32> %.inner1064 to <16 x i8>
  %i.ahj = extractelement <16 x i8> %i.ahi, i64 0
  store i8 %i.ahj, ptr %i.ahh, align 4
  %i.ahk = bitcast <4 x i32> %.inner1064 to <16 x i8>
  %i.ahl = extractelement <16 x i8> %i.ahk, i64 4
  %i.ahm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 45
  store i8 %i.ahl, ptr %i.ahm, align 1
  %i.ahn = bitcast <4 x i32> %.inner1064 to <16 x i8>
  %i.aho = extractelement <16 x i8> %i.ahn, i64 8
  %i.ahp = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 46
  store i8 %i.aho, ptr %i.ahp, align 2
  %i.ahq = bitcast <4 x i32> %.inner1064 to <16 x i8>
  %i.ahr = extractelement <16 x i8> %i.ahq, i64 12
  %i.ahs = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 47
  store i8 %i.ahr, ptr %i.ahs, align 1
  %i.aht = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 60
  %i.ahu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 72
  store float %i.afm, ptr %i.aht, align 4
  store float %spec.store.select.i96, ptr %i.ahu, align 8
  %i.ahv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  %i.ahw = load <4 x float>, ptr %i.xg, align 32, !noalias !944 ; 5 uses
  %i.ahx = fcmp une <4 x float> %i.ahw, splat (float +inf) ; 2 uses
  %i.ahy = shufflevector <4 x float> %i.ahw, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ahz = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ahy, <4 x float> %i.ahw) ; 2 uses
  %i.aia = shufflevector <4 x float> %i.ahz, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.aib = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.aia, <4 x float> %i.ahz) ; 3 uses
  %i.aic = extractelement <4 x float> %i.aib, i64 0
  %i.aid = load <4 x float>, ptr %i.xj, align 16, !noalias !945 ; 4 uses
  %i.aie = shufflevector <4 x float> %i.aid, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.aif = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aie, <4 x float> %i.aid) ; 2 uses
  %i.aig = shufflevector <4 x float> %i.aif, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.aih = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aig, <4 x float> %i.aif)
  %foldExtExtBinop1065 = fsub <4 x float> %i.aih, %i.aib
  %i.aii = extractelement <4 x float> %foldExtExtBinop1065, i64 0
  %i.aij = fmul float %i.aii, f0x3F800002         ; 3 uses
  %i.aik = fdiv float %i.aij, 2.550000e+02        ; 2 uses
  %i.ail = fcmp oeq float %i.aik, 0.000000e+00
  %spec.store.select.i = select i1 %i.ail, float f0x01000000, float %i.aik ; 2 uses
  %i.aim = fcmp ogt float %i.aij, 0.000000e+00
  %i.ain = fdiv float 2.550000e+02, %i.aij
  %i.aio = select i1 %i.aim, float %i.ain, float 0.000000e+00
  %i.aip = shufflevector <4 x float> %i.aib, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.aiq = fsub <4 x float> %i.ahw, %i.aip
end_hunk_4
begin_hunk_5_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E7recurseERS7_SE_b:bb.a

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.bx
  %i.akv = load ptr, ptr %4, align 8              ; 2 uses
  %.not522 = icmp eq ptr %i.akv, null
  br i1 %.not522, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit169, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.akv, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #5
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %5) #25
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.bz:                                            ; preds = %bb.bx, %bb.bw
  %i.akw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit166

bb.ca:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.akx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aky = load ptr, ptr %5, align 8
  %.not.i165 = icmp eq ptr %i.aky, null
  br i1 %.not.i165, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit166, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #5
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit166

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit166: ; preds = %bb.cb, %bb.ca, %bb.bz
  %.pn.i109 = phi { ptr, i32 } [ %i.akw, %bb.bz ], [ %i.akx, %bb.ca ], [ %i.akx, %bb.cb ]
  %i.akz = load ptr, ptr %4, align 8
  %.not.i.i167 = icmp eq ptr %i.akz, null
  br i1 %.not.i.i167, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit166
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #5
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit166, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit169: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #5
  %i.ala = and i64 %i.akl, -16                    ; 2 uses
  %i.alb = inttoptr i64 %i.ala to ptr             ; 6 uses
  %min.iters.check1012 = icmp ult i64 %.065.lcssa, 8
  %i.alc = sub i64 %i.c, %i.ala
  %diff.check = icmp ugt i64 %i.alc, -32
  %or.cond1024 = or i1 %min.iters.check1012, %diff.check
  br i1 %or.cond1024, label %scalar.ph1011.preheader, label %vector.ph1014

vector.ph1014:                                    ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit169
  %n.vec1015 = and i64 %.065.lcssa, -4            ; 3 uses
  br label %vector.body1016

vector.body1016:                                  ; preds = %vector.body1016, %vector.ph1014
  %index1017 = phi i64 [ 0, %vector.ph1014 ], [ %index.next1020, %vector.body1016 ] ; 3 uses
  %i.ald = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %index1017 ; 2 uses
  %i.ale = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %index1017 ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ald, i64 16
  %wide.load1018 = load <2 x i64>, ptr %i.ald, align 16
  %wide.load1019 = load <2 x i64>, ptr %i.alf, align 16
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ale, i64 16
  store <2 x i64> %wide.load1018, ptr %i.ale, align 16
  store <2 x i64> %wide.load1019, ptr %i.alg, align 16
  %index.next1020 = add nuw i64 %index1017, 4     ; 2 uses
  %i.alh = icmp eq i64 %index.next1020, %n.vec1015
  br i1 %i.alh, label %middle.block1021, label %vector.body1016, !llvm.loop !896

middle.block1021:                                 ; preds = %vector.body1016
  %cmp.n1022 = icmp eq i64 %.065.lcssa, %n.vec1015
  br i1 %cmp.n1022, label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94, label %scalar.ph1011.preheader

scalar.ph1011.preheader:                          ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit169, %middle.block1021
  %.0.i92656.ph = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit169 ], [ %n.vec1015, %middle.block1021 ] ; 3 uses
  %xtraiter1194 = and i64 %.065.lcssa, 3          ; 2 uses
  %lcmp.mod1195.not = icmp eq i64 %xtraiter1194, 0
  br i1 %lcmp.mod1195.not, label %scalar.ph1011.prol.loopexit, label %scalar.ph1011.prol

scalar.ph1011.prol:                               ; preds = %scalar.ph1011.preheader, %scalar.ph1011.prol
  %.0.i92656.prol = phi i64 [ %i.all, %scalar.ph1011.prol ], [ %.0.i92656.ph, %scalar.ph1011.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph1011.prol ], [ 0, %scalar.ph1011.preheader ]
  %i.ali = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %.0.i92656.prol
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %.0.i92656.prol
  %i.alk = load i64, ptr %i.ali, align 8
  store i64 %i.alk, ptr %i.alj, align 8
  %i.all = add nuw nsw i64 %.0.i92656.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1194
  br i1 %prol.iter.cmp.not, label %scalar.ph1011.prol.loopexit, label %scalar.ph1011.prol, !llvm.loop !897

scalar.ph1011.prol.loopexit:                      ; preds = %scalar.ph1011.prol, %scalar.ph1011.preheader
  %.0.i92656.unr = phi i64 [ %.0.i92656.ph, %scalar.ph1011.preheader ], [ %i.all, %scalar.ph1011.prol ]
  %i.alm = sub i64 %.0.i92656.ph, %.065.lcssa
  %i.aln = icmp ugt i64 %i.alm, -4
  br i1 %i.aln, label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94, label %scalar.ph1011

scalar.ph1011:                                    ; preds = %scalar.ph1011.prol.loopexit, %scalar.ph1011
  %.0.i92656 = phi i64 [ %i.amd, %scalar.ph1011 ], [ %.0.i92656.unr, %scalar.ph1011.prol.loopexit ] ; 6 uses
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %.0.i92656
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %.0.i92656
  %i.alq = load i64, ptr %i.alo, align 8
  store i64 %i.alq, ptr %i.alp, align 8
  %i.alr = add nuw nsw i64 %.0.i92656, 1          ; 2 uses
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %i.alr
  %i.alt = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %i.alr
  %i.alu = load i64, ptr %i.als, align 8
  store i64 %i.alu, ptr %i.alt, align 8
  %i.alv = add nuw nsw i64 %.0.i92656, 2          ; 2 uses
  %i.alw = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %i.alv
  %i.alx = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %i.alv
  %i.aly = load i64, ptr %i.alw, align 8
  store i64 %i.aly, ptr %i.alx, align 8
  %i.alz = add nuw nsw i64 %.0.i92656, 3          ; 2 uses
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %i.alz
  %i.amb = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %i.alz
  %i.amc = load i64, ptr %i.ama, align 8
  store i64 %i.amc, ptr %i.amb, align 8
  %i.amd = add nuw nsw i64 %.0.i92656, 4          ; 2 uses
  %exitcond734.not.3 = icmp eq i64 %i.amd, %.065.lcssa
  br i1 %exitcond734.not.3, label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94, label %scalar.ph1011, !llvm.loop !898

bb.cd:                                            ; preds = %.preheader
  %i.ame = and i64 %i.akl, -16
  %i.amf = inttoptr i64 %i.ame to ptr             ; 2 uses
  %min.iters.check999 = icmp ult i64 %.065.lcssa, 4
  br i1 %min.iters.check999, label %scalar.ph998.preheader, label %vector.ph1000

vector.ph1000:                                    ; preds = %bb.cd
  %n.vec1001 = and i64 %.065.lcssa, -4            ; 3 uses
  br label %vector.body1002

vector.body1002:                                  ; preds = %vector.body1002, %vector.ph1000
  %index1003 = phi i64 [ 0, %vector.ph1000 ], [ %index.next1006, %vector.body1002 ] ; 3 uses
  %i.amg = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %index1003 ; 2 uses
  %i.amh = getelementptr inbounds nuw [8 x i8], ptr %i.amf, i64 %index1003 ; 2 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %i.amg, i64 16
  %wide.load1004 = load <2 x i64>, ptr %i.amg, align 16
  %wide.load1005 = load <2 x i64>, ptr %i.ami, align 16
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amh, i64 16
  store <2 x i64> %wide.load1004, ptr %i.amh, align 16
  store <2 x i64> %wide.load1005, ptr %i.amj, align 16
  %index.next1006 = add nuw i64 %index1003, 4     ; 2 uses
  %i.amk = icmp eq i64 %index.next1006, %n.vec1001
  br i1 %i.amk, label %middle.block1007, label %vector.body1002, !llvm.loop !899

middle.block1007:                                 ; preds = %vector.body1002
  %cmp.n1008 = icmp eq i64 %.065.lcssa, %n.vec1001
  br i1 %cmp.n1008, label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94, label %scalar.ph998.preheader

scalar.ph998.preheader:                           ; preds = %bb.cd, %middle.block1007
  %.0.i91655.ph = phi i64 [ 0, %bb.cd ], [ %n.vec1001, %middle.block1007 ]
  br label %scalar.ph998

scalar.ph998:                                     ; preds = %scalar.ph998.preheader, %scalar.ph998
  %.0.i91655 = phi i64 [ %i.amo, %scalar.ph998 ], [ %.0.i91655.ph, %scalar.ph998.preheader ] ; 3 uses
  %i.aml = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %.0.i91655
  %i.amm = getelementptr inbounds nuw [8 x i8], ptr %i.amf, i64 %.0.i91655
  %i.amn = load i64, ptr %i.aml, align 8
  store i64 %i.amn, ptr %i.amm, align 8
  %i.amo = add nuw nsw i64 %.0.i91655, 1          ; 2 uses
  %exitcond733.not = icmp eq i64 %i.amo, %.065.lcssa
  br i1 %exitcond733.not, label %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94, label %scalar.ph998, !llvm.loop !900

.preheader:                                       ; preds = %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit, %.preheader
  %.0654 = phi i64 [ %i.ams, %.preheader ], [ 0, %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit ] ; 3 uses
  %i.amp = getelementptr inbounds nuw [96 x i8], ptr %31, i64 %.0654
  %i.amq = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E7recurseERS7_SE_b(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.amp, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2, i1 noundef zeroext false)
  %i.amr = getelementptr inbounds nuw [8 x i8], ptr %30, i64 %.0654
  store i64 %i.amq, ptr %i.amr, align 8
  %i.ams = add nuw i64 %.0654, 1                  ; 2 uses
  %exitcond732.not = icmp eq i64 %i.ams, %.065.lcssa
  br i1 %exitcond732.not, label %bb.cd, label %.preheader, !llvm.loop !901

_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94: ; preds = %scalar.ph998, %scalar.ph1011.prol.loopexit, %scalar.ph1011, %middle.block1007, %middle.block1021
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #5
  br label %bb.ce

bb.ce:                                            ; preds = %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE19deterministic_orderERKNS0_13PrimInfoRangeE.exit
  %.sroa.058.1 = phi i64 [ %i.dw, %_ZN6embree4sse224HeuristicArrayBinningSAHINS_7PrimRefELm32EE19deterministic_orderERKNS0_13PrimInfoRangeE.exit ], [ %i.akm, %_ZNK6embree15QuantizedNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_RKT_PSE_S2_PS2_m.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #5
  ret i64 %.sroa.058.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E15createLargeLeafERKS7_SE_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(96) %1, ptr noundef byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.embree::Lock", align 8      ; 6 uses
  %4 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %5 = alloca %"struct.embree::AABBNode_t", align 64 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %8 = alloca [16 x %"struct.embree::NodeRefPtr"], align 16 ; 4 uses
  %9 = alloca [16 x %"struct.embree::sse2::GeneralBVHBuilder::BuildRecordT"], align 16 ; 18 uses
  %i.c = load i64, ptr %1, align 16               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__cxa_allocate_exception(i64 48) #5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6embree12rtcore_errorE, i64 16), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.body

_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTIN6embree12rtcore_errorE, ptr nonnull @_ZN6embree12rtcore_errorD2Ev) #25
          to label %bb.aj unwind label %.body.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.body:                                            ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(48) %i.g) #5
  %i.l = load ptr, ptr %6, align 8                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread: ; preds = %.body
  call void @_ZdlPv(ptr noundef %i.l) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.body.thread:                                     ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %6, align 8                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread342: ; preds = %.body.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %common.resume

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body.thread
  call void @_ZdlPv(ptr noundef %i.p) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %.pn335 = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread ], [ %i.k, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @__cxa_free_exception(ptr %i.g) #5
  br label %common.resume

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.u = load i64, ptr %i.t, align 8
  %i.v = load i64, ptr %i.s, align 16
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8              ; 4 uses
  %.not = icmp ugt i64 %i.w, %i.y
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !23, !align !24
  %i.ac = load ptr, ptr %i.z, align 8
  %i.ad = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call i64 %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %2), !inline_history !946
  br label %bb.ai

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %9, ptr noundef nonnull align 16 dereferenceable(96) %1, i64 9, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load <4 x float>, ptr %i.ai, align 16
  store <4 x float> %i.aj, ptr %i.ah, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.am = load <4 x float>, ptr %i.ak, align 16
  store <4 x float> %i.am, ptr %i.al, align 16
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ap = load <4 x float>, ptr %i.ao, align 16
  store <4 x float> %i.ap, ptr %i.an, align 16
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.as = load <4 x float>, ptr %i.aq, align 16
  store <4 x float> %i.as, ptr %i.ar, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.at, ptr noundef nonnull align 16 dereferenceable(16) %i.s, i64 16, i1 false)
  %i.au = add i64 %i.c, 1                         ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f, %.loopexit358
  %indvar = phi i64 [ 0, %bb.f ], [ %indvar.next, %.loopexit358 ] ; 2 uses
  %.054 = phi i64 [ 1, %bb.f ], [ %i.fm, %.loopexit358 ] ; 6 uses
  %xtraiter = and i64 %.054, 1
  %i.aw = icmp eq i64 %indvar, 0
  br i1 %i.aw, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.054, -2
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.050368.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bu, %._crit_edge.unr-lcssa ] ; 2 uses
  %.051367.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.unr-lcssa ]
  %.052366.epil.init = phi i64 [ -1, %.lr.ph.preheader ], [ %.153.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod559 = trunc i64 %.054 to i1
  tail call void @llvm.assume(i1 %lcmp.mod559)
  %i.ax = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.050368.epil.init ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 80
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = load i64, ptr %i.ay, align 16
  %i.bc = sub i64 %i.ba, %i.bb                    ; 2 uses
  %.not64.epil = icmp ugt i64 %i.bc, %i.y
  %i.bd = icmp ugt i64 %i.bc, %.051367.epil.init
  %spec.select.epil = select i1 %i.bd, i64 %.050368.epil.init, i64 %.052366.epil.init
  %.153.epil = select i1 %.not64.epil, i64 %spec.select.epil, i64 %.052366.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %.153.lcssa = phi i64 [ %.153.1, %._crit_edge.unr-lcssa ], [ %.153.epil, %.lr.ph.epil.preheader ] ; 2 uses
  %i.be = icmp eq i64 %.153.lcssa, -1
  br i1 %i.be, label %bb.k, label %bb.j

.lr.ph:                                           ; preds = %bb.i, %.lr.ph.preheader.new
  %.050368 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bu, %bb.i ] ; 4 uses
  %.051367 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %bb.i ] ; 3 uses
  %.052366 = phi i64 [ -1, %.lr.ph.preheader.new ], [ %.153.1, %bb.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.i ]
  %i.bf = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.050368 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = load i64, ptr %i.bg, align 16
  %i.bk = sub i64 %i.bi, %i.bj                    ; 3 uses
  %.not64 = icmp ugt i64 %i.bk, %i.y
  br i1 %.not64, label %bb.g, label %.lr.ph.1

bb.g:                                             ; preds = %.lr.ph
  %i.bl = icmp ugt i64 %i.bk, %.051367
  %spec.select = select i1 %i.bl, i64 %.050368, i64 %.052366
  %spec.select351 = tail call i64 @llvm.umax.i64(i64 %i.bk, i64 %.051367)
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.g
  %.153 = phi i64 [ %spec.select, %bb.g ], [ %.052366, %.lr.ph ] ; 2 uses
  %.1 = phi i64 [ %spec.select351, %bb.g ], [ %.051367, %.lr.ph ] ; 3 uses
  %i.bm = or disjoint i64 %.050368, 1             ; 2 uses
  %i.bn = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 80
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = load i64, ptr %i.bo, align 16
  %i.bs = sub i64 %i.bq, %i.br                    ; 3 uses
  %.not64.1 = icmp ugt i64 %i.bs, %i.y
  br i1 %.not64.1, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.1
  %i.bt = icmp ugt i64 %i.bs, %.1
  %spec.select.1 = select i1 %i.bt, i64 %i.bm, i64 %.153
  %spec.select351.1 = tail call i64 @llvm.umax.i64(i64 %i.bs, i64 %.1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.1
  %.153.1 = phi i64 [ %spec.select.1, %bb.h ], [ %.153, %.lr.ph.1 ] ; 3 uses
end_hunk_5
begin_hunk_6_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENSD_6CreateENS_15QuantizedNode_tISC_Li4EE7Create2ENSH_4Set2EZNS0_27BVHNBuilderQuantizedVirtualILi4EE12BVHNBuilderV5buildEPSD_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsEEUlPKS9_RKNS_5rangeImEERKSE_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESO_E15createLargeLeafERKS7_SE_:bb.a
  %.074.i.i.unr = phi i64 [ %i.ce, %.lr.ph76.i.i.preheader ], [ %i.dd, %.lr.ph76.i.i.prol ]
  %.sroa.0.073.i.i.unr = phi <4 x float> [ splat (float +inf), %.lr.ph76.i.i.preheader ], [ %i.cy, %.lr.ph76.i.i.prol ]
  %.sroa.6.072.i.i.unr = phi <4 x float> [ splat (float -inf), %.lr.ph76.i.i.preheader ], [ %i.cz, %.lr.ph76.i.i.prol ]
  %.sroa.10.071.i.i.unr = phi <4 x float> [ splat (float +inf), %.lr.ph76.i.i.preheader ], [ %i.db, %.lr.ph76.i.i.prol ]
  %.sroa.14.070.i.i.unr = phi <4 x float> [ splat (float -inf), %.lr.ph76.i.i.preheader ], [ %i.dc, %.lr.ph76.i.i.prol ]
  %i.de = icmp eq i64 %i.cc, %.neg569
  br i1 %i.de, label %.loopexit358, label %.lr.ph76.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.02166.i.i = phi i64 [ %i.dy, %.lr.ph.i.i ], [ %.02166.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %.sroa.028.065.i.i = phi <4 x float> [ %i.dt, %.lr.ph.i.i ], [ %.sroa.028.065.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.630.064.i.i = phi <4 x float> [ %i.du, %.lr.ph.i.i ], [ %.sroa.630.064.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.1032.063.i.i = phi <4 x float> [ %i.dw, %.lr.ph.i.i ], [ %.sroa.1032.063.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.1434.062.i.i = phi <4 x float> [ %i.dx, %.lr.ph.i.i ], [ %.sroa.1434.062.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %.02166.i.i ; 2 uses
  %i.dg = load <4 x float>, ptr %i.df, align 16, !noalias !981 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load <4 x float>, ptr %i.dh, align 16, !noalias !982 ; 2 uses
  %i.dj = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.028.065.i.i, <4 x float> %i.dg)
  %i.dk = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.630.064.i.i, <4 x float> %i.di)
  %i.dl = fadd <4 x float> %i.dg, %i.di           ; 2 uses
  %i.dm = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.1032.063.i.i, <4 x float> %i.dl)
  %i.dn = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.1434.062.i.i, <4 x float> %i.dl)
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %.02166.i.i ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  %i.dq = load <4 x float>, ptr %i.dp, align 16, !noalias !981 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  %i.ds = load <4 x float>, ptr %i.dr, align 16, !noalias !982 ; 2 uses
  %i.dt = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.dj, <4 x float> %i.dq) ; 2 uses
  %i.du = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dk, <4 x float> %i.ds) ; 2 uses
  %i.dv = fadd <4 x float> %i.dq, %i.ds           ; 2 uses
  %i.dw = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.dm, <4 x float> %i.dv) ; 2 uses
  %i.dx = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dn, <4 x float> %i.dv) ; 2 uses
  %i.dy = add nuw nsw i64 %.02166.i.i, 2          ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %i.dy, %i.ce
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !0

.lr.ph76.i.i:                                     ; preds = %.lr.ph76.i.i.prol.loopexit, %.lr.ph76.i.i
  %.074.i.i = phi i64 [ %i.es, %.lr.ph76.i.i ], [ %.074.i.i.unr, %.lr.ph76.i.i.prol.loopexit ] ; 3 uses
  %.sroa.0.073.i.i = phi <4 x float> [ %i.en, %.lr.ph76.i.i ], [ %.sroa.0.073.i.i.unr, %.lr.ph76.i.i.prol.loopexit ]
  %.sroa.6.072.i.i = phi <4 x float> [ %i.eo, %.lr.ph76.i.i ], [ %.sroa.6.072.i.i.unr, %.lr.ph76.i.i.prol.loopexit ]
  %.sroa.10.071.i.i = phi <4 x float> [ %i.eq, %.lr.ph76.i.i ], [ %.sroa.10.071.i.i.unr, %.lr.ph76.i.i.prol.loopexit ]
  %.sroa.14.070.i.i = phi <4 x float> [ %i.er, %.lr.ph76.i.i ], [ %.sroa.14.070.i.i.unr, %.lr.ph76.i.i.prol.loopexit ]
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %.074.i.i ; 2 uses
  %i.ea = load <4 x float>, ptr %i.dz, align 16, !noalias !983 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.ec = load <4 x float>, ptr %i.eb, align 16, !noalias !984 ; 2 uses
  %i.ed = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0.073.i.i, <4 x float> %i.ea)
  %i.ee = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.072.i.i, <4 x float> %i.ec)
  %i.ef = fadd <4 x float> %i.ea, %i.ec           ; 2 uses
  %i.eg = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.10.071.i.i, <4 x float> %i.ef)
  %i.eh = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.14.070.i.i, <4 x float> %i.ef)
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %.074.i.i ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load <4 x float>, ptr %i.ej, align 16, !noalias !983 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %i.em = load <4 x float>, ptr %i.el, align 16, !noalias !984 ; 2 uses
  %i.en = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ed, <4 x float> %i.ek) ; 2 uses
  %i.eo = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ee, <4 x float> %i.em) ; 2 uses
  %i.ep = fadd <4 x float> %i.ek, %i.em           ; 2 uses
  %i.eq = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.eg, <4 x float> %i.ep) ; 2 uses
  %i.er = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.eh, <4 x float> %i.ep) ; 2 uses
  %i.es = add nuw i64 %.074.i.i, 2                ; 2 uses
  %exitcond89.not.i.i.1 = icmp eq i64 %i.es, %i.cc
  br i1 %exitcond89.not.i.i.1, label %.loopexit358, label %.lr.ph76.i.i, !llvm.loop !1

.loopexit358:                                     ; preds = %.lr.ph76.i.i.prol.loopexit, %.lr.ph76.i.i, %._crit_edge.i.i
  %.sroa.14.0.lcssa.i.i = phi <4 x float> [ splat (float -inf), %._crit_edge.i.i ], [ %.lcssa554.unr, %.lr.ph76.i.i.prol.loopexit ], [ %i.er, %.lr.ph76.i.i ]
  %.sroa.10.0.lcssa.i.i = phi <4 x float> [ splat (float +inf), %._crit_edge.i.i ], [ %.lcssa555.unr, %.lr.ph76.i.i.prol.loopexit ], [ %i.eq, %.lr.ph76.i.i ]
  %.sroa.6.0.lcssa.i.i = phi <4 x float> [ splat (float -inf), %._crit_edge.i.i ], [ %.lcssa556.unr, %.lr.ph76.i.i.prol.loopexit ], [ %i.eo, %.lr.ph76.i.i ]
  %.sroa.0.0.lcssa.i.i = phi <4 x float> [ splat (float +inf), %._crit_edge.i.i ], [ %.lcssa557.unr, %.lr.ph76.i.i.prol.loopexit ], [ %i.en, %.lr.ph76.i.i ]
  %i.et = getelementptr [96 x i8], ptr %9, i64 %.054 ; 16 uses
  %i.eu = getelementptr i8, ptr %i.et, i64 -96    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.bv, ptr noundef nonnull align 16 dereferenceable(96) %i.eu, i64 9, i1 false)
  %i.ev = getelementptr i8, ptr %i.et, i64 -80    ; 2 uses
  %i.ew = load <4 x float>, ptr %i.ev, align 16
  store <4 x float> %i.ew, ptr %i.bw, align 16
  %i.ex = getelementptr i8, ptr %i.et, i64 -64    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.ez = load <4 x float>, ptr %i.ex, align 16
  store <4 x float> %i.ez, ptr %i.ey, align 16
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.fb = getelementptr i8, ptr %i.et, i64 -48    ; 2 uses
  %i.fc = load <4 x float>, ptr %i.fb, align 16
  store <4 x float> %i.fc, ptr %i.fa, align 16
  %i.fd = getelementptr i8, ptr %i.et, i64 -32    ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %i.ff = load <4 x float>, ptr %i.fd, align 16
  store <4 x float> %i.ff, ptr %i.fe, align 16
  %i.fg = getelementptr i8, ptr %i.et, i64 -16    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bz, ptr noundef nonnull align 16 dereferenceable(16) %i.fg, i64 16, i1 false)
  store i64 %i.au, ptr %i.eu, align 16
  %.sroa.493.0..sroa_idx = getelementptr i8, ptr %i.et, i64 -88
  store i8 0, ptr %.sroa.493.0..sroa_idx, align 8
  store <4 x float> %.sroa.028.0.lcssa.i.i, ptr %i.ev, align 16
  store <4 x float> %.sroa.630.0.lcssa.i.i, ptr %i.ex, align 16
  store <4 x float> %.sroa.1032.0.lcssa.i.i, ptr %i.fb, align 16
  store <4 x float> %.sroa.1434.0.lcssa.i.i, ptr %i.fd, align 16
  store i64 %i.ca, ptr %i.fg, align 16
  %.sroa.20100.80..sroa_idx = getelementptr i8, ptr %i.et, i64 -8
  store i64 %i.ce, ptr %.sroa.20100.80..sroa_idx, align 8
  store i64 %i.au, ptr %i.et, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store <4 x float> %.sroa.0.0.lcssa.i.i, ptr %i.fh, align 16
  %i.fi = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  store <4 x float> %.sroa.6.0.lcssa.i.i, ptr %i.fi, align 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.et, i64 48
  store <4 x float> %.sroa.10.0.lcssa.i.i, ptr %i.fj, align 16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  store <4 x float> %.sroa.14.0.lcssa.i.i, ptr %i.fk, align 16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.et, i64 80
  store i64 %i.ce, ptr %i.fl, align 16
  %.sroa.20.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  store i64 %i.cc, ptr %.sroa.20.80..sroa_idx, align 8
  %i.fm = add nuw i64 %.054, 1                    ; 3 uses
  %i.fn = load i64, ptr %0, align 8
  %i.fo = icmp ult i64 %i.fm, %i.fn
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fo, label %.lr.ph.preheader, label %bb.k, !llvm.loop !960

bb.k:                                             ; preds = %._crit_edge, %.loopexit358
  %.155348 = phi i64 [ %i.fm, %.loopexit358 ], [ %.054, %._crit_edge ] ; 7 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fq = load i64, ptr %i.fp, align 8            ; 4 uses
  %i.fr = icmp ugt i64 %i.w, %i.fq
  br i1 %i.fr, label %.lr.ph370.preheader, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392, !prof !31

.lr.ph370.preheader:                              ; preds = %bb.k
  %xtraiter564 = and i64 %.155348, 1
  %i.fs = icmp eq i64 %.155348, 1
  br i1 %i.fs, label %.lr.ph370.epil.preheader, label %.lr.ph370.preheader.new

.lr.ph370.preheader.new:                          ; preds = %.lr.ph370.preheader
  %unroll_iter567 = and i64 %.155348, -2
  br label %.lr.ph370

.lr.ph370:                                        ; preds = %.lr.ph370, %.lr.ph370.preheader.new
  %.048369 = phi i64 [ 0, %.lr.ph370.preheader.new ], [ %i.gl, %.lr.ph370 ] ; 3 uses
  %niter568 = phi i64 [ 0, %.lr.ph370.preheader.new ], [ %niter568.next.1, %.lr.ph370 ]
  %i.ft = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.048369 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 80
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 88
  %i.fw = load i64, ptr %i.fv, align 8
  %i.fx = load i64, ptr %i.fu, align 16
  %i.fy = sub i64 %i.fw, %i.fx
  %i.fz = icmp ule i64 %i.fy, %i.fq
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.gb = zext i1 %i.fz to i8
  store i8 %i.gb, ptr %i.ga, align 8
  %i.gc = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.048369 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 176
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 184
  %i.gf = load i64, ptr %i.ge, align 8
  %i.gg = load i64, ptr %i.gd, align 16
  %i.gh = sub i64 %i.gf, %i.gg
  %i.gi = icmp ule i64 %i.gh, %i.fq
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gc, i64 104
  %i.gk = zext i1 %i.gi to i8
  store i8 %i.gk, ptr %i.gj, align 8
  %i.gl = add nuw nsw i64 %.048369, 2             ; 2 uses
  %niter568.next.1 = add nuw i64 %niter568, 2     ; 2 uses
  %niter568.ncmp.1 = icmp eq i64 %niter568.next.1, %unroll_iter567
  br i1 %niter568.ncmp.1, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392.loopexit.unr-lcssa, label %.lr.ph370, !llvm.loop !961

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392.loopexit.unr-lcssa: ; preds = %.lr.ph370
  %lcmp.mod565.not = icmp eq i64 %xtraiter564, 0
  br i1 %lcmp.mod565.not, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392, label %.lr.ph370.epil.preheader

.lr.ph370.epil.preheader:                         ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392.loopexit.unr-lcssa, %.lr.ph370.preheader
  %.048369.epil.init = phi i64 [ 0, %.lr.ph370.preheader ], [ %i.gl, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392.loopexit.unr-lcssa ]
  %lcmp.mod566 = trunc i64 %.155348 to i1
  tail call void @llvm.assume(i1 %lcmp.mod566)
  %i.gm = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.048369.epil.init ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 80
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 88
  %i.gp = load i64, ptr %i.go, align 8
  %i.gq = load i64, ptr %i.gn, align 16
  %i.gr = sub i64 %i.gp, %i.gq
  %i.gs = icmp ule i64 %i.gr, %i.fq
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.gu = zext i1 %i.gs to i8
  store i8 %i.gu, ptr %i.gt, align 8
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392: ; preds = %.lr.ph370.epil.preheader, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392.loopexit.unr-lcssa, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 3 uses
  store <4 x float> splat (float +inf), ptr %i.gv, align 32
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 3 uses
  store <4 x float> splat (float +inf), ptr %i.gw, align 64
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store <4 x float> splat (float +inf), ptr %i.gx, align 32
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 3 uses
  store <4 x float> splat (float -inf), ptr %i.gy, align 16
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 3 uses
  store <4 x float> splat (float -inf), ptr %i.gz, align 16
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  store <4 x float> splat (float -inf), ptr %i.ha, align 16
  store <2 x i64> splat (i64 8), ptr %5, align 64
  %10 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x i64> splat (i64 8), ptr %10, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i._crit_edge: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8            ; 9 uses
  %i.hd = load ptr, ptr %2, align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 80, ptr %i.a, align 8
  %i.he = load ptr, ptr %i.hc, align 64           ; 18 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8 ; 6 uses
  %i.hg = load atomic ptr, ptr %i.hf seq_cst, align 8
  %i.hh = icmp eq ptr %i.hg, %i.hd
  br i1 %i.hh, label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr %i.he, ptr %4, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i8 1, ptr %i.hi, align 8
  tail call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 64 dereferenceable(192) %i.he)
  %i.hj = load atomic ptr, ptr %i.hf seq_cst, align 8
  %.not.i8.i = icmp eq ptr %i.hj, null
  br i1 %.not.i8.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.hk = getelementptr inbounds nuw i8, ptr %i.he, i64 104
  %i.hl = load i64, ptr %i.hk, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 168
  %i.hn = load i64, ptr %i.hm, align 8
  %i.ho = add i64 %i.hn, %i.hl
  %i.hp = load atomic ptr, ptr %i.hf seq_cst, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 280
  %i.hr = atomicrmw add ptr %i.hq, i64 %i.ho seq_cst, align 8 ; 0 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.he, i64 88
  %i.ht = load i64, ptr %i.hs, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.he, i64 80
  %i.hv = load i64, ptr %i.hu, align 16
  %i.hw = getelementptr inbounds nuw i8, ptr %i.he, i64 152
  %i.hx = load i64, ptr %i.hw, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.he, i64 144
  %i.hz = load i64, ptr %i.hy, align 16
  %i.ia = add i64 %i.ht, %i.hx
  %i.ib = add i64 %i.hv, %i.hz
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = load atomic ptr, ptr %i.hf seq_cst, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 288
  %i.if = atomicrmw add ptr %i.ie, i64 %i.ic seq_cst, align 8 ; 0 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.he, i64 112
  %i.ih = load i64, ptr %i.ig, align 16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.he, i64 176
  %i.ij = load i64, ptr %i.ii, align 16
  %i.ik = add i64 %i.ij, %i.ih
  %i.il = load atomic ptr, ptr %i.hf seq_cst, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 296
  %i.in = atomicrmw add ptr %i.im, i64 %i.ik seq_cst, align 8 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit87
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread342, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread342 ], [ %.pn335, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.v, %bb.n
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.io, %bb.n ], [ %i.jv, %bb.v ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %common.resume

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ip = getelementptr inbounds nuw i8, ptr %i.he, i64 72
  %.not.i = icmp eq ptr %i.hd, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ip, i8 0, i64 48, i1 false)
  br i1 %.not.i, label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread, label %bb.p

_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread: ; preds = %bb.o
  %i.iq = getelementptr inbounds nuw i8, ptr %i.he, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.iq, i8 0, i64 48, i1 false)
  br label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit87

bb.p:                                             ; preds = %bb.o
  %i.ir = getelementptr inbounds nuw i8, ptr %i.he, i64 96
  %i.is = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8
  store i64 %i.it, ptr %i.ir, align 32
  %i.iu = getelementptr inbounds nuw i8, ptr %i.he, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.iu, i8 0, i64 48, i1 false)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.he, i64 160
  %i.iw = load i64, ptr %i.is, align 8
  store i64 %i.iw, ptr %i.iv, align 32
  br label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit87

_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit87: ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread, %bb.p
  store atomic ptr %i.hd, ptr %i.hf seq_cst, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  store ptr @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE, ptr %3, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 1, ptr %i.ix, align 8
  invoke void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %.noexc.i unwind label %bb.n

.noexc.i:                                         ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit87
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hd, i64 304 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hd, i64 312 ; 4 uses
  %i.ja = load ptr, ptr %i.iz, align 8            ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hd, i64 320 ; 2 uses
  %i.jc = load ptr, ptr %i.jb, align 8
  %.not.i88 = icmp eq ptr %i.ja, %i.jc
  br i1 %.not.i88, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc.i
  store ptr %i.he, ptr %i.ja, align 8
  %i.jd = load ptr, ptr %i.iz, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  store ptr %i.je, ptr %i.iz, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.r:                                             ; preds = %.noexc.i
  %i.jf = load ptr, ptr %i.iy, align 8            ; 4 uses
  %i.jg = ptrtoint ptr %i.ja to i64
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = sub i64 %i.jg, %i.jh                    ; 5 uses
  %i.jj = icmp eq i64 %i.ji, 9223372036854775800
  br i1 %i.jj, label %bb.s, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc unwind label %bb.v

.noexc:                                           ; preds = %bb.s
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.jk = ashr exact i64 %i.ji, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.jk, i64 1)
  %i.jl = add nsw i64 %.sroa.speculated.i.i.i, %i.jk ; 2 uses
  %i.jm = icmp ult i64 %i.jl, %i.jk
  %i.jn = tail call i64 @llvm.umin.i64(i64 %i.jl, i64 1152921504606846975)
  %i.jo = select i1 %i.jm, i64 1152921504606846975, i64 %i.jn ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.jo, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.jp = shl nuw nsw i64 %i.jo, 3
  %i.jq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jp) #27
          to label %.noexc89 unwind label %bb.v   ; 4 uses

.noexc89:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.jr = getelementptr inbounds i8, ptr %i.jq, i64 %i.ji ; 2 uses
  store ptr %i.he, ptr %i.jr, align 8
  %i.js = icmp sgt i64 %i.ji, 0
  br i1 %i.js, label %bb.t, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.t:                                             ; preds = %.noexc89
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jq, ptr align 8 %i.jf, i64 %i.ji, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.t, %.noexc89
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %.not.i17.i.i = icmp eq ptr %i.jf, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.jf) #26
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.u, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.jq, ptr %i.iy, align 8
  store ptr %i.jt, ptr %i.iz, align 8
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %i.jo
  store ptr %i.ju, ptr %i.jb, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.v:                                             ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.q, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.w

bb.w:                                             ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.jw = landingpad { ptr, i32 }
          catch ptr null
  %i.jx = extractvalue { ptr, i32 } %i.jw, 0
  tail call void @__clang_call_terminate(ptr %i.jx) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.jy = load i8, ptr %i.hi, align 8, !range !28, !noundef !23
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %bb.x, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit90

bb.x:                                             ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  %i.ka = load ptr, ptr %4, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ka)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit90 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.kb = landingpad { ptr, i32 }
          catch ptr null
  %i.kc = extractvalue { ptr, i32 } %i.kb, 0
  tail call void @__clang_call_terminate(ptr %i.kc) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit90:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit90, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i._crit_edge
  %i.kd = load i64, ptr %i.a, align 8             ; 8 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.hc, i64 40 ; 2 uses
  %i.kf = load i64, ptr %i.ke, align 8
  %i.kg = add i64 %i.kf, %i.kd
  store i64 %i.kg, ptr %i.ke, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 9 uses
  %i.ki = load i64, ptr %i.kh, align 16           ; 3 uses
  %i.kj = sub i64 0, %i.ki
  %i.kk = and i64 %i.kj, 15                       ; 2 uses
  %i.kl = add i64 %i.ki, %i.kd
  %i.km = add i64 %i.kl, %i.kk                    ; 3 uses
  store i64 %i.km, ptr %i.kh, align 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.hc, i64 24 ; 5 uses
  %i.ko = load i64, ptr %i.kn, align 8
  %.not.i.i = icmp ugt i64 %i.km, %i.ko
  br i1 %.not.i.i, label %bb.aa, label %bb.z, !prof !31

bb.z:                                             ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.kp = getelementptr inbounds nuw i8, ptr %i.hc, i64 48 ; 2 uses
  %i.kq = load i64, ptr %i.kp, align 16
  %i.kr = add i64 %i.kq, %i.kk
  store i64 %i.kr, ptr %i.kp, align 16
  %i.ks = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.kt = load ptr, ptr %i.ks, align 8
  %i.ku = sub i64 %i.km, %i.kd
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.ku
  br label %.lr.ph382.preheader

bb.aa:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.ki, ptr %i.kh, align 16
  %i.kw = shl i64 %i.kd, 2
  %i.kx = getelementptr inbounds nuw i8, ptr %i.hc, i64 32 ; 2 uses
  %i.ky = load i64, ptr %i.kx, align 32           ; 2 uses
  %i.kz = icmp ugt i64 %i.kw, %i.ky
  br i1 %i.kz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.la = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.hd, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %.lr.ph382.preheader

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.ky, ptr %i.b, align 8
  %i.lb = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.hd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  store ptr %i.lb, ptr %i.lc, align 8
  %i.ld = load i64, ptr %i.kn, align 8
  %i.le = load i64, ptr %i.kh, align 16
  %i.lf = sub i64 %i.ld, %i.le
  %i.lg = getelementptr inbounds nuw i8, ptr %i.hc, i64 48 ; 6 uses
  %i.lh = load i64, ptr %i.lg, align 16
  %i.li = add i64 %i.lh, %i.lf                    ; 2 uses
  store i64 %i.li, ptr %i.lg, align 16
  %i.lj = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.lj, ptr %i.kn, align 8
  store i64 %i.kd, ptr %i.kh, align 16
  %.not23.i.i = icmp ugt i64 %i.kd, %i.lj
  br i1 %.not23.i.i, label %bb.ae, label %bb.ad, !prof !31

bb.ad:                                            ; preds = %bb.ac
  store i64 %i.li, ptr %i.lg, align 16
  br label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  store i64 0, ptr %i.kh, align 16
  %i.lk = load i64, ptr %i.kx, align 32
  store i64 %i.lk, ptr %i.b, align 8
  %i.ll = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.hd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.ll, ptr %i.lc, align 8
  %i.lm = load i64, ptr %i.kn, align 8
  %i.ln = load i64, ptr %i.kh, align 16
  %i.lo = sub i64 %i.lm, %i.ln
  %i.lp = load i64, ptr %i.lg, align 16
  %i.lq = add i64 %i.lp, %i.lo                    ; 2 uses
  store i64 %i.lq, ptr %i.lg, align 16
  %i.lr = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.lr, ptr %i.kn, align 8
  store i64 %i.kd, ptr %i.kh, align 16
  %.not24.i.i = icmp ugt i64 %i.kd, %i.lr
  br i1 %.not24.i.i, label %bb.ag, label %bb.af, !prof !31

bb.af:                                            ; preds = %bb.ae
  store i64 %i.lq, ptr %i.lg, align 16
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  store i64 0, ptr %i.kh, align 16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ad
  %.0.i.i = phi ptr [ %i.lb, %bb.ad ], [ %i.ll, %bb.af ], [ null, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %.lr.ph382.preheader

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i
  %.0.i372 = phi i64 [ %i.md, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i ], [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i.preheader392 ] ; 8 uses
  %i.ls = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.0.i372 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %i.lu = load <4 x float>, ptr %i.lt, align 16   ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ls, i64 32
  %i.lw = load <4 x float>, ptr %i.lv, align 16   ; 3 uses
  %.sroa.0104.0.vec.extract = extractelement <4 x float> %i.lu, i64 0
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.0.i372
  store float %.sroa.0104.0.vec.extract, ptr %i.lx, align 4
  %.sroa.0104.4.vec.extract = extractelement <4 x float> %i.lu, i64 1
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %.0.i372
  store float %.sroa.0104.4.vec.extract, ptr %i.ly, align 4
  %.sroa.0104.8.vec.extract = extractelement <4 x float> %i.lu, i64 2
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %.0.i372
  store float %.sroa.0104.8.vec.extract, ptr %i.lz, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.lw, i64 0
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.0.i372
  store float %.sroa.6.16.vec.extract, ptr %i.ma, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.lw, i64 1
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %.0.i372
  store float %.sroa.6.20.vec.extract, ptr %i.mb, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.lw, i64 2
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %.0.i372
  store float %.sroa.6.24.vec.extract, ptr %i.mc, align 4
  %i.md = add nuw nsw i64 %.0.i372, 1             ; 2 uses
  %exitcond402.not = icmp eq i64 %i.md, %.155348
  br i1 %exitcond402.not, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i._crit_edge, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.i, !llvm.loop !18

.lr.ph382.preheader:                              ; preds = %bb.ah, %bb.ab, %bb.z
  %.1.i.i = phi ptr [ %i.kv, %bb.z ], [ %i.la, %bb.ab ], [ %.0.i.i, %bb.ah ] ; 33 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 8
  %11 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %11, align 8
  %i.me = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %i.mf = load <4 x float>, ptr %i.gx, align 32, !noalias !985 ; 5 uses
  %i.mg = fcmp une <4 x float> %i.mf, splat (float +inf) ; 2 uses
  %i.mh = shufflevector <4 x float> %i.mf, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.mi = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.mh, <4 x float> %i.mf) ; 2 uses
  %i.mj = shufflevector <4 x float> %i.mi, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.mk = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.mj, <4 x float> %i.mi) ; 3 uses
  %i.ml = extractelement <4 x float> %i.mk, i64 0
  %i.mm = load <4 x float>, ptr %i.ha, align 16, !noalias !986 ; 4 uses
  %i.mn = shufflevector <4 x float> %i.mm, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.mo = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.mn, <4 x float> %i.mm) ; 2 uses
  %i.mp = shufflevector <4 x float> %i.mo, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.mq = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.mp, <4 x float> %i.mo)
  %foldExtExtBinop = fsub <4 x float> %i.mq, %i.mk
  %i.mr = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.ms = fmul float %i.mr, f0x3F800002           ; 3 uses
  %i.mt = fdiv float %i.ms, 2.550000e+02          ; 2 uses
  %i.mu = fcmp oeq float %i.mt, 0.000000e+00
  %spec.store.select.i69 = select i1 %i.mu, float f0x01000000, float %i.mt ; 2 uses
  %i.mv = fcmp ogt float %i.ms, 0.000000e+00
  %i.mw = fdiv float 2.550000e+02, %i.ms
  %i.mx = select i1 %i.mv, float %i.mw, float 0.000000e+00
  %i.my = shufflevector <4 x float> %i.mk, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.mz = fsub <4 x float> %i.mf, %i.my
  %i.na = insertelement <4 x float> poison, float %i.mx, i64 0
  %i.nb = shufflevector <4 x float> %i.na, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.nc = fmul <4 x float> %i.mz, %i.nb
  %i.nd = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.nc)
  %i.ne = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.nd)
  %.inner470 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ne, <4 x i32> zeroinitializer) ; 2 uses
  %i.nf = fsub <4 x float> %i.mm, %i.my
  %i.ng = fmul <4 x float> %i.nf, %i.nb
  %i.nh = call <4 x float> @llvm.ceil.v4f32(<4 x float> %i.ng)
  %i.ni = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.nh)
  %.inner472 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ni, <4 x i32> splat (i32 255)) ; 2 uses
  %i.nj = uitofp nneg <4 x i32> %.inner470 to <4 x float>
  %i.nk = insertelement <4 x float> poison, float %spec.store.select.i69, i64 0
  %i.nl = shufflevector <4 x float> %i.nk, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.nm = fmul <4 x float> %i.nl, %i.nj
  %i.nn = fadd <4 x float> %i.my, %i.nm
  %i.no = fcmp ugt <4 x float> %i.nn, %i.mf
  %i.np = sitofp <4 x i32> %.inner472 to <4 x float>
  %i.nq = fmul <4 x float> %i.nl, %i.np
  %i.nr = fadd <4 x float> %i.my, %i.nq
  %i.ns = fcmp olt <4 x float> %i.nr, %i.mm
  %i.nt = sext <4 x i1> %i.no to <4 x i32>
  %.inner474 = add nsw <4 x i32> %.inner470, %i.nt
  %.inner476 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.inner474, <4 x i32> zeroinitializer)
  %i.nu = zext <4 x i1> %i.ns to <4 x i32>
  %.inner478 = add nsw <4 x i32> %.inner472, %i.nu
  %.inner482 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %.inner478, <4 x i32> splat (i32 255))
  %.inner486 = select <4 x i1> %i.mg, <4 x i32> %.inner476, <4 x i32> splat (i32 255) ; 4 uses
  %.inner487 = select <4 x i1> %i.mg, <4 x i32> %.inner482, <4 x i32> zeroinitializer ; 4 uses
  %i.nv = bitcast <4 x i32> %.inner486 to <16 x i8>
  %i.nw = extractelement <16 x i8> %i.nv, i64 0
  store i8 %i.nw, ptr %i.me, align 8
  %i.nx = bitcast <4 x i32> %.inner486 to <16 x i8>
  %i.ny = extractelement <16 x i8> %i.nx, i64 4
  %i.nz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 33
  store i8 %i.ny, ptr %i.nz, align 1
  %i.oa = bitcast <4 x i32> %.inner486 to <16 x i8>
  %i.ob = extractelement <16 x i8> %i.oa, i64 8
  %i.oc = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 34
  store i8 %i.ob, ptr %i.oc, align 2
  %i.od = bitcast <4 x i32> %.inner486 to <16 x i8>
  %i.oe = extractelement <16 x i8> %i.od, i64 12
  %i.of = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 35
  store i8 %i.oe, ptr %i.of, align 1
  %i.og = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 36
  %i.oh = bitcast <4 x i32> %.inner487 to <16 x i8>
  %i.oi = extractelement <16 x i8> %i.oh, i64 0
  store i8 %i.oi, ptr %i.og, align 4
  %i.oj = bitcast <4 x i32> %.inner487 to <16 x i8>
  %i.ok = extractelement <16 x i8> %i.oj, i64 4
  %i.ol = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 37
  store i8 %i.ok, ptr %i.ol, align 1
  %i.om = bitcast <4 x i32> %.inner487 to <16 x i8>
  %i.on = extractelement <16 x i8> %i.om, i64 8
  %i.oo = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 38
  store i8 %i.on, ptr %i.oo, align 2
  %i.op = bitcast <4 x i32> %.inner487 to <16 x i8>
  %i.oq = extractelement <16 x i8> %i.op, i64 12
  %i.or = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 39
  store i8 %i.oq, ptr %i.or, align 1
  %i.os = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56
  %i.ot = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 68
  store float %i.ml, ptr %i.os, align 8
  store float %spec.store.select.i69, ptr %i.ot, align 4
  %i.ou = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  %i.ov = load <4 x float>, ptr %i.gw, align 64, !noalias !987 ; 5 uses
  %i.ow = fcmp une <4 x float> %i.ov, splat (float +inf) ; 2 uses
  %i.ox = shufflevector <4 x float> %i.ov, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.oy = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ox, <4 x float> %i.ov) ; 2 uses
  %i.oz = shufflevector <4 x float> %i.oy, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.pa = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.oz, <4 x float> %i.oy) ; 3 uses
  %i.pb = extractelement <4 x float> %i.pa, i64 0
  %i.pc = load <4 x float>, ptr %i.gz, align 16, !noalias !988 ; 4 uses
  %i.pd = shufflevector <4 x float> %i.pc, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.pe = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.pd, <4 x float> %i.pc) ; 2 uses
  %i.pf = shufflevector <4 x float> %i.pe, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.pg = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.pf, <4 x float> %i.pe)
  %foldExtExtBinop488 = fsub <4 x float> %i.pg, %i.pa
  %i.ph = extractelement <4 x float> %foldExtExtBinop488, i64 0
  %i.pi = fmul float %i.ph, f0x3F800002           ; 3 uses
  %i.pj = fdiv float %i.pi, 2.550000e+02          ; 2 uses
  %i.pk = fcmp oeq float %i.pj, 0.000000e+00
  %spec.store.select.i68 = select i1 %i.pk, float f0x01000000, float %i.pj ; 2 uses
  %i.pl = fcmp ogt float %i.pi, 0.000000e+00
  %i.pm = fdiv float 2.550000e+02, %i.pi
  %i.pn = select i1 %i.pl, float %i.pm, float 0.000000e+00
  %i.po = shufflevector <4 x float> %i.pa, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.pp = fsub <4 x float> %i.ov, %i.po
  %i.pq = insertelement <4 x float> poison, float %i.pn, i64 0
  %i.pr = shufflevector <4 x float> %i.pq, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ps = fmul <4 x float> %i.pp, %i.pr
  %i.pt = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.ps)
  %i.pu = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.pt)
  %.inner491 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.pu, <4 x i32> zeroinitializer) ; 2 uses
  %i.pv = fsub <4 x float> %i.pc, %i.po
  %i.pw = fmul <4 x float> %i.pv, %i.pr
  %i.px = call <4 x float> @llvm.ceil.v4f32(<4 x float> %i.pw)
  %i.py = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.px)
  %.inner493 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.py, <4 x i32> splat (i32 255)) ; 2 uses
  %i.pz = uitofp nneg <4 x i32> %.inner491 to <4 x float>
  %i.qa = insertelement <4 x float> poison, float %spec.store.select.i68, i64 0
  %i.qb = shufflevector <4 x float> %i.qa, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.qc = fmul <4 x float> %i.qb, %i.pz
  %i.qd = fadd <4 x float> %i.po, %i.qc
  %i.qe = fcmp ugt <4 x float> %i.qd, %i.ov
  %i.qf = sitofp <4 x i32> %.inner493 to <4 x float>
  %i.qg = fmul <4 x float> %i.qb, %i.qf
  %i.qh = fadd <4 x float> %i.po, %i.qg
  %i.qi = fcmp olt <4 x float> %i.qh, %i.pc
  %i.qj = sext <4 x i1> %i.qe to <4 x i32>
  %.inner495 = add nsw <4 x i32> %.inner491, %i.qj
  %.inner497 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.inner495, <4 x i32> zeroinitializer)
  %i.qk = zext <4 x i1> %i.qi to <4 x i32>
  %.inner499 = add nsw <4 x i32> %.inner493, %i.qk
  %.inner503 = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %.inner499, <4 x i32> splat (i32 255))
  %.inner507 = select <4 x i1> %i.ow, <4 x i32> %.inner497, <4 x i32> splat (i32 255) ; 4 uses
  %.inner508 = select <4 x i1> %i.ow, <4 x i32> %.inner503, <4 x i32> zeroinitializer ; 4 uses
  %i.ql = bitcast <4 x i32> %.inner507 to <16 x i8>
  %i.qm = extractelement <16 x i8> %i.ql, i64 0
  store i8 %i.qm, ptr %i.ou, align 8
  %i.qn = bitcast <4 x i32> %.inner507 to <16 x i8>
  %i.qo = extractelement <16 x i8> %i.qn, i64 4
  %i.qp = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 41
  store i8 %i.qo, ptr %i.qp, align 1
  %i.qq = bitcast <4 x i32> %.inner507 to <16 x i8>
  %i.qr = extractelement <16 x i8> %i.qq, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 42
  store i8 %i.qr, ptr %i.qs, align 2
  %i.qt = bitcast <4 x i32> %.inner507 to <16 x i8>
  %i.qu = extractelement <16 x i8> %i.qt, i64 12
  %i.qv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 43
  store i8 %i.qu, ptr %i.qv, align 1
  %i.qw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 44
  %i.qx = bitcast <4 x i32> %.inner508 to <16 x i8>
  %i.qy = extractelement <16 x i8> %i.qx, i64 0
  store i8 %i.qy, ptr %i.qw, align 4
  %i.qz = bitcast <4 x i32> %.inner508 to <16 x i8>
  %i.ra = extractelement <16 x i8> %i.qz, i64 4
  %i.rb = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 45
  store i8 %i.ra, ptr %i.rb, align 1
  %i.rc = bitcast <4 x i32> %.inner508 to <16 x i8>
  %i.rd = extractelement <16 x i8> %i.rc, i64 8
  %i.re = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 46
  store i8 %i.rd, ptr %i.re, align 2
  %i.rf = bitcast <4 x i32> %.inner508 to <16 x i8>
  %i.rg = extractelement <16 x i8> %i.rf, i64 12
  %i.rh = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 47
  store i8 %i.rg, ptr %i.rh, align 1
  %i.ri = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 60
  %i.rj = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 72
  store float %i.pb, ptr %i.ri, align 4
  store float %spec.store.select.i68, ptr %i.rj, align 8
  %i.rk = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  %i.rl = load <4 x float>, ptr %i.gv, align 32, !noalias !989 ; 5 uses
  %i.rm = fcmp une <4 x float> %i.rl, splat (float +inf) ; 2 uses
  %i.rn = shufflevector <4 x float> %i.rl, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ro = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.rn, <4 x float> %i.rl) ; 2 uses
  %i.rp = shufflevector <4 x float> %i.ro, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.rq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.rp, <4 x float> %i.ro) ; 3 uses
  %i.rr = extractelement <4 x float> %i.rq, i64 0
  %i.rs = load <4 x float>, ptr %i.gy, align 16, !noalias !990 ; 4 uses
  %i.rt = shufflevector <4 x float> %i.rs, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.ru = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.rt, <4 x float> %i.rs) ; 2 uses
  %i.rv = shufflevector <4 x float> %i.ru, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.rw = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.rv, <4 x float> %i.ru)
  %foldExtExtBinop509 = fsub <4 x float> %i.rw, %i.rq
  %i.rx = extractelement <4 x float> %foldExtExtBinop509, i64 0
  %i.ry = fmul float %i.rx, f0x3F800002           ; 3 uses
  %i.rz = fdiv float %i.ry, 2.550000e+02          ; 2 uses
  %i.sa = fcmp oeq float %i.rz, 0.000000e+00
  %spec.store.select.i = select i1 %i.sa, float f0x01000000, float %i.rz ; 2 uses
  %i.sb = fcmp ogt float %i.ry, 0.000000e+00
  %i.sc = fdiv float 2.550000e+02, %i.ry
  %i.sd = select i1 %i.sb, float %i.sc, float 0.000000e+00
  %i.se = shufflevector <4 x float> %i.rq, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.sf = fsub <4 x float> %i.rl, %i.se
end_hunk_6
begin_hunk_7_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_15BVHNodeRecordMBINS_10NodeRefPtrILi4EEEEENS_13FastAllocator15CachedAllocatorENSF_6CreateENS_12AABBNodeMB_tISD_Li4EE6CreateENSJ_12SetTimeRangeEZNS0_23BVHNBuilderMblurVirtualILi4EE12BVHNBuilderV5buildEPSF_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsERKNSU_IfEEEUlPKS9_RKNS_5rangeImEERKSG_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESQ_E7recurseERS7_SG_b:bb.a
  %.not.i142 = icmp eq ptr %i.zd, %i.zf
  br i1 %.not.i142, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.noexc.i
  store ptr %i.xh, ptr %i.zd, align 8
  %i.zg = load ptr, ptr %i.zc, align 8
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 8
  store ptr %i.zh, ptr %i.zc, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.be:                                            ; preds = %.noexc.i
  %i.zi = load ptr, ptr %i.zb, align 8            ; 4 uses
  %i.zj = ptrtoint ptr %i.zd to i64
  %i.zk = ptrtoint ptr %i.zi to i64
  %i.zl = sub i64 %i.zj, %i.zk                    ; 5 uses
  %i.zm = icmp eq i64 %i.zl, 9223372036854775800
  br i1 %i.zm, label %bb.bf, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc144 unwind label %bb.bi

.noexc144:                                        ; preds = %bb.bf
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.be
  %i.zn = ashr exact i64 %i.zl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.zn, i64 1)
  %i.zo = add nsw i64 %.sroa.speculated.i.i.i, %i.zn ; 2 uses
  %i.zp = icmp ult i64 %i.zo, %i.zn
  %i.zq = call i64 @llvm.umin.i64(i64 %i.zo, i64 1152921504606846975)
  %i.zr = select i1 %i.zp, i64 1152921504606846975, i64 %i.zq ; 3 uses
  %.not.i.i.i143 = icmp ne i64 %i.zr, 0
  call void @llvm.assume(i1 %.not.i.i.i143)
  %i.zs = shl nuw nsw i64 %i.zr, 3
  %i.zt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zs) #27
          to label %.noexc145 unwind label %bb.bi ; 4 uses

.noexc145:                                        ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.zu = getelementptr inbounds i8, ptr %i.zt, i64 %i.zl ; 2 uses
  store ptr %i.xh, ptr %i.zu, align 8
  %i.zv = icmp sgt i64 %i.zl, 0
  br i1 %i.zv, label %bb.bg, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.bg:                                            ; preds = %.noexc145
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.zt, ptr align 8 %i.zi, i64 %i.zl, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.bg, %.noexc145
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %.not.i17.i.i = icmp eq ptr %i.zi, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.zi) #26
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.bh, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.zt, ptr %i.zb, align 8
  store ptr %i.zw, ptr %i.zc, align 8
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %i.zt, i64 %i.zr
  store ptr %i.zx, ptr %i.ze, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.bi:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.bf
  %i.zy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.bd, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit146 unwind label %bb.bj

bb.bj:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.zz = landingpad { ptr, i32 }
          catch ptr null
  %i.aaa = extractvalue { ptr, i32 } %i.zz, 0
  call void @__clang_call_terminate(ptr %i.aaa) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit146:       ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  %i.aab = load i8, ptr %i.xl, align 8, !range !28, !noundef !23
  %i.aac = trunc nuw i8 %i.aab to i1
  br i1 %i.aac, label %bb.bk, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit147

bb.bk:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit146
  %i.aad = load ptr, ptr %8, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aad)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit147 unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.aae = landingpad { ptr, i32 }
          catch ptr null
  %i.aaf = extractvalue { ptr, i32 } %i.aae, 0
  call void @__clang_call_terminate(ptr %i.aaf) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit147:       ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit146, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit147, %.loopexit
  %i.aag = load i64, ptr %i.a, align 8            ; 8 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.xf, i64 40 ; 2 uses
  %i.aai = load i64, ptr %i.aah, align 8
  %i.aaj = add i64 %i.aai, %i.aag
  store i64 %i.aaj, ptr %i.aah, align 8
  %i.aak = getelementptr inbounds nuw i8, ptr %i.xf, i64 16 ; 9 uses
  %i.aal = load i64, ptr %i.aak, align 16         ; 3 uses
  %i.aam = sub i64 0, %i.aal
  %i.aan = and i64 %i.aam, 15                     ; 2 uses
  %i.aao = add i64 %i.aal, %i.aag
  %i.aap = add i64 %i.aao, %i.aan                 ; 3 uses
  store i64 %i.aap, ptr %i.aak, align 16
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.xf, i64 24 ; 5 uses
  %i.aar = load i64, ptr %i.aaq, align 8
  %.not.i.i = icmp ugt i64 %i.aap, %i.aar
  br i1 %.not.i.i, label %bb.bn, label %bb.bm, !prof !31

bb.bm:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.aas = getelementptr inbounds nuw i8, ptr %i.xf, i64 48 ; 2 uses
  %i.aat = load i64, ptr %i.aas, align 16
  %i.aau = add i64 %i.aat, %i.aan
  store i64 %i.aau, ptr %i.aas, align 16
  %i.aav = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  %i.aaw = load ptr, ptr %i.aav, align 8
  %i.aax = sub i64 %i.aap, %i.aag
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aaw, i64 %i.aax
  br label %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE6CreateclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit

bb.bn:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.aal, ptr %i.aak, align 16
  %i.aaz = shl i64 %i.aag, 2
  %i.aba = getelementptr inbounds nuw i8, ptr %i.xf, i64 32 ; 2 uses
  %i.abb = load i64, ptr %i.aba, align 32         ; 2 uses
  %i.abc = icmp ugt i64 %i.aaz, %i.abb
  br i1 %i.abc, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.abd = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xg, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE6CreateclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.abb, ptr %i.b, align 8
  %i.abe = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xg, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.xf, i64 8 ; 2 uses
  store ptr %i.abe, ptr %i.abf, align 8
  %i.abg = load i64, ptr %i.aaq, align 8
  %i.abh = load i64, ptr %i.aak, align 16
  %i.abi = sub i64 %i.abg, %i.abh
  %i.abj = getelementptr inbounds nuw i8, ptr %i.xf, i64 48 ; 6 uses
  %i.abk = load i64, ptr %i.abj, align 16
  %i.abl = add i64 %i.abk, %i.abi                 ; 2 uses
  store i64 %i.abl, ptr %i.abj, align 16
  %i.abm = load i64, ptr %i.b, align 8            ; 2 uses
  store i64 %i.abm, ptr %i.aaq, align 8
  store i64 %i.aag, ptr %i.aak, align 16
  %.not23.i.i = icmp ugt i64 %i.aag, %i.abm
  br i1 %.not23.i.i, label %bb.br, label %bb.bq, !prof !31

bb.bq:                                            ; preds = %bb.bp
  store i64 %i.abl, ptr %i.abj, align 16
  br label %bb.bu

bb.br:                                            ; preds = %bb.bp
  store i64 0, ptr %i.aak, align 16
  %i.abn = load i64, ptr %i.aba, align 32
  store i64 %i.abn, ptr %i.b, align 8
  %i.abo = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.xg, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.abo, ptr %i.abf, align 8
  %i.abp = load i64, ptr %i.aaq, align 8
  %i.abq = load i64, ptr %i.aak, align 16
  %i.abr = sub i64 %i.abp, %i.abq
  %i.abs = load i64, ptr %i.abj, align 16
  %i.abt = add i64 %i.abs, %i.abr                 ; 2 uses
  store i64 %i.abt, ptr %i.abj, align 16
  %i.abu = load i64, ptr %i.b, align 8            ; 2 uses
  store i64 %i.abu, ptr %i.aaq, align 8
  store i64 %i.aag, ptr %i.aak, align 16
  %.not24.i.i = icmp ugt i64 %i.aag, %i.abu
  br i1 %.not24.i.i, label %bb.bt, label %bb.bs, !prof !31

bb.bs:                                            ; preds = %bb.br
  store i64 %i.abt, ptr %i.abj, align 16
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  store i64 0, ptr %i.aak, align 16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.bq
  %.0.i.i = phi ptr [ %i.abe, %bb.bq ], [ %i.abo, %bb.bs ], [ null, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE6CreateclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit

_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE6CreateclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %bb.bm, %bb.bo, %bb.bu
  %.1.i.i = phi ptr [ %i.aay, %bb.bm ], [ %i.abd, %bb.bo ], [ %.0.i.i, %bb.bu ] ; 36 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.abv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96
  store <4 x float> splat (float +inf), ptr %i.abv, align 16
  %i.abw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64
  store <4 x float> splat (float +inf), ptr %i.abw, align 16
  %i.abx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  store <4 x float> splat (float +inf), ptr %i.abx, align 16
  %i.aby = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112
  store <4 x float> splat (float -inf), ptr %i.aby, align 16
  %i.abz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80
  store <4 x float> splat (float -inf), ptr %i.abz, align 16
  %i.aca = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  store <4 x float> splat (float -inf), ptr %i.aca, align 16
  %i.acb = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.acb, i8 0, i64 96, i1 false)
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %37 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %37, align 16
  %i.acc = ptrtoint ptr %.1.i.i to i64
  %i.acd = or i64 %i.acc, 1
  %i.ace = load i64, ptr %i.cp, align 8
  %i.acf = load i64, ptr %i.co, align 16
  %i.acg = sub i64 %i.ace, %i.acf
  %i.ach = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aci = load i64, ptr %i.ach, align 8
  %i.acj = icmp ugt i64 %i.acg, %i.aci
  br i1 %i.acj, label %bb.bv, label %.preheader

.preheader:                                       ; preds = %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE6CreateclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  %i.ack = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.acl = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.acm = getelementptr inbounds nuw i8, ptr %36, i64 48
  %i.acn = getelementptr inbounds nuw i8, ptr %36, i64 64
  br label %bb.cf

bb.bv:                                            ; preds = %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE6CreateclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #5
  store ptr %30, ptr %35, align 8
  %i.aco = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr %1, ptr %i.aco, align 8
  %i.acp = getelementptr inbounds nuw i8, ptr %35, i64 16
  store ptr %31, ptr %i.acp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store ptr null, ptr %5, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_13PrimInfoRangeENS2_8BinSplitILm32EEEEENS2_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES6_SB_NS_15BVHNodeRecordMBINS_10NodeRefPtrILi4EEEEENS_13FastAllocator15CachedAllocatorENSH_6CreateENS_12AABBNodeMB_tISF_Li4EE6CreateENSL_12SetTimeRangeEZNS2_23BVHNBuilderMblurVirtualILi4EE12BVHNBuilderV5buildEPSH_RNS_20BuildProgressMonitorEPSB_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS3_8SettingsERKNSW_IfEEEUlPKSB_RKNS_5rangeImEERKSI_E_NS3_24DefaultCanCreateLeafFuncISB_S6_EENS3_29DefaultCanCreateLeafSplitFuncISB_S6_EESS_E7recurseERS9_SI_bEUlS1B_E_EEvT_S1M_S1M_RKT0_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %.063.lcssa, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %35, ptr noundef nonnull %5)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.by

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.bw
  %i.acq = load ptr, ptr %5, align 8              ; 2 uses
  %.not449 = icmp eq ptr %i.acq, null
  br i1 %.not449, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.acq, ptr %6, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #5
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %6) #25
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %i.acr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit151

bb.bz:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.acs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.act = load ptr, ptr %6, align 8
  %.not.i150 = icmp eq ptr %i.act, null
  br i1 %.not.i150, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit151, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #5
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit151

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit151: ; preds = %bb.ca, %bb.bz, %bb.by
  %.pn.i94 = phi { ptr, i32 } [ %i.acr, %bb.by ], [ %i.acs, %bb.bz ], [ %i.acs, %bb.ca ]
  %i.acu = load ptr, ptr %5, align 8
  %.not.i.i152 = icmp eq ptr %i.acu, null
  br i1 %.not.i.i152, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit151
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #5
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit151, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.phi.trans.insert690 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.pre691 = load ptr, ptr %.phi.trans.insert690, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #5
  %i.acv = getelementptr inbounds nuw i8, ptr %.pre691, i64 4
  %i.acw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %i.acx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64
  %i.acy = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96
  %i.acz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  %i.ada = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80
  %i.adb = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112
  %i.adc = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 128
  %i.add = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 160
  %i.ade = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 192
  %i.adf = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 144
  %i.adg = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 176
  %i.adh = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 208
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154, %bb.cc
  %.0.i89582 = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154 ], [ %i.agi, %bb.cc ] ; 15 uses
  %.sroa.14265.0581 = phi <4 x float> [ splat (float -inf), %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154 ], [ %i.agh, %bb.cc ]
  %.sroa.10263.0580 = phi <4 x float> [ splat (float +inf), %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154 ], [ %i.agf, %bb.cc ]
  %.sroa.6261.0579 = phi <4 x float> [ splat (float -inf), %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154 ], [ %i.agd, %bb.cc ]
  %.sroa.0259.0578 = phi <4 x float> [ splat (float +inf), %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit154 ], [ %i.agb, %bb.cc ]
  %i.adi = getelementptr inbounds nuw [80 x i8], ptr %30, i64 %.0.i89582 ; 5 uses
  %.sroa.01.0.copyload.i91 = load i64, ptr %i.adi, align 16, !noalias !1199
  %i.adj = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i89582
  store i64 %.sroa.01.0.copyload.i91, ptr %i.adj, align 8, !noalias !1199
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adi, i64 16 ; 2 uses
  %i.adl = load float, ptr %i.acv, align 4, !noalias !1200
  %i.adm = load float, ptr %.pre691, align 4, !noalias !1200 ; 3 uses
  %i.adn = fsub float %i.adl, %i.adm
  %i.ado = fdiv float 1.000000e+00, %i.adn        ; 2 uses
  %i.adp = fneg float %i.adm
  %i.adq = fmul float %i.ado, %i.adp              ; 2 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adi, i64 48 ; 2 uses
  %i.ads = fsub float 1.000000e+00, %i.adq
  %i.adt = insertelement <4 x float> poison, float %i.adq, i64 0
  %i.adu = shufflevector <4 x float> %i.adt, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.adv = load <4 x float>, ptr %i.adr, align 16, !noalias !1201 ; 2 uses
  %i.adw = fmul <4 x float> %i.adv, %i.adu
  %i.adx = insertelement <4 x float> poison, float %i.ads, i64 0
  %i.ady = shufflevector <4 x float> %i.adx, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.adz = load <4 x float>, ptr %i.adk, align 16, !noalias !1202 ; 2 uses
  %i.aea = fmul <4 x float> %i.adz, %i.ady
  %i.aeb = fadd <4 x float> %i.adw, %i.aea
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adi, i64 32 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.adi, i64 64 ; 2 uses
  %i.aee = load <4 x float>, ptr %i.aed, align 16, !noalias !1203 ; 2 uses
  %i.aef = fmul <4 x float> %i.aee, %i.adu
  %i.aeg = load <4 x float>, ptr %i.aec, align 16, !noalias !1204 ; 2 uses
  %i.aeh = fmul <4 x float> %i.aeg, %i.ady
  %i.aei = fadd <4 x float> %i.aef, %i.aeh
  %i.aej = fsub float 1.000000e+00, %i.adm
  %i.aek = fmul float %i.aej, %i.ado              ; 2 uses
  %i.ael = fsub float 1.000000e+00, %i.aek
  %i.aem = insertelement <4 x float> poison, float %i.aek, i64 0
  %i.aen = shufflevector <4 x float> %i.aem, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aeo = fmul <4 x float> %i.adv, %i.aen
  %i.aep = insertelement <4 x float> poison, float %i.ael, i64 0
  %i.aeq = shufflevector <4 x float> %i.aep, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aer = fmul <4 x float> %i.adz, %i.aeq
  %i.aes = fadd <4 x float> %i.aeo, %i.aer
  %i.aet = fmul <4 x float> %i.aee, %i.aen
  %i.aeu = fmul <4 x float> %i.aeg, %i.aeq
  %i.aev = fadd <4 x float> %i.aet, %i.aeu
  %i.aew = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.aeb, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.aex = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aei, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.aey = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.aes, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.aez = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aev, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.afa = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aew)
  %i.afb = fmul <4 x float> %i.afa, splat (float f0x35000000)
  %i.afc = fsub <4 x float> %i.aew, %i.afb        ; 4 uses
  %i.afd = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aex)
  %i.afe = fmul <4 x float> %i.afd, splat (float f0x35000000)
  %i.aff = fadd <4 x float> %i.aex, %i.afe        ; 4 uses
  %i.afg = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aey)
  %i.afh = fmul <4 x float> %i.afg, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.afi = fsub <4 x float> %i.aey, %i.afh
  %i.afj = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aez)
  %i.afk = fmul <4 x float> %i.afj, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.afl = fadd <4 x float> %i.aez, %i.afk
  %i.afm = fsub <4 x float> %i.afi, %i.afc        ; 3 uses
  %i.afn = fsub <4 x float> %i.afl, %i.aff        ; 3 uses
  %.sroa.0319.0.vec.extract = extractelement <4 x float> %i.afc, i64 0
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %i.acw, i64 %.0.i89582
  store float %.sroa.0319.0.vec.extract, ptr %i.afo, align 4, !noalias !1199
  %.sroa.0319.4.vec.extract = extractelement <4 x float> %i.afc, i64 1
  %i.afp = getelementptr inbounds nuw [4 x i8], ptr %i.acx, i64 %.0.i89582
  store float %.sroa.0319.4.vec.extract, ptr %i.afp, align 4, !noalias !1199
  %.sroa.0319.8.vec.extract = extractelement <4 x float> %i.afc, i64 2
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %i.acy, i64 %.0.i89582
  store float %.sroa.0319.8.vec.extract, ptr %i.afq, align 4, !noalias !1199
  %.sroa.10323.16.vec.extract = extractelement <4 x float> %i.aff, i64 0
  %i.afr = getelementptr inbounds nuw [4 x i8], ptr %i.acz, i64 %.0.i89582
  store float %.sroa.10323.16.vec.extract, ptr %i.afr, align 4, !noalias !1199
  %.sroa.10323.20.vec.extract = extractelement <4 x float> %i.aff, i64 1
  %i.afs = getelementptr inbounds nuw [4 x i8], ptr %i.ada, i64 %.0.i89582
  store float %.sroa.10323.20.vec.extract, ptr %i.afs, align 4, !noalias !1199
  %.sroa.10323.24.vec.extract = extractelement <4 x float> %i.aff, i64 2
  %i.aft = getelementptr inbounds nuw [4 x i8], ptr %i.adb, i64 %.0.i89582
  store float %.sroa.10323.24.vec.extract, ptr %i.aft, align 4, !noalias !1199
  %.sroa.0300.0.vec.extract = extractelement <4 x float> %i.afm, i64 0
  %i.afu = getelementptr inbounds nuw [4 x i8], ptr %i.adc, i64 %.0.i89582
  store float %.sroa.0300.0.vec.extract, ptr %i.afu, align 4, !noalias !1199
  %.sroa.0300.4.vec.extract = extractelement <4 x float> %i.afm, i64 1
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %i.add, i64 %.0.i89582
  store float %.sroa.0300.4.vec.extract, ptr %i.afv, align 4, !noalias !1199
  %.sroa.0300.8.vec.extract = extractelement <4 x float> %i.afm, i64 2
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %i.ade, i64 %.0.i89582
  store float %.sroa.0300.8.vec.extract, ptr %i.afw, align 4, !noalias !1199
  %.sroa.0299.0.vec.extract = extractelement <4 x float> %i.afn, i64 0
  %i.afx = getelementptr inbounds nuw [4 x i8], ptr %i.adf, i64 %.0.i89582
  store float %.sroa.0299.0.vec.extract, ptr %i.afx, align 4, !noalias !1199
  %.sroa.0299.4.vec.extract = extractelement <4 x float> %i.afn, i64 1
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %.0.i89582
  store float %.sroa.0299.4.vec.extract, ptr %i.afy, align 4, !noalias !1199
  %.sroa.0299.8.vec.extract = extractelement <4 x float> %i.afn, i64 2
  %i.afz = getelementptr inbounds nuw [4 x i8], ptr %i.adh, i64 %.0.i89582
end_hunk_7
begin_hunk_8_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_15BVHNodeRecordMBINS_10NodeRefPtrILi4EEEEENS_13FastAllocator15CachedAllocatorENSF_6CreateENS_12AABBNodeMB_tISD_Li4EE6CreateENSJ_12SetTimeRangeEZNS0_23BVHNBuilderMblurVirtualILi4EE12BVHNBuilderV5buildEPSF_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsERKNSU_IfEEEUlPKS9_RKNS_5rangeImEERKSG_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESQ_E15createLargeLeafERKS7_SG_:bb.a
  %.not.i72 = icmp eq ptr %i.it, %i.iv
  br i1 %.not.i72, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc.i
  store ptr %i.gx, ptr %i.it, align 8
  %i.iw = load ptr, ptr %i.is, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store ptr %i.ix, ptr %i.is, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.r:                                             ; preds = %.noexc.i
  %i.iy = load ptr, ptr %i.ir, align 8            ; 4 uses
  %i.iz = ptrtoint ptr %i.it to i64
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = sub i64 %i.iz, %i.ja                    ; 5 uses
  %i.jc = icmp eq i64 %i.jb, 9223372036854775800
  br i1 %i.jc, label %bb.s, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #25
          to label %.noexc unwind label %bb.v

.noexc:                                           ; preds = %bb.s
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.jd = ashr exact i64 %i.jb, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.jd, i64 1)
  %i.je = add nsw i64 %.sroa.speculated.i.i.i, %i.jd ; 2 uses
  %i.jf = icmp ult i64 %i.je, %i.jd
  %i.jg = tail call i64 @llvm.umin.i64(i64 %i.je, i64 1152921504606846975)
  %i.jh = select i1 %i.jf, i64 1152921504606846975, i64 %i.jg ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.jh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ji = shl nuw nsw i64 %i.jh, 3
  %i.jj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ji) #27
          to label %.noexc73 unwind label %bb.v   ; 4 uses

.noexc73:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.jk = getelementptr inbounds i8, ptr %i.jj, i64 %i.jb ; 2 uses
  store ptr %i.gx, ptr %i.jk, align 8
  %i.jl = icmp sgt i64 %i.jb, 0
  br i1 %i.jl, label %bb.t, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.t:                                             ; preds = %.noexc73
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jj, ptr align 8 %i.iy, i64 %i.jb, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.t, %.noexc73
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %.not.i17.i.i = icmp eq ptr %i.iy, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.iy) #26
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.u, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.jj, ptr %i.ir, align 8
  store ptr %i.jm, ptr %i.is, align 8
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jj, i64 %i.jh
  store ptr %i.jn, ptr %i.iu, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.v:                                             ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.q, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.w

bb.w:                                             ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.jp = landingpad { ptr, i32 }
          catch ptr null
  %i.jq = extractvalue { ptr, i32 } %i.jp, 0
  tail call void @__clang_call_terminate(ptr %i.jq) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.jr = load i8, ptr %i.hb, align 8, !range !28, !noundef !23
  %i.js = trunc nuw i8 %i.jr to i1
  br i1 %i.js, label %bb.x, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit74

bb.x:                                             ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  %i.jt = load ptr, ptr %5, align 8, !nonnull !23, !align !24
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jt)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit74 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  tail call void @__clang_call_terminate(ptr %i.jv) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit74:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit74, %.loopexit
  %i.jw = load i64, ptr %i.a, align 8             ; 8 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.gv, i64 40 ; 2 uses
  %i.jy = load i64, ptr %i.jx, align 8
  %i.jz = add i64 %i.jy, %i.jw
  store i64 %i.jz, ptr %i.jx, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %i.gv, i64 16 ; 9 uses
  %i.kb = load i64, ptr %i.ka, align 16           ; 3 uses
  %i.kc = sub i64 0, %i.kb
  %i.kd = and i64 %i.kc, 15                       ; 2 uses
  %i.ke = add i64 %i.kb, %i.jw
  %i.kf = add i64 %i.ke, %i.kd                    ; 3 uses
  store i64 %i.kf, ptr %i.ka, align 16
  %i.kg = getelementptr inbounds nuw i8, ptr %i.gv, i64 24 ; 5 uses
  %i.kh = load i64, ptr %i.kg, align 8
  %.not.i.i = icmp ugt i64 %i.kf, %i.kh
  br i1 %.not.i.i, label %bb.aa, label %bb.z, !prof !31

bb.z:                                             ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.ki = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 2 uses
  %i.kj = load i64, ptr %i.ki, align 16
  %i.kk = add i64 %i.kj, %i.kd
  store i64 %i.kk, ptr %i.ki, align 16
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.km = load ptr, ptr %i.kl, align 8
  %i.kn = sub i64 %i.kf, %i.jw
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kn
  br label %.lr.ph214

bb.aa:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.kb, ptr %i.ka, align 16
  %i.kp = shl i64 %i.jw, 2
  %i.kq = getelementptr inbounds nuw i8, ptr %i.gv, i64 32 ; 2 uses
  %i.kr = load i64, ptr %i.kq, align 32           ; 2 uses
  %i.ks = icmp ugt i64 %i.kp, %i.kr
  br i1 %i.ks, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.kt = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.gw, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %.lr.ph214

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.kr, ptr %i.b, align 8
  %i.ku = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.gw, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  store ptr %i.ku, ptr %i.kv, align 8
  %i.kw = load i64, ptr %i.kg, align 8
  %i.kx = load i64, ptr %i.ka, align 16
  %i.ky = sub i64 %i.kw, %i.kx
  %i.kz = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 6 uses
  %i.la = load i64, ptr %i.kz, align 16
  %i.lb = add i64 %i.la, %i.ky                    ; 2 uses
  store i64 %i.lb, ptr %i.kz, align 16
  %i.lc = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.lc, ptr %i.kg, align 8
  store i64 %i.jw, ptr %i.ka, align 16
  %.not23.i.i = icmp ugt i64 %i.jw, %i.lc
  br i1 %.not23.i.i, label %bb.ae, label %bb.ad, !prof !31

bb.ad:                                            ; preds = %bb.ac
  store i64 %i.lb, ptr %i.kz, align 16
  br label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  store i64 0, ptr %i.ka, align 16
  %i.ld = load i64, ptr %i.kq, align 32
  store i64 %i.ld, ptr %i.b, align 8
  %i.le = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.gw, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.le, ptr %i.kv, align 8
  %i.lf = load i64, ptr %i.kg, align 8
  %i.lg = load i64, ptr %i.ka, align 16
  %i.lh = sub i64 %i.lf, %i.lg
  %i.li = load i64, ptr %i.kz, align 16
  %i.lj = add i64 %i.li, %i.lh                    ; 2 uses
  store i64 %i.lj, ptr %i.kz, align 16
  %i.lk = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.lk, ptr %i.kg, align 8
  store i64 %i.jw, ptr %i.ka, align 16
  %.not24.i.i = icmp ugt i64 %i.jw, %i.lk
  br i1 %.not24.i.i, label %bb.ag, label %bb.af, !prof !31

bb.af:                                            ; preds = %bb.ae
  store i64 %i.lj, ptr %i.kz, align 16
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  store i64 0, ptr %i.ka, align 16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ad
  %.0.i.i = phi ptr [ %i.ku, %bb.ad ], [ %i.le, %bb.af ], [ null, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %.lr.ph214

.lr.ph214:                                        ; preds = %bb.ah, %bb.ab, %bb.z
  %.1.i.i = phi ptr [ %i.ko, %bb.z ], [ %i.kt, %bb.ab ], [ %.0.i.i, %bb.ah ] ; 23 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ll = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96
  store <4 x float> splat (float +inf), ptr %i.ll, align 16
  %i.lm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64
  store <4 x float> splat (float +inf), ptr %i.lm, align 16
  %i.ln = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  store <4 x float> splat (float +inf), ptr %i.ln, align 16
  %i.lo = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112
  store <4 x float> splat (float -inf), ptr %i.lo, align 16
  %i.lp = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80
  store <4 x float> splat (float -inf), ptr %i.lp, align 16
  %i.lq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  store <4 x float> splat (float -inf), ptr %i.lq, align 16
  %i.lr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.lr, i8 0, i64 96, i1 false)
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %11 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %11, align 16
  %i.ls = ptrtoint ptr %.1.i.i to i64
  %i.lt = or i64 %i.ls, 1
  %i.lu = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.lv = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.lw = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.lx = getelementptr inbounds nuw i8, ptr %10, i64 64
  br label %bb.aj

.lr.ph222:                                        ; preds = %bb.aj
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.lz = load ptr, ptr %i.ly, align 8, !nonnull !23, !align !36 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mb = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %i.mc = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64
  %i.md = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96
  %i.me = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  %i.mf = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80
  %i.mg = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112
  %i.mh = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 128
  %i.mi = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 160
  %i.mj = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 192
  %i.mk = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 144
  %i.ml = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 176
  %i.mm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 208
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph222, %bb.ai
  %.0.i220 = phi i64 [ 0, %.lr.ph222 ], [ %i.pj, %bb.ai ] ; 15 uses
  %.sroa.1493.0219 = phi <4 x float> [ splat (float -inf), %.lr.ph222 ], [ %i.pi, %bb.ai ]
  %.sroa.10.0218 = phi <4 x float> [ splat (float +inf), %.lr.ph222 ], [ %i.ph, %bb.ai ]
  %.sroa.6.0217 = phi <4 x float> [ splat (float -inf), %.lr.ph222 ], [ %i.pg, %bb.ai ]
  %.sroa.089.0216 = phi <4 x float> [ splat (float +inf), %.lr.ph222 ], [ %i.pf, %bb.ai ]
  %i.mn = getelementptr inbounds nuw [80 x i8], ptr %8, i64 %.0.i220 ; 5 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.mn, align 16, !noalias !1265
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i220
  store i64 %.sroa.01.0.copyload.i, ptr %i.mo, align 8, !noalias !1265
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mq = load float, ptr %i.ma, align 4, !noalias !1266
  %i.mr = load float, ptr %i.lz, align 4, !noalias !1266 ; 3 uses
  %i.ms = fsub float %i.mq, %i.mr
  %i.mt = fdiv float 1.000000e+00, %i.ms          ; 2 uses
  %i.mu = fneg float %i.mr
  %i.mv = fmul float %i.mt, %i.mu                 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mn, i64 48
  %i.mx = fsub float 1.000000e+00, %i.mv
  %i.my = insertelement <4 x float> poison, float %i.mv, i64 0
  %i.mz = shufflevector <4 x float> %i.my, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.na = load <4 x float>, ptr %i.mw, align 16, !noalias !1267 ; 3 uses
  %i.nb = fmul <4 x float> %i.na, %i.mz
  %i.nc = insertelement <4 x float> poison, float %i.mx, i64 0
  %i.nd = shufflevector <4 x float> %i.nc, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ne = load <4 x float>, ptr %i.mp, align 16, !noalias !1268 ; 3 uses
  %i.nf = fmul <4 x float> %i.ne, %i.nd
  %i.ng = fadd <4 x float> %i.nb, %i.nf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mn, i64 32
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mn, i64 64
  %i.nj = load <4 x float>, ptr %i.ni, align 16, !noalias !1269 ; 3 uses
  %i.nk = fmul <4 x float> %i.nj, %i.mz
  %i.nl = load <4 x float>, ptr %i.nh, align 16, !noalias !1270 ; 3 uses
  %i.nm = fmul <4 x float> %i.nl, %i.nd
  %i.nn = fadd <4 x float> %i.nk, %i.nm
  %i.no = fsub float 1.000000e+00, %i.mr
  %i.np = fmul float %i.no, %i.mt                 ; 2 uses
  %i.nq = fsub float 1.000000e+00, %i.np
  %i.nr = insertelement <4 x float> poison, float %i.np, i64 0
  %i.ns = shufflevector <4 x float> %i.nr, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.nt = fmul <4 x float> %i.na, %i.ns
  %i.nu = insertelement <4 x float> poison, float %i.nq, i64 0
  %i.nv = shufflevector <4 x float> %i.nu, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.nw = fmul <4 x float> %i.ne, %i.nv
  %i.nx = fadd <4 x float> %i.nt, %i.nw
  %i.ny = fmul <4 x float> %i.nj, %i.ns
  %i.nz = fmul <4 x float> %i.nl, %i.nv
  %i.oa = fadd <4 x float> %i.ny, %i.nz
  %i.ob = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ng, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.oc = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.nn, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.od = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.nx, <4 x float> splat (float f0x7F7FFFFF)) ; 2 uses
  %i.oe = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.oa, <4 x float> splat (float f0xFF7FFFFF)) ; 2 uses
  %i.of = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ob)
  %i.og = fmul <4 x float> %i.of, splat (float f0x35000000)
  %i.oh = fsub <4 x float> %i.ob, %i.og           ; 4 uses
  %i.oi = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.oc)
  %i.oj = fmul <4 x float> %i.oi, splat (float f0x35000000)
  %i.ok = fadd <4 x float> %i.oc, %i.oj           ; 4 uses
  %i.ol = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.od)
  %i.om = fmul <4 x float> %i.ol, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.on = fsub <4 x float> %i.od, %i.om
  %i.oo = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.oe)
  %i.op = fmul <4 x float> %i.oo, <float f0x35000000, float f0x35000000, float f0x35000000, float poison>
  %i.oq = fadd <4 x float> %i.oe, %i.op
  %i.or = fsub <4 x float> %i.on, %i.oh           ; 3 uses
  %i.os = fsub <4 x float> %i.oq, %i.ok           ; 3 uses
  %.sroa.0134.0.vec.extract = extractelement <4 x float> %i.oh, i64 0
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %.0.i220
  store float %.sroa.0134.0.vec.extract, ptr %i.ot, align 4, !noalias !1265
  %.sroa.0134.4.vec.extract = extractelement <4 x float> %i.oh, i64 1
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %.0.i220
  store float %.sroa.0134.4.vec.extract, ptr %i.ou, align 4, !noalias !1265
  %.sroa.0134.8.vec.extract = extractelement <4 x float> %i.oh, i64 2
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %.0.i220
  store float %.sroa.0134.8.vec.extract, ptr %i.ov, align 4, !noalias !1265
  %.sroa.10138.16.vec.extract = extractelement <4 x float> %i.ok, i64 0
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.me, i64 %.0.i220
  store float %.sroa.10138.16.vec.extract, ptr %i.ow, align 4, !noalias !1265
  %.sroa.10138.20.vec.extract = extractelement <4 x float> %i.ok, i64 1
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %.0.i220
  store float %.sroa.10138.20.vec.extract, ptr %i.ox, align 4, !noalias !1265
  %.sroa.10138.24.vec.extract = extractelement <4 x float> %i.ok, i64 2
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %.0.i220
  store float %.sroa.10138.24.vec.extract, ptr %i.oy, align 4, !noalias !1265
  %.sroa.0116.0.vec.extract = extractelement <4 x float> %i.or, i64 0
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %.0.i220
  store float %.sroa.0116.0.vec.extract, ptr %i.oz, align 4, !noalias !1265
  %.sroa.0116.4.vec.extract = extractelement <4 x float> %i.or, i64 1
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %.0.i220
  store float %.sroa.0116.4.vec.extract, ptr %i.pa, align 4, !noalias !1265
  %.sroa.0116.8.vec.extract = extractelement <4 x float> %i.or, i64 2
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.mj, i64 %.0.i220
  store float %.sroa.0116.8.vec.extract, ptr %i.pb, align 4, !noalias !1265
  %.sroa.0115.0.vec.extract = extractelement <4 x float> %i.os, i64 0
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.mk, i64 %.0.i220
  store float %.sroa.0115.0.vec.extract, ptr %i.pc, align 4, !noalias !1265
  %.sroa.0115.4.vec.extract = extractelement <4 x float> %i.os, i64 1
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %.0.i220
  store float %.sroa.0115.4.vec.extract, ptr %i.pd, align 4, !noalias !1265
  %.sroa.0115.8.vec.extract = extractelement <4 x float> %i.os, i64 2
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %.0.i220
  store float %.sroa.0115.8.vec.extract, ptr %i.pe, align 4, !noalias !1265
  %i.pf = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.089.0216, <4 x float> %i.ne) ; 2 uses
  %i.pg = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0217, <4 x float> %i.nl) ; 2 uses
  %i.ph = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.10.0218, <4 x float> %i.na) ; 2 uses
  %i.pi = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.1493.0219, <4 x float> %i.nj) ; 2 uses
  %i.pj = add nuw nsw i64 %.0.i220, 1             ; 2 uses
  %exitcond245.not = icmp eq i64 %i.pj, %.153194
  br i1 %exitcond245.not, label %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE12SetTimeRangeclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEENS_15BVHNodeRecordMBIS2_EERKT_PSG_S2_PSE_m.exit, label %bb.ai, !llvm.loop !19

_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE12SetTimeRangeclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEENS_15BVHNodeRecordMBIS2_EERKT_PSG_S2_PSE_m.exit: ; preds = %bb.ai
  store i64 %i.lt, ptr %0, align 16
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %i.pf, ptr %i.pk, align 16
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.pg, ptr %i.pl, align 16
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %i.ph, ptr %i.pm, align 16
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x float> %i.pi, ptr %i.pn, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.ak

bb.aj:                                            ; preds = %.lr.ph214, %bb.aj
  %.045213 = phi i64 [ 0, %.lr.ph214 ], [ %i.pz, %bb.aj ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  %i.po = getelementptr inbounds nuw [96 x i8], ptr %9, i64 %.045213
  call void @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_13PrimInfoRangeENS0_8BinSplitILm32EEEEENS0_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES4_S9_NS_15BVHNodeRecordMBINS_10NodeRefPtrILi4EEEEENS_13FastAllocator15CachedAllocatorENSF_6CreateENS_12AABBNodeMB_tISD_Li4EE6CreateENSJ_12SetTimeRangeEZNS0_23BVHNBuilderMblurVirtualILi4EE12BVHNBuilderV5buildEPSF_RNS_20BuildProgressMonitorEPS9_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS1_8SettingsERKNSU_IfEEEUlPKS9_RKNS_5rangeImEERKSG_E_NS1_24DefaultCanCreateLeafFuncIS9_S4_EENS1_29DefaultCanCreateLeafSplitFuncIS9_S4_EESQ_E15createLargeLeafERKS7_SG_(ptr dead_on_unwind nonnull writable sret(%"struct.embree::BVHNodeRecordMB") align 16 %10, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 16 dereferenceable(96) %i.po, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %3)
  %i.pp = getelementptr inbounds nuw [80 x i8], ptr %8, i64 %.045213 ; 5 uses
  %i.pq = load i64, ptr %10, align 16
  store i64 %i.pq, ptr %i.pp, align 16
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %i.ps = load <4 x float>, ptr %i.lu, align 16
  store <4 x float> %i.ps, ptr %i.pr, align 16
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pp, i64 32
  %i.pu = load <4 x float>, ptr %i.lv, align 16
  store <4 x float> %i.pu, ptr %i.pt, align 16
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pp, i64 48
  %i.pw = load <4 x float>, ptr %i.lw, align 16
  store <4 x float> %i.pw, ptr %i.pv, align 16
  %i.px = getelementptr inbounds nuw i8, ptr %i.pp, i64 64
  %i.py = load <4 x float>, ptr %i.lx, align 16
  store <4 x float> %i.py, ptr %i.px, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  %i.pz = add nuw i64 %.045213, 1                 ; 2 uses
  %exitcond244.not = icmp eq i64 %i.pz, %.153194
  br i1 %exitcond244.not, label %.lr.ph222, label %bb.aj, !llvm.loop !1259

bb.ak:                                            ; preds = %_ZNK6embree12AABBNodeMB_tINS_10NodeRefPtrILi4EEELi4EE12SetTimeRangeclINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_13PrimInfoRangeENS6_8BinSplitILm32EEEEEEENS_15BVHNodeRecordMBIS2_EERKT_PSG_S2_PSE_m.exit, %bb.e
  ret void

bb.al:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_13PrimInfoRangeENS2_8BinSplitILm32EEEEENS2_24HeuristicArrayBinningSAHINS_7PrimRefELm32EEES6_SB_NS_15BVHNodeRecordMBINS_10NodeRefPtrILi4EEEEENS_13FastAllocator15CachedAllocatorENSH_6CreateENS_12AABBNodeMB_tISF_Li4EE6CreateENSL_12SetTimeRangeEZNS2_23BVHNBuilderMblurVirtualILi4EE12BVHNBuilderV5buildEPSH_RNS_20BuildProgressMonitorEPSB_RKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS3_8SettingsERKNSW_IfEEEUlPKSB_RKNS_5rangeImEERKSI_E_NS3_24DefaultCanCreateLeafFuncISB_S6_EENS3_29DefaultCanCreateLeafSplitFuncISB_S6_EESS_E7recurseERS9_SI_bEUlS1B_E_EEvT_S1M_S1M_RKT0_PNS0_16TaskGroupContextE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.117, align 8            ; 9 uses
  %i.a = sub i64 %1, %0                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.e, align 8
  %i.f = tail call noundef ptr @_ZN6embree13TaskScheduler6threadEv() ; 6 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.l, label %bb.b, !prof !31
end_hunk_8
