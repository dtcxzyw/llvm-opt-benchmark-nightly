Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/grid?download=true
inline.NumInlined: 1290
inline.NumDeleted: 513
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE:bb.a
  br i1 %.not.i.i55, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i56

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i56:      ; preds = %bb.an
  store ptr %i.gj, ptr %i.ec, align 8, !tbaa !77
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.al, %bb.am, %bb.an, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i32 0, ptr %i.k, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  %i.gk = call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 2) ; 2 uses
  store i32 %i.gk, ptr %i.l, align 4, !tbaa !15
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.m, i32 %i.gk)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.l, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %6, ptr nonnull %i.b, ptr nonnull %7, ptr nonnull %i.k)
  %i.gl = load i32, ptr %i.k, align 4, !tbaa !15
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i32 %i.gl, ptr %i.gm, align 8, !tbaa !128
  %i.gn = load i8, ptr %0, align 8, !tbaa !74, !range !75, !noundef !76
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.ao, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit

bb.ao:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.gp = load i32, ptr %i.aj, align 8, !tbaa !85
  %i.gq = load i32, ptr %i.d, align 4, !tbaa !15
  %i.gr = shl nsw i32 %i.gq, 1
  %i.gs = icmp eq i32 %i.gp, %i.gr
  br i1 %i.gs, label %bb.ap, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit

bb.ap:                                            ; preds = %bb.ao
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !82 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !109 ; 2 uses
  %i.gx = load i32, ptr %i.av, align 8, !tbaa !15
  %i.gy = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.gz = mul nsw i32 %i.gy, %i.gx
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %.lr.ph51.i, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit

.lr.ph51.i:                                       ; preds = %bb.ap, %bb.ar
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %bb.ar ], [ 0, %bb.ap ] ; 4 uses
  %i.hb = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv54.i
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !15
  %i.he = ashr i32 %i.hd, 1                       ; 2 uses
  %i.hf = load ptr, ptr %i.q, align 8, !tbaa !71
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv54.i
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !15
  %i.hi = add nsw i32 %i.hh, 3                    ; 2 uses
  %i.hj = ashr i32 %i.hi, 3                       ; 2 uses
  %i.hk = add nsw i32 %i.hj, %i.he                ; 3 uses
  %i.hl = icmp sgt i32 %i.hj, 0
  br i1 %i.hl, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph51.i
  %i.hm = sext i32 %i.he to i64
  %i.hn = sext i32 %i.hk to i64
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !71
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %.pre.i, i64 %indvars.iv54.i
  %.pre57.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !15
  %.pre58.i = add nsw i32 %.pre57.i, 3
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.lr.ph51.i
  %.pre-phi.i = phi i32 [ %.pre58.i, %._crit_edge.loopexit.i ], [ %i.hi, %.lr.ph51.i ]
  %i.ho = and i32 %.pre-phi.i, 4
  %.not.i = icmp eq i32 %i.ho, 0
  br i1 %.not.i, label %bb.ar, label %bb.aq

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.hm, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %.idx.i = shl nsw i64 %indvars.iv.i, 6
  %i.hp = getelementptr i8, ptr %i.gu, i64 %.idx.i ; 4 uses
  %.val36.i = load <4 x float>, ptr %i.hp, align 16, !tbaa !27
  %i.hq = getelementptr i8, ptr %i.hp, i64 32
  %.val35.i = load <4 x float>, ptr %i.hq, align 16, !tbaa !27
  %i.hr = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.val36.i, <4 x float> %.val35.i)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %.val34.i = load <4 x float>, ptr %i.hs, align 16, !tbaa !27
  %i.ht = getelementptr i8, ptr %i.hp, i64 48
  %.val.i = load <4 x float>, ptr %i.ht, align 16, !tbaa !27
  %i.hu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.val34.i, <4 x float> %.val.i)
  %i.hv = getelementptr inbounds [32 x i8], ptr %i.gw, i64 %indvars.iv.i ; 2 uses
  store <4 x float> %i.hr, ptr %i.hv, align 16, !tbaa !27
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  store <4 x float> %i.hu, ptr %i.hw, align 16, !tbaa !27
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.hx = icmp slt i64 %indvars.iv.next.i, %i.hn
  br i1 %i.hx, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !0

bb.aq:                                            ; preds = %._crit_edge.i
  %i.hy = shl nsw i32 %i.hk, 1
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds [32 x i8], ptr %i.gu, i64 %i.hz ; 2 uses
  %i.ib = sext i32 %i.hk to i64
  %i.ic = getelementptr inbounds [32 x i8], ptr %i.gw, i64 %i.ib ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ic, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.ia, i64 16, i1 false), !tbaa.struct !127
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ie, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.id, i64 16, i1 false), !tbaa.struct !127
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge.i
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %i.if = load i32, ptr %i.av, align 8, !tbaa !15
  %i.ig = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.ih = mul nsw i32 %i.ig, %i.if
  %i.ii = sext i32 %i.ih to i64
  %i.ij = icmp slt i64 %indvars.iv.next55.i, %i.ii
  br i1 %i.ij, label %.lr.ph51.i, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit, !llvm.loop !1

_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit: ; preds = %bb.ar, %bb.ap, %bb.ao, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %9, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %10) #21 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %11 = alloca %"class.gmx::ArrayRef.23", align 8 ; 3 uses
  %12 = alloca %"class.gmx::ArrayRef.26", align 8 ; 3 uses
  %13 = alloca %"class.gmx::ArrayRef.23", align 8 ; 3 uses
  %14 = alloca %"class.gmx::ArrayRef.26", align 8 ; 3 uses
  %i.b = alloca [1 x ptr], align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.c = invoke noundef i32 @_Z22gmx_omp_get_thread_numv()
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %2, align 8, !tbaa !74, !range !75, !noundef !76
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %3, align 4, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !86
  %i.i = sdiv i32 %i.f, %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.j = phi i32 [ %i.i, %bb.c ], [ 1, %bb.b ]    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.l = load i32, ptr %i.k, align 8, !tbaa !125
  %i.m = load i32, ptr %4, align 4, !tbaa !15
  %i.n = mul nsw i32 %i.m, %i.j
  %i.o = insertelement <2 x i32> poison, i32 %i.c, i64 0
  %i.p = shufflevector <2 x i32> %i.o, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.q = add nsw <2 x i32> %i.p, <i32 0, i32 1>
  %i.r = insertelement <2 x i32> poison, i32 %i.l, i64 0
  %i.s = shufflevector <2 x i32> %i.r, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.t = mul nsw <2 x i32> %i.s, %i.q
  %i.u = insertelement <2 x i32> poison, i32 %i.n, i64 0
  %i.v = shufflevector <2 x i32> %i.u, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.w = sdiv <2 x i32> %i.t, %i.v
  %i.x = insertelement <2 x i32> poison, i32 %i.j, i64 0
  %i.y = shufflevector <2 x i32> %i.x, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.z = mul nsw <2 x i32> %i.w, %i.y             ; 2 uses
  %i.aa = extractelement <2 x i32> %i.z, i64 0    ; 2 uses
  %i.ab = extractelement <2 x i32> %i.z, i64 1    ; 2 uses
  %i.ac = icmp slt i32 %i.aa, %i.ab
  br i1 %i.ac, label %.lr.ph104, label %._crit_edge105

