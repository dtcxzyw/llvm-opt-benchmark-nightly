Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourNavMeshQuery?download=true
inline.NumInlined: 321
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN14dtNavMeshQuery20updateSlicedFindPathEiPi:bb.a
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !64
  %i.hx = fcmp ult float %i.hs, %i.hw
  br i1 %i.hx, label %bb.ao, label %bb.bb

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.hy = and i32 %i.ht, 134217728
  %.not142 = icmp eq i32 %i.hy, 0
  br i1 %.not142, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !64
  %i.ib = fcmp ult float %i.hs, %i.ia
  br i1 %i.ib, label %bb.aq, label %bb.bb

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  br i1 %.0110174, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ic = load i32, ptr %i.at, align 4
  br label %_ZNK10dtNodePool10getNodeIdxEPK6dtNode.exit

bb.as:                                            ; preds = %bb.aq
  %i.id = load ptr, ptr %i.w, align 8, !tbaa !25
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !65
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = sub i64 %i.dd, %i.if
  %i.ih = sdiv exact i64 %i.ig, 28
  %i.ii = trunc i64 %i.ih to i32
  %i.ij = add i32 %i.ii, 1
  br label %_ZNK10dtNodePool10getNodeIdxEPK6dtNode.exit

_ZNK10dtNodePool10getNodeIdxEPK6dtNode.exit:      ; preds = %bb.as, %bb.ar
  %.in = phi i32 [ %i.ic, %bb.ar ], [ %i.ij, %bb.as ]
  %i.ik = and i32 %.in, 16777215
  %i.il = and i32 %i.ht, -486539264
  %i.im = or disjoint i32 %i.ik, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store i32 %i.dh, ptr %i.in, align 4, !tbaa !58
  %i.io = or disjoint i32 %i.im, %i.hu            ; 3 uses
  store i32 %i.io, ptr %i.ea, align 4
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  store float %.1113, ptr %i.ip, align 4, !tbaa !90
  %i.iq = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store float %i.hs, ptr %i.iq, align 4, !tbaa !64
  br i1 %.0110174, label %bb.at, label %bb.au

bb.at:                                            ; preds = %_ZNK10dtNodePool10getNodeIdxEPK6dtNode.exit
  %i.ir = or disjoint i32 %i.io, 268435456        ; 2 uses
  store i32 %i.ir, ptr %i.ea, align 4
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %_ZNK10dtNodePool10getNodeIdxEPK6dtNode.exit
  %i.is = phi i32 [ %i.ir, %bb.at ], [ %i.io, %_ZNK10dtNodePool10getNodeIdxEPK6dtNode.exit ] ; 2 uses
  %i.it = and i32 %i.is, 67108864
  %.not143 = icmp eq i32 %i.it, 0
  br i1 %.not143, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.iu = load ptr, ptr %i.v, align 8, !tbaa !26  ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 12
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !33 ; 2 uses
  %i.ix = icmp sgt i32 %i.iw, 0
  br i1 %i.ix, label %.lr.ph.i, label %_ZN11dtNodeQueue6modifyEP6dtNode.exit

.lr.ph.i:                                         ; preds = %bb.av
  %i.iy = load ptr, ptr %i.iu, align 8, !tbaa !59
  %wide.trip.count.i = zext nneg i32 %i.iw to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ay, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ay ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.i
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !60
  %i.jb = icmp eq ptr %i.ja, %i.dx
  br i1 %i.jb, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.jc = trunc nuw nsw i64 %indvars.iv.i to i32
  call void @_ZN11dtNodeQueue8bubbleUpEiP6dtNode(ptr noundef nonnull align 8 dereferenceable(16) %i.iu, i32 noundef %i.jc, ptr noundef nonnull %i.dx) #15
  br label %_ZN11dtNodeQueue6modifyEP6dtNode.exit

bb.ay:                                            ; preds = %bb.aw
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN11dtNodeQueue6modifyEP6dtNode.exit, label %bb.aw

