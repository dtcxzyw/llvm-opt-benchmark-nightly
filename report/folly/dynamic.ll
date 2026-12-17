Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/dynamic?download=true
inline.NumInlined: 2766
inline.NumDeleted: 1131
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !296, !nonnull !51, !align !52
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !121
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !297, !nonnull !51, !align !52
  %i.o = load i64, ptr %i.n, align 8, !tbaa !71
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !298  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !299, !nonnull !51, !align !52
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !300, !nonnull !51, !align !52
  %i.w = load i64, ptr %i.v, align 8, !tbaa !71
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !296, !nonnull !51, !align !52
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !121
  store ptr %i.z, ptr %i.q, align 8, !tbaa !116
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !301, !nonnull !51, !align !52
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !71 ; 2 uses
  %i.ae = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 true)
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !108
  %i.ah = and i64 %i.ag, -256
  %i.ai = select i1 %i.af, i64 4294967295, i64 %i.ae
  %i.aj = or i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.aa, align 8, !tbaa !108
  tail call void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() #32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.02.i.i = phi ptr [ %i.l, %bb.d ], [ %i.t, %bb.e ] ; 2 uses
  %.0.i.i = phi i64 [ %i.o, %bb.d ], [ %i.w, %bb.e ]
  %.not.i.i.i = icmp eq ptr %.02.i.i, null
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %.02.i.i, i64 noundef %.0.i.i) #32
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #20

; Function Attrs: cold noreturn nounwind
declare void @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef, ...) local_unnamed_addr #27

; Function Attrs: nounwind
declare void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE15directBuildFromIRKS9_EEvOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #22 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !108  ; 2 uses
  %i.d = and i64 %i.c, 255
  %i.e = load ptr, ptr %0, align 8, !tbaa !116
  %i.f = load ptr, ptr %1, align 8, !tbaa !116
  %notmask = shl nsw i64 -1, %i.d
  %i.g = xor i64 %notmask, -1
  %i.h = shl nuw nsw i64 %i.g, 7                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i64 [ %i.bk, %._crit_edge ], [ %i.c, %bb.a ]
  %.039 = phi ptr [ %i.bl, %._crit_edge ], [ %i.i, %bb.a ] ; 8 uses
  %.038 = phi ptr [ %i.bm, %._crit_edge ], [ %i.j, %bb.a ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.039, i64 14
  %i.m = load i8, ptr %i.l, align 2, !tbaa !123
  %i.n = and i8 %i.m, -16
  %i.o = getelementptr inbounds nuw i8, ptr %.038, i64 14 ; 2 uses
  %i.p = load i8, ptr %i.o, align 2, !tbaa !123
  %i.q = add i8 %i.p, %i.n
  store i8 %i.q, ptr %i.o, align 2, !tbaa !123
  %i.r = getelementptr inbounds nuw i8, ptr %.039, i64 15
  %i.s = load i8, ptr %i.r, align 1, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %.038, i64 15
  store i8 %i.s, ptr %i.t, align 1, !tbaa !119
  %i.u = load <16 x i8>, ptr %.039, align 16, !tbaa !44
  %i.v = icmp eq <16 x i8> %i.u, zeroinitializer
  %i.w = bitcast <16 x i1> %i.v to i16
  %i.x = and i16 %i.w, 16383                      ; 2 uses
  %i.y = xor i16 %i.x, 16383
  %.sroa.075.0.extract.trunc = zext nneg i16 %i.y to i32 ; 2 uses
  %cond = icmp eq i16 %i.x, 16383
  br i1 %cond, label %._crit_edge, label %.lr.ph

.lr.ph103:                                        ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %i.z = icmp ne ptr %.039, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.z)
  br label %bb.d

.lr.ph:                                           ; preds = %bb.b, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %.sroa.072.098 = phi i32 [ %.sroa.072.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ], [ %.sroa.075.0.extract.trunc, %bb.b ] ; 3 uses
  %.sroa.8.097 = phi i32 [ %.sroa.8.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ], [ 0, %bb.b ] ; 2 uses
  %i.aa = and i32 %.sroa.072.098, 1
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.c, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, !prof !69

bb.c:                                             ; preds = %.lr.ph
  %i.ab = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.072.098, i1 true) ; 2 uses
  %i.ac = add i32 %i.ab, %.sroa.8.097
  %i.ad = add nuw nsw i32 %i.ab, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit:  ; preds = %.lr.ph, %bb.c
  %.sroa.8.1.in = phi i32 [ %i.ac, %bb.c ], [ %.sroa.8.097, %.lr.ph ] ; 2 uses
  %.pn93 = phi i32 [ %i.ad, %bb.c ], [ 1, %.lr.ph ]
  %.sroa.072.1 = lshr i32 %.sroa.072.098, %.pn93  ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.ae = zext i32 %.sroa.8.1.in to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = getelementptr i8, ptr %.039, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !112
  tail call void @llvm.prefetch.p0(ptr %i.ai, i32 0, i32 3, i32 1)
  %.not91 = icmp eq i32 %.sroa.072.1, 0
  br i1 %.not91, label %.lr.ph103, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph103, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit
  %.0102 = phi i64 [ 0, %.lr.ph103 ], [ %i.bj, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ] ; 3 uses
  %.sroa.075.0101 = phi i32 [ %.sroa.075.0.extract.trunc, %.lr.ph103 ], [ %.sroa.075.1, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ] ; 3 uses
  %.sroa.877.0100 = phi i32 [ 0, %.lr.ph103 ], [ %.sroa.877.1, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ] ; 2 uses
  %i.aj = and i32 %.sroa.075.0101, 1
  %.not.i68 = icmp eq i32 %i.aj, 0
  br i1 %.not.i68, label %bb.e, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit70, !prof !69

bb.e:                                             ; preds = %bb.d
  %i.ak = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.075.0101, i1 true) ; 2 uses
  %i.al = add i32 %i.ak, %.sroa.877.0100
  %i.am = add nuw nsw i32 %i.ak, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit70

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit70: ; preds = %bb.d, %bb.e
  %.sroa.877.1.in = phi i32 [ %i.al, %bb.e ], [ %.sroa.877.0100, %bb.d ] ; 2 uses
  %.pn = phi i32 [ %i.am, %bb.e ], [ 1, %bb.d ]
  %.sroa.075.1 = lshr i32 %.sroa.075.0101, %.pn   ; 2 uses
  %.sroa.877.1 = add i32 %.sroa.877.1.in, 1
  %i.an = zext i32 %.sroa.877.1.in to i64         ; 2 uses
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = getelementptr i8, ptr %.039, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !112 ; 2 uses
  %i.as = shl i64 %.0102, 3
  %i.at = getelementptr i8, ptr %.038, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 16     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  %i.av = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37, !inline_history !302 ; 5 uses
  store ptr %i.av, ptr %i.au, align 8, !tbaa !112
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.av, ptr noundef nonnull align 8 dereferenceable(80) %i.ar)
          to label %.noexc.i unwind label %bb.g, !inline_history !303

.noexc.i:                                         ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit70
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %i.ax)
          to label %_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS3_S3_EEEEvOT_PPSB_DpOT0_.exit unwind label %bb.f, !inline_history !303

bb.f:                                             ; preds = %.noexc.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.av) #32, !inline_history !304
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS5_S5_EEEEvOT_PPSC_DpOT0_EUlvE_Lb1EED2Ev.exit9.i

bb.g:                                             ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit70
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS5_S5_EEEEvOT_PPSC_DpOT0_EUlvE_Lb1EED2Ev.exit9.i

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS5_S5_EEEEvOT_PPSC_DpOT0_EUlvE_Lb1EED2Ev.exit9.i: ; preds = %bb.g, %bb.f
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.az, %bb.g ], [ %i.ay, %bb.f ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 80) #34, !inline_history !302
  resume { ptr, i32 } %eh.lpad-body.i

_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS3_S3_EEEEvOT_PPSB_DpOT0_.exit: ; preds = %.noexc.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.038, i64 %.0102 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !44
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS3_S3_EEEEvOT_PPSB_DpOT0_.exit
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.50) #39
  unreachable

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit: ; preds = %_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE20constructValueAtItemIiJRKSt4pairIKS3_S3_EEEEvOT_PPSB_DpOT0_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %.039, i64 %i.an
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !44
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !44
  %i.bf = load i64, ptr %i.b, align 8, !tbaa !108 ; 2 uses
  %i.bg = and i64 %i.bf, 9223372036854775679
  %i.bh = add nuw i64 %i.bg, 256
  %i.bi = and i64 %i.bf, -9223372036854775680
  %2 = xor i64 %i.bh, %i.bi                       ; 2 uses
  store i64 %2, ptr %i.b, align 8, !tbaa !108
  %i.bj = add i64 %.0102, 1
  %.not92 = icmp eq i32 %.sroa.075.1, 0
  br i1 %.not92, label %._crit_edge, label %bb.d, !llvm.loop !305

._crit_edge:                                      ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit, %bb.b
  %i.bk = phi i64 [ %i.k, %bb.b ], [ %2, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ] ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %.039, i64 -128
  %i.bm = getelementptr inbounds i8, ptr %.038, i64 -128
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !108
  %.not.unshifted = xor i64 %i.bn, %i.bk
  %.not = icmp ult i64 %.not.unshifted, 256
  br i1 %.not, label %bb.i, label %bb.b, !llvm.loop !306