.lr.ph104:                                        ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.ao = sext i32 %i.aa to i64
  br label %bb.e

._crit_edge105:                                   ; preds = %.loopexit, %bb.d
  %.lcssa99 = phi i32 [ 0, %bb.d ], [ %i.fa, %.loopexit ]
  store i32 %.lcssa99, ptr %i.a, align 4
  store ptr %i.a, ptr %i.b, align 8
  %i.ap = load i32, ptr %0, align 4, !tbaa !15    ; 2 uses
  %i.aq = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %i.ap, i32 1, i64 8, ptr nonnull %i.b, ptr nonnull @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.aq, label %bb.n [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.e:                                             ; preds = %.lr.ph104, %.loopexit
  %indvars.iv122 = phi i64 [ %i.ao, %.lr.ph104 ], [ %indvars.iv.next123, %.loopexit ] ; 7 uses
  %i.ar = phi i32 [ 0, %.lr.ph104 ], [ %i.fa, %.loopexit ]
  %i.as = load i32, ptr %i.ad, align 4, !tbaa !104
  %i.at = trunc i64 %indvars.iv122 to i32
  %i.au = add i32 %i.as, %i.at
  %i.av = load i32, ptr %5, align 4, !tbaa !15    ; 3 uses
  %i.aw = mul i32 %i.au, %i.av                    ; 8 uses
  %i.ax = icmp sgt i32 %i.av, 0
  br i1 %i.ax, label %.lr.ph, label %..preheader88_crit_edge

..preheader88_crit_edge:                          ; preds = %bb.e
  %i.ay = add nsw i32 %i.av, %i.aw
  %.pre128 = sext i32 %i.ay to i64
  %.pre129 = sext i32 %i.aw to i64
  br label %.preheader88

.lr.ph:                                           ; preds = %bb.e
  %i.az = load ptr, ptr %6, align 8, !tbaa !122
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !71
  %i.bc = sext i32 %i.aw to i64                   ; 2 uses
  br label %bb.f

.preheader88:                                     ; preds = %bb.f, %..preheader88_crit_edge
  %.pre-phi130 = phi i64 [ %.pre129, %..preheader88_crit_edge ], [ %i.bc, %bb.f ] ; 7 uses
  %.pre-phi = phi i64 [ %.pre128, %..preheader88_crit_edge ], [ %i.bk, %bb.f ] ; 3 uses
  %i.bd = icmp sgt i64 %.pre-phi, %.pre-phi130
  br i1 %i.bd, label %.lr.ph145.preheader, label %.critedge

.lr.ph145.preheader:                              ; preds = %.preheader88
  %i.be = load i64, ptr %7, align 8
  %i.bf = inttoptr i64 %i.be to ptr
  br label %.lr.ph145

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %i.bc, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bh = trunc nsw i64 %indvars.iv to i32
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !15
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bi = load i32, ptr %5, align 4, !tbaa !15
  %i.bj = add nsw i32 %i.bi, %i.aw
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = icmp slt i64 %indvars.iv.next, %i.bk
  br i1 %i.bl, label %bb.f, label %.preheader88, !llvm.loop !295

bb.g:                                             ; preds = %.lr.ph145
  %i.bm = icmp sgt i64 %indvars.iv.next115, %.pre-phi130
  br i1 %i.bm, label %.lr.ph145, label %.critedge, !llvm.loop !296

.lr.ph145:                                        ; preds = %.lr.ph145.preheader, %bb.g
  %indvars.iv114144 = phi i64 [ %indvars.iv.next115, %bb.g ], [ %.pre-phi, %.lr.ph145.preheader ] ; 2 uses
  %indvars.iv.next115 = add nsw i64 %indvars.iv114144, -1 ; 4 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %indvars.iv.next115
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !15
  %i.bp = icmp eq i32 %i.bo, 65536
  br i1 %i.bp, label %bb.g, label %..critedge_crit_edge147, !llvm.loop !296

..critedge_crit_edge147:                          ; preds = %.lr.ph145
  br label %.critedge, !llvm.loop !296

.critedge:                                        ; preds = %bb.g, %..critedge_crit_edge147, %.preheader88
  %indvars.iv114.lcssa = phi i64 [ %.pre-phi, %.preheader88 ], [ %indvars.iv114144, %..critedge_crit_edge147 ], [ %indvars.iv.next115, %bb.g ] ; 2 uses
  %.lcssa142 = phi i1 [ false, %.preheader88 ], [ true, %..critedge_crit_edge147 ], [ false, %bb.g ] ; 2 uses
  %i.bq = trunc i64 %indvars.iv114.lcssa to i32   ; 3 uses
  %i.br = load i8, ptr %2, align 8, !tbaa !74, !range !75, !noundef !76
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.critedge
  %i.bt = load ptr, ptr %6, align 8, !tbaa !122
  %i.bu = load ptr, ptr %8, align 8, !tbaa !124
  %i.bv = load ptr, ptr %7, align 8, !tbaa !103   ; 3 uses
  store ptr %i.bv, ptr %11, align 8, !tbaa !103
  %i.bw = load ptr, ptr %i.ah, align 8, !tbaa !103
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bv to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bz
  store ptr %i.ca, ptr %i.ak, align 8, !tbaa !103
  %i.cb = load ptr, ptr %9, align 8, !tbaa !108   ; 3 uses
  store ptr %i.cb, ptr %12, align 8, !tbaa !108
  %i.cc = load ptr, ptr %i.aj, align 8, !tbaa !108
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %i.cb to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cf
  store ptr %i.cg, ptr %i.al, align 8, !tbaa !108
  invoke void @_ZN3gmx4Grid8fillCellEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tEiiNS_8ArrayRefIKiEENS5_IKNS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(372) %2, ptr noundef %i.bt, ptr noundef %i.bu, i32 noundef %i.aw, i32 noundef %i.bq, ptr noundef nonnull byval(%"class.gmx::ArrayRef.23") align 8 %11, ptr noundef nonnull byval(%"class.gmx::ArrayRef.26") align 8 %12)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %.067 = zext i1 %.lcssa142 to i32
  %not. = xor i1 %.lcssa142, true
  %i.ch = sext i1 %not. to i64
  %i.ci = load ptr, ptr %i.am, align 8, !tbaa !82
  %i.cj = getelementptr [32 x i8], ptr %i.ci, i64 %indvars.iv122
  %i.ck = getelementptr [32 x i8], ptr %i.cj, i64 %i.ch ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !112
  %i.cn = load ptr, ptr %i.af, align 8, !tbaa !80
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv122 ; 2 uses
  store float %i.cm, ptr %i.co, align 4, !tbaa !119
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !113
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store float %i.cq, ptr %i.cr, align 4, !tbaa !120
  br label %.loopexit

