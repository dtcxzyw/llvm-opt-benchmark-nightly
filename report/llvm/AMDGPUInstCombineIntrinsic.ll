Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUInstCombineIntrinsic?download=true
inline.NumInlined: 4106
inline.NumDeleted: 1868
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN4llvm15IRBuilderFolderD2Ev
declare void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN4llvm15SmallVectorImplIPNS0_5ValueEEERNS1_IPNS0_4TypeEEEEZL28simplifyAMDGCNImageIntrinsicPKNS0_12GCNSubtargetEPKNS0_6AMDGPU21ImageDimIntrinsicInfoERNS0_13IntrinsicInstERNS0_12InstCombinerEE3$_5E9_M_invokeERKSt9_Any_dataS5_S9_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !392   ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !670, !nonnull !137, !align !138
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !161  ; 2 uses
  %i.d = load ptr, ptr %.val, align 8, !tbaa !671, !nonnull !137, !align !138
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !364  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i8, ptr %i.f, align 4, !tbaa !672
  %i.h = zext i8 %i.g to i64
  %i.i = load ptr, ptr %2, align 8, !tbaa !163    ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  store ptr %i.c, ptr %i.j, align 8, !tbaa !161
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !673, !nonnull !137
  %i.m = load i8, ptr %i.l, align 1, !tbaa !44, !range !166, !noundef !137
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.thread.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  %i.p = load i8, ptr %i.o, align 1, !tbaa !674
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.q
  store ptr %i.c, ptr %i.r, align 8, !tbaa !161
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %i.t = load i8, ptr %i.s, align 1, !tbaa !390
  %.not.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i, label %.thread17.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !675, !nonnull !137, !align !138
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !181, !nonnull !137, !align !138
  %i.z = tail call noundef ptr @_ZN4llvm4Type9getHalfTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.y) #21
  %i.aa = load ptr, ptr %.val, align 8, !tbaa !671, !nonnull !137, !align !138
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !364 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 39
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !427
  %i.ae = zext i8 %i.ad to i64
  %i.af = load ptr, ptr %2, align 8, !tbaa !163
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae
  store ptr %i.z, ptr %i.ag, align 8, !tbaa !161
  %.pre.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !673
  %.pre14.i.i.i = load i8, ptr %.pre.i.i.i, align 1, !tbaa !44, !range !166
  %i.ah = trunc nuw i8 %.pre14.i.i.i to i1
  br i1 %i.ah, label %.thread.i.i.i, label %.thread17.i.i.i