bb.az:                                            ; preds = %bb.au
  %i.jd = or disjoint i32 %i.is, 67108864
  store i32 %i.jd, ptr %i.ea, align 4
  %i.je = load ptr, ptr %i.v, align 8, !tbaa !26  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 12 ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !33 ; 2 uses
  %i.jh = add nsw i32 %i.jg, 1
  store i32 %i.jh, ptr %i.jf, align 4, !tbaa !33
  call void @_ZN11dtNodeQueue8bubbleUpEiP6dtNode(ptr noundef nonnull align 8 dereferenceable(16) %i.je, i32 noundef %i.jg, ptr noundef nonnull %i.dx) #15
  br label %_ZN11dtNodeQueue6modifyEP6dtNode.exit

_ZN11dtNodeQueue6modifyEP6dtNode.exit:            ; preds = %bb.ay, %bb.ax, %bb.av, %bb.az
  %i.ji = load float, ptr %i.ag, align 8, !tbaa !98
  %i.jj = fcmp olt float %.0111, %i.ji
  br i1 %i.jj, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZN11dtNodeQueue6modifyEP6dtNode.exit
  store float %.0111, ptr %i.ag, align 8, !tbaa !98
  store ptr %i.dx, ptr %i.ah, align 8, !tbaa !97
  br label %bb.bb

bb.bb:                                            ; preds = %bb.aa, %bb.ac, %_ZN11dtNodeQueue6modifyEP6dtNode.exit, %bb.ba, %bb.ap, %bb.an, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  %.pre212 = load ptr, ptr %i.c, align 8, !tbaa !55
  %.phi.trans.insert215 = getelementptr inbounds nuw i8, ptr %.pre212, i64 32
  %.pre216 = load ptr, ptr %.phi.trans.insert215, align 8, !tbaa !61
  br label %bb.bc

bb.bc:                                            ; preds = %bb.x, %bb.bb
  %i.jk = phi ptr [ %i.de, %bb.x ], [ %.pre216, %bb.bb ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [12 x i8], ptr %i.jk, i64 %i.df
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %.0114 = load i32, ptr %i.jm, align 4, !tbaa !54 ; 2 uses
  %.not137 = icmp eq i32 %.0114, -1
  br i1 %.not137, label %._crit_edge, label %bb.x

._crit_edge:                                      ; preds = %bb.bc, %.thread164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %exitcond.not = icmp eq i32 %i.am, %1
  br i1 %exitcond.not, label %.critedge, label %bb.f

.critedge:                                        ; preds = %bb.f, %._crit_edge, %bb.e
  %.0109.lcssa = phi i32 [ 0, %bb.e ], [ %1, %._crit_edge ], [ %.0109199, %bb.f ]
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !26
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !33
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.critedge
  %i.js = load i32, ptr %i.i, align 8, !tbaa !91
  %i.jt = and i32 %i.js, 16777215
  %i.ju = or disjoint i32 %i.jt, 1073741824
  store i32 %i.ju, ptr %i.i, align 8, !tbaa !91
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.critedge
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i32 %.0109.lcssa, ptr %2, align 4, !tbaa !54
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.jv = load i32, ptr %i.i, align 8, !tbaa !91
  br label %.thread176

.thread176:                                       ; preds = %bb.i, %bb.h, %.thread182, %.thread179, %bb.bg
  %.6 = phi i32 [ %i.cd, %.thread182 ], [ %i.jv, %bb.bg ], [ %i.bh, %.thread179 ], [ %i.bd, %bb.h ], [ %.pre214, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.bh

bb.bh:                                            ; preds = %bb.a, %.thread176, %bb.d
  %.7 = phi i32 [ %.6, %.thread176 ], [ -2147483648, %bb.d ], [ %i.j, %bb.a ]
  ret i32 %.7
}

; Function Attrs: nounwind uwtable
define noundef range(i32 1073741824, -2147483639) i32 @_ZNK14dtNavMeshQuery7raycastEjPKfS1_PK13dtQueryFilterjP12dtRaycastHitj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5, ptr nofree noundef captures(address_is_null) %6, i32 noundef %7) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca [21 x float], align 16            ; 10 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 12 uses
  %i.g = alloca ptr, align 8                      ; 7 uses
  %i.h = alloca float, align 4                    ; 5 uses
  %i.i = alloca float, align 4                    ; 8 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 8 uses
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %_Z11dtVisfinitePKf.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store float 0.000000e+00, ptr %6, align 8, !tbaa !101
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 5 uses
  store i32 0, ptr %i.l, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 5 uses
  store float 0.000000e+00, ptr %i.m, align 8, !tbaa !102
  %i.n = load ptr, ptr %0, align 8, !tbaa !27
  %i.o = tail call noundef zeroext i1 @_ZNK9dtNavMesh14isValidPolyRefEj(ptr noundef nonnull align 8 dereferenceable(100) %i.n, i32 noundef %1) #15
  %i.p = icmp ne ptr %2, null
  %or.cond = and i1 %i.p, %i.o
  br i1 %or.cond, label %bb.c, label %_Z11dtVisfinitePKf.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.q = load float, ptr %2, align 4, !tbaa !15   ; 3 uses
  %i.r = tail call float @llvm.fabs.f32(float %i.q)
  %i.s = fcmp ueq float %i.r, +inf
  br i1 %i.s, label %_Z11dtVisfinitePKf.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !15 ; 2 uses
  %i.v = tail call float @llvm.fabs.f32(float %i.u)
  %i.w = fcmp ueq float %i.v, +inf
  br i1 %i.w, label %_Z11dtVisfinitePKf.exit.thread, label %_Z11dtVisfinitePKf.exit