bb.j:                                             ; preds = %.critedge
  %i.cs = load i32, ptr %i.ae, align 4, !tbaa !86 ; 6 uses
  %i.ct = xor i32 %i.aw, -1
  %i.cu = add i32 %i.bq, %i.ct
  %i.cv = add i32 %i.cu, %i.cs
  %i.cw = sdiv i32 %i.cv, %i.cs                   ; 4 uses
  %i.cx = load i64, ptr %9, align 8
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = getelementptr inbounds [12 x i8], ptr %i.cy, i64 %.pre-phi130
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !72
  %i.dc = load ptr, ptr %i.af, align 8, !tbaa !80
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv122 ; 2 uses
  store float %i.db, ptr %i.dd, align 4, !tbaa !119
  %i.de = load i64, ptr %9, align 8
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = getelementptr inbounds [12 x i8], ptr %i.df, i64 %.pre-phi130
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load float, ptr %i.dh, align 4, !tbaa !72
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  store float %i.di, ptr %i.dj, align 4, !tbaa !120
  %i.dk = icmp sgt i32 %i.cw, 0
  br i1 %i.dk, label %.lr.ph98.preheader, label %.loopexit

.lr.ph98.preheader:                               ; preds = %bb.j
  %i.dl = sext i32 %i.cs to i64                   ; 3 uses
  %15 = add i32 %i.cs, %i.aw
  %16 = sext i32 %15 to i64
  %sext = shl i64 %indvars.iv114.lcssa, 32
  %17 = ashr exact i64 %sext, 32
  %.neg157 = add nsw i64 %.pre-phi130, 1
  br label %.lr.ph98

.lr.ph98:                                         ; preds = %.lr.ph98.preheader, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph98.preheader ], [ %indvar.next, %._crit_edge ] ; 3 uses
  %indvars.iv117 = phi i64 [ %.pre-phi130, %.lr.ph98.preheader ], [ %indvars.iv.next118, %._crit_edge ] ; 5 uses
  %.06596 = phi i32 [ 0, %.lr.ph98.preheader ], [ %i.ei, %._crit_edge ] ; 2 uses
  %18 = mul i64 %indvar, %i.dl
  %19 = add i64 %18, %16
  %smin = tail call i64 @llvm.smin.i64(i64 %19, i64 %17) ; 2 uses
  %20 = mul i64 %indvar, %i.dl                    ; 2 uses
  %21 = add i64 %.pre-phi130, %20
  %22 = sub i64 %smin, %21
  %.neg = add i64 %.neg157, %20
  %i.dm = mul nsw i32 %.06596, %i.cs
  %i.dn = add nsw i32 %i.dm, %i.aw                ; 3 uses
  %i.do = add nsw i32 %i.dn, %i.cs
  %.sroa.speculated79 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.do) ; 3 uses
  %i.dp = load ptr, ptr %6, align 8, !tbaa !122
  %i.dq = load ptr, ptr %8, align 8, !tbaa !124
  %i.dr = load ptr, ptr %7, align 8, !tbaa !103   ; 3 uses
  store ptr %i.dr, ptr %13, align 8, !tbaa !103
  %i.ds = load ptr, ptr %i.ah, align 8, !tbaa !103
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dv
  store ptr %i.dw, ptr %i.ag, align 8, !tbaa !103
  %i.dx = load ptr, ptr %9, align 8, !tbaa !108   ; 3 uses
  store ptr %i.dx, ptr %14, align 8, !tbaa !108
  %i.dy = load ptr, ptr %i.aj, align 8, !tbaa !108
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dx to i64
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.eb
  store ptr %i.ec, ptr %i.ai, align 8, !tbaa !108
  invoke void @_ZN3gmx4Grid8fillCellEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tEiiNS_8ArrayRefIKiEENS5_IKNS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(372) %2, ptr noundef %i.dp, ptr noundef %i.dq, i32 noundef %i.dn, i32 noundef %.sroa.speculated79, ptr noundef nonnull byval(%"class.gmx::ArrayRef.23") align 8 %13, ptr noundef nonnull byval(%"class.gmx::ArrayRef.26") align 8 %14)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.lr.ph98
  %i.ed = icmp slt i32 %i.dn, %.sroa.speculated79
  br i1 %i.ed, label %.lr.ph95, label %._crit_edge

.lr.ph95:                                         ; preds = %.preheader
  %i.ee = load ptr, ptr %i.af, align 8, !tbaa !80
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv122 ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4 ; 4 uses
  %i.eh = sext i32 %.sroa.speculated79 to i64
  %.pre = load float, ptr %i.ef, align 4, !tbaa !72 ; 3 uses
  %.pre127 = load float, ptr %i.eg, align 4, !tbaa !72 ; 3 uses
  %xtraiter = and i64 %22, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph95
  %23 = load i64, ptr %9, align 8
  %24 = inttoptr i64 %23 to ptr
  %25 = getelementptr inbounds [12 x i8], ptr %24, i64 %indvars.iv117
  %26 = getelementptr inbounds nuw i8, ptr %25, i64 8
  %27 = load float, ptr %26, align 4, !tbaa !72   ; 2 uses
  %28 = fcmp olt float %27, %.pre
  %.sroa.speculated75.prol = select i1 %28, float %27, float %.pre ; 2 uses
  store float %.sroa.speculated75.prol, ptr %i.ef, align 4, !tbaa !119
  %29 = load i64, ptr %9, align 8
  %30 = inttoptr i64 %29 to ptr
  %31 = getelementptr inbounds [12 x i8], ptr %30, i64 %indvars.iv117
  %32 = getelementptr inbounds nuw i8, ptr %31, i64 8
  %33 = load float, ptr %32, align 4, !tbaa !72   ; 2 uses
  %34 = fcmp olt float %.pre127, %33
  %.sroa.speculated.prol = select i1 %34, float %33, float %.pre127 ; 2 uses
  store float %.sroa.speculated.prol, ptr %i.eg, align 4, !tbaa !120
  %indvars.iv.next120.prol = add nsw i64 %indvars.iv117, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph95
  %.unr = phi float [ %.pre127, %.lr.ph95 ], [ %.sroa.speculated.prol, %.prol.loopexit.unr-lcssa ]
  %.unr156 = phi float [ %.pre, %.lr.ph95 ], [ %.sroa.speculated75.prol, %.prol.loopexit.unr-lcssa ]
  %indvars.iv119.unr = phi i64 [ %indvars.iv117, %.lr.ph95 ], [ %indvars.iv.next120.prol, %.prol.loopexit.unr-lcssa ]
  %35 = icmp eq i64 %smin, %.neg
  br i1 %35, label %._crit_edge, label %bb.k

