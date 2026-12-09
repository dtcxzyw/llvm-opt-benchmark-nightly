Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourCrowd?download=true
inline.NumInlined: 146
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7dtCrowd17updateMoveRequestEf:bb.a
  store float %i.fo, ptr %i.dr, align 4, !tbaa !32
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eu, i64 608
  %i.fq = load float, ptr %i.fp, align 8, !tbaa !32
  store float %i.fq, ptr %i.ds, align 8, !tbaa !32
  %i.fr = load ptr, ptr %i.dt, align 8, !tbaa !28 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i32 0, ptr %i.f, align 4, !tbaa !44
  %i.fs = load i32, ptr %i.ez, align 4, !tbaa !54
  %i.ft = load i32, ptr %i.du, align 8, !tbaa !33
  %i.fu = call noundef i32 @_ZN11dtPathQueue13getPathResultEjPjPii(ptr noundef nonnull align 8 dereferenceable(600) %i.dn, i32 noundef %i.fs, ptr noundef %i.fr, ptr noundef nonnull %i.f, i32 noundef %i.ft) #12 ; 2 uses
  %i.fv = icmp sgt i32 %i.fu, -1
  %i.fw = load i32, ptr %i.f, align 4             ; 4 uses
  %i.fx = icmp ne i32 %i.fw, 0
  %or.cond4.not.not = select i1 %i.fv, i1 %i.fx, i1 false
  %i.fy = trunc i32 %i.fu to i8
  %i.fz = lshr i8 %i.fy, 6
  %spec.select = and i8 %i.fz, 1
  %i.ga = getelementptr inbounds nuw i8, ptr %i.eu, i64 2
  store i8 %spec.select, ptr %i.ga, align 2, !tbaa !46
  br i1 %or.cond4.not.not, label %bb.af, label %.thread148

bb.af:                                            ; preds = %bb.ae
  %i.gb = sext i32 %i.fk to i64
  %i.gc = getelementptr [4 x i8], ptr %i.fi, i64 %i.gb
  %i.gd = getelementptr i8, ptr %i.gc, i64 -4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !44
  %i.gf = load i32, ptr %i.fr, align 4, !tbaa !44
  %.not134 = icmp eq i32 %i.ge, %i.gf
  br i1 %.not134, label %bb.ag, label %.thread148

bb.ag:                                            ; preds = %bb.af
  %i.gg = icmp sgt i32 %i.fk, 1
  br i1 %i.gg, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %i.gh = add nsw i32 %i.fk, -1                   ; 4 uses
  %i.gi = add nsw i32 %i.fw, %i.gh
  %i.gj = load i32, ptr %i.du, align 8, !tbaa !33 ; 2 uses
  %i.gk = icmp sgt i32 %i.gi, %i.gj
  br i1 %i.gk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gl = sub nsw i32 %i.gj, %i.gh                ; 2 uses
  store i32 %i.gl, ptr %i.f, align 4, !tbaa !44
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gm = phi i32 [ %i.gl, %bb.ai ], [ %i.fw, %bb.ah ]
  %i.gn = zext nneg i32 %i.fk to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.gn
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 -4
  %i.gq = sext i32 %i.gm to i64
  %i.gr = shl nsw i64 %i.gq, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gp, ptr nonnull align 4 %i.fr, i64 %i.gr, i1 false)
  %i.gs = zext nneg i32 %i.gh to i64
  %i.gt = shl nuw nsw i64 %i.gs, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fr, ptr nonnull align 4 %i.fi, i64 %i.gt, i1 false)
  %i.gu = load i32, ptr %i.f, align 4, !tbaa !44
  %i.gv = add nsw i32 %i.gu, %i.gh                ; 4 uses
  store i32 %i.gv, ptr %i.f, align 4, !tbaa !44
  %i.gw = icmp sgt i32 %i.gv, 0
  br i1 %i.gw, label %.lr.ph162, label %.loopexit

