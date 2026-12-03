Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/communications?download=true
inline.NumInlined: 2125
inline.NumDeleted: 1145
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK3ade6passes19ConnectCommChannelsclENS0_16TypedPassContextIJNS_4meta8CommNodeENS3_10DataObjectENS3_11CommChannelENS3_8NodeInfoENS3_20CommConsumerCallbackENS3_20CommProducerCallbackENS3_10FinalizersEEEE:bb.a
bb.in:                                            ; preds = %.loopexit1103
  br i1 %.not.i.i.i.i202, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit245, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.ali = getelementptr inbounds nuw i8, ptr %i.air, i64 12 ; 3 uses
  %i.alj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i242 = icmp eq i8 %i.alj, 0
  br i1 %.not.i.i.i.i242, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.alk = load i32, ptr %i.ali, align 4, !tbaa !62 ; 2 uses
  %i.all = add nsw i32 %i.alk, -1
  store i32 %i.all, ptr %i.ali, align 4, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i243

bb.iq:                                            ; preds = %bb.io
  %i.alm = atomicrmw volatile add ptr %i.ali, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i243

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i243: ; preds = %bb.iq, %bb.ip
  %.0.i.i.i.i.i244 = phi i32 [ %i.alk, %bb.ip ], [ %i.alm, %bb.iq ]
  %i.aln = icmp eq i32 %.0.i.i.i.i.i244, 1
  br i1 %i.aln, label %bb.ir, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit245

bb.ir:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i243
  %i.alo = load ptr, ptr %i.air, align 8, !tbaa !65
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 24
  %i.alq = load ptr, ptr %i.alp, align 8
  call void %i.alq(ptr noundef nonnull align 8 dereferenceable(16) %i.air) #23, !inline_history !5
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit245

_ZN3ade6HandleINS_4NodeEED2Ev.exit245:            ; preds = %bb.in, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i243, %bb.ir
  %i.alr = getelementptr inbounds nuw i8, ptr %.sroa.0961.01410, i64 16 ; 2 uses
  %.not1019 = icmp eq ptr %i.alr, %i.ain
  br i1 %.not1019, label %._crit_edge1413, label %.lr.ph1412

.body218:                                         ; preds = %.loopexit.split-lp1099.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i210, %bb.hv, %bb.im
  %.pn147.pn = phi { ptr, i32 } [ %.pn147, %bb.im ], [ %i.ajr, %bb.hv ], [ %i.ajr, %bb.hz ], [ %i.ajr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i210 ], [ %lpad.loopexit.split-lp2547, %.loopexit.split-lp1099.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  br i1 %.not.i.i.i.i202, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit201, label %bb.is

bb.is:                                            ; preds = %.body218
  %i.als = getelementptr inbounds nuw i8, ptr %i.air, i64 12 ; 3 uses
  %i.alt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i247 = icmp eq i8 %i.alt, 0
  br i1 %.not.i.i.i.i247, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.alu = load i32, ptr %i.als, align 4, !tbaa !62 ; 2 uses
  %i.alv = add nsw i32 %i.alu, -1
  store i32 %i.alv, ptr %i.als, align 4, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i248

bb.iu:                                            ; preds = %bb.is
  %i.alw = atomicrmw volatile add ptr %i.als, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i248

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i248: ; preds = %bb.iu, %bb.it
  %.0.i.i.i.i.i249 = phi i32 [ %i.alu, %bb.it ], [ %i.alw, %bb.iu ]
  %i.alx = icmp eq i32 %.0.i.i.i.i.i249, 1
  br i1 %i.alx, label %bb.iv, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit201

bb.iv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i248
  %i.aly = load ptr, ptr %i.air, align 8, !tbaa !65
  %i.alz = getelementptr inbounds nuw i8, ptr %i.aly, i64 24
  %i.ama = load ptr, ptr %i.alz, align 8
  call void %i.ama(ptr noundef nonnull align 8 dereferenceable(16) %i.air) #23, !inline_history !5
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit201

._crit_edge1444.loopexit:                         ; preds = %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit476
  %.val166.pre = load ptr, ptr %i.ado, align 8, !tbaa !384
  %.val168.pre = load ptr, ptr %i.adp, align 8, !tbaa !384
  br label %._crit_edge1444

._crit_edge1444:                                  ; preds = %._crit_edge1444.loopexit, %.preheader
  %.val168 = phi ptr [ %.val168.pre, %._crit_edge1444.loopexit ], [ %.val169, %.preheader ] ; 2 uses
  %.val166 = phi ptr [ %.val166.pre, %._crit_edge1444.loopexit ], [ %.val167, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  %i.amb = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 3 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %65, i64 56 ; 2 uses
  store ptr %i.amc, ptr %i.amb, align 8, !tbaa !132
  %i.amd = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 3 uses
  store i64 1, ptr %i.amd, align 8, !tbaa !133
  %i.ame = getelementptr inbounds nuw i8, ptr %65, i64 24 ; 4 uses
  %i.amf = getelementptr inbounds nuw i8, ptr %65, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ame, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.amf, align 8, !tbaa !41
  %i.amg = getelementptr inbounds nuw i8, ptr %65, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.amg, i8 0, i64 16, i1 false)
  %.not10081454 = icmp eq ptr %.val166, %.val168
  br i1 %.not10081454, label %_ZNSt10_HashtableIN3ade6HandleINS0_4NodeEEESt4pairIKS3_St6vectorISt8functionIFvvEESaIS9_EEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ENS0_12HandleHasherIS2_EENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph1457

.lr.ph1457:                                       ; preds = %._crit_edge1444
  %i.amh = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 5 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.amk = getelementptr inbounds nuw i8, ptr %67, i64 24 ; 2 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 4 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %68, i64 24 ; 4 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 8 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 5 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %66, i64 24 ; 4 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 6 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %69, i64 24
  %i.amt = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 9 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %71, i64 24 ; 2 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %66, i64 48 ; 3 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %66, i64 32 ; 3 uses
  br label %bb.pp

bb.iw:                                            ; preds = %.lr.ph1443, %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit476
  %.sroa.0951.01442 = phi ptr [ %.val159, %.lr.ph1443 ], [ %i.bip, %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit476 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23, !noalias !392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %25, ptr noundef nonnull readonly align 8 dereferenceable(136) %.sroa.0951.01442, i64 64, i1 false), !tbaa.struct !359, !noalias !392
  store i32 0, ptr %53, align 8, !tbaa !395, !alias.scope !392
  store i32 0, ptr %i.ahu, align 4, !tbaa !396, !alias.scope !392
  invoke void @_ZN3ade19MemoryDescriptorRefC1Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.ahv)
          to label %bb.iy unwind label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.amx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3ade19MemoryDescriptorRefD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23, !noalias !392
  br label %.body251

bb.iy:                                            ; preds = %bb.iw
  %i.amy = getelementptr inbounds nuw i8, ptr %.sroa.0951.01442, i64 88 ; 4 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %.sroa.0951.01442, i64 96 ; 3 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %.sroa.0951.01442, i64 112 ; 4 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %.sroa.0951.01442, i64 120 ; 3 uses
  %i.anc = load <2 x ptr>, ptr %i.amy, align 8, !tbaa !372, !noalias !392 ; 2 uses
  %i.and = load <2 x ptr>, ptr %i.ana, align 8, !tbaa !372, !noalias !392 ; 2 uses
  %i.ane = shufflevector <2 x ptr> %i.anc, <2 x ptr> %i.and, <2 x i32> <i32 1, i32 3>
  %i.anf = ptrtoint <2 x ptr> %i.ane to <2 x i64>
  %i.ang = shufflevector <2 x ptr> %i.anc, <2 x ptr> %i.and, <2 x i32> <i32 0, i32 2>
  %i.anh = ptrtoint <2 x ptr> %i.ang to <2 x i64>
  %i.ani = sub <2 x i64> %i.anf, %i.anh
  %i.anj = lshr exact <2 x i64> %i.ani, splat (i64 4)
  %i.ank = trunc <2 x i64> %i.anj to <2 x i32>
  store <2 x i32> %i.ank, ptr %53, align 8, !tbaa !62, !alias.scope !392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ahv, ptr noundef nonnull align 8 dereferenceable(64) %25, i64 64, i1 false), !tbaa.struct !359
  call void @_ZN3ade19MemoryDescriptorRefD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23, !noalias !392
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #23
  store i64 0, ptr %i.ahw, align 8, !tbaa !138
  %i.anl = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK3ade19MemoryDescriptorRef4spanEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ahv)
          to label %bb.iz unwind label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 48
  %i.ann = load i64, ptr %i.anm, align 8, !tbaa !139 ; 3 uses
  store i64 %i.ann, ptr %i.ahw, align 8, !tbaa !138
  %.idx.i = shl i64 %i.ann, 2                     ; 2 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %54, i64 %.idx.i
  %.not5.i.i.i.i = icmp eq i64 %i.ann, 0
  br i1 %.not5.i.i.i.i, label %.loopexit1097, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.iz
  %i.anp = add i64 %.idx.i, -4                    ; 2 uses
  %i.anq = lshr exact i64 %i.anp, 2
  %i.anr = add nuw nsw i64 %i.anq, 1              ; 2 uses
  %min.iters.check2369 = icmp ult i64 %i.anp, 28
  br i1 %min.iters.check2369, label %.lr.ph.i.i.i.i.preheader2472, label %vector.ph2370