._crit_edge:                                      ; preds = %.prol.loopexit, %bb.k, %.preheader
  %i.ei = add nuw nsw i32 %.06596, 1              ; 2 uses
  %indvars.iv.next118 = add nsw i64 %indvars.iv117, %i.dl
  %exitcond.not = icmp eq i32 %i.ei, %i.cw
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph98, !llvm.loop !297

bb.k:                                             ; preds = %.prol.loopexit, %bb.k
  %i.ej = phi float [ %.sroa.speculated.a, %bb.k ], [ %.unr, %.prol.loopexit ] ; 2 uses
  %i.ek = phi float [ %.sroa.speculated75.a, %bb.k ], [ %.unr156, %.prol.loopexit ] ; 2 uses
  %indvars.iv119 = phi i64 [ %indvars.iv.next120.a, %bb.k ], [ %indvars.iv119.unr, %.prol.loopexit ] ; 4 uses
  %36 = load i64, ptr %9, align 8
  %37 = inttoptr i64 %36 to ptr
  %38 = getelementptr inbounds [12 x i8], ptr %37, i64 %indvars.iv119
  %39 = getelementptr inbounds nuw i8, ptr %38, i64 8
  %40 = load float, ptr %39, align 4, !tbaa !72   ; 2 uses
  %41 = fcmp olt float %40, %i.ek
  %.sroa.speculated75 = select i1 %41, float %40, float %i.ek ; 3 uses
  store float %.sroa.speculated75, ptr %i.ef, align 4, !tbaa !119
  %42 = load i64, ptr %9, align 8
  %43 = inttoptr i64 %42 to ptr
  %44 = getelementptr inbounds [12 x i8], ptr %43, i64 %indvars.iv119
  %45 = getelementptr inbounds nuw i8, ptr %44, i64 8
  %46 = load float, ptr %45, align 4, !tbaa !72   ; 2 uses
  %47 = fcmp olt float %i.ej, %46
  %.sroa.speculated = select i1 %47, float %46, float %i.ej ; 3 uses
  store float %.sroa.speculated, ptr %i.eg, align 4, !tbaa !120
  %indvars.iv.next120 = add nsw i64 %indvars.iv119, 1 ; 2 uses
  %i.el = load i64, ptr %9, align 8
  %i.em = inttoptr i64 %i.el to ptr
  %i.en = getelementptr inbounds [12 x i8], ptr %i.em, i64 %indvars.iv.next120
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !72 ; 2 uses
  %i.eq = fcmp olt float %i.ep, %.sroa.speculated75
  %.sroa.speculated75.a = select i1 %i.eq, float %i.ep, float %.sroa.speculated75 ; 2 uses
  store float %.sroa.speculated75.a, ptr %i.ef, align 4, !tbaa !119
  %i.er = load i64, ptr %9, align 8
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr inbounds [12 x i8], ptr %i.es, i64 %indvars.iv.next120
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !72 ; 2 uses
  %i.ew = fcmp olt float %.sroa.speculated, %i.ev
  %.sroa.speculated.a = select i1 %i.ew, float %i.ev, float %.sroa.speculated ; 2 uses
  store float %.sroa.speculated.a, ptr %i.eg, align 4, !tbaa !120
  %indvars.iv.next120.a = add nsw i64 %indvars.iv119, 2 ; 2 uses
  %i.ex = icmp slt i64 %indvars.iv.next120.a, %i.eh
  br i1 %i.ex, label %bb.k, label %._crit_edge, !llvm.loop !298

.loopexit:                                        ; preds = %._crit_edge, %bb.j, %bb.i
  %.1 = phi i32 [ %.067, %bb.i ], [ %i.cw, %bb.j ], [ %i.cw, %._crit_edge ] ; 2 uses
  %i.ey = load ptr, ptr %i.an, align 8, !tbaa !78
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv122
  store i32 %.1, ptr %i.ez, align 4, !tbaa !15
  %i.fa = add nsw i32 %i.ar, %.1                  ; 2 uses
  %indvars.iv.next123 = add nsw i64 %indvars.iv122, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next123 to i32
  %exitcond126.not = icmp eq i32 %i.ab, %lftr.wideiv
  br i1 %exitcond126.not, label %._crit_edge105, label %bb.e, !llvm.loop !299

bb.l:                                             ; preds = %._crit_edge105
  %i.fb = load i32, ptr %10, align 4, !tbaa !15
  %i.fc = load i32, ptr %i.a, align 4, !tbaa !15
  %i.fd = add nsw i32 %i.fc, %i.fb
  store i32 %i.fd, ptr %10, align 4, !tbaa !15
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %i.ap, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge105
  %i.fe = load i32, ptr %i.a, align 4, !tbaa !15
  %i.ff = atomicrmw add ptr %10, i32 %i.fe monotonic, align 4 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph98, %bb.h, %bb.a
  %lpad.loopexit.split-lp151 = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %lpad.loopexit.split-lp151, 0
  tail call void @__clang_call_terminate(ptr %i.fg) #33
  unreachable
}

declare noundef i32 @_Z22gmx_omp_get_thread_numv() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined.omp.reduction.reduction_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #24 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %i.d = load i32, ptr %i.a, align 4, !tbaa !15
  %i.e = add nsw i32 %i.d, %i.c
  store i32 %i.e, ptr %i.b, align 4, !tbaa !15
  ret void
}

; Function Attrs: convergent nounwind
declare i32 @__kmpc_reduce_nowait(ptr, i32, i32, i64, ptr, ptr, ptr) local_unnamed_addr #25

; Function Attrs: convergent nounwind
declare void @__kmpc_end_reduce_nowait(ptr, i32, ptr) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS4_EEmRKi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZSt4fillIPiiEvT_S1_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !100  ; 22 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 6 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2
  %.not65 = icmp ult i64 %i.i, %2
  br i1 %.not65, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %3, align 4, !tbaa !15     ; 9 uses
  %i.k = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.l = sub i64 %i.g, %i.k                       ; 3 uses
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = icmp ugt i64 %i.m, %2
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.neg = mul i64 %2, -4                          ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.e, i64 %.neg ; 6 uses
  %.not13.i.i = icmp eq i64 %.neg, 0
  br i1 %.not13.i.i, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %iter.check226

iter.check226:                                    ; preds = %bb.d
  %i.p = add i64 %2, 4611686018427387903
  %i.q = and i64 %i.p, 4611686018427387903        ; 3 uses
  %i.r = add nuw nsw i64 %i.q, 1                  ; 5 uses
  %min.iters.check210 = icmp samesign ult i64 %i.q, 7
  br i1 %min.iters.check210, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check211

