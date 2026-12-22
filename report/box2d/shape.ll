Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/shape?download=true
inline.NumInlined: 200
inline.NumDeleted: 37
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@b2CreateShapeInternal:bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  %i.cn = load <2 x float>, ptr %i.cl, align 8    ; 2 uses
  %i.co = load <2 x float>, ptr %i.cm, align 8    ; 2 uses
  %i.cp = fmul <2 x float> %i.cn, splat (float 5.000000e-01)
  %i.cq = fmul <2 x float> %i.co, splat (float 5.000000e-01)
  %i.cr = fadd <2 x float> %i.cp, %i.cq
  store <2 x float> %i.cr, ptr %i.bd, align 8, !tbaa !68
  %i.cs = fsub <2 x float> %i.co, %i.cn           ; 2 uses
  %i.ct = fmul <2 x float> %i.cs, %i.cs
  %i.cu = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ct)
  %sqrt.i35.i = tail call float @llvm.sqrt.f32(float %i.cu)
  %i.cv = fmul float %sqrt.i35.i, 5.000000e-01
  br label %._crit_edge.i

.lr.ph.i:                                         ; preds = %b2GetShapeCentroid.exit.thread127
  %wide.trip.count.i = zext nneg i32 %i.by to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.cw = icmp eq i32 %i.by, 1
  br i1 %i.cw, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.l

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.loopexit.i.unr-lcssa ]
  %.02236.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.dt, %._crit_edge.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod144 = trunc i32 %i.by to i1
  tail call void @llvm.assume(i1 %lcmp.mod144)
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.i.epil.init
  %i.cy = load <2 x float>, ptr %i.cx, align 4
  %i.cz = fsub <2 x float> %.sroa.0.0.copyload9.i, %i.cy ; 2 uses
  %i.da = fmul <2 x float> %i.cz, %i.cz
  %i.db = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.da) ; 2 uses
  %i.dc = fcmp ogt float %.02236.i.epil.init, %i.db
  %i.dd = select i1 %i.dc, float %.02236.i.epil.init, float %i.db
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.epil.preheader
  %.lcssa = phi float [ %i.dt, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.dd, %.epil.preheader ]
  %i.de = tail call float @llvm.sqrt.f32(float %.lcssa)
  br label %._crit_edge.i

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.l ] ; 3 uses
  %.02236.i = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %i.dt, %bb.l ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.l ]
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.i
  %i.dg = load <2 x float>, ptr %i.df, align 4
  %i.dh = fsub <2 x float> %.sroa.0.0.copyload9.i, %i.dg ; 2 uses
  %i.di = fmul <2 x float> %i.dh, %i.dh
  %i.dj = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.di) ; 2 uses
  %i.dk = fcmp ogt float %.02236.i, %i.dj
  %i.dl = select i1 %i.dk, float %.02236.i, float %i.dj ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load <2 x float>, ptr %i.dn, align 4
  %i.dp = fsub <2 x float> %.sroa.0.0.copyload9.i, %i.do ; 2 uses
  %i.dq = fmul <2 x float> %i.dp, %i.dp
  %i.dr = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dq) ; 2 uses
  %i.ds = fcmp ogt float %i.dl, %i.dr
  %i.dt = select i1 %i.ds, float %i.dl, float %i.dr ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.l, !llvm.loop !0

