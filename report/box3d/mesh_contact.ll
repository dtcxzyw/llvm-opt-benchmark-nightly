Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/mesh_contact?download=true
inline.NumInlined: 145
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@b3ComputeMeshManifolds:bb.a
  %i.ar = fsub <2 x float> %i.ao, %i.aq           ; 2 uses
  %i.as = shufflevector <2 x float> %i.h, <2 x float> %i.g, <2 x i32> <i32 1, i32 2>
  %i.at = shufflevector <2 x float> %.sroa.71487.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 5 uses
  %i.au = fmul <2 x float> %i.as, %i.at
  %i.av = fmul <2 x float> %i.ap, %i.at
  %i.aw = fadd <2 x float> %i.ar, %i.au           ; 2 uses
  %i.ax = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ay = insertelement <2 x float> %i.ax, float %i.am, i64 0
  %i.az = fadd <2 x float> %i.av, %i.ay           ; 2 uses
  %i.ba = fmul <2 x float> %i.an, %i.aw
  %i.bb = shufflevector <2 x float> %.sroa.71487.0.copyload, <2 x float> %.sroa.61486.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.bc = fmul <2 x float> %i.bb, %i.az
  %i.bd = fsub <2 x float> %i.ba, %i.bc
  %foldExtExtBinop1965 = fmul <2 x float> %.sroa.61486.0.copyload, %i.az
  %foldExtExtBinop1967 = fmul <2 x float> %.sroa.61486.0.copyload, %i.aw
  %shift = shufflevector <2 x float> %foldExtExtBinop1967, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1969 = fsub <2 x float> %foldExtExtBinop1965, %shift
  %i.be = extractelement <2 x float> %foldExtExtBinop1969, i64 0
  %i.bf = fmul <2 x float> %i.bd, splat (float 2.000000e+00)
  %i.bg = fsub <2 x float> %i.bf, %i.g
  %i.bh = fmul float %i.be, 2.000000e+00
  %i.bi = fsub float %i.bh, %i.ai
  %i.bj = fneg <2 x float> %.sroa.61486.0.copyload
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bl = fadd <2 x float> %i.ae, %i.ag
  %i.bm = fadd float %i.af, %i.ah
  %i.bn = fmul <2 x float> %i.bl, splat (float 5.000000e-01) ; 5 uses
  %i.bo = fmul float %i.bm, 5.000000e-01          ; 4 uses
  %i.bp = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bq = insertelement <2 x float> %i.bp, float %i.bo, i64 0
  %i.br = fmul <2 x float> %.sroa.61486.0.copyload, %i.bq
  %i.bs = fmul <2 x float> %i.an, %i.bn
  %i.bt = fmul <2 x float> %i.bb, %i.bn
  %i.bu = insertelement <2 x float> %i.bp, float %i.bo, i64 1 ; 2 uses
  %i.bv = fmul <2 x float> %.sroa.61486.0.copyload, %i.bu
  %i.bw = fsub <2 x float> %i.br, %i.bt
  %i.bx = fsub <2 x float> %i.bs, %i.bv
  %i.by = fmul <2 x float> %i.at, %i.bu
  %i.bz = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> %i.bn, <2 x i32> <i32 0, i32 2>
  %i.cb = fmul <2 x float> %i.at, %i.ca
  %i.cc = fadd <2 x float> %i.by, %i.bw           ; 2 uses
  %i.cd = fadd <2 x float> %i.cb, %i.bx           ; 2 uses
  %i.ce = fmul <2 x float> %i.bb, %i.cc
  %i.cf = fmul <2 x float> %i.an, %i.cd
  %i.cg = fsub <2 x float> %i.ce, %i.cf
  %foldExtExtBinop1971 = fmul <2 x float> %.sroa.61486.0.copyload, %i.cd
  %foldExtExtBinop1973 = fmul <2 x float> %.sroa.61486.0.copyload, %i.cc
  %shift1975 = shufflevector <2 x float> %foldExtExtBinop1971, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1976 = fsub <2 x float> %shift1975, %foldExtExtBinop1973
  %i.ch = extractelement <2 x float> %foldExtExtBinop1976, i64 0
  %i.ci = fmul <2 x float> %i.cg, splat (float 2.000000e+00)
  %i.cj = fadd <2 x float> %i.bn, %i.ci
  %i.ck = fmul float %i.ch, 2.000000e+00
  %i.cl = fadd float %i.bo, %i.ck
  %i.cm = fadd <2 x float> %i.bg, %i.cj           ; 2 uses
  %i.cn = fadd float %i.bi, %i.cl                 ; 2 uses
  %i.co = fmul <2 x float> %.sroa.61486.0.copyload, %.sroa.61486.0.copyload ; 2 uses
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %foldExtExtBinop1978 = fmul <2 x float> %.sroa.71487.0.copyload, %.sroa.71487.0.copyload
  %shift1980 = shufflevector <2 x float> %.sroa.61486.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1981 = fmul <2 x float> %.sroa.61486.0.copyload, %shift1980
  %i.cq = extractelement <2 x float> %foldExtExtBinop1981, i64 0 ; 2 uses
  %i.cr = shufflevector <2 x float> %.sroa.71487.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = fmul <2 x float> %.sroa.61486.0.copyload, %i.cr ; 4 uses
  %i.ct = fmul <2 x float> %i.at, %i.bk           ; 4 uses
  %i.cu = fmul float %.sroa.3.12.vec.extract.i.i.i, %i.aj ; 2 uses
  %i.cv = fadd float %i.cq, %i.cu
  %foldExtExtBinop1983 = fsub <2 x float> %i.cs, %i.ct
  %i.cw = extractelement <2 x float> %foldExtExtBinop1983, i64 0
  %i.cx = fmul float %i.cw, 2.000000e+00          ; 3 uses
  %i.cy = fsub float %i.cq, %i.cu
  %i.cz = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %i.cv, i64 1
  %i.db = fmul <2 x float> %i.da, splat (float 2.000000e+00) ; 3 uses
  %i.dc = shufflevector <2 x float> %foldExtExtBinop1978, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dd = fadd <2 x float> %i.cp, %i.dc
  %i.de = fmul <2 x float> %i.dd, splat (float 2.000000e+00)
  %i.df = fsub <2 x float> splat (float 1.000000e+00), %i.de ; 3 uses
  %foldExtExtBinop1985 = fadd <2 x float> %i.cs, %i.ct
  %i.dg = extractelement <2 x float> %foldExtExtBinop1985, i64 1
  %i.dh = fmul float %i.dg, 2.000000e+00          ; 3 uses
  %i.di = fadd <2 x float> %i.cs, %i.ct
  %i.dj = fsub <2 x float> %i.cs, %i.ct
  %i.dk = shufflevector <2 x float> %i.di, <2 x float> %i.dj, <2 x i32> <i32 0, i32 3>
  %i.dl = fmul <2 x float> %i.dk, splat (float 2.000000e+00) ; 3 uses
  %i.dm = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.co)
  %i.dn = fmul float %i.dm, 2.000000e+00
  %i.do = fsub float 1.000000e+00, %i.dn          ; 3 uses
  %i.dp = fcmp olt float %i.cx, 0.000000e+00
  %i.dq = fneg float %i.cx
  %i.dr = select i1 %i.dp, float %i.dq, float %i.cx
  %i.ds = fcmp olt <2 x float> %i.db, zeroinitializer
  %i.dt = fneg <2 x float> %i.db
  %i.du = select <2 x i1> %i.ds, <2 x float> %i.dt, <2 x float> %i.db
  %i.dv = fcmp olt <2 x float> %i.df, zeroinitializer
  %i.dw = fneg <2 x float> %i.df
  %i.dx = select <2 x i1> %i.dv, <2 x float> %i.dw, <2 x float> %i.df
  %i.dy = fcmp olt float %i.dh, 0.000000e+00
  %i.dz = fneg float %i.dh
  %i.ea = select i1 %i.dy, float %i.dz, float %i.dh
  %i.eb = fcmp olt <2 x float> %i.dl, zeroinitializer
  %i.ec = fneg <2 x float> %i.dl
  %i.ed = select <2 x i1> %i.eb, <2 x float> %i.ec, <2 x float> %i.dl
  %i.ee = fcmp olt float %i.do, 0.000000e+00
  %i.ef = fneg float %i.do
  %i.eg = select i1 %i.ee, float %i.ef, float %i.do
  %i.eh = fsub <2 x float> %i.ag, %i.ae
  %i.ei = fsub float %i.ah, %i.af
  %i.ej = fmul <2 x float> %i.eh, splat (float 5.000000e-01) ; 4 uses
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.el = fmul float %i.ei, 5.000000e-01          ; 2 uses
  %i.em = fmul <2 x float> %i.du, %i.ek
  %i.en = fmul <2 x float> %i.dx, %i.ej
  %i.eo = fadd <2 x float> %i.em, %i.en
  %i.ep = insertelement <2 x float> poison, float %i.el, i64 0
  %i.eq = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> zeroinitializer
  %i.er = fmul <2 x float> %i.ed, %i.eq
  %i.es = fadd <2 x float> %i.er, %i.eo           ; 2 uses
  %i.et = extractelement <2 x float> %i.ej, i64 0
  %i.eu = fmul float %i.dr, %i.et
  %i.ev = extractelement <2 x float> %i.ej, i64 1
  %i.ew = fmul float %i.ea, %i.ev
  %i.ex = fadd float %i.eu, %i.ew
  %i.ey = fmul float %i.eg, %i.el
  %i.ez = fadd float %i.ey, %i.ex                 ; 2 uses
  %i.fa = fsub <2 x float> %i.cm, %i.es           ; 2 uses
  %i.fb = fsub float %i.cn, %i.ez                 ; 2 uses
  %i.fc = fadd <2 x float> %i.es, %i.cm           ; 2 uses
  %i.fd = fadd float %i.ez, %i.cn                 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !112
  %i.fg = icmp eq i32 %i.ff, 4
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  br i1 %i.fg, label %bb.b, label %bb.c