vector.main.loop.iter.check211:                   ; preds = %iter.check226
  %min.iters.check212 = icmp samesign ult i64 %i.q, 31
  br i1 %min.iters.check212, label %vec.epilog.ph230, label %vector.ph213

vector.ph213:                                     ; preds = %vector.main.loop.iter.check211
  %i.s = and i64 %i.r, 24
  %n.vec214 = and i64 %i.r, 9223372036854775776   ; 4 uses
  %i.t = shl i64 %n.vec214, 2                     ; 2 uses
  %i.u = getelementptr i8, ptr %i.e, i64 %i.t
  %i.v = getelementptr i8, ptr %i.o, i64 %i.t
  br label %vector.body215

vector.body215:                                   ; preds = %vector.ph213, %vector.body215
  %index216 = phi i64 [ 0, %vector.ph213 ], [ %index.next223, %vector.body215 ] ; 2 uses
  %i.w = shl i64 %index216, 2                     ; 2 uses
  %next.gep217 = getelementptr i8, ptr %i.e, i64 %i.w ; 4 uses
  %next.gep218 = getelementptr i8, ptr %i.o, i64 %i.w ; 4 uses
  %i.x = getelementptr i8, ptr %next.gep218, i64 32
  %i.y = getelementptr i8, ptr %next.gep218, i64 64
  %i.z = getelementptr i8, ptr %next.gep218, i64 96
  %wide.load219 = load <8 x i32>, ptr %next.gep218, align 4, !tbaa !15
  %wide.load220 = load <8 x i32>, ptr %i.x, align 4, !tbaa !15
  %wide.load221 = load <8 x i32>, ptr %i.y, align 4, !tbaa !15
  %wide.load222 = load <8 x i32>, ptr %i.z, align 4, !tbaa !15
  %i.aa = getelementptr i8, ptr %next.gep217, i64 32
  %i.ab = getelementptr i8, ptr %next.gep217, i64 64
  %i.ac = getelementptr i8, ptr %next.gep217, i64 96
  store <8 x i32> %wide.load219, ptr %next.gep217, align 4, !tbaa !15
  store <8 x i32> %wide.load220, ptr %i.aa, align 4, !tbaa !15
  store <8 x i32> %wide.load221, ptr %i.ab, align 4, !tbaa !15
  store <8 x i32> %wide.load222, ptr %i.ac, align 4, !tbaa !15
  %index.next223 = add nuw i64 %index216, 32      ; 2 uses
  %i.ad = icmp eq i64 %index.next223, %n.vec214
  br i1 %i.ad, label %middle.block224, label %vector.body215, !llvm.loop !300

middle.block224:                                  ; preds = %vector.body215
  %cmp.n225 = icmp eq i64 %i.r, %n.vec214
  br i1 %cmp.n225, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %vec.epilog.iter.check227

vec.epilog.iter.check227:                         ; preds = %middle.block224
  %min.epilog.iters.check229 = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check229, label %.lr.ph.i.i.preheader, label %vec.epilog.ph230, !prof !99

vec.epilog.ph230:                                 ; preds = %vector.main.loop.iter.check211, %vec.epilog.iter.check227
  %vec.epilog.resume.val231 = phi i64 [ %n.vec214, %vec.epilog.iter.check227 ], [ 0, %vector.main.loop.iter.check211 ]
  %n.vec232 = and i64 %i.r, 9223372036854775800   ; 3 uses
  %i.ae = shl i64 %n.vec232, 2                    ; 2 uses
  %i.af = getelementptr i8, ptr %i.e, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.o, i64 %i.ae
  br label %vec.epilog.vector.body233

vec.epilog.vector.body233:                        ; preds = %vec.epilog.vector.body233, %vec.epilog.ph230
  %index234 = phi i64 [ %vec.epilog.resume.val231, %vec.epilog.ph230 ], [ %index.next238, %vec.epilog.vector.body233 ] ; 2 uses
  %i.ah = shl i64 %index234, 2                    ; 2 uses
  %next.gep235 = getelementptr i8, ptr %i.e, i64 %i.ah
  %next.gep236 = getelementptr i8, ptr %i.o, i64 %i.ah
  %wide.load237 = load <8 x i32>, ptr %next.gep236, align 4, !tbaa !15
  store <8 x i32> %wide.load237, ptr %next.gep235, align 4, !tbaa !15
  %index.next238 = add nuw i64 %index234, 8       ; 2 uses
  %i.ai = icmp eq i64 %index.next238, %n.vec232
  br i1 %i.ai, label %vec.epilog.middle.block239, label %vec.epilog.vector.body233, !llvm.loop !301

vec.epilog.middle.block239:                       ; preds = %vec.epilog.vector.body233
  %cmp.n240 = icmp eq i64 %i.r, %n.vec232
  br i1 %cmp.n240, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check226, %vec.epilog.iter.check227, %vec.epilog.middle.block239
  %.015.i.i.ph = phi ptr [ %i.e, %iter.check226 ], [ %i.u, %vec.epilog.iter.check227 ], [ %i.af, %vec.epilog.middle.block239 ]
  %.sroa.010.014.i.i.ph = phi ptr [ %i.o, %iter.check226 ], [ %i.v, %vec.epilog.iter.check227 ], [ %i.ag, %vec.epilog.middle.block239 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.015.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ak, %.lr.ph.i.i ], [ %.sroa.010.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.aj = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !15
  store i32 %i.aj, ptr %.015.i.i, align 4, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.ak, %i.e
  br i1 %.not.i.i, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i, !llvm.loop !302

_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i, %middle.block224, %vec.epilog.middle.block239, %bb.d
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %2
  store ptr %i.am, ptr %i.d, align 8, !tbaa !100
  %i.an = ptrtoint ptr %i.o to i64
  %i.ao = sub i64 %i.an, %i.k                     ; 3 uses
  %i.ap = ashr exact i64 %i.ao, 2                 ; 2 uses
  %i.aq = icmp sgt i64 %i.ap, 1
  br i1 %i.aq, label %bb.e, label %bb.f, !prof !131

bb.e:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit
  %i.ar = sub nsw i64 0, %i.ap
  %i.as = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ar
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.as, ptr align 4 %1, i64 %i.ao, i1 false)
  br label %iter.check256

bb.f:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit
  %i.at = icmp eq i64 %i.ao, 4
  br i1 %i.at, label %bb.g, label %iter.check256

bb.g:                                             ; preds = %bb.f
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS4_EEmRKi:bb.a
  %.015.i.i92.ph = phi ptr [ %i.em, %iter.check322 ], [ %i.fm, %vec.epilog.iter.check323 ], [ %i.fx, %vec.epilog.middle.block335 ]
  %.sroa.010.014.i.i93.ph = phi ptr [ %i.dw, %iter.check322 ], [ %i.fn, %vec.epilog.iter.check323 ], [ %i.fy, %vec.epilog.middle.block335 ]
  br label %.lr.ph.i.i91