bb.i:                                             ; preds = %._crit_edge
  %i.bo = load ptr, ptr %1, align 8, !tbaa !116
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !110 ; 3 uses
  %i.br = and i64 %i.bq, -8
  %i.bs = shl i64 %i.bq, 1
  %i.bt = and i64 %i.bs, 14
  %i.bu = shl i64 %i.bq, 60
  %i.bv = ashr i64 %i.bu, 63
  %.neg.i = sub nsw i64 %i.bv, %i.bt
  %.neg.i.i.i = shl nsw i64 %.neg.i, 3
  %i.bw = ptrtoint ptr %i.bo to i64
  %reass.sub = sub i64 %i.br, %i.bw
  %i.bx = add i64 %reass.sub, -16
  %i.by = add i64 %i.bx, %.neg.i.i.i
  %i.bz = and i64 %i.by, -128
  %i.ca = load ptr, ptr %0, align 8, !tbaa !116
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 %i.bz ; 3 uses
  %i.cc = load <16 x i8>, ptr %i.cb, align 16, !tbaa !44
  %i.cd = icmp eq <16 x i8> %i.cc, zeroinitializer
  %i.ce = bitcast <16 x i1> %i.cd to i16
  %i.cf = and i16 %i.ce, 16383                    ; 2 uses
  %i.cg = xor i16 %i.cf, 16383
  %i.ch = zext nneg i16 %i.cg to i32
  %i.ci = icmp ne i16 %i.cf, 16383
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ch, i1 true)
  %i.ck = xor i32 %i.cj, 31
  %i.cl = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.cm = shl nuw nsw i64 %i.cl, 3
  %i.cn = getelementptr i8, ptr %i.cb, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16     ; 2 uses
  %i.cp = icmp ne ptr %i.cb, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.cp)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.co) ]
  %i.cq = lshr i64 %i.cl, 1
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = or i64 %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !71
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE15rehashBuildFromIRKS9_EEvOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #22 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::array.64", align 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !108
  %i.c = and i64 %i.b, 255                        ; 3 uses
  %i.d = shl nuw i64 1, %i.c                      ; 4 uses
  %.not = icmp samesign ugt i64 %i.c, 8           ; 3 uses
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 63
  br i1 %i.e, label %bb.c, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #36
  unreachable

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit:     ; preds = %bb.b
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #37
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit, %bb.a
  %.0133 = phi ptr [ %i.f, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit ], [ %2, %bb.a ] ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0133, i8 0, i64 %i.d, i1 false)
  %i.g = load ptr, ptr %1, align 8, !tbaa !116
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !110  ; 3 uses
  %i.j = and i64 %i.i, -8
  %i.k = shl i64 %i.i, 1
  %i.l = and i64 %i.k, 14
  %i.m = shl i64 %i.i, 60
  %i.n = ashr i64 %i.m, 63
  %.neg.i = sub nsw i64 %i.n, %i.l
  %.neg.i.i.i = shl nsw i64 %.neg.i, 3
  %i.o = ptrtoint ptr %i.g to i64
  %reass.sub = sub i64 %i.j, %i.o
  %i.p = add i64 %reass.sub, -16
  %i.q = add i64 %i.p, %.neg.i.i.i
  %i.r = lshr i64 %i.q, 7
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %bb.d
  %.0125 = phi i64 [ %i.r, %bb.d ], [ %i.fy, %.loopexit ] ; 5 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !116
  %i.u = shl nsw i64 %.0125, 7
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %i.u ; 7 uses
  %i.w = load <16 x i8>, ptr %i.v, align 16       ; 2 uses
  %i.x = icmp eq <16 x i8> %i.w, zeroinitializer
  %i.y = bitcast <16 x i1> %i.x to i16
  %i.z = and i16 %i.y, 16383                      ; 2 uses
  %i.aa = xor i16 %i.z, 16383
  %.sroa.097.0.extract.trunc = zext nneg i16 %i.aa to i32 ; 3 uses
  %.not136149 = icmp eq i16 %i.z, 16383
  %i.ab = extractelement <16 x i8> %i.w, i64 14
  br i1 %.not136149, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ac = icmp ne ptr %i.v, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ac)
  br label %bb.f

._crit_edge:                                      ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %i.ad = icmp ult i8 %i.ab, 16
  br i1 %i.ad, label %.lr.ph159, label %.lr.ph155

bb.f:                                             ; preds = %.lr.ph, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %.sroa.094.0151 = phi i32 [ %.sroa.097.0.extract.trunc, %.lr.ph ], [ %.sroa.094.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.8.0150 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.ae = and i32 %.sroa.094.0151, 1
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.g, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, !prof !69

bb.g:                                             ; preds = %bb.f
  %i.af = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.094.0151, i1 true) ; 2 uses
  %i.ag = add i32 %i.af, %.sroa.8.0150
  %i.ah = add nuw nsw i32 %i.af, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit:  ; preds = %bb.f, %bb.g
  %.sroa.8.1.in = phi i32 [ %i.ag, %bb.g ], [ %.sroa.8.0150, %bb.f ] ; 2 uses
  %.pn140 = phi i32 [ %i.ah, %bb.g ], [ 1, %bb.f ]
  %.sroa.094.1 = lshr i32 %.sroa.094.0151, %.pn140 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.ai = zext i32 %.sroa.8.1.in to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = getelementptr i8, ptr %i.v, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !112
  tail call void @llvm.prefetch.p0(ptr %i.am, i32 0, i32 3, i32 1)
  %.not136 = icmp eq i32 %.sroa.094.1, 0
  br i1 %.not136, label %._crit_edge, label %bb.f

.lr.ph159:                                        ; preds = %._crit_edge, %bb.r
  %.sroa.097.0158 = phi i32 [ %.sroa.097.2, %bb.r ], [ %.sroa.097.0.extract.trunc, %._crit_edge ] ; 3 uses
  %.sroa.12.0157 = phi i32 [ %.sroa.12.2, %bb.r ], [ 0, %._crit_edge ] ; 2 uses
  %i.an = and i32 %.sroa.097.0158, 1
  %.not.i58 = icmp eq i32 %i.an, 0
  br i1 %.not.i58, label %bb.h, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60, !prof !69

bb.h:                                             ; preds = %.lr.ph159
  %i.ao = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.097.0158, i1 true) ; 2 uses
  %i.ap = add i32 %i.ao, %.sroa.12.0157
  %i.aq = add nuw nsw i32 %i.ao, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60: ; preds = %.lr.ph159, %bb.h
  %.sroa.12.2.in = phi i32 [ %i.ap, %bb.h ], [ %.sroa.12.0157, %.lr.ph159 ] ; 2 uses
  %.pn139 = phi i32 [ %i.aq, %bb.h ], [ 1, %.lr.ph159 ]
  %.sroa.097.2 = lshr i32 %.sroa.097.0158, %.pn139 ; 2 uses
  %.sroa.12.2 = add i32 %.sroa.12.2.in, 1
  %i.ar = zext i32 %.sroa.12.2.in to i64          ; 2 uses
  %i.as = shl nuw nsw i64 %i.ar, 3
  %i.at = getelementptr i8, ptr %i.v, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !112 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ar
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !44  ; 2 uses
  %i.ay = zext i8 %i.ax to i64                    ; 2 uses
  %i.az = shl nuw nsw i64 %i.ay, 1
  %i.ba = or disjoint i64 %i.az, 1
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !108
  %i.bc = and i64 %i.bb, 255
  %notmask.i.i = shl nsw i64 -1, %i.bc
  %i.bd = xor i64 %notmask.i.i, -1                ; 2 uses
  %i.be = load ptr, ptr %0, align 8, !tbaa !116   ; 2 uses
  %i.bf = and i64 %.0125, %i.bd                   ; 4 uses
  %i.bg = shl nuw nsw i64 %i.bf, 7                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0133, i64 %i.bf
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !44  ; 2 uses
  %i.bj = icmp ult i8 %i.bi, 14
  br i1 %i.bj, label %._crit_edge.i, label %.lr.ph.i, !prof !131

.lr.ph.i:                                         ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i
  %i.bk = phi i64 [ %i.bs, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i ], [ %i.bg, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60 ]
  %i.bl = phi i64 [ %i.br, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i ], [ %i.bf, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60 ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 15 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !119 ; 2 uses
  %.not.i.i = icmp eq i8 %i.bo, -2
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bp = add i8 %i.bo, 1
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !119
  br label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.i, %.lr.ph.i
  %i.bq = add i64 %i.ba, %i.bl
  %i.br = and i64 %i.bq, %i.bd                    ; 4 uses
  %i.bs = shl nuw nsw i64 %i.br, 7                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0133, i64 %i.br
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !44  ; 2 uses
  %i.bv = icmp ult i8 %i.bu, 14
  br i1 %i.bv, label %._crit_edge.i, label %.lr.ph.i, !prof !132, !llvm.loop !10

._crit_edge.i:                                    ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60
  %.lcssa22.i = phi i64 [ %i.bf, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60 ], [ %i.br, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i ]
  %.0.lcssa.i = phi i8 [ 0, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60 ], [ 16, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i ]
  %.pn.i = phi i64 [ %i.bg, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60 ], [ %i.bs, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i ]
  %.lcssa.i = phi i8 [ %i.bi, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit60 ], [ %i.bu, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.lcssa21.i = getelementptr inbounds nuw i8, ptr %i.be, i64 %.pn.i ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.0133, i64 %.lcssa22.i
  %i.bx = add nuw nsw i8 %.lcssa.i, 1
  store i8 %i.bx, ptr %i.bw, align 1, !tbaa !44
  %i.by = zext nneg i8 %.lcssa.i to i64           ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 %i.by ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !44
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.50) #39
  unreachable

bb.k:                                             ; preds = %._crit_edge.i
  store i8 %i.ax, ptr %i.bz, align 1, !tbaa !44
  %i.cc = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 14 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 2, !tbaa !123
  %i.ce = add i8 %i.cd, %.0.lcssa.i
  store i8 %i.ce, ptr %i.cc, align 2, !tbaa !123
  %i.cf = shl nuw nsw i64 %i.by, 3
  %i.cg = getelementptr i8, ptr %.lcssa21.i, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16     ; 4 uses
  %i.ci = icmp ne ptr %.lcssa21.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ci)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  %i.cj = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37
          to label %.noexc.i unwind label %bb.n, !inline_history !307 ; 5 uses