vector.ph2370:                                    ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec2371 = and i64 %i.anr, 9223372036854775800 ; 3 uses
  %i.ans = shl i64 %n.vec2371, 2
  %i.ant = getelementptr i8, ptr %54, i64 %i.ans
  br label %vector.body2372

vector.body2372:                                  ; preds = %vector.body2372, %vector.ph2370
  %index2373 = phi i64 [ 0, %vector.ph2370 ], [ %index.next2375, %vector.body2372 ] ; 2 uses
  %i.anu = shl i64 %index2373, 2
  %next.gep2374 = getelementptr i8, ptr %54, i64 %i.anu ; 2 uses
  %i.anv = getelementptr i8, ptr %next.gep2374, i64 16
  store <4 x i32> splat (i32 1), ptr %next.gep2374, align 8, !tbaa !62
  store <4 x i32> splat (i32 1), ptr %i.anv, align 8, !tbaa !62
  %index.next2375 = add nuw i64 %index2373, 8     ; 2 uses
  %i.anw = icmp eq i64 %index.next2375, %n.vec2371
  br i1 %i.anw, label %middle.block2376, label %vector.body2372, !llvm.loop !290

middle.block2376:                                 ; preds = %vector.body2372
  %cmp.n2377 = icmp eq i64 %i.anr, %n.vec2371
  br i1 %cmp.n2377, label %.loopexit1097, label %.lr.ph.i.i.i.i.preheader2472

.lr.ph.i.i.i.i.preheader2472:                     ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block2376
  %.06.i.i.i.i.ph = phi ptr [ %54, %.lr.ph.i.i.i.i.preheader ], [ %i.ant, %middle.block2376 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader2472, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.anx, %.lr.ph.i.i.i.i ], [ %.06.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader2472 ] ; 2 uses
  store i32 1, ptr %.06.i.i.i.i, align 4, !tbaa !62
  %i.anx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i253 = icmp eq ptr %i.anx, %i.ano
  br i1 %.not.i.i.i.i253, label %.loopexit1097, label %.lr.ph.i.i.i.i, !llvm.loop !291

.loopexit1097:                                    ; preds = %.lr.ph.i.i.i.i, %middle.block2376, %bb.iz
  %i.any = load ptr, ptr %i.amy, align 8, !tbaa !372 ; 4 uses
  %i.anz = load ptr, ptr %i.amz, align 8, !tbaa !372 ; 2 uses
  %i.aoa = load ptr, ptr %i.ana, align 8, !tbaa !372 ; 4 uses
  %i.aob = load ptr, ptr %i.anb, align 8, !tbaa !372 ; 2 uses
  %i.aoc = icmp eq ptr %i.any, %i.anz             ; 2 uses
  %i.aod = icmp eq ptr %i.aoa, %i.aob
  %i.aoe = select i1 %i.aoc, i1 %i.aod, i1 false
  br i1 %i.aoe, label %._crit_edge1427, label %.lr.ph1426

bb.ja:                                            ; preds = %bb.iy
  %i.aof = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit320

.lr.ph1426:                                       ; preds = %.loopexit1097, %_ZN3ade6HandleINS_4NodeEED2Ev.exit314
  %i.aog = phi i1 [ %i.asp, %_ZN3ade6HandleINS_4NodeEED2Ev.exit314 ], [ %i.aoc, %.loopexit1097 ] ; 3 uses
  %.sroa.0930.01424 = phi ptr [ %.sroa.0930.1, %_ZN3ade6HandleINS_4NodeEED2Ev.exit314 ], [ %i.any, %.loopexit1097 ] ; 2 uses
  %.sroa.11936.01423 = phi ptr [ %.sroa.11936.1, %_ZN3ade6HandleINS_4NodeEED2Ev.exit314 ], [ %i.aoa, %.loopexit1097 ] ; 2 uses
  %.0.i.i266 = select i1 %i.aog, ptr %.sroa.11936.01423, ptr %.sroa.0930.01424 ; 2 uses
  %i.aoh = load ptr, ptr %.0.i.i266, align 8, !tbaa !58 ; 3 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %.0.i.i266, i64 8
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !60 ; 10 uses
  %.not.i.i.i.i267 = icmp eq ptr %i.aoj, null     ; 3 uses
  br i1 %.not.i.i.i.i267, label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit269, label %bb.jb

bb.jb:                                            ; preds = %.lr.ph1426
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 12 ; 6 uses
  %i.aol = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i.i268 = icmp eq i8 %i.aol, 0
  br i1 %.not.i.i.i.i.i268, label %bb.jc, label %.thread1959

.thread1959:                                      ; preds = %bb.jb
  %i.aom = load i32, ptr %i.aok, align 4, !tbaa !62
  %i.aon = add nsw i32 %i.aom, 1
  store i32 %i.aon, ptr %i.aok, align 4, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  %i.aoo = load i64, ptr %1, align 8, !tbaa !51, !noalias !397
  store ptr %i.aoh, ptr %24, align 8, !tbaa !58, !noalias !397
  store ptr %i.aoj, ptr %i.ahx, align 8, !tbaa !60, !noalias !397
  br label %bb.jd

_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit269:        ; preds = %.lr.ph1426
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  %i.aop = load i64, ptr %1, align 8, !tbaa !51, !noalias !398
  store ptr %i.aoh, ptr %24, align 8, !tbaa !58, !noalias !398
  store ptr null, ptr %i.ahx, align 8, !tbaa !60, !noalias !398
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i272

bb.jc:                                            ; preds = %bb.jb
  %i.aoq = atomicrmw volatile add ptr %i.aok, i32 1 acq_rel, align 4 ; 0 uses
  %.pre1693 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61, !noalias !398
  %i.aor = icmp eq i8 %.pre1693, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  %i.aos = load i64, ptr %1, align 8, !tbaa !51, !noalias !397 ; 2 uses
  store ptr %i.aoh, ptr %24, align 8, !tbaa !58, !noalias !397
  store ptr %i.aoj, ptr %i.ahx, align 8, !tbaa !60, !noalias !397
  br i1 %i.aor, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %.thread1959, %bb.jc
  %i.aot = phi i64 [ %i.aoo, %.thread1959 ], [ %i.aos, %bb.jc ]
  %i.aou = load i32, ptr %i.aok, align 4, !tbaa !62, !noalias !398
  %i.aov = add nsw i32 %i.aou, 1
  store i32 %i.aov, ptr %i.aok, align 4, !tbaa !62, !noalias !398
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i272

bb.je:                                            ; preds = %bb.jc
  %i.aow = atomicrmw volatile add ptr %i.aok, i32 1 acq_rel, align 4, !noalias !398 ; 0 uses
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i272

_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i272:      ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit269, %bb.je, %bb.jd
  %.in = phi i64 [ %i.aos, %bb.je ], [ %i.aot, %bb.jd ], [ %i.aop, %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit269 ]
  %i.aox = inttoptr i64 %.in to ptr
  %i.aoy = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN3ade5Graph8metadataENS_6HandleINS_4NodeEEE(ptr noundef nonnull align 8 dereferenceable(168) %i.aox, ptr noundef nonnull align 8 %24)
          to label %bb.jf unwind label %bb.jk, !noalias !398 ; 5 uses

bb.jf:                                            ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i272
  %i.aoz = load ptr, ptr %i.ahx, align 8, !tbaa !60, !noalias !398 ; 4 uses
  %.not.i.i.i.i278 = icmp eq ptr %i.aoz, null
  br i1 %.not.i.i.i.i278, label %bb.jp, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 12 ; 3 uses
  %i.apb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61, !noalias !398
  %.not.i.i.i.i3.i279 = icmp eq i8 %i.apb, 0
  br i1 %.not.i.i.i.i3.i279, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.apc = load i32, ptr %i.apa, align 4, !tbaa !62, !noalias !398 ; 2 uses
  %i.apd = add nsw i32 %i.apc, -1
  store i32 %i.apd, ptr %i.apa, align 4, !tbaa !62, !noalias !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i280

bb.ji:                                            ; preds = %bb.jg
  %i.ape = atomicrmw volatile add ptr %i.apa, i32 -1 acq_rel, align 4, !noalias !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i280

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i280: ; preds = %bb.ji, %bb.jh
  %.0.i.i.i.i.i.i281 = phi i32 [ %i.apc, %bb.jh ], [ %i.ape, %bb.ji ]
  %i.apf = icmp eq i32 %.0.i.i.i.i.i.i281, 1
  br i1 %i.apf, label %bb.jj, label %bb.jp

bb.jj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i280
  %i.apg = load ptr, ptr %i.aoz, align 8, !tbaa !65, !noalias !398
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 24
  %i.api = load ptr, ptr %i.aph, align 8, !noalias !398
  call void %i.api(ptr noundef nonnull align 8 dereferenceable(16) %i.aoz) #23, !noalias !398, !inline_history !3
  br label %bb.jp