.lr.ph.i.i91:                                     ; preds = %.lr.ph.i.i91.preheader, %.lr.ph.i.i91
  %.015.i.i92 = phi ptr [ %i.gd, %.lr.ph.i.i91 ], [ %.015.i.i92.ph, %.lr.ph.i.i91.preheader ] ; 2 uses
  %.sroa.010.014.i.i93 = phi ptr [ %i.gc, %.lr.ph.i.i91 ], [ %.sroa.010.014.i.i93.ph, %.lr.ph.i.i91.preheader ] ; 2 uses
  %i.gb = load i32, ptr %.sroa.010.014.i.i93, align 4, !tbaa !15
  store i32 %i.gb, ptr %.015.i.i92, align 4, !tbaa !15
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i93, i64 4 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.015.i.i92, i64 4 ; 2 uses
  %.not.i.i94 = icmp eq ptr %i.gc, %1
  br i1 %.not.i.i94, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i91, !llvm.loop !320

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i91, %middle.block320, %vec.epilog.middle.block335, %_ZSt24__uninitialized_fill_n_aIPimiN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RKT1_RT2_.exit89
  %.0.lcssa.i.i95 = phi ptr [ %i.em, %_ZSt24__uninitialized_fill_n_aIPimiN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RKT1_RT2_.exit89 ], [ %i.fx, %vec.epilog.middle.block335 ], [ %i.fm, %middle.block320 ], [ %i.gd, %.lr.ph.i.i91 ] ; 2 uses
  %.0.lcssa.i.i95342 = ptrtoaddr ptr %.0.lcssa.i.i95 to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %.0.lcssa.i.i95, i64 %2 ; 7 uses
  %.not13.i.i96 = icmp eq ptr %1, %i.e
  br i1 %.not13.i.i96, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %iter.check361

iter.check361:                                    ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit
  %i.gf = add i64 %i.g, -4
  %i.gg = sub i64 %i.gf, %i.eg                    ; 3 uses
  %i.gh = lshr i64 %i.gg, 2
  %i.gi = add nuw nsw i64 %i.gh, 1                ; 5 uses
  %min.iters.check343 = icmp ult i64 %i.gg, 28
  br i1 %min.iters.check343, label %.lr.ph.i.i97.preheader, label %vector.memcheck344

vector.memcheck344:                               ; preds = %iter.check361
  %i.gj = shl i64 %2, 2
  %i.gk = add i64 %i.gj, %.0.lcssa.i.i95342
  %i.gl = sub i64 %i.eg, %i.gk
  %diff.check345 = icmp ugt i64 %i.gl, -128
  br i1 %diff.check345, label %.lr.ph.i.i97.preheader, label %vector.main.loop.iter.check346

vector.main.loop.iter.check346:                   ; preds = %vector.memcheck344
  %min.iters.check347 = icmp ult i64 %i.gg, 124
  br i1 %min.iters.check347, label %vec.epilog.ph365, label %vector.ph348

vector.ph348:                                     ; preds = %vector.main.loop.iter.check346
  %i.gm = and i64 %i.gi, 24
  %n.vec349 = and i64 %i.gi, 9223372036854775776  ; 4 uses
  %i.gn = shl i64 %n.vec349, 2                    ; 2 uses
  %i.go = getelementptr i8, ptr %i.ge, i64 %i.gn  ; 2 uses
  %i.gp = getelementptr i8, ptr %1, i64 %i.gn
  br label %vector.body350

vector.body350:                                   ; preds = %vector.ph348, %vector.body350
  %index351 = phi i64 [ 0, %vector.ph348 ], [ %index.next358, %vector.body350 ] ; 2 uses
  %i.gq = shl i64 %index351, 2                    ; 2 uses
  %next.gep352 = getelementptr i8, ptr %i.ge, i64 %i.gq ; 4 uses
  %next.gep353 = getelementptr i8, ptr %1, i64 %i.gq ; 4 uses
  %i.gr = getelementptr i8, ptr %next.gep353, i64 32
  %i.gs = getelementptr i8, ptr %next.gep353, i64 64
  %i.gt = getelementptr i8, ptr %next.gep353, i64 96
  %wide.load354 = load <8 x i32>, ptr %next.gep353, align 4, !tbaa !15
  %wide.load355 = load <8 x i32>, ptr %i.gr, align 4, !tbaa !15
  %wide.load356 = load <8 x i32>, ptr %i.gs, align 4, !tbaa !15
  %wide.load357 = load <8 x i32>, ptr %i.gt, align 4, !tbaa !15
  %i.gu = getelementptr i8, ptr %next.gep352, i64 32
  %i.gv = getelementptr i8, ptr %next.gep352, i64 64
  %i.gw = getelementptr i8, ptr %next.gep352, i64 96
  store <8 x i32> %wide.load354, ptr %next.gep352, align 4, !tbaa !15
  store <8 x i32> %wide.load355, ptr %i.gu, align 4, !tbaa !15
  store <8 x i32> %wide.load356, ptr %i.gv, align 4, !tbaa !15
  store <8 x i32> %wide.load357, ptr %i.gw, align 4, !tbaa !15
  %index.next358 = add nuw i64 %index351, 32      ; 2 uses
  %i.gx = icmp eq i64 %index.next358, %n.vec349
  br i1 %i.gx, label %middle.block359, label %vector.body350, !llvm.loop !321

middle.block359:                                  ; preds = %vector.body350
  %cmp.n360 = icmp eq i64 %i.gi, %n.vec349
  br i1 %cmp.n360, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %vec.epilog.iter.check362

vec.epilog.iter.check362:                         ; preds = %middle.block359
  %min.epilog.iters.check364 = icmp eq i64 %i.gm, 0
  br i1 %min.epilog.iters.check364, label %.lr.ph.i.i97.preheader, label %vec.epilog.ph365, !prof !99

vec.epilog.ph365:                                 ; preds = %vector.main.loop.iter.check346, %vec.epilog.iter.check362
  %vec.epilog.resume.val366 = phi i64 [ %n.vec349, %vec.epilog.iter.check362 ], [ 0, %vector.main.loop.iter.check346 ]
  %n.vec367 = and i64 %i.gi, 9223372036854775800  ; 3 uses
  %i.gy = shl i64 %n.vec367, 2                    ; 2 uses
  %i.gz = getelementptr i8, ptr %i.ge, i64 %i.gy  ; 2 uses
  %i.ha = getelementptr i8, ptr %1, i64 %i.gy
  br label %vec.epilog.vector.body368