bb.b:                                             ; preds = %b3AABB_Contains.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  store <2 x float> %i.fa, ptr %16, align 8
  %.sroa.5.0..sroa_idx153.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %i.fb, ptr %.sroa.5.0..sroa_idx153.i, align 8
  %.sroa.6.0..sroa_idx156.i = getelementptr inbounds nuw i8, ptr %16, i64 12
  store <2 x float> %i.fc, ptr %.sroa.6.0..sroa_idx156.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 20
  store float %i.fd, ptr %.sroa.7.0..sroa_idx.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #7
  store ptr %i.a, ptr %15, align 8, !tbaa !11
  %i.fi = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 256, ptr %i.fi, align 8, !tbaa !12
  %i.fj = getelementptr inbounds nuw i8, ptr %15, i64 12 ; 2 uses
  store i32 0, ptr %i.fj, align 4, !tbaa !13
  call void @b3QueryMesh(ptr noundef nonnull %i.fh, ptr noundef nonnull byval(%struct.b3AABB) align 8 %16, ptr noundef nonnull @b3CollectTriangleIndicesCallback, ptr noundef nonnull %15) #7
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %bb.d

bb.c:                                             ; preds = %b3AABB_Contains.exit.thread.i
  %i.fl = load ptr, ptr %i.fh, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  store <2 x float> %i.fa, ptr %14, align 8
  %.sroa.5.0..sroa_idx154.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store float %i.fb, ptr %.sroa.5.0..sroa_idx154.i, align 8
  %.sroa.6.0..sroa_idx157.i = getelementptr inbounds nuw i8, ptr %14, i64 12
  store <2 x float> %i.fc, ptr %.sroa.6.0..sroa_idx157.i, align 4
  %.sroa.7.0..sroa_idx159.i = getelementptr inbounds nuw i8, ptr %14, i64 20
  store float %i.fd, ptr %.sroa.7.0..sroa_idx159.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  store ptr %i.a, ptr %13, align 8, !tbaa !11
  %i.fm = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 256, ptr %i.fm, align 8, !tbaa !12
  %i.fn = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  store i32 0, ptr %i.fn, align 4, !tbaa !13
  call void @b3QueryHeightField(ptr noundef %i.fl, ptr noundef nonnull byval(%struct.b3AABB) align 8 %14, ptr noundef nonnull @b3CollectTriangleIndicesCallback, ptr noundef nonnull %13) #7
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.087.i = phi i32 [ %i.fk, %bb.b ], [ %i.fo, %bb.c ] ; 10 uses
  %i.fp = icmp eq i32 %.087.i, 256
  br i1 %i.fp, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %.b.i = load i1, ptr @b3RefreshCache.s_once, align 1
  br i1 %.b.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, i32 noundef 256) #7
  store i1 true, ptr @b3RefreshCache.s_once, align 1
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #7
  br label %.lr.ph236.i

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #7
  %i.fq = icmp sgt i32 %.087.i, 0
  br i1 %i.fq, label %..lr.ph236.i_crit_edge, label %._crit_edge.i