.noexc.i:                                         ; preds = %bb.k
  store ptr %i.cj, ptr %i.ch, align 8, !tbaa !112
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.cj, ptr noundef nonnull align 8 dereferenceable(80) %i.av)
          to label %.noexc.i.i.i unwind label %bb.m, !inline_history !308

.noexc.i.i.i:                                     ; preds = %.noexc.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 8 dereferenceable(40) %i.cl)
          to label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i unwind label %bb.l, !inline_history !308

bb.l:                                             ; preds = %.noexc.i.i.i
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.cj) #32, !inline_history !309
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i

bb.m:                                             ; preds = %.noexc.i
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i: ; preds = %bb.m, %bb.l
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.cn, %bb.m ], [ %i.cm, %bb.l ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef 80) #34, !inline_history !307
  br label %.body.i

bb.n:                                             ; preds = %bb.k
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.co, %bb.n ], [ %eh.lpad-body.i.i.i, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i ]
  %i.cp = extractvalue { ptr, i32 } %eh.lpad-body.i, 0
  %i.cq = tail call ptr @__cxa_begin_catch(ptr %i.cp) #32, !inline_history !310 ; 0 uses
  invoke void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE14eraseBlankColdEPS9_NS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESD_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %i.ch, i64 %i.by, i64 %.0125, i64 %i.ay)
          to label %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i unwind label %bb.o, !inline_history !310

_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i: ; preds = %.body.i
  invoke void @__cxa_end_catch()
          to label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !310

bb.o:                                             ; preds = %.body.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.p, !inline_history !310

bb.p:                                             ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  tail call void @__clang_call_terminate(ptr %i.ct) #33, !inline_history !310
  unreachable

_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i: ; preds = %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i, %.noexc.i.i.i
  %i.cu = lshr i64 %i.by, 1
  %i.cv = ptrtoint ptr %i.ch to i64
  %i.cw = or i64 %i.cu, %i.cv                     ; 2 uses
  %i.cx = load i64, ptr %i.s, align 8, !tbaa !110
  %i.cy = icmp ult i64 %i.cx, %i.cw
  br i1 %i.cy, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i
  store i64 %i.cw, ptr %i.s, align 8, !tbaa !71
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i
  %i.cz = load i64, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.da = and i64 %i.cz, 9223372036854775679
  %i.db = add nuw i64 %i.da, 256
  %i.dc = and i64 %i.cz, -9223372036854775680
  %3 = xor i64 %i.db, %i.dc
  store i64 %3, ptr %i.a, align 8, !tbaa !108
  %.not138 = icmp eq i32 %.sroa.097.2, 0
  br i1 %.not138, label %.loopexit, label %.lr.ph159, !llvm.loop !311

.lr.ph155:                                        ; preds = %._crit_edge, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89
  %.sroa.097.1154 = phi i32 [ %.sroa.097.3, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89 ], [ %.sroa.097.0.extract.trunc, %._crit_edge ] ; 3 uses
  %.sroa.12.1153 = phi i32 [ %.sroa.12.3, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89 ], [ 0, %._crit_edge ] ; 2 uses
  %i.dd = and i32 %.sroa.097.1154, 1
  %.not.i61 = icmp eq i32 %i.dd, 0
  br i1 %.not.i61, label %bb.s, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit63, !prof !69

bb.s:                                             ; preds = %.lr.ph155
  %i.de = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.097.1154, i1 true) ; 2 uses
  %i.df = add i32 %i.de, %.sroa.12.1153
  %i.dg = add nuw nsw i32 %i.de, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit63

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit63: ; preds = %.lr.ph155, %bb.s
  %.sroa.12.3.in = phi i32 [ %i.df, %bb.s ], [ %.sroa.12.1153, %.lr.ph155 ] ; 2 uses
  %.pn = phi i32 [ %i.dg, %bb.s ], [ 1, %.lr.ph155 ]
  %.sroa.097.3 = lshr i32 %.sroa.097.1154, %.pn   ; 2 uses
  %.sroa.12.3 = add i32 %.sroa.12.3.in, 1
  %i.dh = zext i32 %.sroa.12.3.in to i64          ; 2 uses
  %i.di = shl nuw nsw i64 %i.dh, 3
  %i.dj = getelementptr i8, ptr %i.v, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !112 ; 3 uses
  %i.dm = invoke noundef i64 @_ZNK5folly7dynamic4hashEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.t:                                             ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit63
  %i.dn = lshr i64 %i.dm, 56
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dn, i64 1) ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.dh
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !44
  %i.dq = zext i8 %i.dp to i64
  %i.dr = icmp eq i64 %.sroa.speculated.i.i.i, %i.dq
  br i1 %i.dr, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE15rehashBuildFromIRKS9_EEvOT_E30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.50) #39
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i, %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i80, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit63
  %lpad.loopexit.split-lp187 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %bb.t
  %i.ds = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.dt = or disjoint i64 %i.ds, 1
  %i.du = load i64, ptr %i.a, align 8, !tbaa !108
  %i.dv = and i64 %i.du, 255
  %notmask.i.i65 = shl nsw i64 -1, %i.dv
  %i.dw = xor i64 %notmask.i.i65, -1              ; 2 uses
  %i.dx = load ptr, ptr %0, align 8, !tbaa !116   ; 2 uses
  %i.dy = and i64 %i.dm, %i.dw                    ; 4 uses
  %i.dz = shl nuw nsw i64 %i.dy, 7                ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.0133, i64 %i.dy
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !44  ; 2 uses
  %i.ec = icmp ult i8 %i.eb, 14
  br i1 %i.ec, label %._crit_edge.i69, label %.lr.ph.i66, !prof !131

.lr.ph.i66:                                       ; preds = %bb.v, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68
  %i.ed = phi i64 [ %i.el, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68 ], [ %i.dz, %bb.v ]
  %i.ee = phi i64 [ %i.ek, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68 ], [ %i.dy, %bb.v ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.ed
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 15 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !119 ; 2 uses
  %.not.i.i67 = icmp eq i8 %i.eh, -2
  br i1 %.not.i.i67, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i66
  %i.ei = add i8 %i.eh, 1
  store i8 %i.ei, ptr %i.eg, align 1, !tbaa !119
  br label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68: ; preds = %bb.w, %.lr.ph.i66
  %i.ej = add nuw i64 %i.dt, %i.ee
  %i.ek = and i64 %i.ej, %i.dw                    ; 4 uses
  %i.el = shl nuw nsw i64 %i.ek, 7                ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.0133, i64 %i.ek
  %i.en = load i8, ptr %i.em, align 1, !tbaa !44  ; 2 uses
  %i.eo = icmp ult i8 %i.en, 14
  br i1 %i.eo, label %._crit_edge.i69, label %.lr.ph.i66, !prof !132, !llvm.loop !10

._crit_edge.i69:                                  ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68, %bb.v
  %.lcssa22.i70 = phi i64 [ %i.dy, %bb.v ], [ %i.ek, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68 ]
  %.0.lcssa.i71 = phi i8 [ 0, %bb.v ], [ 16, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68 ]
  %.pn.i72 = phi i64 [ %i.dz, %bb.v ], [ %i.el, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68 ]
  %.lcssa.i73 = phi i8 [ %i.eb, %bb.v ], [ %i.en, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit.i68 ] ; 2 uses
  %.lcssa21.i74 = getelementptr inbounds nuw i8, ptr %i.dx, i64 %.pn.i72 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.0133, i64 %.lcssa22.i70
  %i.eq = add nuw nsw i8 %.lcssa.i73, 1
  store i8 %i.eq, ptr %i.ep, align 1, !tbaa !44
  %i.er = zext nneg i8 %.lcssa.i73 to i64         ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.lcssa21.i74, i64 %i.er ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !44
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge.i69
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.50) #39
  unreachable

bb.y:                                             ; preds = %._crit_edge.i69
  %i.ev = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  store i8 %i.ev, ptr %i.es, align 1, !tbaa !44
  %i.ew = getelementptr inbounds nuw i8, ptr %.lcssa21.i74, i64 14 ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 2, !tbaa !123
  %i.ey = add i8 %i.ex, %.0.lcssa.i71
  store i8 %i.ey, ptr %i.ew, align 2, !tbaa !123
  %i.ez = shl nuw nsw i64 %i.er, 3
  %i.fa = getelementptr i8, ptr %.lcssa21.i74, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 16     ; 4 uses
  %i.fc = icmp ne ptr %.lcssa21.i74, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.fc)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ]
  %i.fd = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37
          to label %.noexc.i82 unwind label %bb.ab, !inline_history !307 ; 5 uses