.thread.i.i.i:                                    ; preds = %bb.c, %bb.a
  %i.ai = phi ptr [ %i.ab, %bb.c ], [ %i.e, %bb.a ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 30
  br label %bb.d

.thread17.i.i.i:                                  ; preds = %bb.c, %bb.b
  %i.ak = phi ptr [ %i.ab, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 33
  br label %bb.d

bb.d:                                             ; preds = %.thread17.i.i.i, %.thread.i.i.i
  %i.am = phi i8 [ 1, %.thread.i.i.i ], [ 0, %.thread17.i.i.i ]
  %i.an = phi ptr [ %i.ai, %.thread.i.i.i ], [ %i.ak, %.thread17.i.i.i ]
  %.in.i.i.i = phi ptr [ %i.aj, %.thread.i.i.i ], [ %i.al, %.thread17.i.i.i ]
  %i.ao = load i8, ptr %.in.i.i.i, align 1, !tbaa !24 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 29
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !389 ; 2 uses
  %i.ar = icmp ult i8 %i.aq, %i.ao
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.au = zext i8 %i.aq to i64
  %wide.trip.count.i.i.i = zext i8 %i.ao to i64
  br label %bb.e

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.e
  %.pre15.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !673
  %.pre16.i.i.i = load i8, ptr %.pre15.i.i.i, align 1, !tbaa !44, !range !166
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.d
  %i.av = phi i8 [ %.pre16.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.am, %bb.d ]
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %"_ZSt10__invoke_rIvRZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS0_6AMDGPU21ImageDimIntrinsicInfoERNS0_13IntrinsicInstERNS0_12InstCombinerEE3$_5JRNS0_15SmallVectorImplIPNS0_5ValueEEERNSE_IPNS0_4TypeEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit", label %bb.f

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.e ] ; 3 uses
  %i.ax = load ptr, ptr %i.as, align 8, !tbaa !675, !nonnull !137, !align !138 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = and i32 %i.az, 268435455
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = sub nsw i64 0, %i.bb
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.ax, i64 %i.bc
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %indvars.iv.i.i.i
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !83
  %i.bg = load ptr, ptr %i.at, align 8, !tbaa !676, !nonnull !137, !align !138
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = tail call fastcc noundef ptr @_ZL14convertTo16BitRN4llvm5ValueERNS_9IRBuilderINS_12TargetFolderENS_12InstCombiner28IRBuilderInstCombineInserterEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(120) %i.bh)
  %i.bj = load ptr, ptr %1, align 8, !tbaa !163
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.i.i.i
  store ptr %i.bi, ptr %i.bk, align 8, !tbaa !95
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.loopexit.i.i.i, label %bb.e, !llvm.loop !668

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = load ptr, ptr %.val, align 8, !tbaa !671, !nonnull !137, !align !138
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !364 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 17
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !390
  %.not11.i.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not11.i.i.i, label %"_ZSt10__invoke_rIvRZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS0_6AMDGPU21ImageDimIntrinsicInfoERNS0_13IntrinsicInstERNS0_12InstCombinerEE3$_5JRNS0_15SmallVectorImplIPNS0_5ValueEEERNSE_IPNS0_4TypeEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !675, !nonnull !137, !align !138 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 27
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !375
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = and i32 %i.bu, 268435455
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = sub nsw i64 0, %i.bw
  %i.by = getelementptr inbounds [32 x i8], ptr %i.bq, i64 %i.bx
  %i.bz = zext i8 %i.bs to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !83
  %i.cc = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !676, !nonnull !137, !align !138
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = tail call fastcc noundef ptr @_ZL14convertTo16BitRN4llvm5ValueERNS_9IRBuilderINS_12TargetFolderENS_12InstCombiner28IRBuilderInstCombineInserterEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(120) %i.ce)
  %i.cg = load ptr, ptr %.val, align 8, !tbaa !671, !nonnull !137, !align !138
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !364
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 27
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !375
  %i.ck = zext i8 %i.cj to i64
  %i.cl = load ptr, ptr %1, align 8, !tbaa !163
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck
  store ptr %i.cf, ptr %i.cm, align 8, !tbaa !95
  br label %"_ZSt10__invoke_rIvRZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS0_6AMDGPU21ImageDimIntrinsicInfoERNS0_13IntrinsicInstERNS0_12InstCombinerEE3$_5JRNS0_15SmallVectorImplIPNS0_5ValueEEERNSE_IPNS0_4TypeEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit"

"_ZSt10__invoke_rIvRZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS0_6AMDGPU21ImageDimIntrinsicInfoERNS0_13IntrinsicInstERNS0_12InstCombinerEE3$_5JRNS0_15SmallVectorImplIPNS0_5ValueEEERNSE_IPNS0_4TypeEEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESO_E4typeEOSP_DpOSQ_.exit": ; preds = %._crit_edge.i.i.i, %bb.f, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN4llvm15SmallVectorImplIPNS0_5ValueEEERNS1_IPNS0_4TypeEEEEZL28simplifyAMDGCNImageIntrinsicPKNS0_12GCNSubtargetEPKNS0_6AMDGPU21ImageDimIntrinsicInfoERNS0_13IntrinsicInstERNS0_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !392
  store ptr %.val, ptr %0, align 8, !tbaa !392
  br label %"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !426
  br label %"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %.val5, i64 40, i1 false), !tbaa.struct !677
  store ptr %i.a, ptr %0, align 8, !tbaa !392
  br label %"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !392 ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 40) #23
  br label %"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZL28simplifyAMDGCNImageIntrinsicPKN4llvm12GCNSubtargetEPKNS1_6AMDGPU21ImageDimIntrinsicInfoERNS1_13IntrinsicInstERNS1_12InstCombinerEE3$_5E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL14convertTo16BitRN4llvm5ValueERNS_9IRBuilderINS_12TargetFolderENS_12InstCombiner28IRBuilderInstCombineInserterEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %4 = load ptr, ptr %i.a, align 8, !tbaa !23     ; 3 uses
  %i.b = load i8, ptr %0, align 8, !tbaa !22
  switch i8 %i.b, label %_ZN4llvm3isaIJNS_9FPExtInstENS_8SExtInstENS_8ZExtInstEEPNS_5ValueEEEbRKT0_.exit [
    i8 77, label %bb.b
    i8 71, label %bb.b
    i8 70, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 1073741824
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds i8, ptr %0, i64 -8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84
  br label %_ZNK4llvm4User10getOperandEj.exit

bb.d:                                             ; preds = %bb.b
  %i.h = and i32 %i.d, 268435455
  %i.i = zext nneg i32 %i.h to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds [32 x i8], ptr %0, i64 %i.j
  br label %_ZNK4llvm4User10getOperandEj.exit

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.g, %bb.c ], [ %i.k, %bb.d ]
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !83
  br label %bb.f