..lr.ph236.i_crit_edge:                           ; preds = %bb.g
  %.pre1773 = zext nneg i32 %.087.i to i64
  br label %.lr.ph236.i

.lr.ph236.i:                                      ; preds = %..lr.ph236.i_crit_edge, %.thread.i
  %wide.trip.count.i.pre-phi = phi i64 [ %.pre1773, %..lr.ph236.i_crit_edge ], [ 256, %.thread.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !113 ; 3 uses
  br label %bb.h

._crit_edge.i:                                    ; preds = %.critedge.i, %bb.g
  %i.ft = phi i1 [ false, %bb.g ], [ true, %.critedge.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !113 ; 2 uses
  %i.fw = icmp slt i32 %i.fv, %.087.i
  br i1 %i.fw, label %bb.m, label %bb.n

bb.h:                                             ; preds = %.critedge.i, %.lr.ph236.i
  %indvars.iv243.i = phi i64 [ 0, %.lr.ph236.i ], [ %indvars.iv.next244.i, %.critedge.i ] ; 3 uses
  %.088235.i = phi i32 [ 0, %.lr.ph236.i ], [ %.1232.i, %.critedge.i ] ; 3 uses
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv243.i ; 2 uses
  %i.fy = icmp slt i32 %.088235.i, %i.fs
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fx, i8 0, i64 16, i1 false), !tbaa !113
  br i1 %i.fy, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.fz = load ptr, ptr %i.i, align 8, !tbaa !113
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv243.i
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !14 ; 2 uses
  %i.gc = sext i32 %.088235.i to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.gc, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.j ] ; 3 uses
  %i.gd = getelementptr inbounds [20 x i8], ptr %i.fz, i64 %indvars.iv.i ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !115 ; 2 uses
  %i.gf = icmp slt i32 %i.ge, %i.gb
  br i1 %i.gf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.fs, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %.critedge.i, label %bb.i, !llvm.loop !15