.lr.ph162:                                        ; preds = %bb.aj, %bb.an
  %i.gx = phi i32 [ %i.hp, %bb.an ], [ %i.gv, %bb.aj ] ; 5 uses
  %.0160 = phi i32 [ %i.hq, %bb.an ], [ 0, %bb.aj ] ; 7 uses
  %i.gy = icmp sgt i32 %.0160, 0
  br i1 %i.gy, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.lr.ph162
  %i.gz = add nuw nsw i32 %.0160, 1               ; 3 uses
  %i.ha = icmp slt i32 %i.gz, %i.gx
  br i1 %i.ha, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.hb = zext nneg i32 %.0160 to i64
  %i.hc = getelementptr [4 x i8], ptr %i.fr, i64 %i.hb
  %i.hd = getelementptr i8, ptr %i.hc, i64 -4     ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !44
  %i.hf = zext nneg i32 %i.gz to i64
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.hf ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !44
  %i.hi = icmp eq i32 %i.he, %i.hh
  br i1 %i.hi, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hj = sub nuw nsw i32 %i.gx, %i.gz
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = shl nuw nsw i64 %i.hk, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hd, ptr nonnull align 4 %i.hg, i64 %i.hl, i1 false)
  %i.hm = load i32, ptr %i.f, align 4, !tbaa !44
  %i.hn = add nsw i32 %i.hm, -2                   ; 2 uses
  store i32 %i.hn, ptr %i.f, align 4, !tbaa !44
  %i.ho = add nsw i32 %.0160, -2
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph162, %bb.ak, %bb.am, %bb.al
  %i.hp = phi i32 [ %i.hn, %bb.am ], [ %i.gx, %bb.al ], [ %i.gx, %bb.ak ], [ %i.gx, %.lr.ph162 ] ; 3 uses
  %.1 = phi i32 [ %i.ho, %bb.am ], [ %.0160, %bb.al ], [ %.0160, %bb.ak ], [ %.0160, %.lr.ph162 ]
  %i.hq = add nsw i32 %.1, 1                      ; 2 uses
  %i.hr = icmp slt i32 %i.hq, %i.hp
  br i1 %i.hr, label %.lr.ph162, label %.loopexit

.loopexit:                                        ; preds = %bb.an, %bb.aj, %bb.ag
  %i.hs = phi i32 [ %i.fw, %bb.ag ], [ %i.gv, %bb.aj ], [ %i.hp, %bb.an ]
  %i.ht = sext i32 %i.hs to i64
  %i.hu = getelementptr [4 x i8], ptr %i.fr, i64 %i.ht
  %i.hv = getelementptr i8, ptr %i.hu, i64 -4     ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !44
  %i.hx = getelementptr inbounds nuw i8, ptr %i.eu, i64 596
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !53
  %.not135 = icmp eq i32 %i.hw, %i.hy
  br i1 %.not135, label %.thread198, label %bb.ao

bb.ao:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.hz = load ptr, ptr %i.dv, align 8, !tbaa !31
  %i.ia = load i32, ptr %i.hv, align 4, !tbaa !44
  %i.ib = call noundef i32 @_ZNK14dtNavMeshQuery18closestPointOnPolyEjPKfPfPb(ptr noundef nonnull align 8 dereferenceable(104) %i.hz, i32 noundef %i.ia, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef null) #12
  %i.ic = and i32 %i.ib, 1073741824
  %.not154.not = icmp eq i32 %i.ic, 0
  br i1 %.not154.not, label %bb.ap, label %.thread200

.thread200:                                       ; preds = %bb.ao
  %i.id = load <2 x float>, ptr %i.g, align 8, !tbaa !32
  store <2 x float> %i.id, ptr %i.e, align 8, !tbaa !32
  %i.ie = load float, ptr %i.dw, align 8, !tbaa !32
  store float %i.ie, ptr %i.ds, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br label %.thread198

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br label %.thread148

.thread198:                                       ; preds = %.loopexit, %.thread200
  %i.if = load i32, ptr %i.f, align 4, !tbaa !44
  call void @_ZN14dtPathCorridor11setCorridorEPKfPKji(ptr noundef nonnull align 8 dereferenceable(40) %i.fg, ptr noundef nonnull %i.e, ptr noundef nonnull %i.fr, i32 noundef %i.if) #12
  %i.ig = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  call void @_ZN15dtLocalBoundary5resetEv(ptr noundef nonnull align 4 dereferenceable(308) %i.ig) #12
  br label %.thread148

.thread148:                                       ; preds = %bb.ap, %bb.ae, %bb.af, %.thread198
  %storemerge = phi i8 [ 2, %.thread198 ], [ 1, %bb.ap ], [ 1, %bb.af ], [ 1, %bb.ae ]
  store i8 %storemerge, ptr %i.ex, align 8, !tbaa !52
  %i.ih = getelementptr inbounds nuw i8, ptr %i.eu, i64 620
  store float 0.000000e+00, ptr %i.ih, align 4, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aa, %bb.ad, %.thread148, %bb.ac, %bb.z
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %i.ii = load i32, ptr %0, align 8, !tbaa !23
  %i.ij = sext i32 %i.ii to i64
  %i.ik = icmp slt i64 %indvars.iv.next173, %i.ij
  br i1 %i.ik, label %bb.z, label %._crit_edge166
}