vec.epilog.vector.body368:                        ; preds = %vec.epilog.vector.body368, %vec.epilog.ph365
  %index369 = phi i64 [ %vec.epilog.resume.val366, %vec.epilog.ph365 ], [ %index.next373, %vec.epilog.vector.body368 ] ; 2 uses
  %i.hb = shl i64 %index369, 2                    ; 2 uses
  %next.gep370 = getelementptr i8, ptr %i.ge, i64 %i.hb
  %next.gep371 = getelementptr i8, ptr %1, i64 %i.hb
  %wide.load372 = load <8 x i32>, ptr %next.gep371, align 4, !tbaa !15
  store <8 x i32> %wide.load372, ptr %next.gep370, align 4, !tbaa !15
  %index.next373 = add nuw i64 %index369, 8       ; 2 uses
  %i.hc = icmp eq i64 %index.next373, %n.vec367
  br i1 %i.hc, label %vec.epilog.middle.block374, label %vec.epilog.vector.body368, !llvm.loop !322

vec.epilog.middle.block374:                       ; preds = %vec.epilog.vector.body368
  %cmp.n375 = icmp eq i64 %i.gi, %n.vec367
  br i1 %cmp.n375, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %.lr.ph.i.i97.preheader

.lr.ph.i.i97.preheader:                           ; preds = %iter.check361, %vector.memcheck344, %vec.epilog.iter.check362, %vec.epilog.middle.block374
  %.015.i.i98.ph = phi ptr [ %i.ge, %iter.check361 ], [ %i.ge, %vector.memcheck344 ], [ %i.go, %vec.epilog.iter.check362 ], [ %i.gz, %vec.epilog.middle.block374 ]
  %.sroa.010.014.i.i99.ph = phi ptr [ %1, %iter.check361 ], [ %1, %vector.memcheck344 ], [ %i.gp, %vec.epilog.iter.check362 ], [ %i.ha, %vec.epilog.middle.block374 ]
  br label %.lr.ph.i.i97

.lr.ph.i.i97:                                     ; preds = %.lr.ph.i.i97.preheader, %.lr.ph.i.i97
  %.015.i.i98 = phi ptr [ %i.hf, %.lr.ph.i.i97 ], [ %.015.i.i98.ph, %.lr.ph.i.i97.preheader ] ; 2 uses
  %.sroa.010.014.i.i99 = phi ptr [ %i.he, %.lr.ph.i.i97 ], [ %.sroa.010.014.i.i99.ph, %.lr.ph.i.i97.preheader ] ; 2 uses
  %i.hd = load i32, ptr %.sroa.010.014.i.i99, align 4, !tbaa !15
  store i32 %i.hd, ptr %.015.i.i98, align 4, !tbaa !15
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i99, i64 4 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.015.i.i98, i64 4 ; 2 uses
  %.not.i.i100 = icmp eq ptr %i.he, %i.e
  br i1 %.not.i.i100, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %.lr.ph.i.i97, !llvm.loop !323

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102: ; preds = %.lr.ph.i.i97, %middle.block359, %vec.epilog.middle.block374, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit
  %.0.lcssa.i.i101 = phi ptr [ %i.ge, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit ], [ %i.gz, %vec.epilog.middle.block374 ], [ %i.go, %middle.block359 ], [ %i.hf, %.lr.ph.i.i97 ]
  %.not.i103 = icmp eq ptr %i.dw, null
  br i1 %.not.i103, label %_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102
  tail call void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dw) #22
  br label %_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, %bb.m
  store ptr %i.em, ptr %i.a, align 8, !tbaa !71
  store ptr %.0.lcssa.i.i101, ptr %i.d, align 8, !tbaa !100
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ef
  store ptr %i.hg, ptr %i.b, align 8, !tbaa !101
  br label %_ZSt4fillIPiiEvT_S1_RKT0_.exit