.noexc.i82:                                       ; preds = %bb.y
  store ptr %i.fd, ptr %i.fb, align 8, !tbaa !112
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.fd, ptr noundef nonnull align 8 dereferenceable(80) %i.dl)
          to label %.noexc.i.i.i85 unwind label %bb.aa, !inline_history !308

.noexc.i.i.i85:                                   ; preds = %.noexc.i82
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.fe, ptr noundef nonnull align 8 dereferenceable(40) %i.ff)
          to label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i81 unwind label %bb.z, !inline_history !308

bb.z:                                             ; preds = %.noexc.i.i.i85
  %i.fg = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %i.fd) #32, !inline_history !309
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i83

bb.aa:                                            ; preds = %.noexc.i82
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i83

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i83: ; preds = %bb.aa, %bb.z
  %eh.lpad-body.i.i.i84 = phi { ptr, i32 } [ %i.fh, %bb.aa ], [ %i.fg, %bb.z ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef 80) #34, !inline_history !307
  br label %.body.i78

bb.ab:                                            ; preds = %bb.y
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i78

.body.i78:                                        ; preds = %bb.ab, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i83
  %eh.lpad-body.i79 = phi { ptr, i32 } [ %i.fi, %bb.ab ], [ %eh.lpad-body.i.i.i84, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKSt4pairIKS5_S5_EEEEvOT_PPSF_DpOT0_EUlvE_Lb1EED2Ev.exit9.i.i.i83 ]
  %i.fj = extractvalue { ptr, i32 } %eh.lpad-body.i79, 0
  %i.fk = tail call ptr @__cxa_begin_catch(ptr %i.fj) #32, !inline_history !310 ; 0 uses
  invoke void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE14eraseBlankColdEPS9_NS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESD_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %i.fb, i64 %i.er, i64 %i.dm, i64 %.sroa.speculated.i.i.i)
          to label %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i80 unwind label %bb.ac, !inline_history !310

_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i80: ; preds = %.body.i78
  invoke void @__cxa_end_catch()
          to label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !310

bb.ac:                                            ; preds = %.body.i78
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.ad, !inline_history !310

bb.ad:                                            ; preds = %bb.ac
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0
  tail call void @__clang_call_terminate(ptr %i.fn) #33, !inline_history !310
  unreachable

_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i81: ; preds = %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i80, %.noexc.i.i.i85
  %i.fo = lshr i64 %i.er, 1
  %i.fp = ptrtoint ptr %i.fb to i64
  %i.fq = or i64 %i.fo, %i.fp                     ; 2 uses
  %i.fr = load i64, ptr %i.s, align 8, !tbaa !110
  %i.fs = icmp ult i64 %i.fr, %i.fq
  br i1 %i.fs, label %bb.ae, label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89

bb.ae:                                            ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i81
  store i64 %i.fq, ptr %i.s, align 8, !tbaa !71
  br label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89

_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89: ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS5_S5_EEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSE_EEEESC_ImmEDpOT_EUlvE_PFvPSA_SM_SN_EJSS_RSM_RSN_EvEET2_OT_OT0_DpOT1_.exit.i81, %bb.ae
  %i.ft = load i64, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.fu = and i64 %i.ft, 9223372036854775679
  %i.fv = add nuw i64 %i.fu, 256
  %i.fw = and i64 %i.ft, -9223372036854775680
  %4 = xor i64 %i.fv, %i.fw
  store i64 %4, ptr %i.a, align 8, !tbaa !108
  %.not137 = icmp eq i32 %.sroa.097.3, 0
  br i1 %.not137, label %.loopexit, label %.lr.ph155

.loopexit:                                        ; preds = %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKSt4pairIKS4_S4_EEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSD_EEEESB_ImmEDpOT_.exit89, %bb.r, %bb.e
  %i.fx = icmp eq i64 %.0125, 0
  %i.fy = add nsw i64 %.0125, -1
  br i1 %i.fx, label %bb.af, label %bb.e

bb.af:                                            ; preds = %.loopexit
  br i1 %.not, label %bb.ag, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE15rehashBuildFromIRKSA_EEvOT_EUlvE_Lb1EED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  call void @_ZdlPvm(ptr noundef nonnull %.0133, i64 noundef %i.d) #34
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE15rehashBuildFromIRKSA_EEvOT_EUlvE_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE15rehashBuildFromIRKSA_EEvOT_EUlvE_Lb1EED2Ev.exit: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.o
  %.pn54.pn.pn = phi { ptr, i32 } [ %i.fl, %bb.ac ], [ %i.cr, %bb.o ], [ %lpad.loopexit.split-lp187, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  br i1 %.not, label %bb.ah, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE15rehashBuildFromIRKSA_EEvOT_EUlvE_Lb1EED2Ev.exit90

bb.ah:                                            ; preds = %.body
  call void @_ZdlPvm(ptr noundef nonnull %.0133, i64 noundef %i.d) #34
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE15rehashBuildFromIRKSA_EEvOT_EUlvE_Lb1EED2Ev.exit90

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_19NodeContainerPolicyINS_7dynamicES6_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvEEE15rehashBuildFromIRKSA_EEvOT_EUlvE_Lb1EED2Ev.exit90: ; preds = %.body, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  resume { ptr, i32 } %.pn54.pn.pn
}

; Function Attrs: cold mustprogress noinline optsize uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE14eraseBlankColdEPS9_NS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESD_ImmE(ptr noundef %0, ptr %1, i64 %2, i64 %3, i64 %4) local_unnamed_addr #26 comdat align 2 {
bb.a:
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESC_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4)
  tail call void @__cxa_rethrow() #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE10eraseBlankENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESC_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i = mul i64 %2, -8
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 %.neg.i.i ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %2 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !44
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEm.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.50) #39
  unreachable

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEm.exit: ; preds = %bb.a
  store i8 0, ptr %i.c, align 1, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.f = load i8, ptr %i.e, align 2, !tbaa !123
  %.not = icmp ult i8 %i.f, 16
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEm.exit
  %i.g = shl i64 %4, 1
  %i.h = or disjoint i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !108
  %i.k = and i64 %i.j, 255
  %notmask.i = shl nsw i64 -1, %i.k
  %i.l = xor i64 %notmask.i, -1                   ; 2 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !116    ; 4 uses
  %i.n = and i64 %3, %i.l
  %i.o = shl nuw nsw i64 %i.n, 7                  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.e, %bb.c
  %.010.lcssa = phi i8 [ 0, %bb.c ], [ -16, %bb.e ]
  %i.r = phi i64 [ %i.o, %bb.c ], [ %i.ad, %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 14 ; 2 uses
  %i.u = load i8, ptr %i.t, align 2, !tbaa !123
  %i.v = add i8 %i.u, %.010.lcssa
  store i8 %i.v, ptr %i.t, align 2, !tbaa !123
  br label %bb.f

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %i.w = phi i64 [ %i.ad, %bb.e ], [ %i.o, %bb.c ]
  %.01126 = phi i64 [ %i.ab, %bb.e ], [ %3, %bb.c ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 15 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !119   ; 2 uses
  %.not.i17 = icmp eq i8 %i.z, -2
  br i1 %.not.i17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.aa = add i8 %i.z, -1
  store i8 %i.aa, ptr %i.y, align 1, !tbaa !119
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.ab = add i64 %i.h, %.01126                   ; 2 uses
  %i.ac = and i64 %i.ab, %i.l
  %i.ad = shl nuw nsw i64 %i.ac, 7                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ad
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %.thread, label %.lr.ph

bb.f:                                             ; preds = %.thread, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE8clearTagEm.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %0) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE9clearImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #28 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !116    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.c = load i8, ptr %i.b, align 1, !tbaa !135
  %i.d = icmp eq i8 %i.c, -1
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !108  ; 3 uses
  %i.g = icmp ult i64 %i.f, 256
  br i1 %i.g, label %bb.h, label %.preheader38

.preheader38:                                     ; preds = %bb.b, %._crit_edge
  %i.h = phi i64 [ %i.al, %._crit_edge ], [ %i.f, %bb.b ]
  %.02346 = phi i64 [ %i.am, %._crit_edge ], [ 0, %bb.b ] ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !116
  %i.j = shl nsw i64 %.02346, 7
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j ; 4 uses
  %i.l = load <16 x i8>, ptr %i.k, align 16, !tbaa !44
  %i.m = icmp eq <16 x i8> %i.l, zeroinitializer
  %i.n = bitcast <16 x i1> %i.m to i16
  %i.o = and i16 %i.n, 16383                      ; 2 uses
  %i.p = xor i16 %i.o, 16383
  %.sroa.032.0.extract.trunc = zext nneg i16 %i.p to i32 ; 2 uses
  %cond = icmp eq i16 %i.o, 16383
  br i1 %cond, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader38
  %i.q = icmp ne ptr %i.k, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.q)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit
  %.sroa.029.041 = phi i32 [ %.sroa.032.0.extract.trunc, %.lr.ph ], [ %.sroa.029.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %.sroa.7.040 = phi i32 [ 0, %.lr.ph ], [ %.sroa.7.1, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %i.r = and i32 %.sroa.029.041, 1
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.d, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, !prof !69

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.029.041, i1 true) ; 2 uses
  %i.t = add i32 %i.s, %.sroa.7.040
  %i.u = add nuw nsw i32 %i.s, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit:  ; preds = %bb.c, %bb.d
  %.sroa.7.1.in = phi i32 [ %i.t, %bb.d ], [ %.sroa.7.040, %bb.c ] ; 2 uses
  %.pn37 = phi i32 [ %i.u, %bb.d ], [ 1, %bb.c ]
  %.sroa.029.1 = lshr i32 %.sroa.029.041, %.pn37  ; 2 uses
  %.sroa.7.1 = add i32 %.sroa.7.1.in, 1
  %i.v = zext i32 %.sroa.7.1.in to i64
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = getelementptr i8, ptr %i.k, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !112
  tail call void @llvm.prefetch.p0(ptr %i.z, i32 0, i32 3, i32 1)
  %.not = icmp eq i32 %.sroa.029.1, 0
  br i1 %.not, label %.lr.ph45, label %bb.c

.lr.ph45:                                         ; preds = %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit, %_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE11destroyItemERPSt4pairIKS3_S3_E.exit
  %.sroa.734.044 = phi i32 [ %.sroa.734.1, %_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE11destroyItemERPSt4pairIKS3_S3_E.exit ], [ 0, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 2 uses
  %.sroa.032.043 = phi i32 [ %.sroa.032.1, %_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE11destroyItemERPSt4pairIKS3_S3_E.exit ], [ %.sroa.032.0.extract.trunc, %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit ] ; 3 uses
  %i.aa = and i32 %.sroa.032.043, 1
  %.not.i24 = icmp eq i32 %i.aa, 0
  br i1 %.not.i24, label %bb.e, label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit26, !prof !69

bb.e:                                             ; preds = %.lr.ph45
  %i.ab = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.032.043, i1 true) ; 2 uses
  %i.ac = add i32 %.sroa.734.044, %i.ab
  %i.ad = add nuw nsw i32 %i.ab, 1
  br label %_ZN5folly3f146detail13DenseMaskIter4nextEv.exit26

_ZN5folly3f146detail13DenseMaskIter4nextEv.exit26: ; preds = %.lr.ph45, %bb.e
  %.pn = phi i32 [ %i.ad, %bb.e ], [ 1, %.lr.ph45 ]
  %.sroa.734.1.in = phi i32 [ %i.ac, %bb.e ], [ %.sroa.734.044, %.lr.ph45 ] ; 2 uses
  %.sroa.734.1 = add i32 %.sroa.734.1.in, 1
end_hunk_0
begin_hunk_1_@_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE19tryEmplaceValueImplINS_5RangeIPKcEEJRSE_DnEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIPSG_IKS4_S4_EEEEEbESG_ImmERKT_DpOT0_:bb.a
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !43 ; 2 uses
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !68  ; 2 uses
  %i.an = load ptr, ptr %4, align 8, !tbaa !67    ; 3 uses
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %.not.i.i.i.i = icmp eq i64 %i.aq, %i.al
  br i1 %.not.i.i.i.i, label %bb.e, label %.critedge.i, !prof !140

bb.e:                                             ; preds = %_ZNK5folly7dynamic11stringPieceEv.exit.i.i
  %i.ar = icmp eq ptr %i.am, %i.an
  br i1 %i.ar, label %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48, label %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit

_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit: ; preds = %bb.e
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %i.an, ptr %i.aj, i64 %i.al)
  %i.as = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.as, label %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48, label %.critedge.i, !prof !141