._crit_edge.i:                                    ; preds = %b2GetShapeCentroid.exit.thread131, %b2GetShapeCentroid.exit.thread129, %._crit_edge.loopexit.i, %b2GetShapeCentroid.exit.thread127, %b2GetShapeCentroid.exit.thread125, %b2GetShapeCentroid.exit.thread
  %.023.i = phi float [ %i.br, %b2GetShapeCentroid.exit.thread ], [ %i.bu, %b2GetShapeCentroid.exit.thread125 ], [ %i.cv, %b2GetShapeCentroid.exit.thread131 ], [ %i.ck, %b2GetShapeCentroid.exit.thread129 ], [ 0.000000e+00, %b2GetShapeCentroid.exit.thread127 ], [ %i.de, %._crit_edge.loopexit.i ]
  %i.du = tail call float @b2GetLengthUnitsPerMeter() #9
  %i.dv = fmul float %i.du, 5.000000e-02          ; 2 uses
  %i.dw = fmul float %.023.i, 1.250000e-01        ; 2 uses
  %i.dx = fcmp olt float %i.dv, %i.dw
  %i.dy = select i1 %i.dx, float %i.dv, float %i.dw
  %i.dz = getelementptr inbounds nuw i8, ptr %i.x, i64 60 ; 2 uses
  store float %i.dy, ptr %i.dz, align 4, !tbaa !150
  %i.ea = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %.sroa.2123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.eb = getelementptr inbounds nuw i8, ptr %i.x, i64 80 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  %i.ec = getelementptr inbounds nuw i8, ptr %i.x, i64 288 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ea, i8 0, i64 32, i1 false), !tbaa !68
  %i.ed = load i16, ptr %i.ec, align 8, !tbaa !83
  %i.ee = add i16 %i.ed, 1
  store i16 %i.ee, ptr %i.ec, align 8, !tbaa !83
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !151
  %.not112 = icmp eq i32 %i.eg, 1
  br i1 %.not112, label %bb.p, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !152 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 78
  %i.el = load i8, ptr %i.ek, align 2, !tbaa !208, !range !77, !noundef !78
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 73
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !209, !range !77, !noundef !78
  %i.ep = trunc nuw i8 %i.eo to i1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.eq = phi i1 [ true, %bb.m ], [ %i.ep, %bb.n ]
  %i.er = tail call float @b2GetLengthUnitsPerMeter() #9
  %i.es = fmul float %i.er, 5.000000e-03
  %i.et = fmul float %i.es, 4.000000e+00          ; 2 uses
  %i.eu = load float, ptr %i.dz, align 4, !tbaa !150
  %i.ev = tail call { <2 x float>, <2 x float> } @b2ComputeFatShapeAABB(ptr noundef nonnull %i.x, <2 x float> %2, <2 x float> %3, float noundef %i.et) #9 ; 2 uses
  %i.ew = extractvalue { <2 x float>, <2 x float> } %i.ev, 0 ; 2 uses
  %i.ex = extractvalue { <2 x float>, <2 x float> } %i.ev, 1 ; 2 uses
  store <2 x float> %i.ew, ptr %i.ea, align 8, !tbaa !68
  store <2 x float> %i.ex, ptr %.sroa.2123.0..sroa_idx, align 8, !tbaa !68
  %i.ey = icmp eq i32 %i.ei, 0
  %i.ez = select i1 %i.ey, float %i.et, float %i.eu
  %i.fa = shufflevector <2 x float> %i.ew, <2 x float> %i.ex, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.fb = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.fd = fsub <4 x float> %i.fa, %i.fc
  %i.fe = fadd <4 x float> %i.fa, %i.fc
  %i.ff = shufflevector <4 x float> %i.fd, <4 x float> %i.fe, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ff, ptr %i.eb, align 8, !tbaa !68
  %i.fg = load i64, ptr %i.ai, align 8, !tbaa !153
  %i.fh = load i32, ptr %i.x, align 8, !tbaa !82
  %i.fi = load <2 x float>, ptr %i.eb, align 8
  %i.fj = load <2 x float>, ptr %.sroa.2.0..sroa_idx, align 8
  %i.fk = tail call i32 @b2BroadPhase_CreateProxy(ptr noundef nonnull %i.ej, i32 noundef %i.ei, <2 x float> %i.fi, <2 x float> %i.fj, i64 noundef %i.fg, i32 noundef %i.fh, i1 noundef zeroext %i.eq) #9
  store i32 %i.fk, ptr %i.bc, align 8, !tbaa !103
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !101 ; 3 uses
  %.not113 = icmp eq i32 %i.fm, -1
  br i1 %.not113, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fn = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.fo = sext i32 %i.fm to i64
  %i.fp = getelementptr inbounds [296 x i8], ptr %i.fn, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.b, ptr %i.fq, align 8, !tbaa !99
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.fr = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 -1, ptr %i.fr, align 8, !tbaa !99
  %i.fs = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 %i.fm, ptr %i.fs, align 4, !tbaa !100
  store i32 %i.b, ptr %i.fl, align 8, !tbaa !101
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !102
  %i.fv = add nsw i32 %i.fu, 1
  store i32 %i.fv, ptr %i.ft, align 4, !tbaa !102
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 73
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !209, !range !77, !noundef !78
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 2176 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 2184 ; 5 uses
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !210
  %i.gc = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 %i.gb, ptr %i.gc, align 8, !tbaa !112
  %i.gd = tail call ptr @b2GrowAlloc(ptr noundef null, i64 noundef 0, i64 noundef 32) #9
  %i.ge = tail call ptr @b2GrowAlloc(ptr noundef null, i64 noundef 0, i64 noundef 128) #9
  %i.gf = tail call ptr @b2GrowAlloc(ptr noundef null, i64 noundef 0, i64 noundef 128) #9
  %i.gg = load i32, ptr %i.ga, align 8, !tbaa !210 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 2188 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !211 ; 4 uses
  %.not114 = icmp slt i32 %i.gg, %i.gi
  %.pre135 = load ptr, ptr %i.fz, align 8, !tbaa !113 ; 2 uses
  br i1 %.not114, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gj = mul nsw i32 %i.gi, 56
  %i.gk = icmp eq i32 %i.gi, 0
  %i.gl = shl nsw i32 %i.gi, 1
  %spec.select115 = select i1 %i.gk, i32 8, i32 %i.gl ; 2 uses
  %i.gm = mul nsw i32 %spec.select115, 56
  %i.gn = sext i32 %i.gj to i64
  %i.go = sext i32 %i.gm to i64
  %i.gp = tail call ptr @b2GrowAlloc(ptr noundef %.pre135, i64 noundef %i.gn, i64 noundef %i.go) #9 ; 2 uses
  store ptr %i.gp, ptr %i.fz, align 8, !tbaa !113
  store i32 %spec.select115, ptr %i.gh, align 4, !tbaa !211
  %.pre136 = load i32, ptr %i.ga, align 8, !tbaa !210
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.gq = phi i32 [ %.pre136, %bb.t ], [ %i.gg, %bb.s ]
  %i.gr = phi ptr [ %i.gp, %bb.t ], [ %.pre135, %bb.s ]
  %i.gs = sext i32 %i.gq to i64
  %i.gt = getelementptr inbounds [56 x i8], ptr %i.gr, i64 %i.gs ; 11 uses
  store ptr %i.gd, ptr %i.gt, align 8, !tbaa !212
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !70
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  store i32 4, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !70
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store ptr %i.ge, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !212
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  store i32 0, ptr %.sroa.8.0..sroa_idx.a, align 8, !tbaa !70
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 28
  store i32 16, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !70
  %.sroa.10.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store ptr %i.gf, ptr %.sroa.10.0..sroa_idx.a, align 8, !tbaa !212
  %.sroa.11.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.gt, i64 40
  store i32 0, ptr %.sroa.11.0..sroa_idx.a, align 8, !tbaa !70
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 44
  store i32 16, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !70
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  store i32 %i.b, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !70
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gt, i64 52
  store i32 0, ptr %.sroa.14.0..sroa_idx, align 4
  %i.gu = load i32, ptr %i.ga, align 8, !tbaa !210
  %i.gv = add nsw i32 %i.gu, 1
  store i32 %i.gv, ptr %i.ga, align 8, !tbaa !210
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  %i.gw = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 -1, ptr %i.gw, align 8, !tbaa !112
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  tail call void @b2ValidateSolverSets(ptr noundef nonnull %0) #9
  ret ptr %i.x
}