bb.k:                                             ; preds = %bb.i
  %i.gg = trunc nsw i64 %indvars.iv.i to i32      ; 2 uses
  %i.gh = icmp eq i32 %i.ge, %i.gb
  br i1 %i.gh, label %bb.l, label %.critedge.i

bb.l:                                             ; preds = %bb.k
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fx, ptr noundef nonnull align 4 dereferenceable(16) %i.gi, i64 16, i1 false), !tbaa.struct !117
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.j, %bb.l, %bb.k, %bb.h
  %.1232.i = phi i32 [ %i.gg, %bb.l ], [ %i.gg, %bb.k ], [ %.088235.i, %bb.h ], [ %i.fs, %bb.j ]
  %indvars.iv.next244.i = add nuw nsw i64 %indvars.iv243.i, 1 ; 2 uses
  %exitcond246.not.i = icmp eq i64 %indvars.iv.next244.i, %wide.trip.count.i.pre-phi
  br i1 %exitcond246.not.i, label %._crit_edge.i, label %bb.h, !llvm.loop !16

bb.m:                                             ; preds = %._crit_edge.i
  %i.gj = mul i32 %i.fv, 20
  %i.gk = mul i32 %.087.i, 20
  %i.gl = load ptr, ptr %i.i, align 8, !tbaa !113
  %i.gm = call ptr @b3GrowAlloc(ptr noundef %i.gl, i32 noundef %i.gj, i32 noundef %i.gk) #7
  store ptr %i.gm, ptr %i.i, align 8, !tbaa !113
  store i32 %.087.i, ptr %i.fu, align 4, !tbaa !113
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i32 %.087.i, ptr %i.gn, align 8, !tbaa !113
  br i1 %i.ft, label %.lr.ph239.preheader.i, label %._crit_edge240.i

.lr.ph239.preheader.i:                            ; preds = %bb.n
  %wide.trip.count250.i = zext nneg i32 %.087.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count250.i, 1
  %i.go = icmp eq i32 %.087.i, 1
  br i1 %i.go, label %.lr.ph239.i.epil.preheader, label %.lr.ph239.preheader.i.new