.critedge.i:                                      ; preds = %_ZNK5folly7dynamic11stringPieceEv.exit.i.i, %bb.d, %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit
  %i.at = and i32 %i.aa, 16382
  %.not72 = icmp eq i32 %i.at, 0
  br i1 %.not72, label %.loopexit, label %bb.d, !llvm.loop !15

.loopexit:                                        ; preds = %.critedge.i, %bb.c
  %i.au = icmp eq i8 %i.v, 0
  br i1 %i.au, label %.thread69, label %bb.f, !prof !70

bb.f:                                             ; preds = %.loopexit
  %i.av = add i64 %.024.i82, -1                   ; 2 uses
  %i.aw = add i64 %i.e, %.026.i81
  %.not.i = icmp eq i64 %i.av, 0
  br i1 %.not.i, label %.thread69, label %bb.c, !llvm.loop !16

_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48: ; preds = %bb.e, %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit
  %i.ax = getelementptr i8, ptr %i.ad, i64 16
  br label %bb.n

.thread69:                                        ; preds = %bb.f, %.loopexit, %bb.a
  %.pre-phi93 = phi i64 [ %i.b, %bb.a ], [ %i.i, %.loopexit ], [ %i.i, %bb.f ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.pre, i64 14
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !44
  %i.ba = and i8 %i.az, 15
  %i.bb = zext nneg i8 %i.ba to i64               ; 2 uses
  %i.bc = shl i64 %i.bb, %.pre-phi93              ; 2 uses
  %.not.i31 = icmp ult i64 %i.c, %i.bc
  br i1 %.not.i31, label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit, label %bb.g

bb.g:                                             ; preds = %.thread69
  %i.bd = shl nuw i64 1, %.pre-phi93
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.c, i64 noundef %i.bd, i64 noundef %i.bb, i64 noundef %i.bc)
  %.pre89 = load i64, ptr %i.a, align 8, !tbaa !108
  %.pre90 = load ptr, ptr %1, align 8, !tbaa !116
  %.pre91 = and i64 %.pre89, 255
  br label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit

_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit: ; preds = %.thread69, %bb.g
  %.pre-phi = phi i64 [ %.pre-phi93, %.thread69 ], [ %.pre91, %bb.g ]
  %i.be = phi ptr [ %.pre, %.thread69 ], [ %.pre90, %bb.g ] ; 4 uses
  %notmask.i32 = shl nsw i64 -1, %.pre-phi
  %i.bf = xor i64 %notmask.i32, -1                ; 2 uses
  %i.bg = and i64 %2, %i.bf
  %i.bh = shl nuw nsw i64 %i.bg, 7                ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bh ; 2 uses
  %i.bj = load <16 x i8>, ptr %i.bi, align 16, !tbaa !44
  %i.bk = icmp eq <16 x i8> %i.bj, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16
  %i.bm = and i16 %i.bl, 16383                    ; 2 uses
  %.not73 = icmp eq i16 %i.bm, 0
  br i1 %.not73, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit
  %i.bn = shl i64 %3, 1
  %i.bo = or disjoint i64 %i.bn, 1
  br label %bb.i

bb.i:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit, %bb.h
  %i.bp = phi i64 [ %i.bh, %bb.h ], [ %i.bw, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit ]
  %.029 = phi i64 [ %2, %bb.h ], [ %i.bu, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 15 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !119 ; 2 uses
  %.not.i33 = icmp eq i8 %i.bs, -2
  br i1 %.not.i33, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = add i8 %i.bs, 1
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !119
  br label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit: ; preds = %bb.i, %bb.j
  %i.bu = add i64 %i.bo, %.029                    ; 2 uses
  %i.bv = and i64 %i.bu, %i.bf
  %i.bw = shl nuw nsw i64 %i.bv, 7                ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bw
  %i.by = load <16 x i8>, ptr %i.bx, align 16     ; 2 uses
  %i.bz = icmp eq <16 x i8> %i.by, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16
  %i.cb = and i16 %i.ca, 16383                    ; 2 uses
  %.not74 = icmp eq i16 %i.cb, 0
  br i1 %.not74, label %bb.i, label %bb.k, !llvm.loop !370

bb.k:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bw ; 2 uses
  %i.cd = extractelement <16 x i8> %i.by, i64 14
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 14
  %i.cf = add i8 %i.cd, 16
  store i8 %i.cf, ptr %i.ce, align 2, !tbaa !123
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit
  %.sroa.037.0.in = phi i16 [ %i.bm, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit ], [ %i.cb, %bb.k ]
  %.1 = phi ptr [ %i.bi, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit ], [ %i.cc, %bb.k ] ; 3 uses
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.037.0.in, i1 true)
  %i.ch = zext nneg i16 %i.cg to i64              ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.1, i64 %i.ch ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !44
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.50) #39
  unreachable

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit: ; preds = %bb.l
  %i.cl = trunc i64 %3 to i8
  store i8 %i.cl, ptr %i.ci, align 1, !tbaa !44
  %i.cm = shl nuw nsw i64 %i.ch, 3
  %i.cn = getelementptr i8, ptr %.1, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16     ; 3 uses
  %i.cp = icmp ne ptr %.1, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.cp)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.co) ]
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESI_ImmEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nonnull %i.co, i64 %i.ch, i64 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.n

bb.n:                                             ; preds = %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit
  %.sink110 = phi ptr [ %i.ax, %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48 ], [ %i.co, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ]
  %.lcssa105.sink = phi i64 [ %i.ab, %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48 ], [ %i.ch, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ]
  %.sink = phi i8 [ 0, %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit.thread48 ], [ 1, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ]
  store ptr %.sink110, ptr %0, align 8, !tbaa !143
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa105.sink, ptr %.sroa.542.0..sroa_idx, align 8, !tbaa !71
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.cq, align 8, !tbaa !146
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESI_ImmEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE20constructValueAtItemIRNS1_8F14TableIS7_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS3_S3_EDpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESJ_ImmEDpOT_EUlvE_PFvPSA_SP_SQ_EJSV_RSP_RSQ_EvEET2_OT_OT0_DpOT1_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  %i.c = tail call ptr @__cxa_begin_catch(ptr %i.b) #32 ; 0 uses
  invoke void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE14eraseBlankColdEPS9_NS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESD_ImmE(ptr noundef nonnull %0, ptr %1, i64 %2, i64 %3, i64 %4)
          to label %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i unwind label %bb.c, !inline_history !371