_ZN4llvm3isaIJNS_9FPExtInstENS_8SExtInstENS_8ZExtInstEEPNS_5ValueEEEbRKT0_.exit: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load i32, ptr %i.n, align 8
  %i.p = and i32 %i.o, 255
  %i.q = icmp eq i32 %i.p, 12
  br i1 %i.q, label %bb.e, label %_ZNK4llvm4Type17isFloatingPointTyEv.exit

bb.e:                                             ; preds = %_ZN4llvm3isaIJNS_9FPExtInstENS_8SExtInstENS_8ZExtInstEEPNS_5ValueEEEbRKT0_.exit
  %5 = load ptr, ptr %4, align 8, !tbaa !181, !nonnull !137, !align !138
  %i.r = tail call noundef ptr @_ZN4llvm4Type10getInt16TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %5) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 257, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.u = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.t) #22
  %i.v = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #22
  %i.w = icmp ugt i32 %i.u, %i.v
  %i.x = select i1 %i.w, i32 39, i32 40
  %i.y = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %i.x, ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.f

_ZNK4llvm4Type17isFloatingPointTyEv.exit:         ; preds = %_ZN4llvm3isaIJNS_9FPExtInstENS_8SExtInstENS_8ZExtInstEEPNS_5ValueEEEbRKT0_.exit
  %6 = load ptr, ptr %4, align 8, !tbaa !181, !nonnull !137, !align !138
  %i.z = tail call noundef ptr @_ZN4llvm4Type9getHalfTyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %6) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.aa, align 8
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.ac = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ab) #22
  %i.ad = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.z) #22
  %i.ae = icmp ugt i32 %i.ac, %i.ad
  %i.af = select i1 %i.ae, i32 46, i32 47
  %i.ag = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef %i.af, ptr noundef nonnull %0, ptr noundef nonnull %i.z, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm4Type17isFloatingPointTyEv.exit, %bb.e, %_ZNK4llvm4User10getOperandEj.exit
  %.0 = phi ptr [ %i.m, %_ZNK4llvm4User10getOperandEj.exit ], [ %i.y, %bb.e ], [ %i.ag, %_ZNK4llvm4Type17isFloatingPointTyEv.exit ]
  ret ptr %.0
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare ptr @_ZNK4llvm13IRBuilderBase23getCurrentDebugLocationEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt23countPopulationSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !165
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #21
  %i.f = load ptr, ptr %0, align 8, !tbaa !163
  %i.g = load i32, ptr %i.a, align 8, !tbaa !165
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !165
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !165
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #10