bb.jk:                                            ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i272
  %i.apj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.apk = load ptr, ptr %i.ahx, align 8, !tbaa !60, !noalias !398 ; 4 uses
  %.not.i.i.i4.i273 = icmp eq ptr %i.apk, null
  br i1 %.not.i.i.i4.i273, label %.body283, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apk, i64 12 ; 3 uses
  %i.apm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61, !noalias !398
  %.not.i.i.i.i5.i274 = icmp eq i8 %i.apm, 0
  br i1 %.not.i.i.i.i5.i274, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.apn = load i32, ptr %i.apl, align 4, !tbaa !62, !noalias !398 ; 2 uses
  %i.apo = add nsw i32 %i.apn, -1
  store i32 %i.apo, ptr %i.apl, align 4, !tbaa !62, !noalias !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i275

bb.jn:                                            ; preds = %bb.jl
  %i.app = atomicrmw volatile add ptr %i.apl, i32 -1 acq_rel, align 4, !noalias !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i275

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i275: ; preds = %bb.jn, %bb.jm
  %.0.i.i.i.i.i7.i276 = phi i32 [ %i.apn, %bb.jm ], [ %i.app, %bb.jn ]
  %i.apq = icmp eq i32 %.0.i.i.i.i.i7.i276, 1
  br i1 %i.apq, label %bb.jo, label %.body283

bb.jo:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i275
  %i.apr = load ptr, ptr %i.apk, align 8, !tbaa !65, !noalias !398
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apr, i64 24
  %i.apt = load ptr, ptr %i.aps, align 8, !noalias !398
  call void %i.apt(ptr noundef nonnull align 8 dereferenceable(16) %i.apk) #23, !noalias !398, !inline_history !3
  br label %.body283

bb.jp:                                            ; preds = %bb.jj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i280, %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  %.sroa.0.0.copyload.i.i286 = load ptr, ptr %i.ahy, align 8, !tbaa !63
  store ptr %.sroa.0.0.copyload.i.i286, ptr %23, align 8
  %i.apu = getelementptr inbounds nuw i8, ptr %i.aoy, i64 32
  %i.apv = load i64, ptr %i.apu, align 8, !tbaa !119
  %.not.not.i.i.i.i287 = icmp eq i64 %i.apv, 0
  br i1 %.not.not.i.i.i.i287, label %bb.jq, label %bb.js

bb.jq:                                            ; preds = %bb.jp
  %i.apw = getelementptr inbounds nuw i8, ptr %i.aoy, i64 24
  br label %bb.jr

bb.jr:                                            ; preds = %.noexc301, %bb.jq
  %.sroa.06.0.in.i.i.i.i299 = phi ptr [ %i.apw, %bb.jq ], [ %.sroa.06.0.i.i.i.i300, %.noexc301 ]
  %.sroa.06.0.i.i.i.i300 = load ptr, ptr %.sroa.06.0.in.i.i.i.i299, align 8, !tbaa !103, !nonnull !66, !noundef !66 ; 3 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i300, i64 8
  %i.apy = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(24) %i.apx)
          to label %.noexc301 unwind label %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc301:                                        ; preds = %bb.jr
  br i1 %i.apy, label %.loopexit1092, label %bb.jr, !llvm.loop !4

bb.js:                                            ; preds = %bb.jp
  %i.apz = invoke noundef i64 @_ZNK3ade7details8Metadata6IdHashclERKNS0_10MetadataIdE(ptr noundef nonnull align 8 dereferenceable(64) %i.aoy, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %.noexc302 unwind label %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc302:                                        ; preds = %bb.js
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.aoy, i64 16 ; 2 uses
  %i.aqb = load i64, ptr %i.aqa, align 8, !tbaa !120 ; 2 uses
  %i.aqc = urem i64 %i.apz, %i.aqb                ; 2 uses
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.aoy, i64 8
  %i.aqe = load ptr, ptr %i.aqd, align 8, !tbaa !121
  %i.aqf = getelementptr inbounds nuw [8 x i8], ptr %i.aqe, i64 %i.aqc
  %i.aqg = load ptr, ptr %i.aqf, align 8, !tbaa !122, !nonnull !66, !noundef !66 ; 2 uses
  %i.aqh = load ptr, ptr %i.aqg, align 8, !tbaa !103 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i288 = getelementptr inbounds nuw i8, ptr %i.aqh, i64 24
  %.pre.i.i.i.i.i.i289 = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i288, align 8, !tbaa !124
  br label %bb.jt

bb.jt:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292, %.noexc302
  %i.aqi = phi i64 [ %i.aqb, %.noexc302 ], [ %i.aqn, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292 ]
  %i.aqj = phi i64 [ %.pre.i.i.i.i.i.i289, %.noexc302 ], [ %i.aqq, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292 ]
  %.015.i.i.i.i.i.i290 = phi ptr [ %i.aqg, %.noexc302 ], [ %.0.i.i.i.i.i.i291, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292 ]
  %.0.i.i.i.i.i.i291 = phi ptr [ %i.aqh, %.noexc302 ], [ %i.aqo, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292 ] ; 3 uses
  %i.aqk = icmp eq i64 %i.apz, %i.aqj
  br i1 %i.aqk, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i294, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i294: ; preds = %bb.jt
  %i.aql = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i291, i64 8
  %i.aqm = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(24) %i.aql)
          to label %.noexc303 unwind label %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc303:                                        ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i294
  br i1 %i.aqm, label %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i297, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i295

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i295: ; preds = %.noexc303
  %.pre.i.i296 = load i64, ptr %i.aqa, align 8, !tbaa !120
  br label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i292: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i295, %bb.jt
  %i.aqn = phi i64 [ %.pre.i.i296, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i295 ], [ %i.aqi, %bb.jt ] ; 2 uses
  %i.aqo = load ptr, ptr %.0.i.i.i.i.i.i291, align 8, !tbaa !103, !nonnull !66, !noundef !66 ; 2 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqo, i64 24
  %i.aqq = load i64, ptr %i.aqp, align 8, !tbaa !124 ; 2 uses
  %i.aqr = urem i64 %i.aqq, %i.aqn
  %.not19.i.i.i.i.i.i293 = icmp eq i64 %i.aqr, %i.aqc
  call void @llvm.assume(i1 %.not19.i.i.i.i.i.i293)
  br label %bb.jt

_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i297: ; preds = %.noexc303
  %i.aqs = load ptr, ptr %.015.i.i.i.i.i.i290, align 8, !tbaa !103
  br label %.loopexit1092

.loopexit1092:                                    ; preds = %.noexc301, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i297
  %.sroa.06.1.i.i.i.i298 = phi ptr [ %i.aqs, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i297 ], [ %.sroa.06.0.i.i.i.i300, %.noexc301 ]
  %i.aqt = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i298, i64 16
  %i.aqu = load ptr, ptr %i.aqt, align 8, !tbaa !126 ; 2 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqu, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.aqw = load ptr, ptr %i.aqv, align 8, !tbaa !389 ; 3 uses
  store ptr %i.aqw, ptr %55, align 8, !tbaa !389
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqu, i64 16
  %i.aqy = load ptr, ptr %i.aqx, align 8, !tbaa !59 ; 3 uses
  store ptr %i.aqy, ptr %i.ahz, align 8, !tbaa !59
  %.not.i.i.i305 = icmp eq ptr %i.aqy, null
  br i1 %.not.i.i.i305, label %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit, label %bb.ju

bb.ju:                                            ; preds = %.loopexit1092
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqy, i64 8 ; 3 uses
  %i.ara = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i306 = icmp eq i8 %i.ara, 0
  br i1 %.not.i.i.i.i306, label %bb.jw, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.arb = load i32, ptr %i.aqz, align 4, !tbaa !62
  %i.arc = add nsw i32 %i.arb, 1
  store i32 %i.arc, ptr %i.aqz, align 4, !tbaa !62
  br label %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit

bb.jw:                                            ; preds = %bb.ju
  %i.ard = atomicrmw volatile add ptr %i.aqz, i32 1 acq_rel, align 4 ; 0 uses
  %.pre1694 = load ptr, ptr %55, align 8, !tbaa !389
  br label %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit

_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit: ; preds = %.loopexit1092, %bb.jv, %bb.jw
  %i.are = phi ptr [ %i.aqw, %.loopexit1092 ], [ %i.aqw, %bb.jv ], [ %.pre1694, %bb.jw ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #23
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !65
  %i.arg = getelementptr inbounds nuw i8, ptr %i.arf, i64 16
  %i.arh = load ptr, ptr %i.arg, align 8
  invoke void %i.arh(ptr dead_on_unwind nonnull writable sret(%"struct.ade::ICommChannel::BufferPrefs") align 8 %56, ptr noundef nonnull align 8 dereferenceable(8) %i.are, ptr noundef nonnull align 8 dereferenceable(72) %53)
          to label %bb.jx unwind label %bb.ki

bb.jx:                                            ; preds = %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit
  %i.ari = load i64, ptr %i.ahw, align 8, !tbaa !138 ; 5 uses
  %.not10121418 = icmp eq i64 %i.ari, 0
  br i1 %.not10121418, label %._crit_edge1422, label %.lr.ph1421.preheader

.lr.ph1421.preheader:                             ; preds = %bb.jx
  %min.iters.check2356 = icmp ult i64 %i.ari, 8
  br i1 %min.iters.check2356, label %.lr.ph1421.preheader2466, label %vector.ph2357

vector.ph2357:                                    ; preds = %.lr.ph1421.preheader
  %n.vec2358 = and i64 %i.ari, -8                 ; 3 uses
  br label %vector.body2359

vector.body2359:                                  ; preds = %vector.body2359, %vector.ph2357
  %index2360 = phi i64 [ 0, %vector.ph2357 ], [ %index.next2364, %vector.body2359 ] ; 3 uses
  %i.arj = getelementptr inbounds nuw [4 x i8], ptr %54, i64 %index2360 ; 3 uses
  %i.ark = getelementptr inbounds nuw [4 x i8], ptr %56, i64 %index2360 ; 2 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %i.arj, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.arj, align 8, !tbaa !62
  %wide.load2361 = load <4 x i32>, ptr %i.arl, align 8, !tbaa !62
  %i.arm = getelementptr inbounds nuw i8, ptr %i.ark, i64 16
  %wide.load2362 = load <4 x i32>, ptr %i.ark, align 8, !tbaa !62
  %wide.load2363 = load <4 x i32>, ptr %i.arm, align 8, !tbaa !62
  %i.arn = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load, <4 x i32> %wide.load2362)
  %i.aro = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load2361, <4 x i32> %wide.load2363)
  store <4 x i32> %i.arn, ptr %i.arj, align 8, !tbaa !62
  store <4 x i32> %i.aro, ptr %i.arl, align 8, !tbaa !62
  %index.next2364 = add nuw i64 %index2360, 8     ; 2 uses
  %i.arp = icmp eq i64 %index.next2364, %n.vec2358
  br i1 %i.arp, label %middle.block2365, label %vector.body2359, !llvm.loop !296