declare noundef i32 @_ZN14dtNavMeshQuery18initSlicedFindPathEjjPKfS1_PK13dtQueryFilterj(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN14dtNavMeshQuery20updateSlicedFindPathEiPi(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef i32 @_ZN14dtNavMeshQuery29finalizeSlicedFindPathPartialEPKjiPjPii(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN14dtNavMeshQuery22finalizeSlicedFindPathEPjPii(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK14dtNavMeshQuery18closestPointOnPolyEjPKfPfPb(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN14dtPathCorridor11setCorridorEPKfPKji(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN11dtPathQueue7requestEjjPKfS1_PK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(600), i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN11dtPathQueue6updateEi(ptr noundef nonnull align 8 dereferenceable(600), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK11dtPathQueue16getRequestStatusEj(ptr noundef nonnull align 8 dereferenceable(600), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN11dtPathQueue13getPathResultEjPjPii(ptr noundef nonnull align 8 dereferenceable(600), i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif(ptr noundef nonnull align 8 dereferenceable(5072) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, float noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.not = icmp ne i32 %2, 0
  %i.a = icmp sgt i32 %2, 0
  %or.cond = and i1 %.not, %i.a
  br i1 %or.cond, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

.preheader:                                       ; preds = %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit
  %.not36 = icmp eq i32 %.2, 0
  br i1 %.not36, label %._crit_edge, label %._crit_edge.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit
  %i.b = phi ptr [ undef, %.lr.ph.preheader ], [ %i.t, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit ] ; 7 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit ] ; 2 uses
  %.02327 = phi i32 [ 0, %.lr.ph.preheader ], [ %.2, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit ] ; 6 uses
  %4 = phi ptr [ undef, %.lr.ph.preheader ], [ %i.u, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit ] ; 6 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !56   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !51
  %.not26 = icmp eq i8 %i.f, 1
  br i1 %.not26, label %bb.b, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  %i.h = load i8, ptr %i.g, align 8, !tbaa !52
  switch i8 %i.h, label %bb.c [
    i8 0, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit
    i8 6, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 508
  %i.j = load i8, ptr %i.i, align 4, !tbaa !59
  %i.k = and i8 %i.j, 16
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 356 ; 2 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !47
  %i.o = fadd float %3, %i.n                      ; 3 uses
  store float %i.o, ptr %i.m, align 4, !tbaa !47
  %i.p = fcmp ult float %i.o, 5.000000e-01
  br i1 %i.p, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq i32 %.02327, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 356
  %i.r = load float, ptr %i.q, align 4, !tbaa !47
  %i.s = fcmp ugt float %i.o, %i.r
  br i1 %i.s, label %._crit_edge.i, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit

._crit_edge.i:                                    ; preds = %bb.f, %bb.e
  br label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit

_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit:     ; preds = %bb.f, %._crit_edge.i, %bb.d, %bb.c, %bb.b, %bb.b, %.lr.ph
  %i.t = phi ptr [ %i.b, %bb.c ], [ %i.b, %.lr.ph ], [ %i.b, %bb.b ], [ %i.b, %bb.b ], [ %i.b, %bb.d ], [ %i.d, %._crit_edge.i ], [ %i.b, %bb.f ]
  %i.u = phi ptr [ %4, %bb.c ], [ %4, %.lr.ph ], [ %4, %bb.b ], [ %4, %bb.b ], [ %4, %bb.d ], [ %i.d, %._crit_edge.i ], [ %4, %bb.f ] ; 4 uses
  %.2 = phi i32 [ %.02327, %bb.c ], [ %.02327, %.lr.ph ], [ %.02327, %bb.b ], [ %.02327, %bb.b ], [ %.02327, %bb.d ], [ 1, %._crit_edge.i ], [ 1, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 356
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 510
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5064
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !31
  %i.ab = load i8, ptr %i.w, align 2, !tbaa !45
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [260 x i8], ptr %i.x, i64 %i.ac
  %i.ae = tail call noundef zeroext i1 @_ZN14dtPathCorridor20optimizePathTopologyEP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %i.z, ptr noundef %i.aa, ptr noundef nonnull %i.ad) #12 ; 0 uses
  store float 0.000000e+00, ptr %i.v, align 4, !tbaa !47
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader, %._crit_edge.loopexit, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZN14dtPathCorridor20optimizePathTopologyEP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @_ZN7dtCrowd17checkPathValidityEPP12dtCrowdAgentif(ptr noundef nonnull align 8 dereferenceable(5072) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, float noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 10 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  %i.d = alloca [3 x float], align 8              ; 6 uses
  %i.e = icmp sgt i32 %2, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5064 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 884 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.r, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !56   ; 23 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !51
  %.not = icmp eq i8 %i.p, 1
  br i1 %.not, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 620 ; 3 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !48
  %i.s = fadd float %3, %i.r
  store float %i.s, ptr %i.q, align 4, !tbaa !48
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.u = ptrtoint ptr %i.n to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 624                 ; 2 uses
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !58
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %_ZNK14dtPathCorridor12getFirstPolyEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !57
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !44
  br label %_ZNK14dtPathCorridor12getFirstPolyEv.exit

_ZNK14dtPathCorridor12getFirstPolyEv.exit:        ; preds = %bb.c, %bb.d
  %i.af = phi i32 [ %i.ae, %bb.d ], [ 0, %bb.c ]  ; 2 uses
  store i32 %i.af, ptr %i.b, align 4, !tbaa !44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 416 ; 3 uses
  %i.ah = load <2 x float>, ptr %i.ag, align 8, !tbaa !32
  store <2 x float> %i.ah, ptr %i.a, align 8, !tbaa !32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 424 ; 2 uses
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !32
  store float %i.aj, ptr %i.g, align 8, !tbaa !32
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 510 ; 5 uses
  %i.am = load i8, ptr %i.al, align 2, !tbaa !45
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [260 x i8], ptr %i.i, i64 %i.an
  %i.ap = call noundef zeroext i1 @_ZNK14dtNavMeshQuery14isValidPolyRefEjPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(104) %i.ak, i32 noundef %i.af, ptr noundef nonnull %i.ao) #12 ; 2 uses
  br i1 %i.ap, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNK14dtPathCorridor12getFirstPolyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.aq = load <2 x float>, ptr %i.a, align 8, !tbaa !32
  store <2 x float> %i.aq, ptr %i.c, align 8, !tbaa !32
  %i.ar = load float, ptr %i.g, align 8, !tbaa !32
  store float %i.ar, ptr %i.j, align 8, !tbaa !32
  store i32 0, ptr %i.b, align 4, !tbaa !44
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.at = load i8, ptr %i.al, align 2, !tbaa !45
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw [260 x i8], ptr %i.i, i64 %i.au
  %i.aw = call noundef i32 @_ZNK14dtNavMeshQuery15findNearestPolyEPKfS1_PK13dtQueryFilterPjPf(ptr noundef nonnull align 8 dereferenceable(104) %i.as, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.k, ptr noundef nonnull %i.av, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #12 ; 0 uses
  %i.ax = load <2 x float>, ptr %i.c, align 8, !tbaa !32
  store <2 x float> %i.ax, ptr %i.a, align 8, !tbaa !32
  %i.ay = load float, ptr %i.j, align 8, !tbaa !32
  store float %i.ay, ptr %i.g, align 8, !tbaa !32
  %i.az = load i32, ptr %i.b, align 4, !tbaa !44  ; 2 uses
  %.not54.not.not = icmp eq i32 %i.az, 0
  br i1 %.not54.not.not, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.e
  %i.ba = call noundef zeroext i1 @_ZN14dtPathCorridor12fixPathStartEjPKf(ptr noundef nonnull align 8 dereferenceable(40) %i.z, i32 noundef %i.az, ptr noundef nonnull %i.a) #12 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  call void @_ZN15dtLocalBoundary5resetEv(ptr noundef nonnull align 4 dereferenceable(308) %i.bb) #12
  %i.bc = load <2 x float>, ptr %i.a, align 8, !tbaa !32
  store <2 x float> %i.bc, ptr %i.ag, align 8, !tbaa !32
  %i.bd = load float, ptr %i.g, align 8, !tbaa !32
  store float %i.bd, ptr %i.ai, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZN14dtPathCorridor5resetEjPKf(ptr noundef nonnull align 8 dereferenceable(40) %i.z, i32 noundef 0, ptr noundef nonnull %i.a) #12
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i8 0, ptr %i.be, align 2, !tbaa !46
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  call void @_ZN15dtLocalBoundary5resetEv(ptr noundef nonnull align 4 dereferenceable(308) %i.bf) #12
  store i8 0, ptr %i.o, align 1, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit

bb.g:                                             ; preds = %.thread, %_ZNK14dtPathCorridor12getFirstPolyEv.exit
  %.1 = xor i1 %i.ap, true                        ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 592 ; 3 uses
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !52
  switch i8 %i.bh, label %bb.h [
    i8 0, label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit
    i8 6, label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit
    i8 1, label %bb.l
  ]

bb.h:                                             ; preds = %bb.g
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 596 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN7dtCrowd17checkPathValidityEPP12dtCrowdAgentif:bb.a
  %i.cs = getelementptr i8, ptr %i.cr, i64 -4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !44
  br label %_ZNK14dtPathCorridor11getLastPolyEv.exit

_ZNK14dtPathCorridor11getLastPolyEv.exit:         ; preds = %bb.o, %bb.p
  %i.cu = phi i32 [ %i.ct, %bb.p ], [ 0, %bb.o ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 596
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !53
  %.not57 = icmp ne i32 %i.cu, %i.cw
  %spec.select59 = or i1 %spec.select, %.not57
  br i1 %spec.select59, label %.thread62, label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit

bb.q:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.not58 = icmp ne i8 %i.ci, 0
  %or.cond.not = and i1 %spec.select, %.not58
  br i1 %or.cond.not, label %.thread62, label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit

.thread62:                                        ; preds = %bb.q, %_ZNK14dtPathCorridor11getLastPolyEv.exit
  %i.cx = icmp sgt i32 %i.y, -1
  %i.cy = load i32, ptr %0, align 8
  %.not.i61 = icmp sgt i32 %i.cy, %i.y
  %or.cond.i = select i1 %i.cx, i1 %.not.i61, i1 false
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit

.sink.split.i:                                    ; preds = %.thread62
  %i.cz = getelementptr inbounds nuw i8, ptr %i.n, i64 600
  %i.da = getelementptr inbounds nuw i8, ptr %i.n, i64 596
  %i.db = load i32, ptr %i.da, align 4, !tbaa !53 ; 2 uses
  %i.dc = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.dd = and i64 %i.x, 2147483647
  %i.de = getelementptr inbounds nuw [624 x i8], ptr %i.dc, i64 %i.dd ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 596
  store i32 %i.db, ptr %i.df, align 4, !tbaa !53
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 600
  %i.dh = load float, ptr %i.cz, align 8, !tbaa !32
  store float %i.dh, ptr %i.dg, align 4, !tbaa !32
  %i.di = getelementptr inbounds nuw i8, ptr %i.n, i64 604
  %i.dj = load float, ptr %i.di, align 4, !tbaa !32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 604
  store float %i.dj, ptr %i.dk, align 4, !tbaa !32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  %i.dm = load float, ptr %i.dl, align 8, !tbaa !32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 608
  store float %i.dm, ptr %i.dn, align 4, !tbaa !32
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 612
  store i32 0, ptr %i.do, align 4, !tbaa !54
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 616
  store i8 1, ptr %i.dp, align 8, !tbaa !55
  %.not14.i = icmp eq i32 %i.db, 0
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 592
  %..i = select i1 %.not14.i, i8 1, i8 3
  store i8 %..i, ptr %i.dq, align 8, !tbaa !52
  br label %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit

_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit:  ; preds = %.sink.split.i, %.thread62, %_ZNK14dtPathCorridor11getLastPolyEv.exit, %bb.f, %bb.q, %bb.g, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.r

bb.r:                                             ; preds = %bb.b, %_ZN7dtCrowd23requestMoveTargetReplanEijPKf.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

declare noundef zeroext i1 @_ZNK14dtNavMeshQuery14isValidPolyRefEjPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN14dtPathCorridor12fixPathStartEjPKf(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN14dtPathCorridor7isValidEiP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @_ZN7dtCrowd6updateEfP21dtCrowdAgentDebugInfo(ptr noundef nonnull align 8 dereferenceable(5072) initializes((5060, 5064)) %0, float noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [32 x i16], align 16              ; 5 uses
  %i.b = alloca [2 x i32], align 4                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5060 ; 3 uses
  store i32 0, ptr %i.c, align 4, !tbaa !64
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %2, align 8, !tbaa !67
  %i.e = zext i32 %i.d to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ 4294967295, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 20 uses
  %i.i = load i32, ptr %0, align 8, !tbaa !23     ; 7 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit

.lr.ph.i:                                         ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.i to i64  ; 2 uses
  %.pre13.i = load ptr, ptr %i.k, align 8, !tbaa !25 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.l = icmp eq i32 %i.i, 1
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i.new
  %i.m = phi ptr [ %.pre13.i, %.lr.ph.i.new ], [ %i.ad, %bb.h ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.h ] ; 3 uses
  %.0910.i = phi i32 [ 0, %.lr.ph.i.new ], [ %.1.i.1, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.h ]
  %i.n = getelementptr inbounds nuw [624 x i8], ptr %i.m, i64 %indvars.iv.i ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !39, !range !42, !noundef !43
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = icmp slt i32 %.0910.i, %i.i
  %or.cond.i = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %.0910.i, 1
  %i.s = sext i32 %.0910.i to i64
  %i.t = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.s
  store ptr %i.n, ptr %i.t, align 8, !tbaa !56
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.u = phi ptr [ %.pre.i, %bb.e ], [ %i.m, %bb.d ] ; 2 uses
  %.1.i = phi i32 [ %i.r, %bb.e ], [ %.0910.i, %bb.d ] ; 4 uses
  %i.v = getelementptr inbounds nuw [624 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 624 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !39, !range !42, !noundef !43
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = icmp slt i32 %.1.i, %i.i
  %or.cond.i.1 = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond.i.1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = add nsw i32 %.1.i, 1
  %i.ab = sext i32 %.1.i to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ab
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !56
  %.pre.i.1 = load ptr, ptr %i.k, align 8, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = phi ptr [ %.pre.i.1, %bb.g ], [ %i.u, %bb.f ] ; 2 uses
  %.1.i.1 = phi i32 [ %i.aa, %bb.g ], [ %.1.i, %bb.f ] ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa, label %bb.d

_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa: ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.epil.init = phi ptr [ %.pre13.i, %.lr.ph.i ], [ %i.ad, %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa ]
  %.0910.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %.1.i.1, %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod656 = trunc i32 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod656)
  %i.ae = getelementptr inbounds nuw [624 x i8], ptr %.epil.init, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !39, !range !42, !noundef !43
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = icmp slt i32 %.0910.i.epil.init, %i.i
  %or.cond.i.epil = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond.i.epil, label %bb.i, label %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit

bb.i:                                             ; preds = %.epil.preheader
  %i.ai = add nsw i32 %.0910.i.epil.init, 1
  %i.aj = sext i32 %.0910.i.epil.init to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aj
  store ptr %i.ae, ptr %i.ak, align 8, !tbaa !56
  br label %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit

_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit: ; preds = %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa, %bb.i, %.epil.preheader, %bb.c
  %.09.lcssa.i = phi i32 [ 0, %bb.c ], [ %.1.i.1, %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit.loopexit.unr-lcssa ], [ %i.ai, %bb.i ], [ %.0910.i.epil.init, %.epil.preheader ] ; 14 uses
  tail call void @_ZN7dtCrowd17checkPathValidityEPP12dtCrowdAgentif(ptr noundef nonnull align 8 dereferenceable(5072) %0, ptr noundef %i.h, i32 noundef %.09.lcssa.i, float noundef %1)
  tail call void @_ZN7dtCrowd17updateMoveRequestEf(ptr noundef nonnull align 8 dereferenceable(5072) %0, float poison)
  %i.al = icmp sgt i32 %.09.lcssa.i, 0            ; 2 uses
  br i1 %i.al, label %.lr.ph.preheader.i, label %_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit.thread

_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit.thread: ; preds = %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !29
  tail call void @_ZN15dtProximityGrid5clearEv(ptr noundef nonnull align 8 dereferenceable(52) %i.an) #12
  br label %.preheader447

.lr.ph.preheader.i:                               ; preds = %_ZN7dtCrowd15getActiveAgentsEPP12dtCrowdAgenti.exit
  %wide.trip.count.i384 = zext nneg i32 %.09.lcssa.i to i64
  br label %.lr.ph.i385

.preheader.i:                                     ; preds = %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i
  %.not36.i = icmp eq i32 %.2.i, 0
  br i1 %.not36.i, label %_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit, label %._crit_edge.loopexit.i

.lr.ph.i385:                                      ; preds = %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i, %.lr.ph.preheader.i
  %i.ao = phi ptr [ undef, %.lr.ph.preheader.i ], [ %i.bg, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i ] ; 7 uses
  %indvars.iv.i386 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i387, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i ] ; 2 uses
  %.02327.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.2.i, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i ] ; 6 uses
  %3 = phi ptr [ undef, %.lr.ph.preheader.i ], [ %i.bh, %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i ] ; 6 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i386
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !56 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !51
  %.not26.i = icmp eq i8 %i.as, 1
  br i1 %.not26.i, label %bb.j, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i

bb.j:                                             ; preds = %.lr.ph.i385
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 592
  %i.au = load i8, ptr %i.at, align 8, !tbaa !52
  switch i8 %i.au, label %bb.k [
    i8 0, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i
    i8 6, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i
  ]

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 508
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !59
  %i.ax = and i8 %i.aw, 16
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 356 ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !47
  %i.bb = fadd float %1, %i.ba                    ; 3 uses
  store float %i.bb, ptr %i.az, align 4, !tbaa !47
  %i.bc = fcmp ult float %i.bb, 5.000000e-01
  br i1 %i.bc, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i = icmp eq i32 %.02327.i, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 356
  %i.be = load float, ptr %i.bd, align 4, !tbaa !47
  %i.bf = fcmp ugt float %i.bb, %i.be
  br i1 %i.bf, label %._crit_edge.i.i, label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i

._crit_edge.i.i:                                  ; preds = %bb.n, %bb.m
  br label %_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i

_ZL13addToOptQueueP12dtCrowdAgentPS0_ii.exit.i:   ; preds = %._crit_edge.i.i, %bb.n, %bb.l, %bb.k, %bb.j, %bb.j, %.lr.ph.i385
  %i.bg = phi ptr [ %i.ao, %bb.k ], [ %i.ao, %.lr.ph.i385 ], [ %i.ao, %bb.j ], [ %i.ao, %bb.j ], [ %i.ao, %bb.l ], [ %i.aq, %._crit_edge.i.i ], [ %i.ao, %bb.n ]
  %i.bh = phi ptr [ %3, %bb.k ], [ %3, %.lr.ph.i385 ], [ %3, %bb.j ], [ %3, %bb.j ], [ %3, %bb.l ], [ %i.aq, %._crit_edge.i.i ], [ %3, %bb.n ] ; 4 uses
  %.2.i = phi i32 [ %.02327.i, %bb.k ], [ %.02327.i, %.lr.ph.i385 ], [ %.02327.i, %bb.j ], [ %.02327.i, %bb.j ], [ %.02327.i, %bb.l ], [ 1, %._crit_edge.i.i ], [ 1, %bb.n ] ; 2 uses
  %indvars.iv.next.i387 = add nuw nsw i64 %indvars.iv.i386, 1 ; 2 uses
  %exitcond.not.i388 = icmp eq i64 %indvars.iv.next.i387, %wide.trip.count.i384
  br i1 %exitcond.not.i388, label %.preheader.i, label %.lr.ph.i385

._crit_edge.loopexit.i:                           ; preds = %.preheader.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 356
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 510
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 5064
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !31
  %i.bo = load i8, ptr %i.bj, align 2, !tbaa !45
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [260 x i8], ptr %i.bk, i64 %i.bp
  %i.br = tail call noundef zeroext i1 @_ZN14dtPathCorridor20optimizePathTopologyEP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, ptr noundef %i.bn, ptr noundef nonnull %i.bq) #12 ; 0 uses
  store float 0.000000e+00, ptr %i.bi, align 4, !tbaa !47
  br label %_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit

_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit: ; preds = %.preheader.i, %._crit_edge.loopexit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !29
  tail call void @_ZN15dtProximityGrid5clearEv(ptr noundef nonnull align 8 dereferenceable(52) %i.bt) #12
  %wide.trip.count = zext nneg i32 %.09.lcssa.i to i64
  br label %.lr.ph

.lr.ph460:                                        ; preds = %.lr.ph
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 5064 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count513 = zext nneg i32 %.09.lcssa.i to i64
  br label %bb.o

.lr.ph:                                           ; preds = %_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit, %.lr.ph
  %indvars.iv = phi i64 [ 0, %_ZN7dtCrowd26updateTopologyOptimizationEPP12dtCrowdAgentif.exit ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !56 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 416
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 480
  %i.cb = load float, ptr %i.ca, align 8, !tbaa !68 ; 4 uses
  %i.cc = load ptr, ptr %i.bs, align 8, !tbaa !29
  %i.cd = trunc i64 %indvars.iv to i16
  %i.ce = load float, ptr %i.bz, align 8, !tbaa !32 ; 2 uses
  %i.cf = fsub float %i.ce, %i.cb
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 424
  %i.ch = load float, ptr %i.cg, align 8, !tbaa !32 ; 2 uses
  %i.ci = fsub float %i.ch, %i.cb
  %i.cj = fadd float %i.cb, %i.ce
  %i.ck = fadd float %i.cb, %i.ch
  tail call void @_ZN15dtProximityGrid7addItemEtffff(ptr noundef nonnull align 8 dereferenceable(52) %i.cc, i16 noundef zeroext %i.cd, float noundef %i.cf, float noundef %i.ci, float noundef %i.cj, float noundef %i.ck) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph460, label %.lr.ph

.lr.ph462:                                        ; preds = %.loopexit
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 5064 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 24
  %wide.trip.count518 = zext nneg i32 %.09.lcssa.i to i64
  br label %bb.ae

bb.o:                                             ; preds = %.lr.ph460, %.loopexit
  %indvars.iv510 = phi i64 [ 0, %.lr.ph460 ], [ %indvars.iv.next511, %.loopexit ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv510
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !56 ; 16 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !51
  %.not383 = icmp eq i8 %i.cw, 1
  br i1 %.not383, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 496 ; 3 uses
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !69
  %i.cz = fmul float %i.cy, 2.500000e-01          ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 416 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 48 ; 3 uses
  %i.dc = load float, ptr %i.db, align 8, !tbaa !32
  %i.dd = load float, ptr %i.da, align 8, !tbaa !32
  %i.de = fsub float %i.dc, %i.dd                 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.dg = load float, ptr %i.df, align 8, !tbaa !32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 424 ; 3 uses
  %i.di = load float, ptr %i.dh, align 8, !tbaa !32
  %i.dj = fsub float %i.dg, %i.di                 ; 2 uses
  %i.dk = fmul float %i.dj, %i.dj
  %i.dl = call noundef float @llvm.fmuladd.f32(float %i.de, float %i.de, float %i.dk)
  %i.dm = fmul float %i.cz, %i.cz
  %i.dn = fcmp ogt float %i.dl, %i.dm
  br i1 %i.dn, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.do = load ptr, ptr %i.bu, align 8, !tbaa !31
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 510
  %i.dq = load i8, ptr %i.dp, align 2, !tbaa !45
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [260 x i8], ptr %i.bv, i64 %i.dr
  %i.dt = call noundef zeroext i1 @_ZN15dtLocalBoundary7isValidEP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 4 dereferenceable(308) %i.db, ptr noundef %i.do, ptr noundef nonnull %i.ds) #12
  br i1 %i.dt, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !58
  %.not.i389 = icmp eq i32 %i.dv, 0
  br i1 %.not.i389, label %_ZNK14dtPathCorridor12getFirstPolyEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !57
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !44
  br label %_ZNK14dtPathCorridor12getFirstPolyEv.exit

_ZNK14dtPathCorridor12getFirstPolyEv.exit:        ; preds = %bb.r, %bb.s
  %i.dz = phi i32 [ %i.dy, %bb.s ], [ 0, %bb.r ]
  %i.ea = load float, ptr %i.cx, align 8, !tbaa !69
  %i.eb = load ptr, ptr %i.bu, align 8, !tbaa !31
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cu, i64 510
  %i.ed = load i8, ptr %i.ec, align 2, !tbaa !45
  %i.ee = zext i8 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [260 x i8], ptr %i.bv, i64 %i.ee
  call void @_ZN15dtLocalBoundary6updateEjPKffP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 4 dereferenceable(308) %i.db, i32 noundef %i.dz, ptr noundef nonnull %i.da, float noundef %i.ea, ptr noundef %i.eb, ptr noundef nonnull %i.ef) #12
  br label %bb.t

bb.t:                                             ; preds = %_ZNK14dtPathCorridor12getFirstPolyEv.exit, %bb.q
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cu, i64 484
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !70
  %i.ei = load float, ptr %i.cx, align 8, !tbaa !69 ; 6 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cu, i64 360 ; 8 uses
  %i.ek = load ptr, ptr %i.bs, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.el = load float, ptr %i.da, align 8, !tbaa !32 ; 2 uses
  %i.em = fsub float %i.el, %i.ei
  %i.en = load float, ptr %i.dh, align 8, !tbaa !32 ; 2 uses
  %i.eo = fsub float %i.en, %i.ei
  %i.ep = fadd float %i.ei, %i.el
  %i.eq = fadd float %i.ei, %i.en
  %i.er = call noundef i32 @_ZNK15dtProximityGrid10queryItemsEffffPti(ptr noundef nonnull align 8 dereferenceable(52) %i.ek, float noundef %i.em, float noundef %i.eo, float noundef %i.ep, float noundef %i.eq, ptr noundef nonnull %i.a, i32 noundef 32) #12 ; 2 uses
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %.lr.ph.i391, label %_ZL13getNeighboursPKfffPK12dtCrowdAgentP16dtCrowdNeighbouriPPS1_iP15dtProximityGrid.exit.thread

_ZL13getNeighboursPKfffPK12dtCrowdAgentP16dtCrowdNeighbouriPPS1_iP15dtProximityGrid.exit.thread: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.et = getelementptr inbounds nuw i8, ptr %i.cu, i64 408
  store i32 0, ptr %i.et, align 8, !tbaa !49
  br label %.loopexit

.lr.ph.i391:                                      ; preds = %bb.t
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cu, i64 420
  %i.ev = fmul float %i.ei, %i.ei
  %wide.trip.count.i392 = zext nneg i32 %i.er to i64
end_hunk_1