_ZSt4fillIPiiEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i76, %.lr.ph.i.i.i, %middle.block192, %vec.epilog.middle.block207, %middle.block254, %vec.epilog.middle.block269, %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit74.thread, %_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v8i32.p0(<8 x i32>, ptr captures(none), <8 x i1>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.experimental.vector.extract.last.active.v8i32(<8 x i32>, <8 x i1>, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr>, <4 x i1>, <4 x ptr>) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr>, <4 x i1>, <4 x i32>) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { cold noreturn }
attributes #14 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #18 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #20 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #21 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #22 = { nounwind }
attributes #23 = { nounwind memory(none) }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #25 = { convergent nounwind }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nofree nounwind }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #30 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { noreturn }
attributes #32 = { builtin nounwind }
attributes #33 = { noreturn nounwind }
attributes #34 = { builtin allocsize(0) }
attributes #35 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !93}
!1 = distinct !{!1, !93}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"bool", !7, i64 0}
!12 = !{!"_ZTSN3gmx12PairlistTypeE", !7, i64 0}
!13 = !{!"_ZTSN3gmx4Grid8GeometryE", !11, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !12, i64 20}
!14 = !{!13, !11, i64 0}
!15 = !{!8, !8, i64 0}
!16 = !{!13, !8, i64 4}
!17 = !{!13, !8, i64 8}
!18 = !{!13, !8, i64 12}
!19 = !{!"any pointer", !7, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"long", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !21, i64 0, !23, i64 8, !7, i64 16}
!26 = !{!25, !20, i64 0}
!27 = !{!7, !7, i64 0}
!28 = !{!25, !23, i64 8}
!29 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !19, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"_ZTSN3gmx11BasicVectorIfEE", !7, i64 0}
!32 = !{!"float", !7, i64 0}
!33 = !{!"_ZTSN3gmx14GridDimensionsE", !31, i64 0, !31, i64 12, !31, i64 24, !32, i64 36, !32, i64 40, !7, i64 44, !7, i64 52, !7, i64 60}
!34 = !{!"_ZTSN3gmx13PinningPolicyE", !7, i64 0}
!35 = !{!"_ZTSN3gmx20HostAllocationPolicyE", !34, i64 0, !11, i64 4}
!36 = !{!"_ZTSN3gmx9AllocatorIiNS_20HostAllocationPolicyEEE", !35, i64 0}
!37 = !{!"p1 int", !19, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE12_Vector_implE", !36, i64 0, !38, i64 8}
!40 = !{!"_ZTSSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE", !40, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIiSaIiEE", !44, i64 0}
!46 = !{!"p1 _ZTSN3gmx13BoundingBox1DE", !19, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIN3gmx13BoundingBox1DESaIS1_EE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseIN3gmx13BoundingBox1DESaIS1_EE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseIN3gmx13BoundingBox1DESaIS1_EE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIN3gmx13BoundingBox1DESaIS1_EE", !49, i64 0}
!51 = !{!"p1 _ZTSN3gmx11BoundingBoxE", !19, i64 0}
!52 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE17_Vector_impl_dataE", !51, i64 0, !51, i64 8, !51, i64 16}
!53 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE12_Vector_implE", !52, i64 0}
!54 = !{!"_ZTSSt12_Vector_baseIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE", !53, i64 0}
!55 = !{!"_ZTSSt6vectorIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE", !54, i64 0}
!56 = !{!"_ZTSN3gmx12ArrayRefIterINS_11BoundingBoxEEE", !51, i64 0}
!57 = !{!"_ZTSN3gmx8ArrayRefINS_11BoundingBoxEEE", !56, i64 0, !56, i64 8}
!58 = !{!"p1 float", !19, i64 0}
!59 = !{!"_ZTSNSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE17_Vector_impl_dataE", !58, i64 0, !58, i64 8, !58, i64 16}
!60 = !{!"_ZTSNSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE12_Vector_implE", !59, i64 0}
!61 = !{!"_ZTSSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE", !60, i64 0}
!62 = !{!"_ZTSSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE", !61, i64 0}
!63 = !{!"p1 bool", !19, i64 0}
!64 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!65 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !64, i64 0}
!66 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !65, i64 0}
!67 = !{!"_ZTSSt6vectorIjSaIjEE", !66, i64 0}
!68 = !{!"_ZTSN3gmx4GridE", !13, i64 0, !8, i64 24, !33, i64 28, !8, i64 96, !8, i64 100, !8, i64 104, !41, i64 112, !41, i64 144, !45, i64 176, !50, i64 200, !55, i64 224, !55, i64 248, !57, i64 272, !62, i64 288, !63, i64 312, !45, i64 320, !67, i64 344, !8, i64 368}
!69 = !{!68, !8, i64 24}
!70 = !{!37, !37, i64 0}
!71 = !{!38, !37, i64 0}
!72 = !{!32, !32, i64 0}
!73 = !{!33, !32, i64 36}
!74 = !{!68, !11, i64 0}
!75 = !{i8 0, i8 2}
!76 = !{}
!77 = !{!42, !37, i64 8}
!78 = !{!42, !37, i64 0}
!79 = !{!47, !46, i64 8}
!80 = !{!47, !46, i64 0}
!81 = !{!52, !51, i64 8}
!82 = !{!52, !51, i64 0}
!83 = !{!59, !58, i64 8}
!84 = !{!59, !58, i64 0}
!85 = !{!68, !8, i64 8}
!86 = !{!68, !8, i64 4}
!87 = !{!68, !63, i64 312}
!88 = !{!11, !11, i64 0}
!89 = !{!68, !8, i64 12}
!90 = !{!64, !37, i64 8}
!91 = !{!64, !37, i64 0}
!92 = !{!42, !37, i64 16}
!93 = !{!"llvm.loop.mustprogress"}
!94 = !{!"llvm.loop.isvectorized", i32 1}
!95 = !{!"llvm.loop.unroll.runtime.disable"}
!96 = !{!"branch_weights", i32 4, i32 12}
!97 = !{!"vtable pointer", !6, i64 0}
!98 = !{!97, !97, i64 0}
!99 = !{!"branch_weights", i32 8, i32 24}
!100 = !{!38, !37, i64 8}
!101 = !{!38, !37, i64 16}
!102 = !{!"_ZTSN3gmx12ArrayRefIterIKiEE", !37, i64 0}
!103 = !{!102, !37, i64 0}
!104 = !{!68, !8, i64 100}
!105 = !{!"llvm.loop.unroll.disable"}
!106 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !19, i64 0}
!107 = !{!"_ZTSN3gmx12ArrayRefIterIKNS_11BasicVectorIfEEEE", !106, i64 0}
!108 = !{!107, !106, i64 0}
!109 = !{!56, !51, i64 0}
!110 = !{!"_ZTSN3gmx11BoundingBox6CornerE", !32, i64 0, !32, i64 4, !32, i64 8, !32, i64 12}
!111 = !{!"_ZTSN3gmx11BoundingBoxE", !110, i64 0, !110, i64 16}
!112 = !{!111, !32, i64 8}
!113 = !{!111, !32, i64 24}
!114 = !{!"p1 _ZTS8_IO_FILE", !19, i64 0}
!115 = !{!114, !114, i64 0}
!116 = !{!"_ZTSN3gmx12ArrayRefIterIiEE", !37, i64 0}
!117 = !{!116, !37, i64 0}
!118 = !{!"_ZTSN3gmx13BoundingBox1DE", !32, i64 0, !32, i64 4}
!119 = !{!118, !32, i64 0}
!120 = !{!118, !32, i64 4}
!121 = !{!"p1 _ZTSN3gmx11GridSetDataE", !19, i64 0}
!122 = !{!121, !121, i64 0}
!123 = !{!"p1 _ZTSN3gmx16nbnxn_atomdata_tE", !19, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!68, !8, i64 96}
!126 = !{!68, !8, i64 104}
!127 = !{i64 0, i64 4, !72, i64 4, i64 4, !72, i64 8, i64 4, !72, i64 12, i64 4, !72}
!128 = !{!68, !8, i64 368}
!129 = !{i64 2, i64 -1, i64 -1, i1 true}
!130 = !{!129}
!131 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!132 = !{!"p1 _ZTSN3gmx4GridE", !19, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!"p1 _ZTSSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE", !19, i64 0}
!135 = !{!134, !134, i64 0}
!136 = !{!"p1 _ZTSN3gmx15UpdateGroupsCogE", !19, i64 0}
!137 = !{!136, !136, i64 0}
!138 = !{!13, !8, i64 16}
!139 = !{!13, !12, i64 20}
!140 = !{!19, !19, i64 0}
!141 = !{!63, !63, i64 0}
!142 = distinct !{!142, !93, !94, !95}
!143 = distinct !{!143, !93, !94, !95}
!144 = distinct !{!144, !93, !95, !94}
!145 = distinct !{!145, !93, !94, !95}
!146 = distinct !{!146, !93, !94, !95}
!147 = distinct !{!147, !93, !95, !94}
!148 = !{!47, !46, i64 16}
!149 = distinct !{!149, i1 true, !"_ZSt19__relocate_object_aIN3gmx11BoundingBoxES1_NS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_"}
!150 = distinct !{!150, !149, !"_ZSt19__relocate_object_aIN3gmx11BoundingBoxES1_NS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_: argument 1"}
!151 = distinct !{!151, !149, !"_ZSt19__relocate_object_aIN3gmx11BoundingBoxES1_NS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_: argument 0"}
!152 = distinct !{!152, !93}
!153 = !{!52, !51, i64 16}
!154 = !{i64 0, i64 4, !72, i64 4, i64 4, !72, i64 8, i64 4, !72, i64 12, i64 4, !72, i64 16, i64 4, !72, i64 20, i64 4, !72, i64 24, i64 4, !72, i64 28, i64 4, !72}
!155 = !{!151, !150}
!156 = distinct !{!156, i1 true, !"_ZSt19__relocate_object_aIffN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_"}
!157 = distinct !{!157, !156, !"_ZSt19__relocate_object_aIffN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_: argument 0"}
!158 = distinct !{!158, !156, !"_ZSt19__relocate_object_aIffN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEvPT_PT0_RT1_: argument 1"}
end_hunk_1