_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i: ; preds = %bb.b
  tail call void @__cxa_end_catch()
  br label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESJ_ImmEDpOT_EUlvE_PFvPSA_SP_SQ_EJSV_RSP_RSQ_EvEET2_OT_OT0_DpOT1_.exit

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #33
  unreachable

_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESJ_ImmEDpOT_EUlvE_PFvPSA_SP_SQ_EJSV_RSP_RSQ_EvEET2_OT_OT0_DpOT1_.exit: ; preds = %bb.a, %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i
  %i.g = and i64 %2, 255                          ; 2 uses
  %i.h = icmp samesign ult i64 %i.g, 16
  tail call void @llvm.assume(i1 %i.h)
  %i.i = lshr i64 %i.g, 1
  %i.j = ptrtoint ptr %1 to i64
  %i.k = or i64 %i.i, %i.j                        ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !110
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %bb.f, label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE29adjustSizeAndBeginAfterInsertENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEE.exit

bb.f:                                             ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESJ_ImmEDpOT_EUlvE_PFvPSA_SP_SQ_EJSV_RSP_RSQ_EvEET2_OT_OT0_DpOT1_.exit
  store i64 %i.k, ptr %i.l, align 8, !tbaa !71
  br label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE29adjustSizeAndBeginAfterInsertENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEE.exit

_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE29adjustSizeAndBeginAfterInsertENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEE.exit: ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRNS_5RangeIPKcEEDnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESJ_ImmEDpOT_EUlvE_PFvPSA_SP_SQ_EJSV_RSP_RSQ_EvEET2_OT_OT0_DpOT1_.exit, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !108  ; 2 uses
  %i.q = and i64 %i.p, 9223372036854775679
  %i.r = add nuw i64 %i.q, 256
  %i.s = and i64 %i.p, -9223372036854775680
  %7 = xor i64 %i.r, %i.s
  store i64 %7, ptr %i.o, align 8, !tbaa !108
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #25 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i64 %1, 1
  %i.b = lshr i64 %4, 2
  %i.c = add i64 %i.b, %4
  %i.d = lshr i64 %4, 3
  %i.e = add i64 %i.c, %i.d
  %i.f = lshr i64 %4, 5
  %i.g = add i64 %i.e, %i.f
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.a, i64 %i.g) ; 4 uses
  %i.h = icmp ult i64 %.sroa.speculated, 15
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %.sroa.speculated, 3
  br i1 %i.i, label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE25computeChunkCountAndScaleEmbb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.inv.i = icmp samesign ugt i64 %.sroa.speculated, 6
  %spec.select.i = select i1 %.inv.i, i64 14, i64 6
  br label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE25computeChunkCountAndScaleEmbb.exit

bb.d:                                             ; preds = %bb.a
  %i.j = add i64 %.sroa.speculated, -1
  %i.k = udiv i64 %i.j, 12
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = sub nuw nsw i64 64, %i.l                 ; 2 uses
  %i.n = shl i64 12, %i.m
  %i.o = icmp ugt i64 %i.n, 72057594037927935
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() #12
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = shl nuw nsw i64 1, %i.m
  br label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE25computeChunkCountAndScaleEmbb.exit

_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE25computeChunkCountAndScaleEmbb.exit: ; preds = %bb.b, %bb.c, %bb.f
  %.pn21.i = phi i64 [ %i.p, %bb.f ], [ 1, %bb.c ], [ 1, %bb.b ]
  %.0.pn.i = phi i64 [ 12, %bb.f ], [ %spec.select.i, %bb.c ], [ 2, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !108
  %i.s = lshr i64 %i.r, 8
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE10rehashImplEmmmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.s, i64 noundef %2, i64 noundef %3, i64 noundef %.pn21.i, i64 noundef %.0.pn.i)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE20constructValueAtItemIRNS1_8F14TableIS7_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS3_S3_EDpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37 ; 8 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !112
  store i32 6, ptr %i.a, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !67     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g                       ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.i, ptr %i.b, align 8, !tbaa !40
  %i.j = icmp eq ptr %i.c, null
  %i.k = icmp ne ptr %i.e, null
  %or.cond.i.i.i.i = and i1 %i.j, %i.k
  br i1 %or.cond.i.i.i.i, label %.noexc.i.i.i, label %bb.b

.noexc.i.i.i:                                     ; preds = %bb.a
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.40) #36
          to label %.noexc unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit13

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.h, 15
  br i1 %i.l, label %bb.c, label %._crit_edge.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.m = icmp slt i64 %i.h, 0
  br i1 %i.m, label %.noexc.i.i.i.i, label %bb.d

.noexc.i.i.i.i:                                   ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #36
          to label %.noexc10 unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit13

.noexc10:                                         ; preds = %.noexc.i.i.i.i
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.n = add nuw i64 %i.h, 1                      ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %.noexc9.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i, !prof !69

.noexc9.i.i.i.i:                                  ; preds = %bb.d
  invoke void @_ZSt17__throw_bad_allocv() #36
          to label %.noexc11 unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit13

.noexc11:                                         ; preds = %.noexc9.i.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i: ; preds = %bb.d
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #37
          to label %.noexc12 unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit13 ; 2 uses

.noexc12:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i
  store ptr %i.p, ptr %i.b, align 8, !tbaa !46
  store i64 %i.h, ptr %i.i, align 8, !tbaa !44
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc12, %bb.b
  %i.q = phi ptr [ %i.p, %.noexc12 ], [ %i.i, %bb.b ] ; 3 uses
  switch i64 %i.h, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.r = load i8, ptr %i.c, align 1, !tbaa !44
  store i8 %i.r, ptr %i.q, align 1, !tbaa !44
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 1 %i.c, i64 %i.h, i1 false)
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.h, ptr %i.s, align 8, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.h
  store i8 0, ptr %i.t, align 1, !tbaa !44
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %i.u, align 8, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.v, align 8, !tbaa !44
  ret void

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRNS_5RangeIPKcEEDnEEEvOT_PPSt4pairIKS5_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i, %.noexc9.i.i.i.i, %.noexc.i.i.i.i, %.noexc.i.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 80) #34
  resume { ptr, i32 } %i.w
}

; Function Attrs: mustprogress uwtable
define void @_ZNKR5folly7dynamic10getDefaultENS_5RangeIPKcEERKS0_(ptr dead_on_unwind noalias writable sret(%"struct.folly::dynamic") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #22 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !31     ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.c, 5
  br i1 %.not.i.not.i.i, label %_ZNK5folly7dynamic3getINS0_10ObjectImplEEERKT_v.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5folly6detail16throw_exception_INS_9TypeErrorEJPKcNS_7dynamic4TypeEEEEvDpT0_(ptr noundef nonnull @.str.6, i32 noundef %i.c) #12
  unreachable

_ZNK5folly7dynamic3getINS0_10ObjectImplEEERKT_v.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !108  ; 2 uses
  %i.f = icmp ult i64 %i.e, 512
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZNK5folly7dynamic3getINS0_10ObjectImplEEERKT_v.exit
  %i.g = icmp samesign ult i64 %i.e, 256
  br i1 %i.g, label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE4findINS_5RangeIPKcEEEENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEERKT_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !110
  %i.j = and i64 %i.i, -8
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !112  ; 5 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !31
  %i.n = icmp eq i32 %i.m, 6
  br i1 %i.n, label %_ZNK5folly7dynamic11stringPieceEv.exit.i.i, label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE4findINS_5RangeIPKcEEEENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEERKT_.exit.thread, !prof !70

_ZNK5folly7dynamic11stringPieceEv.exit.i.i:       ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !46
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !43
  %i.s = ptrtoint ptr %3 to i64
  %i.t = ptrtoint ptr %2 to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.u, %i.r
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE4findINS_5RangeIPKcEEEENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEERKT_.exit.thread

bb.e:                                             ; preds = %_ZNK5folly7dynamic11stringPieceEv.exit.i.i
  %i.v = icmp eq ptr %3, %2
  br i1 %i.v, label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE4findINS_5RangeIPKcEEEENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEERKT_.exit.thread54, label %_ZNK5folly3f146detail19NodeContainerPolicyINS_7dynamicES3_NS_6detail13DynamicHasherENS4_15DynamicKeyEqualEvE14keyMatchesItemINS_5RangeIPKcEEEEbRKT_RKPSt4pairIKS3_S3_E.exit

end_hunk_1
begin_hunk_2_@_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE19tryEmplaceValueImplIS4_JRKS4_DnEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIPSD_ISB_S4_EEEEEbESD_ImmERKT_DpOT0_:bb.a
  %.not.i = icmp eq i64 %i.al, 0
  br i1 %.not.i, label %.thread68.loopexit, label %bb.c, !llvm.loop !14

bb.f:                                             ; preds = %bb.d
  %i.an = getelementptr i8, ptr %i.ac, i64 16
  br label %bb.n

.thread68.loopexit:                               ; preds = %.loopexit, %bb.e
  %.pre88 = load i64, ptr %i.a, align 8, !tbaa !108
  br label %.thread68

.thread68:                                        ; preds = %.thread68.loopexit, %bb.a
  %i.ao = phi i64 [ %.pre88, %.thread68.loopexit ], [ %i.b, %bb.a ] ; 2 uses
  %i.ap = lshr i64 %i.ao, 8                       ; 2 uses
  %i.aq = and i64 %i.ao, 255                      ; 3 uses
  %i.ar = load ptr, ptr %1, align 8, !tbaa !116   ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 14
  %i.at = load i8, ptr %i.as, align 1, !tbaa !44
  %i.au = and i8 %i.at, 15
  %i.av = zext nneg i8 %i.au to i64               ; 2 uses
  %i.aw = shl i64 %i.av, %i.aq                    ; 2 uses
  %.not.i31 = icmp ult i64 %i.ap, %i.aw
  br i1 %.not.i31, label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit, label %bb.g

bb.g:                                             ; preds = %.thread68
  %i.ax = shl nuw i64 1, %i.aq
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ap, i64 noundef %i.ax, i64 noundef %i.av, i64 noundef %i.aw)
  %.pre89 = load i64, ptr %i.a, align 8, !tbaa !108
  %.pre90 = load ptr, ptr %1, align 8, !tbaa !116
  %.pre91 = and i64 %.pre89, 255
  br label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit

_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit: ; preds = %.thread68, %bb.g
  %.pre-phi = phi i64 [ %i.aq, %.thread68 ], [ %.pre91, %bb.g ]
  %i.ay = phi ptr [ %i.ar, %.thread68 ], [ %.pre90, %bb.g ] ; 4 uses
  %notmask.i32 = shl nsw i64 -1, %.pre-phi
  %i.az = xor i64 %notmask.i32, -1                ; 2 uses
  %i.ba = and i64 %2, %i.az
  %i.bb = shl nuw nsw i64 %i.ba, 7                ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bb ; 2 uses
  %i.bd = load <16 x i8>, ptr %i.bc, align 16, !tbaa !44
  %i.be = icmp eq <16 x i8> %i.bd, zeroinitializer
  %i.bf = bitcast <16 x i1> %i.be to i16
  %i.bg = and i16 %i.bf, 16383                    ; 2 uses
  %.not72 = icmp eq i16 %i.bg, 0
  br i1 %.not72, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit
  %i.bh = shl i64 %3, 1
  %i.bi = or disjoint i64 %i.bh, 1
  br label %bb.i

bb.i:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit, %bb.h
  %i.bj = phi i64 [ %i.bb, %bb.h ], [ %i.bq, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit ]
  %.029 = phi i64 [ %2, %bb.h ], [ %i.bo, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 15 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !119 ; 2 uses
  %.not.i33 = icmp eq i8 %i.bm, -2
  br i1 %.not.i33, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = add i8 %i.bm, 1
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !119
  br label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit: ; preds = %bb.i, %bb.j
  %i.bo = add i64 %i.bi, %.029                    ; 2 uses
  %i.bp = and i64 %i.bo, %i.az
  %i.bq = shl nuw nsw i64 %i.bp, 7                ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bq
  %i.bs = load <16 x i8>, ptr %i.br, align 16     ; 2 uses
  %i.bt = icmp eq <16 x i8> %i.bs, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16
  %i.bv = and i16 %i.bu, 16383                    ; 2 uses
  %.not73 = icmp eq i16 %i.bv, 0
  br i1 %.not73, label %bb.i, label %bb.k, !llvm.loop !429

bb.k:                                             ; preds = %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE25incrOutboundOverflowCountEv.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bq ; 2 uses
  %i.bx = extractelement <16 x i8> %i.bs, i64 14
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 14
  %i.bz = add i8 %i.bx, 16
  store i8 %i.bz, ptr %i.by, align 2, !tbaa !123
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit
  %.sroa.037.0.in = phi i16 [ %i.bg, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit ], [ %i.bv, %bb.k ]
  %.1 = phi ptr [ %i.bc, %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE16reserveForInsertEm.exit ], [ %i.bw, %bb.k ] ; 3 uses
  %i.ca = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.037.0.in, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64              ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.1, i64 %i.cb ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !44
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.50) #39
  unreachable

_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit: ; preds = %bb.l
  %i.cf = trunc i64 %3 to i8
  store i8 %i.cf, ptr %i.cc, align 1, !tbaa !44
  %i.cg = shl nuw nsw i64 %i.cb, 3
  %i.ch = getelementptr i8, ptr %.1, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 16     ; 3 uses
  %i.cj = icmp ne ptr %.1, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.cj)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  tail call void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS4_DnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairISB_S4_EEEEESF_ImmEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nonnull %i.ci, i64 %i.cb, i64 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit
  %.sink108 = phi ptr [ %i.an, %bb.f ], [ %i.ci, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ]
  %.lcssa103.sink = phi i64 [ %i.aa, %bb.f ], [ %i.cb, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ]
  %.sink = phi i8 [ 0, %bb.f ], [ 1, %_ZN5folly3f146detail8F14ChunkIPSt4pairIKNS_7dynamicES4_EE6setTagEmm.exit ]
  store ptr %.sink108, ptr %0, align 8, !tbaa !143
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa103.sink, ptr %.sroa.542.0..sroa_idx, align 8, !tbaa !71
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ck, align 8, !tbaa !146
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS4_DnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairISB_S4_EEEEESF_ImmEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37
          to label %.noexc unwind label %bb.b     ; 5 uses

.noexc:                                           ; preds = %bb.a
  store ptr %i.a, ptr %1, align 8, !tbaa !112
  invoke void @_ZN5folly7dynamicC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS4_DnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairISB_S4_EEEEESF_ImmEDpOT_ENKUlvE_clEv.exit unwind label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKS5_DnEEEvOT_PPSt4pairISD_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit10.i.i

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKS5_DnEEEvOT_PPSt4pairISD_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit10.i.i: ; preds = %.noexc
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 80) #34
  br label %.body

_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS4_DnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairISB_S4_EEEEESF_ImmEDpOT_ENKUlvE_clEv.exit: ; preds = %.noexc
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !44
  br label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS5_DnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairISC_S5_EEEEESG_ImmEDpOT_EUlvE_PFvPSA_SL_SM_EJSR_RSL_RSM_EvEET2_OT_OT0_DpOT1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKS5_DnEEEvOT_PPSt4pairISD_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit10.i.i, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.b, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail19NodeContainerPolicyINS_7dynamicES5_NS0_13DynamicHasherENS0_15DynamicKeyEqualEvE20constructValueAtItemIRNS3_8F14TableIS8_EEJRKS5_DnEEEvOT_PPSt4pairISD_S5_EDpOT0_EUlvE_Lb1EED2Ev.exit10.i.i ]
  %i.f = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #32 ; 0 uses
  invoke void @_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE14eraseBlankColdEPS9_NS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEESD_ImmE(ptr noundef nonnull %0, ptr nonnull %1, i64 %2, i64 %3, i64 %4)
          to label %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i unwind label %bb.c, !inline_history !430

_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i: ; preds = %.body
  tail call void @__cxa_end_catch()
  br label %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS5_DnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairISC_S5_EEEEESG_ImmEDpOT_EUlvE_PFvPSA_SL_SM_EJSR_RSL_RSM_EvEET2_OT_OT0_DpOT1_.exit

bb.c:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #33
  unreachable

_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS5_DnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairISC_S5_EEEEESG_ImmEDpOT_EUlvE_PFvPSA_SL_SM_EJSR_RSL_RSM_EvEET2_OT_OT0_DpOT1_.exit: ; preds = %_ZZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS4_DnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairISB_S4_EEEEESF_ImmEDpOT_ENKUlvE_clEv.exit, %_ZN5folly11invoke_coldIPFvPNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEEENS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairIKS5_S5_EEEEESE_ImmEEJSB_RSK_RSL_ESM_TnNSt9enable_ifIXsr3std11is_functionIT1_EE5valueEiE4typeELi0EvEET3_OT_DpOT0_.exit.i
  %i.k = and i64 %2, 255                          ; 2 uses
  %i.l = icmp samesign ult i64 %i.k, 16
  tail call void @llvm.assume(i1 %i.l)
  %i.m = lshr i64 %i.k, 1
  %i.n = ptrtoint ptr %1 to i64
  %i.o = or i64 %i.m, %i.n                        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !110
  %i.r = icmp ult i64 %i.q, %i.o
  br i1 %i.r, label %bb.f, label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE29adjustSizeAndBeginAfterInsertENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEE.exit

bb.f:                                             ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS5_DnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairISC_S5_EEEEESG_ImmEDpOT_EUlvE_PFvPSA_SL_SM_EJSR_RSL_RSM_EvEET2_OT_OT0_DpOT1_.exit
  store i64 %i.o, ptr %i.p, align 8, !tbaa !71
  br label %_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE29adjustSizeAndBeginAfterInsertENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEE.exit

_ZN5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE29adjustSizeAndBeginAfterInsertENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEE.exit: ; preds = %_ZN5folly15catch_exceptionIZNS_3f146detail8F14TableINS2_19NodeContainerPolicyINS_7dynamicES5_NS_6detail13DynamicHasherENS6_15DynamicKeyEqualEvEEE13insertAtBlankIJRKS5_DnEEEvNS2_11F14ItemIterIPNS2_8F14ChunkIPSt4pairISC_S5_EEEEESG_ImmEDpOT_EUlvE_PFvPSA_SL_SM_EJSR_RSL_RSM_EvEET2_OT_OT0_DpOT1_.exit, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !108  ; 2 uses
  %i.u = and i64 %i.t, 9223372036854775679
  %i.v = add nuw i64 %i.u, 256
  %i.w = and i64 %i.t, -9223372036854775680
  %7 = xor i64 %i.v, %i.w
  store i64 %7, ptr %i.s, align 8, !tbaa !108
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNKR5folly7dynamic11try_get_ptrERKNS_12json_pointerE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.folly::Expected.141") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #22 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.folly::Range", align 8      ; 7 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5folly12json_pointer6tokensB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36   ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %.preheader304