.lr.ph239.preheader.i.new:                        ; preds = %.lr.ph239.preheader.i
  %unroll_iter = and i64 %wide.trip.count250.i, 2147483646
  br label %.lr.ph239.i

._crit_edge240.i.loopexit.unr-lcssa:              ; preds = %.lr.ph239.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge240.i, label %.lr.ph239.i.epil.preheader

.lr.ph239.i.epil.preheader:                       ; preds = %._crit_edge240.i.loopexit.unr-lcssa, %.lr.ph239.preheader.i
  %indvars.iv247.i.epil.init = phi i64 [ 0, %.lr.ph239.preheader.i ], [ %indvars.iv.next248.i.1, %._crit_edge240.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod2125 = trunc i32 %.087.i to i1
  call void @llvm.assume(i1 %lcmp.mod2125)
  %i.gp = load ptr, ptr %i.i, align 8, !tbaa !113
  %i.gq = getelementptr inbounds nuw [20 x i8], ptr %i.gp, i64 %indvars.iv247.i.epil.init ; 2 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv247.i.epil.init
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !14
  %i.gt = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv247.i.epil.init
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !14
  %.sroa.2.0..sroa_idx.i.epil = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.2.0..sroa_idx.i.epil, ptr noundef nonnull align 16 dereferenceable(16) %i.gt, i64 16, i1 false), !tbaa.struct !117
  br label %._crit_edge240.i

._crit_edge240.i:                                 ; preds = %.lr.ph239.i.epil.preheader, %._crit_edge240.i.loopexit.unr-lcssa, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %b3RefreshCache.exit

.lr.ph239.i:                                      ; preds = %.lr.ph239.i, %.lr.ph239.preheader.i.new
  %indvars.iv247.i = phi i64 [ 0, %.lr.ph239.preheader.i.new ], [ %indvars.iv.next248.i.1, %.lr.ph239.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph239.preheader.i.new ], [ %niter.next.1, %.lr.ph239.i ]
  %i.gu = load ptr, ptr %i.i, align 8, !tbaa !113
  %i.gv = getelementptr inbounds nuw [20 x i8], ptr %i.gu, i64 %indvars.iv247.i ; 2 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv247.i
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !14
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv247.i
  store i32 %i.gx, ptr %i.gv, align 4, !tbaa !14
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gv, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %i.gy, i64 16, i1 false), !tbaa.struct !117
  %indvars.iv.next248.i = or disjoint i64 %indvars.iv247.i, 1 ; 3 uses
  %i.gz = load ptr, ptr %i.i, align 8, !tbaa !113
  %i.ha = getelementptr inbounds nuw [20 x i8], ptr %i.gz, i64 %indvars.iv.next248.i ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next248.i
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !14
  %i.hd = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %indvars.iv.next248.i
  store i32 %i.hc, ptr %i.ha, align 4, !tbaa !14
  %.sroa.2.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.2.0..sroa_idx.i.1, ptr noundef nonnull align 16 dereferenceable(16) %i.hd, i64 16, i1 false), !tbaa.struct !117
  %indvars.iv.next248.i.1 = add nuw nsw i64 %indvars.iv247.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge240.i.loopexit.unr-lcssa, label %.lr.ph239.i, !llvm.loop !17

b3RefreshCache.exit:                              ; preds = %bb.a, %._crit_edge240.i
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !121 ; 7 uses
  %i.hg = shl i32 %i.hf, 3                        ; 7 uses
  %i.hh = icmp eq i32 %i.hg, 0
  br i1 %i.hh, label %b3Bump.exit953, label %bb.o

