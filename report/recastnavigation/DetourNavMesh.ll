Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourNavMesh?download=true
inline.NumInlined: 163
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK9dtNavMesh18closestPointOnPolyEjPKfPfPb:bb.a
  %i.z = tail call noundef zeroext i1 @_ZNK9dtNavMesh13getPolyHeightEPK10dtMeshTilePK6dtPolyPKfPf(ptr nonnull align 8 poison, ptr noundef %i.n, ptr noundef %i.r, ptr noundef nonnull %2, ptr noundef nonnull %i.v)
  %.not18 = icmp eq ptr %4, null                  ; 2 uses
  br i1 %i.z, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %.not18, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %4, align 1, !tbaa !82
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %4, align 1, !tbaa !82
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 31
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !83
  %.mask = and i8 %i.ab, -64
  %i.ac = icmp eq i8 %.mask, 64
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !55 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.ag = load i16, ptr %i.af, align 4, !tbaa !69
  %i.ah = zext i16 %i.ag to i64
  %.idx = mul nuw nsw i64 %i.ah, 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !69
  %i.al = zext i16 %i.ak to i64
  %.idx17 = mul nuw nsw i64 %i.al, 12
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.an = call noundef float @_Z20dtDistancePtSegSqr2DPKfS0_S0_Rf(ptr noundef nonnull %2, ptr noundef %i.ai, ptr noundef %i.am, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #16 ; 0 uses
  %i.ao = load float, ptr %i.a, align 4, !tbaa !34 ; 3 uses
  %i.ap = load float, ptr %i.ai, align 4, !tbaa !34 ; 2 uses
  %i.aq = load float, ptr %i.am, align 4, !tbaa !34
  %i.ar = fsub float %i.aq, %i.ap
  %i.as = call float @llvm.fmuladd.f32(float %i.ar, float %i.ao, float %i.ap)
  store float %i.as, ptr %3, align 4, !tbaa !34
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !34 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34
  %i.ax = fsub float %i.aw, %i.au
  %i.ay = call float @llvm.fmuladd.f32(float %i.ax, float %i.ao, float %i.au)
  store float %i.ay, ptr %i.v, align 4, !tbaa !34
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ba = load float, ptr %i.az, align 4, !tbaa !34 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !34
  %i.bd = fsub float %i.bc, %i.ba
  %i.be = call float @llvm.fmuladd.f32(float %i.bd, float %i.ao, float %i.ba)
  store float %i.be, ptr %i.y, align 4, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call fastcc void @_ZN12_GLOBAL__N_125closestPointOnDetailEdgesEPK10dtMeshTilePK6dtPolyPKfPfb(ptr noundef nonnull %i.n, ptr noundef nonnull %i.r, ptr noundef nonnull %2, ptr noundef nonnull %3, i1 noundef zeroext true)
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.c, %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK9dtNavMesh25getTileAndPolyByRefUnsafeEjPPK10dtMeshTilePPK6dtPoly(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(100) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.b = load i32, ptr %i.a, align 4, !tbaa !42
  %notmask9.i = shl nsw i32 -1, %i.b
  %i.c = xor i32 %notmask9.i, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !43   ; 2 uses
  %notmask10.i = shl nsw i32 -1, %i.e
  %i.f = xor i32 %notmask10.i, -1
  %i.g = lshr i32 %1, %i.e
  %i.h = and i32 %i.g, %i.c
  %i.i = and i32 %1, %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.l = zext nneg i32 %i.h to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %i.l
  store ptr %i.m, ptr %2, align 8, !tbaa !52
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw [104 x i8], ptr %i.n, i64 %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !56
  %i.r = zext nneg i32 %i.i to i64
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.r
  store ptr %i.s, ptr %3, align 8, !tbaa !88
  ret void
}

declare noundef float @_Z20dtDistancePtSegSqr2DPKfS0_S0_Rf(ptr noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK9dtNavMesh19queryPolygonsInTileEPK10dtMeshTilePKfS4_Pji(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(100) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit110, label %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit

_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load i32, ptr %i.e, align 4, !tbaa !54   ; 2 uses
  %i.g = sext i32 %i.f to i64
  %.idx151 = shl nsw i64 %i.g, 4
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 %.idx151
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.l = load float, ptr %i.k, align 4, !tbaa !114 ; 3 uses
  %i.m = load float, ptr %2, align 4, !tbaa !34
  %i.n = load float, ptr %i.i, align 4, !tbaa !34
  %i.o = load float, ptr %i.j, align 4, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.s = load float, ptr %3, align 4, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.u = load <2 x float>, ptr %i.q, align 4, !tbaa !34 ; 4 uses
  %i.v = load <2 x float>, ptr %i.r, align 4, !tbaa !34 ; 3 uses
  %i.w = load <2 x float>, ptr %i.p, align 4, !tbaa !34
  %i.x = insertelement <4 x float> poison, float %i.m, i64 0
  %i.y = insertelement <4 x float> %i.x, float %i.s, i64 1
  %i.z = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aa = shufflevector <4 x float> %i.y, <4 x float> %i.z, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.ab = shufflevector <2 x float> %i.u, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ac = insertelement <4 x float> poison, float %i.n, i64 0
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ae = shufflevector <4 x float> %i.ab, <4 x float> %i.ad, <4 x i32> <i32 4, i32 5, i32 0, i32 1> ; 3 uses
  %i.af = fcmp olt <4 x float> %i.aa, %i.ae
  %i.ag = shufflevector <2 x float> %i.v, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ah = insertelement <4 x float> poison, float %i.o, i64 0
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.aj = shufflevector <4 x float> %i.ag, <4 x float> %i.ai, <4 x i32> <i32 4, i32 5, i32 0, i32 1> ; 2 uses
  %i.ak = fcmp ogt <4 x float> %i.aa, %i.aj
  %i.al = select <4 x i1> %i.ak, <4 x float> %i.aj, <4 x float> %i.aa
  %i.am = select <4 x i1> %i.af, <4 x float> %i.ae, <4 x float> %i.al
  %i.an = fsub <4 x float> %i.am, %i.ae           ; 3 uses
  %i.ao = extractelement <4 x float> %i.an, i64 0
  %i.ap = fmul float %i.l, %i.ao
  %i.aq = fptoui float %i.ap to i16
  %i.ar = and i16 %i.aq, -2
  %i.as = extractelement <4 x float> %i.an, i64 1
  %i.at = tail call float @llvm.fmuladd.f32(float %i.l, float %i.as, float 1.000000e+00)
  %i.au = fptoui float %i.at to i16
  %i.av = or i16 %i.au, 1
  %i.aw = load <2 x float>, ptr %i.t, align 4, !tbaa !34 ; 3 uses
  %i.ax = fcmp olt <2 x float> %i.aw, %i.u
  %i.ay = fcmp ogt <2 x float> %i.aw, %i.v
  %i.az = select <2 x i1> %i.ay, <2 x float> %i.v, <2 x float> %i.aw
  %i.ba = select <2 x i1> %i.ax, <2 x float> %i.u, <2 x float> %i.az
  %i.bb = fsub <2 x float> %i.ba, %i.u
  %i.bc = insertelement <2 x float> poison, float %i.l, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.be = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bf = fmul <2 x float> %i.bd, %i.be
  %i.bg = fptoui <2 x float> %i.bf to <2 x i16>
  %i.bh = and <2 x i16> %i.bg, splat (i16 -2)     ; 2 uses
  %i.bi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.bb, <2 x float> splat (float 1.000000e+00))
  %i.bj = fptoui <2 x float> %i.bi to <2 x i16>
  %i.bk = or <2 x i16> %i.bj, splat (i16 1)       ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !20
  %i.bn = ptrtoint ptr %1 to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 104
  %i.br = trunc i64 %i.bq to i32
  %i.bs = load i32, ptr %1, align 8, !tbaa !38
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !43 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !42
  %i.bx = add i32 %i.bw, %i.bu
  %i.by = shl i32 %i.bs, %i.bx
  %i.bz = shl i32 %i.br, %i.bu
  %i.ca = or i32 %i.bz, %i.by
  %i.cb = icmp sgt i32 %i.f, 0
  br i1 %i.cb, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit
  %i.cc = extractelement <2 x i16> %i.bh, i64 0
  %i.cd = extractelement <2 x i16> %i.bk, i64 0
  %i.ce = extractelement <2 x i16> %i.bh, i64 1
  %i.cf = extractelement <2 x i16> %i.bk, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %.099132 = phi i32 [ %.1100166, %bb.i ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.0101131 = phi ptr [ %.1102, %bb.i ], [ %i.b, %.lr.ph.preheader ] ; 10 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0101131, i64 6
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !69
  %i.ci = icmp ugt i16 %i.ar, %i.ch
  br i1 %i.ci, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.cj = load i16, ptr %.0101131, align 2, !tbaa !69
  %i.ck = icmp uge i16 %i.av, %i.cj
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.cl = phi i1 [ false, %.lr.ph ], [ %i.ck, %bb.b ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.0101131, i64 8
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !69
  %i.co = icmp ugt i16 %i.cc, %i.cn
  br i1 %i.co, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cp = getelementptr inbounds nuw i8, ptr %.0101131, i64 2
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !69
  %i.cr = icmp uge i16 %i.cd, %i.cq
  %spec.select15.i = select i1 %i.cr, i1 %i.cl, i1 false
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cs = phi i1 [ false, %bb.c ], [ %spec.select15.i, %bb.d ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.0101131, i64 10
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !69
  %i.cv = icmp ugt i16 %i.ce, %i.cu
  br i1 %i.cv, label %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit.thread, label %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit

_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit.thread: ; preds = %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %.0101131, i64 12 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !116
  %i.cy = icmp sgt i32 %i.cx, -1
  br label %bb.f

_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit:        ; preds = %bb.e
  %i.cz = getelementptr inbounds nuw i8, ptr %.0101131, i64 4
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !69
  %i.db = icmp uge i16 %i.cf, %i.da
  %spec.select16.i = select i1 %i.db, i1 %i.cs, i1 false ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.0101131, i64 12 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !116 ; 2 uses
  %i.de = icmp sgt i32 %i.dd, -1                  ; 2 uses
  %or.cond = and i1 %i.de, %spec.select16.i
  %i.df = icmp slt i32 %.099132, %5
  %or.cond106 = select i1 %or.cond, i1 %i.df, i1 false
  br i1 %or.cond106, label %.thread, label %bb.f

.thread:                                          ; preds = %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit
  %i.dg = or i32 %i.ca, %i.dd
  %i.dh = add nsw i32 %.099132, 1
  %i.di = sext i32 %.099132 to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %4, i64 %i.di
  store i32 %i.dg, ptr %i.dj, align 4, !tbaa !41
  br label %bb.g

bb.f:                                             ; preds = %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit.thread, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit
  %6 = phi i1 [ %i.cy, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit.thread ], [ %i.de, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit ]
  %7 = phi ptr [ %i.cw, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit.thread ], [ %i.dc, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit ]
  %8 = phi i1 [ false, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit.thread ], [ %spec.select16.i, %_Z20dtOverlapQuantBoundsPKtS0_S0_S0_.exit ]
  %or.cond3 = or i1 %6, %8
  br i1 %or.cond3, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.thread, %bb.f
  %.1100167 = phi i32 [ %i.dh, %.thread ], [ %.099132, %bb.f ]
  %i.dk = getelementptr inbounds nuw i8, ptr %.0101131, i64 16
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %9 = load i32, ptr %7, align 4, !tbaa !116
  %i.dl = sub nsw i32 0, %9
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [16 x i8], ptr %.0101131, i64 %i.dm
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1100166 = phi i32 [ %.1100167, %bb.g ], [ %.099132, %bb.h ] ; 2 uses
  %.1102 = phi ptr [ %i.dk, %bb.g ], [ %i.dn, %bb.h ] ; 2 uses
  %i.do = icmp ult ptr %.1102, %i.h
  br i1 %i.do, label %.lr.ph, label %.loopexit

_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit110: ; preds = %bb.a
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !20
  %i.dr = ptrtoint ptr %1 to i64
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = sdiv exact i64 %i.dt, 104
  %i.dv = trunc i64 %i.du to i32
  %i.dw = load i32, ptr %1, align 8, !tbaa !38
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !43 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !42
  %i.eb = add i32 %i.ea, %i.dy
  %i.ec = shl i32 %i.dw, %i.eb
  %i.ed = shl i32 %i.dv, %i.dy
  %i.ee = or i32 %i.ed, %i.ec
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !53
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !48 ; 2 uses
  %i.ej = icmp sgt i32 %i.ei, 0
  br i1 %i.ej, label %.lr.ph149, label %.loopexit

.lr.ph149:                                        ; preds = %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit110
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !56
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph149, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread
  %i.er = phi i32 [ %i.ei, %.lr.ph149 ], [ %i.gy, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ] ; 3 uses
  %indvars.iv159 = phi i64 [ 0, %.lr.ph149 ], [ %indvars.iv.next160, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ] ; 3 uses
  %.097147 = phi i32 [ 0, %.lr.ph149 ], [ %.2, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ] ; 6 uses
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %i.el, i64 %indvars.iv159 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 31
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !83
  %.mask = and i8 %i.eu, -64
  %i.ev = icmp eq i8 %.mask, 64
  br i1 %i.ev, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ew = load ptr, ptr %i.em, align 8, !tbaa !55 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 4 ; 2 uses
  %i.ey = load i16, ptr %i.ex, align 4, !tbaa !69
  %i.ez = zext i16 %i.ey to i64
  %.idx = mul nuw nsw i64 %i.ez, 12
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.idx ; 2 uses
  %i.fb = load <2 x float>, ptr %i.fa, align 4, !tbaa !34 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !34 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.es, i64 30
  %i.ff = load i8, ptr %i.fe, align 2, !tbaa !68  ; 2 uses
  %i.fg = icmp ugt i8 %i.ff, 1
  %i.fh = extractelement <2 x float> %i.fb, i64 0 ; 2 uses
  %i.fi = extractelement <2 x float> %i.fb, i64 1 ; 2 uses
  br i1 %i.fg, label %.lr.ph140.preheader, label %._crit_edge

.lr.ph140.preheader:                              ; preds = %bb.k
  %wide.trip.count = zext i8 %i.ff to i64
  br label %.lr.ph140

._crit_edge.loopexit:                             ; preds = %.lr.ph140
  %i.fj = extractelement <2 x float> %i.gq, i64 1
  %i.fk = extractelement <2 x float> %i.gq, i64 0
  %i.fl = extractelement <2 x float> %i.gk, i64 1
  %i.fm = extractelement <2 x float> %i.gk, i64 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.k
  %.sroa.10120.0.lcssa = phi float [ %i.fd, %bb.k ], [ %i.go, %._crit_edge.loopexit ]
  %.sroa.6118.0.lcssa = phi float [ %i.fi, %bb.k ], [ %i.fl, %._crit_edge.loopexit ]
  %.sroa.0116.0.lcssa = phi float [ %i.fh, %bb.k ], [ %i.fm, %._crit_edge.loopexit ]
  %.sroa.10.0.lcssa = phi float [ %i.fd, %bb.k ], [ %i.gs, %._crit_edge.loopexit ]
  %.sroa.6.0.lcssa = phi float [ %i.fi, %bb.k ], [ %i.fj, %._crit_edge.loopexit ]
  %.sroa.0.0.lcssa = phi float [ %i.fh, %bb.k ], [ %i.fk, %._crit_edge.loopexit ]
  %i.fn = load float, ptr %2, align 4, !tbaa !34
  %i.fo = fcmp ogt float %i.fn, %.sroa.0.0.lcssa
  br i1 %i.fo, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.fp = load float, ptr %3, align 4, !tbaa !34
  %i.fq = fcmp uge float %i.fp, %.sroa.0116.0.lcssa
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %i.fr = phi i1 [ false, %._crit_edge ], [ %i.fq, %bb.l ]
  %i.fs = load float, ptr %i.en, align 4, !tbaa !34
  %i.ft = fcmp ogt float %i.fs, %.sroa.6.0.lcssa
  br i1 %i.ft, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fu = load float, ptr %i.eo, align 4, !tbaa !34
  %i.fv = fcmp uge float %i.fu, %.sroa.6118.0.lcssa
  %spec.select15.i111 = select i1 %i.fv, i1 %i.fr, i1 false
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.fw = phi i1 [ false, %bb.m ], [ %spec.select15.i111, %bb.n ]
  %i.fx = load float, ptr %i.ep, align 4, !tbaa !34
  %i.fy = fcmp ogt float %i.fx, %.sroa.10.0.lcssa
  br i1 %i.fy, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit

_Z15dtOverlapBoundsPKfS0_S0_S0_.exit:             ; preds = %bb.o
  %i.fz = load float, ptr %i.eq, align 4, !tbaa !34
  %i.ga = fcmp uge float %i.fz, %.sroa.10120.0.lcssa
  %spec.select16.i112 = select i1 %i.ga, i1 %i.fw, i1 false
  %i.gb = icmp slt i32 %.097147, %5
  %or.cond107 = select i1 %spec.select16.i112, i1 %i.gb, i1 false
  br i1 %or.cond107, label %bb.p, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread

.lr.ph140:                                        ; preds = %.lr.ph140.preheader, %.lr.ph140
  %indvars.iv = phi i64 [ 1, %.lr.ph140.preheader ], [ %indvars.iv.next, %.lr.ph140 ] ; 2 uses
  %.sroa.10.0136 = phi float [ %i.fd, %.lr.ph140.preheader ], [ %i.gs, %.lr.ph140 ] ; 2 uses
  %.sroa.10120.0133 = phi float [ %i.fd, %.lr.ph140.preheader ], [ %i.go, %.lr.ph140 ] ; 2 uses
  %i.gc = phi <2 x float> [ %i.fb, %.lr.ph140.preheader ], [ %i.gk, %.lr.ph140 ] ; 2 uses
  %i.gd = phi <2 x float> [ %i.fb, %.lr.ph140.preheader ], [ %i.gq, %.lr.ph140 ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %indvars.iv
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !69
  %i.gg = zext i16 %i.gf to i64
  %.idx105 = mul nuw nsw i64 %i.gg, 12
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.idx105 ; 2 uses
  %i.gi = load <2 x float>, ptr %i.gh, align 4, !tbaa !34 ; 4 uses
  %i.gj = fcmp olt <2 x float> %i.gc, %i.gi
  %i.gk = select <2 x i1> %i.gj, <2 x float> %i.gc, <2 x float> %i.gi ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !34 ; 4 uses
  %i.gn = fcmp olt float %.sroa.10120.0133, %i.gm
  %i.go = select i1 %i.gn, float %.sroa.10120.0133, float %i.gm ; 2 uses
  %i.gp = fcmp ogt <2 x float> %i.gd, %i.gi
  %i.gq = select <2 x i1> %i.gp, <2 x float> %i.gd, <2 x float> %i.gi ; 3 uses
  %i.gr = fcmp ogt float %.sroa.10.0136, %i.gm
  %i.gs = select i1 %i.gr, float %.sroa.10.0136, float %i.gm ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph140

bb.p:                                             ; preds = %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit
  %i.gt = trunc nuw nsw i64 %indvars.iv159 to i32
  %i.gu = or i32 %i.ee, %i.gt
  %i.gv = add nsw i32 %.097147, 1
  %i.gw = sext i32 %.097147 to i64
  %i.gx = getelementptr inbounds [4 x i8], ptr %4, i64 %i.gw
  store i32 %i.gu, ptr %i.gx, align 4, !tbaa !41
  %.pre.a = load i32, ptr %i.eh, align 4, !tbaa !48
  br label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread

_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread:      ; preds = %bb.o, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit, %bb.p, %bb.j
  %i.gy = phi i32 [ %i.er, %bb.j ], [ %.pre.a, %bb.p ], [ %i.er, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit ], [ %i.er, %bb.o ] ; 2 uses
  %.2 = phi i32 [ %.097147, %bb.j ], [ %i.gv, %bb.p ], [ %.097147, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit ], [ %.097147, %bb.o ] ; 2 uses
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.gz = sext i32 %i.gy to i64
  %i.ha = icmp slt i64 %indvars.iv.next160, %i.gz
  br i1 %i.ha, label %bb.j, label %.loopexit

.loopexit:                                        ; preds = %bb.i, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread, %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit, %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit110
  %.098 = phi i32 [ %.2, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ], [ 0, %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit110 ], [ 0, %_ZNK9dtNavMesh14getPolyRefBaseEPK10dtMeshTile.exit ], [ %.1100166, %bb.i ]
  ret i32 %.098
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #10

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK9dtNavMesh9getTileAtEiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(100) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36
  %i.c = mul i32 %1, -1918454973
  %i.d = mul i32 %2, -669632447
  %i.e = add i32 %i.d, %i.c
  %i.f = and i32 %i.b, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21
  %i.i = sext i32 %i.f to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.i
  %.017 = load ptr, ptr %i.j, align 8, !tbaa !52  ; 2 uses
  %.not18 = icmp eq ptr %.017, null
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.019 = phi ptr [ %.0, %bb.e ], [ %.017, %bb.a ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.019, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53   ; 4 uses
  %.not16 = icmp eq ptr %i.l, null
  br i1 %.not16, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !49
  %i.o = icmp eq i32 %i.n, %1
  br i1 %i.o, label %bb.c, label %bb.e
end_hunk_0