_Z11dtVisfinitePKf.exit:                          ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !15 ; 3 uses
  %i.z = tail call float @llvm.fabs.f32(float %i.y)
  %i.aa = fcmp one float %i.z, +inf
  %i.ab = icmp ne ptr %3, null
  %or.cond4 = and i1 %i.ab, %i.aa
  br i1 %or.cond4, label %bb.e, label %_Z11dtVisfinitePKf.exit.thread

bb.e:                                             ; preds = %_Z11dtVisfinitePKf.exit
  %i.ac = load float, ptr %3, align 4, !tbaa !15  ; 2 uses
  %i.ad = tail call float @llvm.fabs.f32(float %i.ac)
  %i.ae = fcmp ueq float %i.ad, +inf
  br i1 %i.ae, label %_Z11dtVisfinitePKf.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15
  %i.ah = tail call float @llvm.fabs.f32(float %i.ag)
  %i.ai = fcmp ueq float %i.ah, +inf
  br i1 %i.ai, label %_Z11dtVisfinitePKf.exit.thread, label %_Z11dtVisfinitePKf.exit203

_Z11dtVisfinitePKf.exit203:                       ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = tail call float @llvm.fabs.f32(float %i.ak)
  %i.am = fcmp one float %i.al, +inf
  %i.an = icmp ne ptr %4, null
  %or.cond6 = and i1 %i.an, %i.am
  br i1 %or.cond6, label %bb.g, label %_Z11dtVisfinitePKf.exit.thread

bb.g:                                             ; preds = %_Z11dtVisfinitePKf.exit203
  %.not188 = icmp eq i32 %7, 0                    ; 2 uses
  %8 = insertelement <2 x float> poison, float %i.ac, i64 0
  %9 = insertelement <2 x float> %8, float %i.ak, i64 1
  %10 = insertelement <2 x float> poison, float %i.q, i64 0
  %11 = insertelement <2 x float> %10, float %i.y, i64 1
  br i1 %.not188, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %0, align 8, !tbaa !27
  %i.ap = tail call noundef zeroext i1 @_ZNK9dtNavMesh14isValidPolyRefEj(ptr noundef nonnull align 8 dereferenceable(100) %i.ao, i32 noundef %7) #15
  br i1 %i.ap, label %._crit_edge356, label %_Z11dtVisfinitePKf.exit.thread