bb.o:                                             ; preds = %b3RefreshCache.exit
  %i.hi = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 6 uses
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !124
  %i.hk = add nsw i32 %i.hj, 15
  %i.hl = and i32 %i.hk, -16                      ; 2 uses
  %i.hm = add nsw i32 %i.hl, %i.hg                ; 5 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !125 ; 2 uses
  %i.hp = icmp sgt i32 %i.hm, %i.ho
  br i1 %i.hp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hq = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.hg) #7
  %.pre = load i32, ptr %i.hi, align 4, !tbaa !124
  %.pre1768 = load i32, ptr %i.hn, align 8, !tbaa !125
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  store i32 %i.hm, ptr %i.hi, align 4, !tbaa !124
  %i.hr = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !126
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !130
  %i.hv = icmp sgt i32 %i.hm, %i.hu
  br i1 %i.hv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 %i.hm, ptr %i.ht, align 8, !tbaa !130
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.hw = load ptr, ptr %9, align 8, !tbaa !131
  %i.hx = sext i32 %i.hl to i64
  %i.hy = getelementptr inbounds i8, ptr %i.hw, i64 %i.hx
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s
  %i.hz = phi i32 [ %i.ho, %bb.s ], [ %.pre1768, %bb.p ] ; 2 uses
  %i.ia = phi i32 [ %i.hm, %bb.s ], [ %.pre, %bb.p ]
  %.1.i.ph = phi ptr [ %i.hy, %bb.s ], [ %i.hq, %bb.p ] ; 2 uses
  %i.ib = add nsw i32 %i.ia, 15
  %i.ic = and i32 %i.ib, -16                      ; 2 uses
  %i.id = add nsw i32 %i.ic, %i.hg                ; 5 uses
  %i.ie = icmp sgt i32 %i.id, %i.hz
  br i1 %i.ie, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.if = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.hg) #7
  %.pre1769 = load i32, ptr %i.hi, align 4, !tbaa !124
  %.pre1770 = load i32, ptr %i.hn, align 8, !tbaa !125
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  store i32 %i.id, ptr %i.hi, align 4, !tbaa !124
  %i.ig = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !126
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16 ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !130
  %i.ik = icmp sgt i32 %i.id, %i.ij
  br i1 %i.ik, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 %i.id, ptr %i.ii, align 8, !tbaa !130
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.il = load ptr, ptr %9, align 8, !tbaa !131
  %i.im = sext i32 %i.ic to i64
  %i.in = getelementptr inbounds i8, ptr %i.il, i64 %i.im
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.x
  %i.io = phi i32 [ %.pre1770, %bb.u ], [ %i.hz, %bb.x ]
  %i.ip = phi i32 [ %.pre1769, %bb.u ], [ %i.id, %bb.x ]
  %.1.i950.ph = phi ptr [ %i.if, %bb.u ], [ %i.in, %bb.x ] ; 2 uses
  %i.iq = add nsw i32 %i.ip, 15
  %i.ir = and i32 %i.iq, -16                      ; 2 uses
  %i.is = add nsw i32 %i.ir, %i.hg                ; 4 uses
  %i.it = icmp sgt i32 %i.is, %i.io
  br i1 %i.it, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.iu = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.hg) #7
  br label %b3Bump.exit953

bb.aa:                                            ; preds = %bb.y
  store i32 %i.is, ptr %i.hi, align 4, !tbaa !124
  %i.iv = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !126
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !130
  %i.iz = icmp sgt i32 %i.is, %i.iy
  br i1 %i.iz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.is, ptr %i.ix, align 8, !tbaa !130
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ja = load ptr, ptr %9, align 8, !tbaa !131
  %i.jb = sext i32 %i.ir to i64
  %i.jc = getelementptr inbounds i8, ptr %i.ja, i64 %i.jb
  br label %b3Bump.exit953

b3Bump.exit953:                                   ; preds = %b3RefreshCache.exit, %bb.z, %bb.ac
  %.1.i9501496 = phi ptr [ %.1.i950.ph, %bb.ac ], [ %.1.i950.ph, %bb.z ], [ null, %b3RefreshCache.exit ] ; 4 uses
  %.1.i14901494 = phi ptr [ %.1.i.ph, %bb.ac ], [ %.1.i.ph, %bb.z ], [ null, %b3RefreshCache.exit ] ; 7 uses
  %.1.i952 = phi ptr [ %i.jc, %bb.ac ], [ %i.iu, %bb.z ], [ null, %b3RefreshCache.exit ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #7
  %i.jd = getelementptr inbounds nuw i8, ptr %18, i64 512 ; 18 uses
  store i32 0, ptr %i.jd, align 8, !tbaa !133
  %i.je = getelementptr inbounds nuw i8, ptr %19, i64 256 ; 29 uses
  store i32 0, ptr %i.je, align 4, !tbaa !135
  %.sroa.4.0..sroa_idx1471 = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.61472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 3 uses
  %.sroa.61472.0.copyload = load <2 x float>, ptr %.sroa.61472.0..sroa_idx, align 4 ; 9 uses
  %.sroa.8.0..sroa_idx1474 = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 3 uses
end_hunk_0