declare noundef ptr @_ZNK4llvm10BasicBlock9getModuleEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef byval(%"class.llvm::ArrayRef") align 8 %5, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef %7) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %8 = alloca %"class.llvm::ArrayRef", align 8    ; 5 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %.sroa.01.0.copyload = load ptr, ptr %5, align 8, !tbaa !679 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !356 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 32
  %.idx.i.i = mul nuw nsw i64 %.sroa.2.0.copyload, 56
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 %.idx.i.i
  %.not10.i.i = icmp eq i64 %.sroa.2.0.copyload, 0
  store i16 257, ptr %i.a, align 8
  br i1 %.not10.i.i, label %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.012.i.i = phi i32 [ %i.l, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.0811.i.i = phi ptr [ %i.m, %.lr.ph.i.i ], [ %.sroa.01.0.copyload, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !680
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !168
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 3
  %i.k = trunc i64 %i.j to i32
  %i.l = add i32 %.012.i.i, %i.k                  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.b
  br i1 %.not.i.i, label %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit, label %.lr.ph.i.i

_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit: ; preds = %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %i.l, %.lr.ph.i.i ]
  %i.n = trunc i64 %4 to i32
  %i.o = add i32 %i.n, 1
  %i.p = add i32 %i.o, %.0.lcssa.i.i              ; 2 uses
  %i.q = shl i64 %.sroa.2.0.copyload, 36          ; 2 uses
  %.sroa.05.0.insert.ext6.i = zext i32 %i.p to i64
  %.sroa.05.0.insert.insert8.i = or disjoint i64 %i.q, %.sroa.05.0.insert.ext6.i
  %i.r = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_41IntrusiveOperandsAndDescriptorAllocMarkerE(i64 noundef 96, i64 %.sroa.05.0.insert.insert8.i) #21 ; 11 uses
  %i.s = and i32 %i.p, 268435455
  %.not.i = icmp eq i64 %i.q, 0
  %i.t = select i1 %.not.i, i32 0, i32 536870912
  %i.u = or disjoint i32 %i.s, %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.sroa.01.0.copyload, ptr %8, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !377
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !161
  tail call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(92) %i.r, ptr noundef %i.x, i32 noundef 58, i32 %i.u, ptr null, i64 0) #21
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 3 uses
  store ptr null, ptr %i.y, align 8, !tbaa !681
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store i32 0, ptr %i.z, align 8, !tbaa !383
  call void @_ZN4llvm8CallInst4initEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(92) %i.r, ptr noundef nonnull %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %8, ptr noundef nonnull align 8 dereferenceable(34) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !384, !range !166, !noundef !137
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !23
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !181, !nonnull !137, !align !138
  %i.ag = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.af, i32 noundef -1, i32 noundef 77) #21
  store ptr %i.ag, ptr %i.y, align 8, !tbaa !177
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit
  %i.ah = call noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(92) %i.r)
  br i1 %i.ah, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload = load i32, ptr %i.ai, align 8, !tbaa !182
  %.not.i10 = icmp eq ptr %7, null
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8
  %.0.i = select i1 %.not.i10, ptr %i.ak, ptr %7  ; 2 uses
  %.not9.i = icmp eq ptr %.0.i, null
  br i1 %.not9.i, label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.r, i32 noundef 3, ptr noundef nonnull %.0.i) #21
  br label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit

_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit: ; preds = %bb.d, %bb.e
  call void @_ZN4llvm11Instruction16setFastMathFlagsENS_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(72) %i.r, i32 %.sroa.0.0.copyload) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !388, !nonnull !137, !align !138 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.an, align 8
  %.sroa.2.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i11, align 8
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !78
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #21, !inline_history !678
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.r) #21
  ret ptr %i.r
}

declare noundef ptr @_ZN4llvm4UsernwEmNS0_41IntrusiveOperandsAndDescriptorAllocMarkerE(i64 noundef, i64) local_unnamed_addr #2

declare void @_ZN4llvm8CallInst4initEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(92), ptr noundef, ptr noundef, ptr, i64, ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

declare void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, i32 noundef, i32, ptr, i64) unnamed_addr #2

declare ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4llvm17ShuffleVectorInstC1EPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, ptr noundef, ptr, i64, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef byval(%"class.llvm::InsertPosition") align 8) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_16is_finitenonzeroENS_10ConstantFPELb1EE11matchVectorEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !22
  %i.b = icmp ugt i8 %i.a, 22
  br i1 %i.b, label %.thread60, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext false) #21 ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.e, label %bb.c
end_hunk_0