._crit_edge356:                                   ; preds = %bb.h
  %.pre = load float, ptr %2, align 4, !tbaa !15  ; 2 uses
  %.pre357 = load float, ptr %i.t, align 4, !tbaa !15
  %.pre358 = load float, ptr %i.x, align 4, !tbaa !15 ; 2 uses
  %.pre359 = load float, ptr %3, align 4, !tbaa !15
  %.pre360 = load float, ptr %i.aj, align 4, !tbaa !15
  %12 = insertelement <2 x float> poison, float %.pre359, i64 0
  %13 = insertelement <2 x float> %12, float %.pre360, i64 1
  %14 = insertelement <2 x float> poison, float %.pre, i64 0
  %15 = insertelement <2 x float> %14, float %.pre358, i64 1
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge356, %bb.g
  %i.aq = phi float [ %.pre358, %._crit_edge356 ], [ %i.y, %bb.g ]
  %i.ar = phi float [ %.pre357, %._crit_edge356 ], [ %i.u, %bb.g ]
  %i.as = phi float [ %.pre, %._crit_edge356 ], [ %i.q, %bb.g ]
  %16 = phi <2 x float> [ %13, %._crit_edge356 ], [ %9, %bb.g ]
  %17 = phi <2 x float> [ %15, %._crit_edge356 ], [ %11, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.at = fsub <2 x float> %16, %17
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> zeroinitializer, ptr %i.au, align 4, !tbaa !15
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store float 0.000000e+00, ptr %i.aw, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  store ptr null, ptr %i.c, align 8, !tbaa !55
  store ptr null, ptr %i.f, align 8, !tbaa !56
  %i.ax = load ptr, ptr %0, align 8, !tbaa !27
  call void @_ZNK9dtNavMesh25getTileAndPolyByRefUnsafeEjPPK10dtMeshTilePPK6dtPoly(ptr noundef nonnull align 8 dereferenceable(100) %i.ax, i32 noundef %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f) #15
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !55  ; 2 uses
  store ptr %i.ay, ptr %i.b, align 8, !tbaa !55
  store ptr %i.ay, ptr %i.d, align 8, !tbaa !55
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !56  ; 2 uses
  store ptr %i.az, ptr %i.e, align 8, !tbaa !56
  store ptr %i.az, ptr %i.g, align 8, !tbaa !56
  br i1 %.not188, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = load ptr, ptr %0, align 8, !tbaa !27
  call void @_ZNK9dtNavMesh25getTileAndPolyByRefUnsafeEjPPK10dtMeshTilePPK6dtPoly(ptr noundef nonnull align 8 dereferenceable(100) %i.ba, i32 noundef %7, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not189308 = icmp eq i32 %1, 0
  br i1 %.not189308, label %.loopexit270, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 256
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 258
  %i.bg = and i32 %5, 1
  %.not193 = icmp eq i32 %i.bg, 0                 ; 2 uses
  %.pre361 = load ptr, ptr %i.f, align 8, !tbaa !56
  br label %.preheader

.preheader:                                       ; preds = %bb.ai, %.preheader.lr.ph
  %i.bh = phi ptr [ %.pre361, %.preheader.lr.ph ], [ %i.lu, %bb.ai ] ; 2 uses
  %.0152314 = phi i32 [ 0, %.preheader.lr.ph ], [ %.1153, %bb.ai ] ; 5 uses
  %.0156313 = phi i32 [ 1073741824, %.preheader.lr.ph ], [ %.1157, %bb.ai ] ; 3 uses
  %.0161312 = phi i32 [ %1, %.preheader.lr.ph ], [ %.6, %bb.ai ]
  %.sroa.0220.0311 = phi float [ %i.as, %.preheader.lr.ph ], [ %.sroa.0220.1, %bb.ai ] ; 3 uses
  %.sroa.8.0310 = phi float [ %i.ar, %.preheader.lr.ph ], [ %.sroa.8.1, %bb.ai ] ; 3 uses
  %.sroa.15.0309 = phi float [ %i.aq, %.preheader.lr.ph ], [ %.sroa.15.1, %bb.ai ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 30
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !51  ; 5 uses
  %i.bk = zext i8 %i.bj to i32                    ; 3 uses
  %.not317 = icmp eq i8 %i.bj, 0
  br i1 %.not317, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !52 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 3 uses
  %wide.trip.count = zext i8 %i.bj to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.bp = icmp eq i8 %i.bj, 1
  br i1 %i.bp, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.l

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod466 = trunc i8 %i.bj to i1
  call void @llvm.assume(i1 %lcmp.mod466)
  %.idx375.epil = mul nuw nsw i64 %indvars.iv.epil.init, 12
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx375.epil ; 3 uses
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %indvars.iv.epil.init
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !53
  %i.bt = zext i16 %i.bs to i64
  %.idx197.epil = mul nuw nsw i64 %i.bt, 12
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx197.epil ; 3 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !15
  store float %i.bv, ptr %i.bq, align 4, !tbaa !15
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !15
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store float %i.bx, ptr %i.by, align 4, !tbaa !15
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !15
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store float %i.ca, ptr %i.cb, align 4, !tbaa !15
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #15
  %i.cc = call noundef zeroext i1 @_Z24dtIntersectSegmentPoly2DPKfS0_S0_iRfS1_RiS2_(ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef %i.bk, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k) #15
  br i1 %i.cc, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.l, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.l ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.l ]
  %.idx375 = mul nuw nsw i64 %indvars.iv, 12
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx375 ; 3 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %indvars.iv
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !53
  %i.cg = zext i16 %i.cf to i64
  %.idx197 = mul nuw nsw i64 %i.cg, 12
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx197 ; 3 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !15
  store float %i.ci, ptr %i.cd, align 8, !tbaa !15
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !15
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store float %i.ck, ptr %i.cl, align 4, !tbaa !15
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !15
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store float %i.cn, ptr %i.co, align 8, !tbaa !15
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %.idx375.1 = mul nuw nsw i64 %indvars.iv.next, 12
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx375.1 ; 3 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %indvars.iv.next
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !53
  %i.cs = zext i16 %i.cr to i64
  %.idx197.1 = mul nuw nsw i64 %i.cs, 12
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx197.1 ; 3 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !15
  store float %i.cu, ptr %i.cp, align 4, !tbaa !15
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !15
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store float %i.cw, ptr %i.cx, align 8, !tbaa !15
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !15
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store float %i.cz, ptr %i.da, align 4, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.l

bb.m:                                             ; preds = %._crit_edge
  store i32 %.0152314, ptr %i.l, align 8, !tbaa !103
  br label %.thread251

bb.n:                                             ; preds = %._crit_edge
  %i.db = load i32, ptr %i.k, align 4, !tbaa !54  ; 2 uses
  store i32 %i.db, ptr %i.bb, align 8, !tbaa !236
  %i.dc = load float, ptr %i.i, align 4, !tbaa !15 ; 2 uses
  %i.dd = load float, ptr %6, align 8, !tbaa !101
  %i.de = fcmp ogt float %i.dc, %i.dd
  br i1 %i.de, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store float %i.dc, ptr %6, align 8, !tbaa !101
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.df = load i32, ptr %i.bc, align 4, !tbaa !100
  %i.dg = icmp slt i32 %.0152314, %i.df
  br i1 %i.dg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dh = load ptr, ptr %i.bd, align 8, !tbaa !104
  %i.di = add nsw i32 %.0152314, 1
  %i.dj = sext i32 %.0152314 to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.dh, i64 %i.dj
  store i32 %.0161312, ptr %i.dk, align 4, !tbaa !54
  %.pre362 = load i32, ptr %i.k, align 4, !tbaa !54
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dl = or i32 %.0156313, 16
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pre366 = phi i32 [ %.pre362, %bb.q ], [ %i.db, %bb.r ] ; 3 uses
  %.1157 = phi i32 [ %.0156313, %bb.q ], [ %i.dl, %bb.r ] ; 6 uses
  %.1153 = phi i32 [ %i.di, %bb.q ], [ %.0152314, %bb.r ] ; 4 uses
  %i.dm = icmp eq i32 %.pre366, -1
  br i1 %i.dm, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  store float f0x7F7FFFFF, ptr %6, align 8, !tbaa !101
  store i32 %.1153, ptr %i.l, align 8, !tbaa !103
  br i1 %.not193, label %.thread251, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dn = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.do = load float, ptr %3, align 4, !tbaa !15
  %i.dp = fsub float %i.do, %.sroa.0220.0311      ; 2 uses
  %i.dq = load float, ptr %i.af, align 4, !tbaa !15
end_hunk_0