middle.block2365:                                 ; preds = %vector.body2359
  %cmp.n2366 = icmp eq i64 %i.ari, %n.vec2358
  br i1 %cmp.n2366, label %._crit_edge1422, label %.lr.ph1421.preheader2466

.lr.ph1421.preheader2466:                         ; preds = %.lr.ph1421.preheader, %middle.block2365
  %.sroa.0913.01419.ph = phi i64 [ 0, %.lr.ph1421.preheader ], [ %n.vec2358, %middle.block2365 ]
  br label %.lr.ph1421

._crit_edge1422:                                  ; preds = %.lr.ph1421, %middle.block2365, %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  %i.arq = load ptr, ptr %i.ahz, align 8, !tbaa !59 ; 8 uses
  %.not.i.i308 = icmp eq ptr %i.arq, null
  br i1 %.not.i.i308, label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.jy

bb.jy:                                            ; preds = %._crit_edge1422
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arq, i64 8 ; 4 uses
  %i.ars = load atomic i64, ptr %i.arr acquire, align 8 ; 2 uses
  %i.art = icmp eq i64 %i.ars, 4294967297
  %i.aru = trunc i64 %i.ars to i32                ; 2 uses
  br i1 %i.art, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  store i32 0, ptr %i.arr, align 8, !tbaa !69
  %i.arv = getelementptr inbounds nuw i8, ptr %i.arq, i64 12
  store i32 0, ptr %i.arv, align 4, !tbaa !70
  %i.arw = load ptr, ptr %i.arq, align 8, !tbaa !65
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arw, i64 16
  %i.ary = load ptr, ptr %i.arx, align 8
  call void %i.ary(ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #23, !inline_history !297
  %i.arz = load ptr, ptr %i.arq, align 8, !tbaa !65
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 24
  %i.asb = load ptr, ptr %i.asa, align 8
  call void %i.asb(ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #23, !inline_history !297
  br label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ka:                                            ; preds = %bb.jy
  %i.asc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i309 = icmp eq i8 %i.asc, 0
  br i1 %.not.i.i.i309, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.asd = add nsw i32 %i.aru, -1
  store i32 %i.asd, ptr %i.arr, align 8, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.kc:                                            ; preds = %bb.ka
  %i.ase = atomicrmw volatile add ptr %i.arr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.kc, %bb.kb
  %.0.i.i.i.i = phi i32 [ %i.aru, %bb.kb ], [ %i.ase, %bb.kc ]
  %i.asf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.asf, label %bb.kd, label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !71

bb.kd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #23
  br label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %._crit_edge1422, %bb.jz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  br i1 %.not.i.i.i.i267, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit314, label %bb.ke

bb.ke:                                            ; preds = %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.asg = getelementptr inbounds nuw i8, ptr %i.aoj, i64 12 ; 3 uses
  %i.ash = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i311 = icmp eq i8 %i.ash, 0
  br i1 %.not.i.i.i.i311, label %bb.kg, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.asi = load i32, ptr %i.asg, align 4, !tbaa !62 ; 2 uses
  %i.asj = add nsw i32 %i.asi, -1
  store i32 %i.asj, ptr %i.asg, align 4, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i312

bb.kg:                                            ; preds = %bb.ke
  %i.ask = atomicrmw volatile add ptr %i.asg, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i312

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i312: ; preds = %bb.kg, %bb.kf
  %.0.i.i.i.i.i313 = phi i32 [ %i.asi, %bb.kf ], [ %i.ask, %bb.kg ]
  %i.asl = icmp eq i32 %.0.i.i.i.i.i313, 1
  br i1 %i.asl, label %bb.kh, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit314

bb.kh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i312
  %i.asm = load ptr, ptr %i.aoj, align 8, !tbaa !65
  %i.asn = getelementptr inbounds nuw i8, ptr %i.asm, i64 24
  %i.aso = load ptr, ptr %i.asn, align 8
  call void %i.aso(ptr noundef nonnull align 8 dereferenceable(16) %i.aoj) #23, !inline_history !5
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit314

_ZN3ade6HandleINS_4NodeEED2Ev.exit314:            ; preds = %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i312, %bb.kh
  %.sroa.11936.1.idx = select i1 %i.aog, i64 16, i64 0
  %.sroa.11936.1 = getelementptr inbounds nuw i8, ptr %.sroa.11936.01423, i64 %.sroa.11936.1.idx ; 2 uses
  %.sroa.0930.1.idx = select i1 %i.aog, i64 0, i64 16
  %.sroa.0930.1 = getelementptr inbounds nuw i8, ptr %.sroa.0930.01424, i64 %.sroa.0930.1.idx ; 2 uses
  %i.asp = icmp eq ptr %.sroa.0930.1, %i.anz      ; 2 uses
  %i.asq = icmp eq ptr %.sroa.11936.1, %i.aob
  %i.asr = select i1 %i.asp, i1 %i.asq, i1 false
  br i1 %i.asr, label %._crit_edge1427.loopexit, label %.lr.ph1426

.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.jr, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i294, %bb.js
  %lpad.loopexit.split-lp2470.a = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1088

bb.ki:                                            ; preds = %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit
  %i.ass = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  call void @_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #23
  br label %.loopexit.split-lp1088

.lr.ph1421:                                       ; preds = %.lr.ph1421.preheader2466, %.lr.ph1421
  %.sroa.0913.01419 = phi i64 [ %i.asy, %.lr.ph1421 ], [ %.sroa.0913.01419.ph, %.lr.ph1421.preheader2466 ] ; 3 uses
  %i.ast = getelementptr inbounds nuw [4 x i8], ptr %54, i64 %.sroa.0913.01419 ; 2 uses
  %i.asu = getelementptr inbounds nuw [4 x i8], ptr %56, i64 %.sroa.0913.01419
  %i.asv = load i32, ptr %i.ast, align 4, !tbaa !62
  %i.asw = load i32, ptr %i.asu, align 4, !tbaa !62
  %i.asx = call i32 @llvm.smax.i32(i32 %i.asv, i32 %i.asw)
  store i32 %i.asx, ptr %i.ast, align 4, !tbaa !62
  %i.asy = add nuw nsw i64 %.sroa.0913.01419, 1   ; 2 uses
  %.not1012 = icmp eq i64 %i.asy, %i.ari
  br i1 %.not1012, label %._crit_edge1422, label %.lr.ph1421, !llvm.loop !298

.loopexit.split-lp1088:                           ; preds = %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ki
  %.pn137.pn = phi { ptr, i32 } [ %i.ass, %bb.ki ], [ %lpad.loopexit.split-lp2470.a, %.loopexit.split-lp1088.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  br label %.body283

.body283:                                         ; preds = %bb.jo, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i275, %bb.jk, %.loopexit.split-lp1088
  %.pn137.pn.pn = phi { ptr, i32 } [ %.pn137.pn, %.loopexit.split-lp1088 ], [ %i.apj, %bb.jk ], [ %i.apj, %bb.jo ], [ %i.apj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i275 ] ; 3 uses
  br i1 %.not.i.i.i.i267, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit320, label %bb.kj

bb.kj:                                            ; preds = %.body283
  %i.asz = getelementptr inbounds nuw i8, ptr %i.aoj, i64 12 ; 3 uses
  %i.ata = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i317 = icmp eq i8 %i.ata, 0
  br i1 %.not.i.i.i.i317, label %bb.kl, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.atb = load i32, ptr %i.asz, align 4, !tbaa !62 ; 2 uses
  %i.atc = add nsw i32 %i.atb, -1
  store i32 %i.atc, ptr %i.asz, align 4, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i318

bb.kl:                                            ; preds = %bb.kj
  %i.atd = atomicrmw volatile add ptr %i.asz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i318

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i318: ; preds = %bb.kl, %bb.kk
  %.0.i.i.i.i.i319 = phi i32 [ %i.atb, %bb.kk ], [ %i.atd, %bb.kl ]
  %i.ate = icmp eq i32 %.0.i.i.i.i.i319, 1
  br i1 %i.ate, label %bb.km, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit320

bb.km:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i318
  %i.atf = load ptr, ptr %i.aoj, align 8, !tbaa !65
  %i.atg = getelementptr inbounds nuw i8, ptr %i.atf, i64 24
  %i.ath = load ptr, ptr %i.atg, align 8
  call void %i.ath(ptr noundef nonnull align 8 dereferenceable(16) %i.aoj) #23, !inline_history !5
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit320

._crit_edge1427.loopexit:                         ; preds = %_ZN3ade6HandleINS_4NodeEED2Ev.exit314
  %.pre1695 = load ptr, ptr %i.amy, align 8, !tbaa !372
  %.pre1696 = load ptr, ptr %i.amz, align 8, !tbaa !372
  %.pre1697 = load ptr, ptr %i.ana, align 8, !tbaa !372
  %.pre1698 = load ptr, ptr %i.anb, align 8, !tbaa !372
  br label %._crit_edge1427

._crit_edge1427:                                  ; preds = %._crit_edge1427.loopexit, %.loopexit1097
  %75 = phi ptr [ %.pre1698, %._crit_edge1427.loopexit ], [ %i.aoa, %.loopexit1097 ] ; 2 uses
  %76 = phi ptr [ %.pre1697, %._crit_edge1427.loopexit ], [ %i.aoa, %.loopexit1097 ] ; 2 uses
  %77 = phi ptr [ %.pre1696, %._crit_edge1427.loopexit ], [ %i.any, %.loopexit1097 ] ; 2 uses
  %78 = phi ptr [ %.pre1695, %._crit_edge1427.loopexit ], [ %i.any, %.loopexit1097 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #23
  store ptr null, ptr %57, align 8, !tbaa !400
  %i.ati = icmp eq ptr %78, %77                   ; 2 uses
  %i.atj = icmp eq ptr %76, %75
  %i.atk = select i1 %i.ati, i1 %i.atj, i1 false
  br i1 %i.atk, label %_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328.thread, label %.lr.ph1431

.lr.ph1431:                                       ; preds = %._crit_edge1427, %_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383
  %i.atl = phi i1 [ %i.axw, %_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383 ], [ %i.ati, %._crit_edge1427 ] ; 3 uses
  %.sroa.0892.01429 = phi ptr [ %.sroa.0892.1, %_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383 ], [ %78, %._crit_edge1427 ] ; 2 uses
  %.sroa.11898.01428 = phi ptr [ %.sroa.11898.1, %_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383 ], [ %76, %._crit_edge1427 ] ; 2 uses
  %.0.i.i329 = select i1 %i.atl, ptr %.sroa.11898.01428, ptr %.sroa.0892.01429 ; 2 uses
  %i.atm = load ptr, ptr %.0.i.i329, align 8, !tbaa !58 ; 3 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %.0.i.i329, i64 8
  %i.ato = load ptr, ptr %i.atn, align 8, !tbaa !60 ; 10 uses
  %.not.i.i.i.i330 = icmp eq ptr %i.ato, null     ; 3 uses
  br i1 %.not.i.i.i.i330, label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit332, label %bb.kn

bb.kn:                                            ; preds = %.lr.ph1431
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 12 ; 6 uses
  %i.atq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i.i331 = icmp eq i8 %i.atq, 0
  br i1 %.not.i.i.i.i.i331, label %bb.ko, label %.thread1961

.thread1961:                                      ; preds = %bb.kn
  %i.atr = load i32, ptr %i.atp, align 4, !tbaa !62
  %i.ats = add nsw i32 %i.atr, 1
  store i32 %i.ats, ptr %i.atp, align 4, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  %i.att = load i64, ptr %1, align 8, !tbaa !51, !noalias !401
  store ptr %i.atm, ptr %22, align 8, !tbaa !58, !noalias !401
  store ptr %i.ato, ptr %i.aia, align 8, !tbaa !60, !noalias !401
  br label %bb.kp

_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit332:        ; preds = %.lr.ph1431
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  %i.atu = load i64, ptr %1, align 8, !tbaa !51, !noalias !402
  store ptr %i.atm, ptr %22, align 8, !tbaa !58, !noalias !402
  store ptr null, ptr %i.aia, align 8, !tbaa !60, !noalias !402
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i335

bb.ko:                                            ; preds = %bb.kn
  %i.atv = atomicrmw volatile add ptr %i.atp, i32 1 acq_rel, align 4 ; 0 uses
  %.pre1695.a = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61, !noalias !402
  %i.atw = icmp eq i8 %.pre1695.a, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  %i.atx = load i64, ptr %1, align 8, !tbaa !51, !noalias !401 ; 2 uses
  store ptr %i.atm, ptr %22, align 8, !tbaa !58, !noalias !401
  store ptr %i.ato, ptr %i.aia, align 8, !tbaa !60, !noalias !401
  br i1 %i.atw, label %bb.kq, label %bb.kp

bb.kp:                                            ; preds = %.thread1961, %bb.ko
  %i.aty = phi i64 [ %i.att, %.thread1961 ], [ %i.atx, %bb.ko ]
  %i.atz = load i32, ptr %i.atp, align 4, !tbaa !62, !noalias !402
  %i.aua = add nsw i32 %i.atz, 1
  store i32 %i.aua, ptr %i.atp, align 4, !tbaa !62, !noalias !402
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i335

bb.kq:                                            ; preds = %bb.ko
  %i.aub = atomicrmw volatile add ptr %i.atp, i32 1 acq_rel, align 4, !noalias !402 ; 0 uses
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i335

_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i335:      ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit332, %bb.kq, %bb.kp
  %.in1014 = phi i64 [ %i.atx, %bb.kq ], [ %i.aty, %bb.kp ], [ %i.atu, %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit332 ]
  %i.auc = inttoptr i64 %.in1014 to ptr
  %i.aud = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN3ade5Graph8metadataENS_6HandleINS_4NodeEEE(ptr noundef nonnull align 8 dereferenceable(168) %i.auc, ptr noundef nonnull align 8 %22)
          to label %bb.kr unwind label %bb.kw, !noalias !402 ; 5 uses

bb.kr:                                            ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i335
  %i.aue = load ptr, ptr %i.aia, align 8, !tbaa !60, !noalias !402 ; 4 uses
  %.not.i.i.i.i341 = icmp eq ptr %i.aue, null
  br i1 %.not.i.i.i.i341, label %bb.lb, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aue, i64 12 ; 3 uses
  %i.aug = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61, !noalias !402
  %.not.i.i.i.i3.i342 = icmp eq i8 %i.aug, 0
  br i1 %.not.i.i.i.i3.i342, label %bb.ku, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.auh = load i32, ptr %i.auf, align 4, !tbaa !62, !noalias !402 ; 2 uses
  %i.aui = add nsw i32 %i.auh, -1
  store i32 %i.aui, ptr %i.auf, align 4, !tbaa !62, !noalias !402
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i343

bb.ku:                                            ; preds = %bb.ks
  %i.auj = atomicrmw volatile add ptr %i.auf, i32 -1 acq_rel, align 4, !noalias !402
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i343

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i343: ; preds = %bb.ku, %bb.kt
  %.0.i.i.i.i.i.i344 = phi i32 [ %i.auh, %bb.kt ], [ %i.auj, %bb.ku ]
  %i.auk = icmp eq i32 %.0.i.i.i.i.i.i344, 1
  br i1 %i.auk, label %bb.kv, label %bb.lb

bb.kv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i343
  %i.aul = load ptr, ptr %i.aue, align 8, !tbaa !65, !noalias !402
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aul, i64 24
  %i.aun = load ptr, ptr %i.aum, align 8, !noalias !402
  call void %i.aun(ptr noundef nonnull align 8 dereferenceable(16) %i.aue) #23, !noalias !402, !inline_history !3
  br label %bb.lb

bb.kw:                                            ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i335
  %i.auo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aup = load ptr, ptr %i.aia, align 8, !tbaa !60, !noalias !402 ; 4 uses
  %.not.i.i.i4.i336 = icmp eq ptr %i.aup, null
  br i1 %.not.i.i.i4.i336, label %.body346, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.auq = getelementptr inbounds nuw i8, ptr %i.aup, i64 12 ; 3 uses
  %i.aur = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61, !noalias !402
  %.not.i.i.i.i5.i337 = icmp eq i8 %i.aur, 0
  br i1 %.not.i.i.i.i5.i337, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.aus = load i32, ptr %i.auq, align 4, !tbaa !62, !noalias !402 ; 2 uses
  %i.aut = add nsw i32 %i.aus, -1
  store i32 %i.aut, ptr %i.auq, align 4, !tbaa !62, !noalias !402
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i338

bb.kz:                                            ; preds = %bb.kx
  %i.auu = atomicrmw volatile add ptr %i.auq, i32 -1 acq_rel, align 4, !noalias !402
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i338

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i338: ; preds = %bb.kz, %bb.ky
  %.0.i.i.i.i.i7.i339 = phi i32 [ %i.aus, %bb.ky ], [ %i.auu, %bb.kz ]
  %i.auv = icmp eq i32 %.0.i.i.i.i.i7.i339, 1
  br i1 %i.auv, label %bb.la, label %.body346

bb.la:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i338
  %i.auw = load ptr, ptr %i.aup, align 8, !tbaa !65, !noalias !402
  %i.aux = getelementptr inbounds nuw i8, ptr %i.auw, i64 24
  %i.auy = load ptr, ptr %i.aux, align 8, !noalias !402
  call void %i.auy(ptr noundef nonnull align 8 dereferenceable(16) %i.aup) #23, !noalias !402, !inline_history !3
  br label %.body346

bb.lb:                                            ; preds = %bb.kv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i343, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  %.sroa.0.0.copyload.i.i349 = load ptr, ptr %i.ahy, align 8, !tbaa !63
  store ptr %.sroa.0.0.copyload.i.i349, ptr %21, align 8
  %i.auz = getelementptr inbounds nuw i8, ptr %i.aud, i64 32
  %i.ava = load i64, ptr %i.auz, align 8, !tbaa !119
  %.not.not.i.i.i.i350 = icmp eq i64 %i.ava, 0
  br i1 %.not.not.i.i.i.i350, label %bb.lc, label %bb.le

bb.lc:                                            ; preds = %bb.lb
  %i.avb = getelementptr inbounds nuw i8, ptr %i.aud, i64 24
  br label %bb.ld

bb.ld:                                            ; preds = %.noexc364, %bb.lc
  %.sroa.06.0.in.i.i.i.i362 = phi ptr [ %i.avb, %bb.lc ], [ %.sroa.06.0.i.i.i.i363, %.noexc364 ]
  %.sroa.06.0.i.i.i.i363 = load ptr, ptr %.sroa.06.0.in.i.i.i.i362, align 8, !tbaa !103, !nonnull !66, !noundef !66 ; 3 uses
  %i.avc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i363, i64 8
  %i.avd = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(24) %i.avc)
          to label %.noexc364 unwind label %.loopexit.split-lp1079.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc364:                                        ; preds = %bb.ld
  br i1 %i.avd, label %.loopexit1083, label %bb.ld, !llvm.loop !4

bb.le:                                            ; preds = %bb.lb
  %i.ave = invoke noundef i64 @_ZNK3ade7details8Metadata6IdHashclERKNS0_10MetadataIdE(ptr noundef nonnull align 8 dereferenceable(64) %i.aud, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %.noexc365 unwind label %.loopexit.split-lp1079.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc365:                                        ; preds = %bb.le
  %i.avf = getelementptr inbounds nuw i8, ptr %i.aud, i64 16 ; 2 uses
  %i.avg = load i64, ptr %i.avf, align 8, !tbaa !120 ; 2 uses
  %i.avh = urem i64 %i.ave, %i.avg                ; 2 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %i.aud, i64 8
  %i.avj = load ptr, ptr %i.avi, align 8, !tbaa !121
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.avj, i64 %i.avh
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !122, !nonnull !66, !noundef !66 ; 2 uses
  %i.avm = load ptr, ptr %i.avl, align 8, !tbaa !103 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i351 = getelementptr inbounds nuw i8, ptr %i.avm, i64 24
  %.pre.i.i.i.i.i.i352 = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i351, align 8, !tbaa !124
  br label %bb.lf

bb.lf:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355, %.noexc365
  %i.avn = phi i64 [ %i.avg, %.noexc365 ], [ %i.avs, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355 ]
  %i.avo = phi i64 [ %.pre.i.i.i.i.i.i352, %.noexc365 ], [ %i.avv, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355 ]
  %.015.i.i.i.i.i.i353 = phi ptr [ %i.avl, %.noexc365 ], [ %.0.i.i.i.i.i.i354, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355 ]
  %.0.i.i.i.i.i.i354 = phi ptr [ %i.avm, %.noexc365 ], [ %i.avt, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355 ] ; 3 uses
  %i.avp = icmp eq i64 %i.ave, %i.avo
  br i1 %i.avp, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i357, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i357: ; preds = %bb.lf
  %i.avq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i354, i64 8
  %i.avr = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(24) %i.avq)
          to label %.noexc366 unwind label %.loopexit.split-lp1079.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc366:                                        ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i357
  br i1 %i.avr, label %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i360, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i358

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i358: ; preds = %.noexc366
  %.pre.i.i359 = load i64, ptr %i.avf, align 8, !tbaa !120
  br label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i355: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i358, %bb.lf
  %i.avs = phi i64 [ %.pre.i.i359, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i358 ], [ %i.avn, %bb.lf ] ; 2 uses
  %i.avt = load ptr, ptr %.0.i.i.i.i.i.i354, align 8, !tbaa !103, !nonnull !66, !noundef !66 ; 2 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avt, i64 24
  %i.avv = load i64, ptr %i.avu, align 8, !tbaa !124 ; 2 uses
  %i.avw = urem i64 %i.avv, %i.avs
  %.not19.i.i.i.i.i.i356 = icmp eq i64 %i.avw, %i.avh
  call void @llvm.assume(i1 %.not19.i.i.i.i.i.i356)
  br label %bb.lf

_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i360: ; preds = %.noexc366
  %i.avx = load ptr, ptr %.015.i.i.i.i.i.i353, align 8, !tbaa !103
  br label %.loopexit1083

.loopexit1083:                                    ; preds = %.noexc364, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i360
  %.sroa.06.1.i.i.i.i361 = phi ptr [ %i.avx, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i360 ], [ %.sroa.06.0.i.i.i.i363, %.noexc364 ]
  %i.avy = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i361, i64 16
  %i.avz = load ptr, ptr %i.avy, align 8, !tbaa !126 ; 2 uses
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avz, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.awb = load ptr, ptr %i.awa, align 8, !tbaa !389 ; 3 uses
  store ptr %i.awb, ptr %58, align 8, !tbaa !389
  %i.awc = getelementptr inbounds nuw i8, ptr %i.avz, i64 16
  %i.awd = load ptr, ptr %i.awc, align 8, !tbaa !59 ; 3 uses
  store ptr %i.awd, ptr %i.aib, align 8, !tbaa !59
  %.not.i.i.i368 = icmp eq ptr %i.awd, null
  br i1 %.not.i.i.i368, label %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit370, label %bb.lg

bb.lg:                                            ; preds = %.loopexit1083
  %i.awe = getelementptr inbounds nuw i8, ptr %i.awd, i64 8 ; 3 uses
  %i.awf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i369 = icmp eq i8 %i.awf, 0
  br i1 %.not.i.i.i.i369, label %bb.li, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.awg = load i32, ptr %i.awe, align 4, !tbaa !62
  %i.awh = add nsw i32 %i.awg, 1
  store i32 %i.awh, ptr %i.awe, align 4, !tbaa !62
  br label %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit370

bb.li:                                            ; preds = %bb.lg
  %i.awi = atomicrmw volatile add ptr %i.awe, i32 1 acq_rel, align 4 ; 0 uses
  %.pre1696.a = load ptr, ptr %58, align 8, !tbaa !389
  br label %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit370

_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit370: ; preds = %.loopexit1083, %bb.lh, %bb.li
  %i.awj = phi ptr [ %i.awb, %.loopexit1083 ], [ %i.awb, %bb.lh ], [ %.pre1696.a, %bb.li ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #23
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !65
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awk, i64 24
  %i.awm = load ptr, ptr %i.awl, align 8
  invoke void %i.awm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %59, ptr noundef nonnull align 8 dereferenceable(8) %i.awj, ptr noundef nonnull align 8 dereferenceable(72) %53, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %bb.lj unwind label %bb.lu

bb.lj:                                            ; preds = %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit370
  %i.awn = load ptr, ptr %59, align 8, !tbaa !143 ; 2 uses
  store ptr null, ptr %59, align 8, !tbaa !143
  %i.awo = load ptr, ptr %57, align 8, !tbaa !143 ; 3 uses
  store ptr %i.awn, ptr %57, align 8, !tbaa !143
  %.not.i.i.i.i371 = icmp eq ptr %i.awo, null
  br i1 %.not.i.i.i.i371, label %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %bb.lj
  %i.awp = load ptr, ptr %i.awo, align 8, !tbaa !65
  %i.awq = getelementptr inbounds nuw i8, ptr %i.awp, i64 8
  %i.awr = load ptr, ptr %i.awq, align 8
  call void %i.awr(ptr noundef nonnull align 8 dereferenceable(8) %i.awo) #23, !inline_history !303
  %.pr = load ptr, ptr %59, align 8, !tbaa !143   ; 3 uses
  %.not.i372 = icmp eq ptr %.pr, null
  br i1 %.not.i372, label %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exitthread-pre-split, label %_ZNKSt14default_deleteIN3ade11IDataBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN3ade11IDataBufferEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EEaSEOS4_.exit
  %i.aws = load ptr, ptr %.pr, align 8, !tbaa !65
  %i.awt = getelementptr inbounds nuw i8, ptr %i.aws, i64 8
  %i.awu = load ptr, ptr %i.awt, align 8
  call void %i.awu(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #23, !inline_history !304
  br label %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exitthread-pre-split

_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exitthread-pre-split: ; preds = %_ZNKSt14default_deleteIN3ade11IDataBufferEEclEPS1_.exit.i, %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EEaSEOS4_.exit
  %.pr1005 = load ptr, ptr %57, align 8, !tbaa !143
  br label %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.lj, %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exitthread-pre-split
  %i.awv = phi ptr [ %.pr1005, %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exitthread-pre-split ], [ %i.awn, %bb.lj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  %.not1015 = icmp eq ptr %i.awv, null
  %i.aww = load ptr, ptr %i.aib, align 8, !tbaa !59 ; 8 uses
  %.not.i.i373 = icmp eq ptr %i.aww, null
  br i1 %.not.i.i373, label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377, label %bb.lk

bb.lk:                                            ; preds = %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 8 ; 4 uses
  %i.awy = load atomic i64, ptr %i.awx acquire, align 8 ; 2 uses
  %i.awz = icmp eq i64 %i.awy, 4294967297
  %i.axa = trunc i64 %i.awy to i32                ; 2 uses
  br i1 %i.awz, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  store i32 0, ptr %i.awx, align 8, !tbaa !69
  %i.axb = getelementptr inbounds nuw i8, ptr %i.aww, i64 12
  store i32 0, ptr %i.axb, align 4, !tbaa !70
  %i.axc = load ptr, ptr %i.aww, align 8, !tbaa !65
  %i.axd = getelementptr inbounds nuw i8, ptr %i.axc, i64 16
  %i.axe = load ptr, ptr %i.axd, align 8
  call void %i.axe(ptr noundef nonnull align 8 dereferenceable(16) %i.aww) #23, !inline_history !297
  %i.axf = load ptr, ptr %i.aww, align 8, !tbaa !65
  %i.axg = getelementptr inbounds nuw i8, ptr %i.axf, i64 24
  %i.axh = load ptr, ptr %i.axg, align 8
  call void %i.axh(ptr noundef nonnull align 8 dereferenceable(16) %i.aww) #23, !inline_history !297
  br label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377

bb.lm:                                            ; preds = %bb.lk
  %i.axi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i374 = icmp eq i8 %i.axi, 0
  br i1 %.not.i.i.i374, label %bb.lo, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.axj = add nsw i32 %i.axa, -1
  store i32 %i.axj, ptr %i.awx, align 8, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i375

bb.lo:                                            ; preds = %bb.lm
  %i.axk = atomicrmw volatile add ptr %i.awx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i375

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i375: ; preds = %bb.lo, %bb.ln
  %.0.i.i.i.i376 = phi i32 [ %i.axa, %bb.ln ], [ %i.axk, %bb.lo ]
  %i.axl = icmp eq i32 %.0.i.i.i.i376, 1
  br i1 %i.axl, label %bb.lp, label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377, !prof !71

bb.lp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i375
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aww) #23
  br label %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377

_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377: ; preds = %_ZNSt10unique_ptrIN3ade11IDataBufferESt14default_deleteIS1_EED2Ev.exit, %bb.ll, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i375, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  br i1 %.not.i.i.i.i330, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit382, label %bb.lq

bb.lq:                                            ; preds = %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377
  %i.axm = getelementptr inbounds nuw i8, ptr %i.ato, i64 12 ; 3 uses
  %i.axn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i379 = icmp eq i8 %i.axn, 0
  br i1 %.not.i.i.i.i379, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.axo = load i32, ptr %i.axm, align 4, !tbaa !62 ; 2 uses
  %i.axp = add nsw i32 %i.axo, -1
  store i32 %i.axp, ptr %i.axm, align 4, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i380

bb.ls:                                            ; preds = %bb.lq
  %i.axq = atomicrmw volatile add ptr %i.axm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i380

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i380: ; preds = %bb.ls, %bb.lr
  %.0.i.i.i.i.i381 = phi i32 [ %i.axo, %bb.lr ], [ %i.axq, %bb.ls ]
  %i.axr = icmp eq i32 %.0.i.i.i.i.i381, 1
  br i1 %i.axr, label %bb.lt, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit382

bb.lt:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i380
  %i.axs = load ptr, ptr %i.ato, align 8, !tbaa !65
  %i.axt = getelementptr inbounds nuw i8, ptr %i.axs, i64 24
  %i.axu = load ptr, ptr %i.axt, align 8
  call void %i.axu(ptr noundef nonnull align 8 dereferenceable(16) %i.ato) #23, !inline_history !5
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit382

_ZN3ade6HandleINS_4NodeEED2Ev.exit382:            ; preds = %_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit377, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i380, %bb.lt
  br i1 %.not1015, label %_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383, label %_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328

.loopexit.split-lp1079.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ld, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i357, %bb.le
  %lpad.loopexit.split-lp2464 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1079

bb.lu:                                            ; preds = %_ZNSt10shared_ptrIN3ade12ICommChannelEEC2ERKS2_.exit370
  %i.axv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  call void @_ZNSt12__shared_ptrIN3ade12ICommChannelELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #23
  br label %.loopexit.split-lp1079

_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383: ; preds = %_ZN3ade6HandleINS_4NodeEED2Ev.exit382
  %.sroa.11898.1.idx = select i1 %i.atl, i64 16, i64 0
  %.sroa.11898.1 = getelementptr inbounds nuw i8, ptr %.sroa.11898.01428, i64 %.sroa.11898.1.idx ; 2 uses
  %.sroa.0892.1.idx = select i1 %i.atl, i64 0, i64 16
  %.sroa.0892.1 = getelementptr inbounds nuw i8, ptr %.sroa.0892.01429, i64 %.sroa.0892.1.idx ; 2 uses
  %i.axw = icmp eq ptr %.sroa.0892.1, %77         ; 2 uses
  %i.axx = icmp eq ptr %.sroa.11898.1, %75
  %i.axy = select i1 %i.axw, i1 %i.axx, i1 false
  br i1 %i.axy, label %_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328, label %.lr.ph1431

.loopexit.split-lp1079:                           ; preds = %.loopexit.split-lp1079.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lu
  %.pn116 = phi { ptr, i32 } [ %i.axv, %bb.lu ], [ %lpad.loopexit.split-lp2464, %.loopexit.split-lp1079.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  br label %.body346

.body346:                                         ; preds = %bb.la, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i338, %bb.kw, %.loopexit.split-lp1079
  %.pn116.pn = phi { ptr, i32 } [ %.pn116, %.loopexit.split-lp1079 ], [ %i.auo, %bb.kw ], [ %i.auo, %bb.la ], [ %i.auo, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i338 ] ; 3 uses
  br i1 %.not.i.i.i.i330, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit388, label %bb.lv

bb.lv:                                            ; preds = %.body346
  %i.axz = getelementptr inbounds nuw i8, ptr %i.ato, i64 12 ; 3 uses
  %i.aya = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i.i385 = icmp eq i8 %i.aya, 0
  br i1 %.not.i.i.i.i385, label %bb.lx, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ayb = load i32, ptr %i.axz, align 4, !tbaa !62 ; 2 uses
  %i.ayc = add nsw i32 %i.ayb, -1
  store i32 %i.ayc, ptr %i.axz, align 4, !tbaa !62
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i386

bb.lx:                                            ; preds = %bb.lv
  %i.ayd = atomicrmw volatile add ptr %i.axz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i386

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i386: ; preds = %bb.lx, %bb.lw
  %.0.i.i.i.i.i387 = phi i32 [ %i.ayb, %bb.lw ], [ %i.ayd, %bb.lx ]
  %i.aye = icmp eq i32 %.0.i.i.i.i.i387, 1
  br i1 %i.aye, label %bb.ly, label %_ZN3ade6HandleINS_4NodeEED2Ev.exit388

bb.ly:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i386
  %i.ayf = load ptr, ptr %i.ato, align 8, !tbaa !65
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.ayf, i64 24
  %i.ayh = load ptr, ptr %i.ayg, align 8
  call void %i.ayh(ptr noundef nonnull align 8 dereferenceable(16) %i.ato) #23, !inline_history !5
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit388

_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328: ; preds = %_ZN3ade6HandleINS_4NodeEED2Ev.exit382, %_ZN3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorppEv.exit383
  %.pre1697.a = load ptr, ptr %57, align 8, !tbaa !143
  %i.ayi = icmp eq ptr %.pre1697.a, null
  br i1 %i.ayi, label %_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328.thread, label %bb.mr

_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328.thread: ; preds = %._crit_edge1427, %_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #23
  invoke void @_ZNK3ade19MemoryDescriptorRef15getExternalViewEv(ptr dead_on_unwind nonnull writable sret(%"struct.ade::util::DynMdView") align 8 %60, ptr noundef nonnull align 8 dereferenceable(64) %i.ahv)
          to label %bb.lz unwind label %bb.mj

bb.lz:                                            ; preds = %_ZNK3ade4util5Range13IterableRangeINS1_10ChainRangeINS1_9IterRangeIN9__gnu_cxx17__normal_iteratorIPKNS_6HandleINS_4NodeEEESt6vectorIS9_SaIS9_EEEESF_EESG_EEE8iteratorneERKSJ_.exit328.thread
  %i.ayj = load ptr, ptr %i.aic, align 8, !tbaa !145
  %i.ayk = icmp eq ptr %i.ayj, null
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  br i1 %i.ayk, label %bb.ma, label %bb.mo

bb.ma:                                            ; preds = %bb.lz
  %i.ayl = invoke noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #24
          to label %bb.mb unwind label %bb.mk     ; 15 uses

bb.mb:                                            ; preds = %bb.ma
  %i.aym = invoke noundef i64 @_ZNK3ade19MemoryDescriptorRef11elementSizeEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ahv)
          to label %bb.mc unwind label %bb.ml     ; 2 uses

bb.mc:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #23
  invoke void @_ZNK3ade19MemoryDescriptorRef4sizeEv(ptr dead_on_unwind nonnull writable sret(%"struct.ade::util::DynMdSize") align 8 %61, ptr noundef nonnull align 8 dereferenceable(64) %i.ahv)
          to label %bb.md unwind label %bb.mm

bb.md:                                            ; preds = %bb.mc
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN12_GLOBAL__N_114HostBufferImplE, i64 16), ptr %i.ayl, align 8, !tbaa !65
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.ayl, i64 8
  store i32 0, ptr %i.ayn, align 8, !tbaa !147
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayl, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ayo, ptr noundef nonnull readonly align 8 dereferenceable(32) %61, i64 32, i1 false), !tbaa.struct !403
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.ayl, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ayp, ptr noundef nonnull readonly align 8 dereferenceable(32) %54, i64 32, i1 false), !tbaa.struct !403
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayl, i64 80 ; 4 uses
  %i.ayr = load i64, ptr %i.aid, align 8, !tbaa !138 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.ays = load i32, ptr %54, align 8, !tbaa !62, !noalias !404
  %i.ayt = sext i32 %i.ays to i64                 ; 3 uses
  %i.ayu = load i32, ptr %61, align 8, !tbaa !62, !noalias !404 ; 2 uses
  %i.ayv = sext i32 %i.ayu to i64
  %i.ayw = mul i64 %i.aym, %i.ayv                 ; 3 uses
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.ayl, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ayx, i8 0, i64 64, i1 false), !alias.scope !404
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ayl, i64 128
  store i64 %i.ayr, ptr %i.ayy, align 8, !tbaa !150, !alias.scope !404
  store i32 %i.ayu, ptr %i.ayq, align 8, !tbaa !152, !alias.scope !404
  %i.ayz = trunc i64 %i.aym to i32
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ayl, i64 84
  store i32 %i.ayz, ptr %i.aza, align 4, !tbaa !153, !alias.scope !404
  %.not12.i.i = icmp eq i64 %i.ayr, 1
  br i1 %.not12.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.md
  %i.azb = add i64 %i.ayr, -1                     ; 3 uses
  %xtraiter = and i64 %i.azb, 1
  %i.azc = icmp eq i64 %i.ayr, 2
  br i1 %i.azc, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.azb, -2
  br label %.lr.ph.i.i

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.015.i.i.epil.init = phi i64 [ %i.ayw, %.lr.ph.i.i.preheader ], [ %i.bat, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.01114.i.i.epil.init = phi i64 [ %i.ayt, %.lr.ph.i.i.preheader ], [ %.sroa.speculated.i.i.1, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.sroa.04.013.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.bax, %._crit_edge.i.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod2637 = trunc i64 %i.azb to i1
  call void @llvm.assume(i1 %lcmp.mod2637)
  %i.azd = getelementptr inbounds nuw [4 x i8], ptr %54, i64 %.sroa.04.013.i.i.epil.init
  %i.aze = load i32, ptr %i.azd, align 4, !tbaa !62, !noalias !404
  %i.azf = sext i32 %i.aze to i64                 ; 3 uses
  %.sroa.speculated.i.i.epil = call i64 @llvm.umax.i64(i64 %.01114.i.i.epil.init, i64 %i.azf)
  %i.azg = add i64 %.015.i.i.epil.init, -1
  %i.azh = add i64 %i.azg, %i.azf
  %i.azi = sub nsw i64 0, %i.azf
  %i.azj = and i64 %i.azh, %i.azi                 ; 2 uses
  %i.azk = getelementptr inbounds nuw [4 x i8], ptr %61, i64 %.sroa.04.013.i.i.epil.init
  %i.azl = load i32, ptr %i.azk, align 4, !tbaa !62, !noalias !404 ; 2 uses
  %i.azm = sext i32 %i.azl to i64
  %i.azn = mul i64 %i.azj, %i.azm
  %i.azo = getelementptr inbounds nuw [8 x i8], ptr %i.ayq, i64 %.sroa.04.013.i.i.epil.init ; 2 uses
  store i32 %i.azl, ptr %i.azo, align 4, !tbaa !152, !alias.scope !404
  %i.azp = trunc i64 %i.azj to i32
  %i.azq = getelementptr inbounds nuw i8, ptr %i.azo, i64 4
  store i32 %i.azp, ptr %i.azq, align 4, !tbaa !153, !alias.scope !404
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.epil.preheader, %._crit_edge.i.i.loopexit.unr-lcssa, %bb.md
  %.011.lcssa.i.i = phi i64 [ %i.ayt, %bb.md ], [ %.sroa.speculated.i.i.1, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %.sroa.speculated.i.i.epil, %.lr.ph.i.i.epil.preheader ]
  %.0.lcssa.i.i = phi i64 [ %i.ayw, %bb.md ], [ %i.bat, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %i.azn, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %i.azr = invoke noundef ptr @_ZN3ade13aligned_allocEmm(i64 noundef %.0.lcssa.i.i, i64 noundef %.011.lcssa.i.i)
          to label %.noexc392 unwind label %bb.mm, !noalias !404 ; 3 uses

.noexc392:                                        ; preds = %._crit_edge.i.i
  %i.azs = icmp eq ptr %i.azr, null
  br i1 %i.azs, label %bb.me, label %bb.mh

bb.me:                                            ; preds = %.noexc392
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23, !noalias !404
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %20, align 8, !tbaa !65, !noalias !404
  invoke void @_ZN3ade11throw_errorISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %20) #26
          to label %bb.mf unwind label %bb.mg, !noalias !404

bb.mf:                                            ; preds = %bb.me
  unreachable

bb.mg:                                            ; preds = %bb.me
  %i.azt = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #23, !noalias !404
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23, !noalias !404
  br label %.body393

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.015.i.i = phi i64 [ %i.ayw, %.lr.ph.i.i.preheader.new ], [ %i.bat, %.lr.ph.i.i ]
  %.01114.i.i = phi i64 [ %i.ayt, %.lr.ph.i.i.preheader.new ], [ %.sroa.speculated.i.i.1, %.lr.ph.i.i ]
  %.sroa.04.013.i.i = phi i64 [ 1, %.lr.ph.i.i.preheader.new ], [ %i.bax, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.azu = getelementptr inbounds nuw [4 x i8], ptr %54, i64 %.sroa.04.013.i.i
  %i.azv = load i32, ptr %i.azu, align 4, !tbaa !62, !noalias !404
  %i.azw = sext i32 %i.azv to i64                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %.01114.i.i, i64 %i.azw)
  %i.azx = add i64 %.015.i.i, -1
  %i.azy = add i64 %i.azx, %i.azw
  %i.azz = sub nsw i64 0, %i.azw
  %i.baa = and i64 %i.azy, %i.azz                 ; 2 uses
  %i.bab = getelementptr inbounds nuw [4 x i8], ptr %61, i64 %.sroa.04.013.i.i
  %i.bac = load i32, ptr %i.bab, align 4, !tbaa !62, !noalias !404 ; 2 uses
  %i.bad = sext i32 %i.bac to i64
  %i.bae = mul i64 %i.baa, %i.bad
  %i.baf = getelementptr inbounds nuw [8 x i8], ptr %i.ayq, i64 %.sroa.04.013.i.i ; 2 uses
  store i32 %i.bac, ptr %i.baf, align 4, !tbaa !152, !alias.scope !404
  %i.bag = trunc i64 %i.baa to i32
  %i.bah = getelementptr inbounds nuw i8, ptr %i.baf, i64 4
  store i32 %i.bag, ptr %i.bah, align 4, !tbaa !153, !alias.scope !404
  %i.bai = add nuw nsw i64 %.sroa.04.013.i.i, 1   ; 3 uses
  %i.baj = getelementptr inbounds nuw [4 x i8], ptr %54, i64 %i.bai
  %i.bak = load i32, ptr %i.baj, align 4, !tbaa !62, !noalias !404
  %i.bal = sext i32 %i.bak to i64                 ; 3 uses
  %.sroa.speculated.i.i.1 = call i64 @llvm.umax.i64(i64 %.sroa.speculated.i.i, i64 %i.bal) ; 3 uses
  %i.bam = add i64 %i.bae, -1
  %i.ban = add i64 %i.bam, %i.bal
  %i.bao = sub nsw i64 0, %i.bal
  %i.bap = and i64 %i.ban, %i.bao                 ; 2 uses
  %i.baq = getelementptr inbounds nuw [4 x i8], ptr %61, i64 %i.bai
  %i.bar = load i32, ptr %i.baq, align 4, !tbaa !62, !noalias !404 ; 2 uses
  %i.bas = sext i32 %i.bar to i64
  %i.bat = mul i64 %i.bap, %i.bas                 ; 3 uses
  %i.bau = getelementptr inbounds nuw [8 x i8], ptr %i.ayq, i64 %i.bai ; 2 uses
  store i32 %i.bar, ptr %i.bau, align 4, !tbaa !152, !alias.scope !404
  %i.bav = trunc i64 %i.bap to i32
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bau, i64 4
end_hunk_0