declare void @b2RecWriteRet_CreateChain(ptr noundef, ptr noundef, i64) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @b2FreeChainData(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !140
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  tail call void @b2Free(ptr noundef %i.b, i64 noundef %i.f) #9
  store ptr null, ptr %i.a, align 8, !tbaa !141
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !133
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !132
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 5
  tail call void @b2Free(ptr noundef %i.h, i64 noundef %i.l) #9
  store ptr null, ptr %i.g, align 8, !tbaa !133
  ret void
}

declare void @b2Free(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @b2DestroyChain(i64 %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.b2RecArgs_DestroyChain, align 8 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorldLocked(i32 noundef %i.b) #9 ; 8 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  store i64 %0, ptr %1, align 8
  call void @b2RecWrite_DestroyChain(ptr noundef nonnull %i.f, ptr noundef nonnull %1) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %i.c, i64 2160
  %.val = load ptr, ptr %i.g, align 8, !tbaa !124 ; 2 uses
  %i.h = shl i64 %0, 32
  %sext.i = add i64 %i.h, -4294967296
  %i.i = ashr exact i64 %sext.i, 32
  %i.j = getelementptr inbounds [48 x i8], ptr %.val, i64 %i.i ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !97
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !129
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [104 x i8], ptr %i.l, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !70   ; 3 uses
  %.not34.not36 = icmp eq i32 %i.r, -1
  br i1 %.not34.not36, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.s = load i32, ptr %i.j, align 8, !tbaa !127  ; 2 uses
  %i.t = icmp eq i32 %i.r, %i.s
  br i1 %i.t, label %._crit_edge50, label %.lr.ph49

bb.e:                                             ; preds = %.lr.ph49
  %i.u = icmp eq i32 %i.z, %i.s
  br i1 %i.u, label %._crit_edge50.loopexit, label %.lr.ph49, !llvm.loop !213

.lr.ph49:                                         ; preds = %.lr.ph, %bb.e
  %i.v = phi i32 [ %i.z, %bb.e ], [ %i.r, %.lr.ph ]
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [48 x i8], ptr %.val, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !70   ; 3 uses
  %.not34.not = icmp eq i32 %i.z, -1
  br i1 %.not34.not, label %.critedge, label %bb.e, !llvm.loop !213

._crit_edge50.loopexit:                           ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  br label %._crit_edge50

._crit_edge50:                                    ; preds = %._crit_edge50.loopexit, %.lr.ph
  %.03137.lcssa = phi ptr [ %i.q, %.lr.ph ], [ %i.aa, %._crit_edge50.loopexit ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !130
  store i32 %i.ac, ptr %.03137.lcssa, align 4, !tbaa !70
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !140 ; 3 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph39, label %._crit_edge

.lr.ph39:                                         ; preds = %._crit_edge50
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 2144
  %wide.trip.count = zext nneg i32 %i.ae to i64
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %bb.f
  %.pre = load i32, ptr %i.ad, align 4, !tbaa !140
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %._crit_edge50
  %i.ai = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ae, %._crit_edge50 ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !141
  %i.al = sext i32 %i.ai to i64
  %i.am = shl nsw i64 %i.al, 2
  call void @b2Free(ptr noundef %i.ak, i64 noundef %i.am) #9
  store ptr null, ptr %i.aj, align 8, !tbaa !141
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !133
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !132
  %i.ar = sext i32 %i.aq to i64
  %i.as = shl nsw i64 %i.ar, 5
  call void @b2Free(ptr noundef %i.ao, i64 noundef %i.as) #9
  store ptr null, ptr %i.an, align 8, !tbaa !133
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 2120
  %i.au = load i32, ptr %i.j, align 8, !tbaa !127
  call void @b2FreeId(ptr noundef nonnull %i.at, i32 noundef %i.au) #9
  store i32 -1, ptr %i.j, align 8, !tbaa !127
  call void @b2ValidateSolverSets(ptr noundef nonnull %i.c) #9
  br label %.critedge

bb.f:                                             ; preds = %.lr.ph39, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph39 ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.av = load ptr, ptr %i.ag, align 8, !tbaa !141
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !70
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !92
  %i.az = sext i32 %i.ax to i64
  %i.ba = getelementptr inbounds [296 x i8], ptr %i.ay, i64 %i.az
  call fastcc void @b2DestroyShapeInternal(ptr noundef %i.c, ptr noundef %i.ba, ptr noundef %i.p)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.f, !llvm.loop !214

.critedge:                                        ; preds = %.lr.ph49, %bb.d, %._crit_edge, %bb.a
  ret void
}

declare void @b2RecWrite_DestroyChain(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @b2FreeId(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @b2ValidateSolverSets(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @b2Chain_GetWorld(i64 %0) local_unnamed_addr #0 {
bb.a:
  %.sroa.1.0.extract.shift = lshr i64 %0, 32
  %.sroa.1.0.extract.trunc = trunc nuw i64 %.sroa.1.0.extract.shift to i32 ; 2 uses
  %i.a = and i32 %.sroa.1.0.extract.trunc, 65535
  %i.b = tail call ptr @b2GetWorld(i32 noundef %i.a) #9
  %i.c = add i32 %.sroa.1.0.extract.trunc, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 2504
  %i.e = load i16, ptr %i.d, align 8, !tbaa !154
  %.sroa.2.0.insert.ext = zext i16 %i.e to i32
  %.sroa.2.0.insert.shift = shl nuw i32 %.sroa.2.0.insert.ext, 16
  %.sroa.02.0.insert.ext = and i32 %i.c, 65535
  %.sroa.02.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, %.sroa.02.0.insert.ext
  ret i32 %.sroa.02.0.insert.insert
}

; Function Attrs: nounwind uwtable
define i32 @b2Chain_GetSegmentCount(i64 %0) local_unnamed_addr #0 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorldLocked(i32 noundef %i.b) #9 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
end_hunk_0