.preheader304:                                    ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !87
  %.sroa.4182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.4182.0..sroa_idx, align 8, !tbaa !87
  %.sroa.5.0..sroa_idx183 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx183, i8 0, i64 24, i1 false), !tbaa !44
  store i8 1, ptr %i.i, align 8, !tbaa !148
  br label %.thread273

bb.c:                                             ; preds = %.thread213
  %i.j = add i64 %.sroa.7.0371496, 1              ; 2 uses
  %.not = icmp eq ptr %.5, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 7, ptr %0, align 8, !tbaa !439
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %.sroa.5155.0..sroa_idx, align 8, !tbaa !71
  %.sroa.6156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.036376493, ptr %.sroa.6156.0..sroa_idx, align 8, !tbaa !87
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.k, align 8, !tbaa !148
  br label %.thread273

bb.e:                                             ; preds = %.preheader304, %bb.c
  %.sroa.0173.0368499 = phi ptr [ %i.d, %.preheader304 ], [ %i.ea, %bb.c ] ; 9 uses
  %.sroa.7.0371496 = phi i64 [ 0, %.preheader304 ], [ %i.j, %bb.c ] ; 8 uses
  %.sroa.5180.0374495 = phi ptr [ null, %.preheader304 ], [ %.sroa.5180.3, %bb.c ] ; 2 uses
  %.sroa.0179.0375494 = phi ptr [ null, %.preheader304 ], [ %.sroa.0179.3, %bb.c ] ; 2 uses
  %.036376493 = phi ptr [ %1, %.preheader304 ], [ %.5, %bb.c ] ; 13 uses
  %.0380492 = phi i64 [ 0, %.preheader304 ], [ %.3, %bb.c ] ; 2 uses
  %i.l = load i32, ptr %.036376493, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %.036376493, i64 8 ; 2 uses
  switch i32 %i.l, label %bb.w [
    i32 1, label %bb.f
    i32 5, label %bb.n
  ]

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0173.0368499, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !43   ; 3 uses
  %i.p = icmp ugt i64 %i.o, 1
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit: ; preds = %bb.f
  %i.q = load ptr, ptr %.sroa.0173.0368499, align 8, !tbaa !46 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !44
  %i.s = icmp eq i8 %i.r, 48
  br i1 %i.s, label %bb.g, label %.thread

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit
  store i8 5, ptr %0, align 8, !tbaa !439
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0371496, ptr %.sroa.5147.0..sroa_idx, align 8, !tbaa !71
  %.sroa.6148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.036376493, ptr %.sroa.6148.0..sroa_idx, align 8, !tbaa !87
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.t, align 8, !tbaa !148
  br label %.thread273

bb.h:                                             ; preds = %bb.f
  %i.u = icmp eq i64 %i.o, 1
  %.pre = load ptr, ptr %.sroa.0173.0368499, align 8, !tbaa !46 ; 3 uses
  br i1 %i.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit67, label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit67: ; preds = %bb.h
  %i.v = load i8, ptr %.pre, align 1, !tbaa !44
  %i.w = icmp eq i8 %i.v, 45
  br i1 %i.w, label %bb.i, label %.thread

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit67
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !441
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !442
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 5
  %i.ad = add nsw i64 %i.ac, -1
  %i.ae = icmp eq i64 %.sroa.7.0371496, %i.ad
  br i1 %i.ae, label %bb.j, label %.thread213

bb.j:                                             ; preds = %bb.i
  store i8 3, ptr %0, align 8, !tbaa !439
  %.sroa.5139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0371496, ptr %.sroa.5139.0..sroa_idx, align 8, !tbaa !71
  %.sroa.6140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.036376493, ptr %.sroa.6140.0..sroa_idx, align 8, !tbaa !87
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.af, align 8, !tbaa !148
  br label %.thread273

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit67, %bb.h
  %i.ag = phi ptr [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit67 ], [ %.pre, %bb.h ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.ag, ptr %3, align 8, !noalias !443
  store ptr %i.ah, ptr %i.h, align 8, !noalias !443
  %i.ai = call { i64, i64 } @_ZN5folly6detail15str_to_integralImEENS_8ExpectedIT_NS_14ConversionCodeEEEPNS_5RangeIPKcEE(ptr noundef nonnull %3) #32, !noalias !443 ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  %i.ak = and i64 %i.aj, 255
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.k, label %_ZN5folly5tryToImEENSt9enable_ifIXntsr3std7is_sameINS_5RangeIPKcEET_EE5valueENS_8ExpectedIS6_NSt16remove_referenceIDTclsr6detailE11parseToWraptlS5_Eclsr3stdE7declvalIRS6_EEEEE4type10error_typeEEEE4typeES5_.exit, !prof !70

bb.k:                                             ; preds = %.thread
  %i.am = extractvalue { i64, i64 } %i.ai, 1      ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !34, !noalias !444 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !34, !noalias !444 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not14.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, %.sroa.2.0.copyload.i.i.i.i.i
  br i1 %.not14.i.i.i.i.i, label %_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit, label %.lr.ph.i.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0915.i.i.i.i.i, i64 1 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.an, %.sroa.2.0.copyload.i.i.i.i.i
  br i1 %.not.i.i.i.i.i, label %_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %bb.l
  %.0915.i.i.i.i.i = phi ptr [ %i.an, %bb.l ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.k ] ; 2 uses
  %i.ao = load i8, ptr %.0915.i.i.i.i.i, align 1, !tbaa !44
  %i.ap = sext i8 %i.ao to i32
  %i.aq = call i32 @isspace(i32 noundef %i.ap) #35
  %.not12.not.i.i.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not12.not.i.i.not.i.i.i, label %_ZN5folly5tryToImEENSt9enable_ifIXntsr3std7is_sameINS_5RangeIPKcEET_EE5valueENS_8ExpectedIS6_NSt16remove_referenceIDTclsr6detailE11parseToWraptlS5_Eclsr3stdE7declvalIRS6_EEEEE4type10error_typeEEEE4typeES5_.exit.thread207, label %bb.l

_ZN5folly5tryToImEENSt9enable_ifIXntsr3std7is_sameINS_5RangeIPKcEET_EE5valueENS_8ExpectedIS6_NSt16remove_referenceIDTclsr6detailE11parseToWraptlS5_Eclsr3stdE7declvalIRS6_EEEEE4type10error_typeEEEE4typeES5_.exit: ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN5folly5tryToImEENSt9enable_ifIXntsr3std7is_sameINS_5RangeIPKcEET_EE5valueENS_8ExpectedIS6_NSt16remove_referenceIDTclsr6detailE11parseToWraptlS5_Eclsr3stdE7declvalIRS6_EEEEE4type10error_typeEEEE4typeES5_.exit.thread207

_ZN5folly5tryToImEENSt9enable_ifIXntsr3std7is_sameINS_5RangeIPKcEET_EE5valueENS_8ExpectedIS6_NSt16remove_referenceIDTclsr6detailE11parseToWraptlS5_Eclsr3stdE7declvalIRS6_EEEEE4type10error_typeEEEE4typeES5_.exit.thread207: ; preds = %.lr.ph.i.i.i.i.i, %_ZN5folly5tryToImEENSt9enable_ifIXntsr3std7is_sameINS_5RangeIPKcEET_EE5valueENS_8ExpectedIS6_NSt16remove_referenceIDTclsr6detailE11parseToWraptlS5_Eclsr3stdE7declvalIRS6_EEEEE4type10error_typeEEEE4typeES5_.exit
  store i8 4, ptr %0, align 8, !tbaa !439
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0371496, ptr %.sroa.5115.0..sroa_idx, align 8, !tbaa !71
  %.sroa.6116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.036376493, ptr %.sroa.6116.0..sroa_idx, align 8, !tbaa !87
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.ar, align 8, !tbaa !148
  br label %.thread273

_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit: ; preds = %bb.l, %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %.036376493, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !105
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !106 ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 40
  %i.az = icmp ult i64 %i.am, %i.ay
  br i1 %i.az, label %_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit69, label %bb.m

_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit69: ; preds = %_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %i.am
  br label %.thread213

bb.m:                                             ; preds = %_ZNKR5folly8ExpectedImNS_14ConversionCodeEE5valueEv.exit
  store i8 2, ptr %0, align 8, !tbaa !439
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0371496, ptr %.sroa.5107.0..sroa_idx, align 8, !tbaa !71
  %.sroa.6108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.036376493, ptr %.sroa.6108.0..sroa_idx, align 8, !tbaa !87
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 2, ptr %i.bb, align 8, !tbaa !148
  br label %.thread273

bb.n:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %.036376493, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !108 ; 2 uses
  %i.be = icmp ult i64 %i.bd, 512
  br i1 %i.be, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bf = icmp samesign ult i64 %i.bd, 256
  br i1 %i.bf, label %_ZNK5folly3f146detail8F14TableINS1_19NodeContainerPolicyINS_7dynamicES4_NS_6detail13DynamicHasherENS5_15DynamicKeyEqualEvEEE4findINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_11F14ItemIterIPNS1_8F14ChunkIPSt4pairIKS4_S4_EEEEERKT_.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %.036376493, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !110
  %i.bi = and i64 %i.bh, -8
  %i.bj = inttoptr i64 %i.bi to ptr
end_hunk_2
