Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/curve_tools?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@monotone_hermite_set:bb.a
  %i.cy = fcmp reassoc nsz arcp contract afn olt float %i.cx, f0x01000000
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv108 ; 3 uses
  br i1 %i.cy, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph95
  store <2 x float> zeroinitializer, ptr %i.cz, align 4, !tbaa !12
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph95
  %i.da = load <2 x float>, ptr %i.cz, align 4, !tbaa !12
  %i.db = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dd = fdiv reassoc nsz arcp contract afn <2 x float> %i.da, %i.dc ; 5 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <2 x float> %i.dd, %i.dd
  %foldExtExtBinop157 = fmul reassoc nsz arcp contract afn <2 x float> %i.dd, %i.dd
  %shift = shufflevector <2 x float> %foldExtExtBinop157, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop159 = fadd reassoc nsz arcp contract afn <2 x float> %shift, %foldExtExtBinop
  %i.de = extractelement <2 x float> %foldExtExtBinop159, i64 0 ; 2 uses
  %i.df = fcmp reassoc nsz arcp contract afn ogt float %i.de, 9.000000e+00
  br i1 %i.df, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dg = fmul reassoc nsz arcp contract afn float %i.cw, 3.000000e+00
  %i.dh = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.de)
  %i.di = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = fmul reassoc nsz arcp contract afn <2 x float> %i.dj, %i.dd
  %i.dl = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dn = fdiv reassoc nsz arcp contract afn <2 x float> %i.dk, %i.dm
  store <2 x float> %i.dn, ptr %i.cz, align 4, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1 ; 2 uses
  %exitcond112.not = icmp eq i64 %indvars.iv.next109, %i.h
  br i1 %exitcond112.not, label %._crit_edge96, label %.lr.ph95

.loopexit:                                        ; preds = %.lr.ph119, %bb.a, %._crit_edge96
  %.1 = phi ptr [ null, %bb.a ], [ %i.l, %._crit_edge96 ], [ null, %.lr.ph119 ]
  ret ptr %.1
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @d3_np_fs(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = add i32 %0, -21
  %or.cond = icmp ult i32 %i.a, -20
  br i1 %or.cond, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64      ; 4 uses
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  %i.e = fcmp reassoc nsz arcp contract afn oeq float %i.d, 0.000000e+00
  br i1 %i.e, label %.loopexit, label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.f = tail call noalias ptr @calloc(i64 noundef %wide.trip.count, i64 noundef 4) #13 ; 16 uses
  %i.g = shl nuw nsw i64 %wide.trip.count, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.f, ptr align 4 %2, i64 %i.g, i1 false), !tbaa !12
  %i.h = icmp sgt i32 %0, 1
  br i1 %i.h, label %.lr.ph72.preheader, label %._crit_edge73

.lr.ph72.preheader:                               ; preds = %.preheader
  %load_initial97 = load float, ptr %i.f, align 4 ; 2 uses
  %i.i = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %xtraiter = and i64 %i.i, 1
  %i.j = icmp eq i32 %0, 2
  br i1 %i.j, label %.lr.ph72.epil.preheader, label %.lr.ph72.preheader.new

.lr.ph72.preheader.new:                           ; preds = %.lr.ph72.preheader
  %unroll_iter = and i64 %i.i, -2
  br label %.lr.ph72

._crit_edge73:                                    ; preds = %.preheader
  %i.k = add nsw i32 %0, -1                       ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.l ; 2 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !12
  %i.o = mul nuw nsw i32 %i.k, 3
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !12
  %i.t = fdiv reassoc nsz arcp contract afn float %i.n, %i.s
  store float %i.t, ptr %i.m, align 4, !tbaa !12
  br label %.loopexit

.lr.ph76.preheader.unr-lcssa:                     ; preds = %.lr.ph72
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph76.preheader, label %.lr.ph72.epil.preheader

.lr.ph72.epil.preheader:                          ; preds = %.lr.ph76.preheader.unr-lcssa, %.lr.ph72.preheader
  %store_forwarded98.epil.init = phi float [ %load_initial97, %.lr.ph72.preheader ], [ %i.cs, %.lr.ph76.preheader.unr-lcssa ]
  %indvars.iv82.epil.init = phi i64 [ 1, %.lr.ph72.preheader ], [ %indvars.iv.next83.1, %.lr.ph76.preheader.unr-lcssa ] ; 3 uses
  %lcmp.mod100 = trunc i64 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.u = mul i64 %indvars.iv82.epil.init, 12
  %i.v = getelementptr i8, ptr %1, i64 %i.u       ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -4
  %i.x = load float, ptr %i.w, align 4, !tbaa !12
  %i.y = getelementptr i8, ptr %i.v, i64 -8
  %i.z = load float, ptr %i.y, align 4, !tbaa !12
  %i.aa = fdiv reassoc nsz arcp contract afn float %i.x, %i.z ; 2 uses
  %.idx92.epil = mul nuw nsw i64 %indvars.iv82.epil.init, 12
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.idx92.epil ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !12
  %i.ae = load float, ptr %i.ab, align 4, !tbaa !12
  %i.af = fmul reassoc nsz arcp contract afn float %i.ae, %i.aa
  %i.ag = fsub reassoc nsz arcp contract afn float %i.ad, %i.af
  store float %i.ag, ptr %i.ac, align 4, !tbaa !12
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv82.epil.init ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !12
  %i.aj = fmul reassoc nsz arcp contract afn float %store_forwarded98.epil.init, %i.aa
  %i.ak = fsub reassoc nsz arcp contract afn float %i.ai, %i.aj
  store float %i.ak, ptr %i.ah, align 4, !tbaa !12
  br label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %.lr.ph76.preheader.unr-lcssa, %.lr.ph72.epil.preheader
  %i.al = add nsw i32 %0, -1                      ; 2 uses
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.am ; 2 uses
  %i.ao = load float, ptr %i.an, align 4, !tbaa !12
  %i.ap = mul nuw nsw i32 %i.al, 3
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load float, ptr %i.as, align 4, !tbaa !12
  %i.au = fdiv reassoc nsz arcp contract afn float %i.ao, %i.at
  store float %i.au, ptr %i.an, align 4, !tbaa !12
  %i.av = add nsw i32 %0, -2                      ; 2 uses
  %i.aw = zext i32 %i.av to i64                   ; 4 uses
  %i.ax = shl nuw nsw i64 %i.aw, 2
  %i.ay = getelementptr i8, ptr %i.f, i64 %i.ax
  %scevgep = getelementptr i8, ptr %i.ay, i64 4
  %load_initial = load float, ptr %scevgep, align 4 ; 2 uses
  %i.az = add nuw nsw i64 %i.aw, 1
  %xtraiter101 = and i64 %i.az, 3                 ; 2 uses
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  br i1 %lcmp.mod102.not, label %.lr.ph76.prol.loopexit, label %.lr.ph76.prol

.lr.ph76.prol:                                    ; preds = %.lr.ph76.preheader, %.lr.ph76.prol
  %store_forwarded.prol = phi float [ %i.bl, %.lr.ph76.prol ], [ %load_initial, %.lr.ph76.preheader ]
  %indvars.iv87.prol = phi i64 [ %indvars.iv.next88.prol, %.lr.ph76.prol ], [ %i.aw, %.lr.ph76.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph76.prol ], [ 0, %.lr.ph76.preheader ]
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv87.prol ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !12
  %i.bc = mul nuw i64 %indvars.iv87.prol, 12
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  %i.bf = load float, ptr %i.be, align 4, !tbaa !12
  %i.bg = fmul reassoc nsz arcp contract afn float %store_forwarded.prol, %i.bf
  %i.bh = fsub reassoc nsz arcp contract afn float %i.bb, %i.bg
  %.idx94.prol = mul nuw nsw i64 %indvars.iv87.prol, 12
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %.idx94.prol
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !12
  %i.bl = fdiv reassoc nsz arcp contract afn float %i.bh, %i.bk ; 3 uses
  store float %i.bl, ptr %i.ba, align 4, !tbaa !12
  %indvars.iv.next88.prol = add nsw i64 %indvars.iv87.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter101
  br i1 %prol.iter.cmp.not, label %.lr.ph76.prol.loopexit, label %.lr.ph76.prol, !llvm.loop !29

.lr.ph76.prol.loopexit:                           ; preds = %.lr.ph76.prol, %.lr.ph76.preheader
  %store_forwarded.unr = phi float [ %load_initial, %.lr.ph76.preheader ], [ %i.bl, %.lr.ph76.prol ]
  %indvars.iv87.unr = phi i64 [ %i.aw, %.lr.ph76.preheader ], [ %indvars.iv.next88.prol, %.lr.ph76.prol ]
  %i.bm = icmp ult i32 %i.av, 3
  br i1 %i.bm, label %.loopexit, label %.lr.ph76

.lr.ph72:                                         ; preds = %.lr.ph72, %.lr.ph72.preheader.new
  %store_forwarded98 = phi float [ %load_initial97, %.lr.ph72.preheader.new ], [ %i.cs, %.lr.ph72 ]
  %indvars.iv82 = phi i64 [ 1, %.lr.ph72.preheader.new ], [ %indvars.iv.next83.1, %.lr.ph72 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph72.preheader.new ], [ %niter.next.1, %.lr.ph72 ]
  %i.bn = mul nuw i64 %indvars.iv82, 12
  %i.bo = getelementptr i8, ptr %1, i64 %i.bn     ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 -4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !12
  %i.br = getelementptr i8, ptr %i.bo, i64 -8
  %i.bs = load float, ptr %i.br, align 4, !tbaa !12
  %i.bt = fdiv reassoc nsz arcp contract afn float %i.bq, %i.bs ; 2 uses
  %.idx92 = mul nuw nsw i64 %indvars.iv82, 12
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %.idx92 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4 ; 2 uses
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !12
  %i.bx = load float, ptr %i.bu, align 4, !tbaa !12
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.bt
  %i.bz = fsub reassoc nsz arcp contract afn float %i.bw, %i.by
  store float %i.bz, ptr %i.bv, align 4, !tbaa !12
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv82 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !12
  %i.cc = fmul reassoc nsz arcp contract afn float %store_forwarded98, %i.bt
  %i.cd = fsub reassoc nsz arcp contract afn float %i.cb, %i.cc ; 2 uses
  store float %i.cd, ptr %i.ca, align 4, !tbaa !12
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 3 uses
  %i.ce = mul i64 %indvars.iv.next83, 12
  %3 = getelementptr i8, ptr %1, i64 %i.ce        ; 2 uses
  %i.cf = getelementptr i8, ptr %3, i64 -4
  %4 = load float, ptr %i.cf, align 4, !tbaa !12
  %i.cg = getelementptr i8, ptr %3, i64 -8
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !12
  %i.ci = fdiv reassoc nsz arcp contract afn float %4, %i.ch ; 2 uses
  %.idx92.1 = mul nuw nsw i64 %indvars.iv.next83, 12
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 %.idx92.1 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !12
  %i.cm = load float, ptr %i.cj, align 4, !tbaa !12
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cm, %i.ci
  %i.co = fsub reassoc nsz arcp contract afn float %i.cl, %i.cn
  store float %i.co, ptr %i.ck, align 4, !tbaa !12
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next83 ; 2 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !12
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cd, %i.ci
  %i.cs = fsub reassoc nsz arcp contract afn float %i.cq, %i.cr ; 3 uses
  store float %i.cs, ptr %i.cp, align 4, !tbaa !12
  %indvars.iv.next83.1 = add nuw nsw i64 %indvars.iv82, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph76.preheader.unr-lcssa, label %.lr.ph72

.lr.ph76:                                         ; preds = %.lr.ph76.prol.loopexit, %.lr.ph76
  %store_forwarded = phi float [ %i.eo, %.lr.ph76 ], [ %store_forwarded.unr, %.lr.ph76.prol.loopexit ]
  %indvars.iv87 = phi i64 [ %indvars.iv.next88.3, %.lr.ph76 ], [ %indvars.iv87.unr, %.lr.ph76.prol.loopexit ] ; 7 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv87 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !12
  %i.cv = mul nuw i64 %indvars.iv87, 12
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 12
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !12
  %i.cz = fmul reassoc nsz arcp contract afn float %store_forwarded, %i.cy
  %i.da = fsub reassoc nsz arcp contract afn float %i.cu, %i.cz
  %.idx94 = mul nuw nsw i64 %indvars.iv87, 12
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 %.idx94
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !12
  %i.de = fdiv reassoc nsz arcp contract afn float %i.da, %i.dd ; 2 uses
  store float %i.de, ptr %i.ct, align 4, !tbaa !12
  %indvars.iv.next88 = add nsw i64 %indvars.iv87, -1 ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next88 ; 2 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !12
  %i.dh = mul nuw i64 %indvars.iv.next88, 12
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !12
  %i.dl = fmul reassoc nsz arcp contract afn float %i.de, %i.dk
  %i.dm = fsub reassoc nsz arcp contract afn float %i.dg, %i.dl
  %.idx94.1 = mul nuw nsw i64 %indvars.iv.next88, 12
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 %.idx94.1
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dp = load float, ptr %i.do, align 4, !tbaa !12
  %i.dq = fdiv reassoc nsz arcp contract afn float %i.dm, %i.dp ; 2 uses
  store float %i.dq, ptr %i.df, align 4, !tbaa !12
  %indvars.iv.next88.1 = add nsw i64 %indvars.iv87, -2 ; 3 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next88.1 ; 2 uses
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !12
  %i.dt = mul nuw i64 %indvars.iv.next88.1, 12
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !12
  %i.dx = fmul reassoc nsz arcp contract afn float %i.dq, %i.dw
  %i.dy = fsub reassoc nsz arcp contract afn float %i.ds, %i.dx
  %.idx94.2 = mul nuw nsw i64 %indvars.iv.next88.1, 12
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 %.idx94.2
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !12
  %i.ec = fdiv reassoc nsz arcp contract afn float %i.dy, %i.eb ; 2 uses
  store float %i.ec, ptr %i.dr, align 4, !tbaa !12
  %indvars.iv.next88.2 = add nsw i64 %indvars.iv87, -3 ; 4 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next88.2 ; 2 uses
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !12
  %i.ef = mul nuw i64 %indvars.iv.next88.2, 12
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !12
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ec, %i.ei
  %i.ek = fsub reassoc nsz arcp contract afn float %i.ee, %i.ej
  %.idx94.3 = mul nuw nsw i64 %indvars.iv.next88.2, 12
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %.idx94.3
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.en = load float, ptr %i.em, align 4, !tbaa !12
  %i.eo = fdiv reassoc nsz arcp contract afn float %i.ek, %i.en ; 2 uses
  store float %i.eo, ptr %i.ed, align 4, !tbaa !12
  %indvars.iv.next88.3 = add nsw i64 %indvars.iv87, -4
  %.not.3 = icmp eq i64 %indvars.iv.next88.2, 0
  br i1 %.not.3, label %.loopexit, label %.lr.ph76

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph76.prol.loopexit, %.lr.ph76, %._crit_edge73, %bb.a
  %.1 = phi ptr [ %i.f, %._crit_edge73 ], [ null, %bb.a ], [ %i.f, %.lr.ph76.prol.loopexit ], [ %i.f, %.lr.ph76 ], [ null, %.lr.ph ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define ptr @interpolate_set(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = zext i32 %3 to i64
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @spline_set, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = tail call ptr %i.c(i32 noundef %0, ptr noundef %1, ptr noundef %2) #14
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define float @interpolate_val(i32 noundef %0, ptr noundef %1, float noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #9 {
bb.a:
  %i.a = zext i32 %5 to i64
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @spline_val, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = tail call reassoc nsz arcp contract afn float %i.c(i32 noundef %0, ptr noundef %1, float noundef %2, ptr noundef %3, ptr noundef %4) #14
  ret float %i.d
}

; Function Attrs: nounwind uwtable
define range(i32 0, 101) i32 @CurveDataSample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca [20 x float], align 16            ; 11 uses
  %i.b = alloca [20 x float], align 16            ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.b, i8 0, i64 80, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load <2 x float>, ptr %i.c, align 4, !tbaa !12 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !12 ; 7 uses
  %i.g = extractelement <2 x float> %i.f, i64 0   ; 2 uses
  %i.h = shufflevector <2 x float> %i.d, <2 x float> %i.f, <2 x i32> <i32 1, i32 3>
  %i.i = shufflevector <2 x float> %i.d, <2 x float> %i.f, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.j = fsub reassoc nsz arcp contract afn <2 x float> %i.h, %i.i ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load i8, ptr %i.k, align 4, !tbaa !35    ; 5 uses
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.n = zext i8 %i.l to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %wide.trip.count = zext i8 %i.l to i64          ; 6 uses
  %min.iters.check = icmp ult i8 %i.l, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check86 = icmp ult i8 %i.l, 16
  br i1 %min.iters.check86, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.p = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 240          ; 4 uses
  %broadcast.splat = shufflevector <2 x float> %i.j, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat88 = shufflevector <2 x float> %i.d, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat90 = shufflevector <2 x float> %i.j, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat92 = shufflevector <2 x float> %i.f, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %wide.vec = load <16 x float>, ptr %i.q, align 4, !tbaa !12 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec93 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec94 = load <16 x float>, ptr %i.s, align 4, !tbaa !12 ; 2 uses
  %strided.vec95 = shufflevector <16 x float> %wide.vec94, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec96 = shufflevector <16 x float> %wide.vec94, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %broadcast.splat
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec95, %broadcast.splat
  %i.v = fadd reassoc nsz arcp contract afn <8 x float> %i.t, %broadcast.splat88
  %i.w = fadd reassoc nsz arcp contract afn <8 x float> %i.u, %broadcast.splat88
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store <8 x float> %i.v, ptr %i.x, align 16, !tbaa !12
  store <8 x float> %i.w, ptr %i.y, align 16, !tbaa !12
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec93, %broadcast.splat90
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec96, %broadcast.splat90
  %i.ab = fadd reassoc nsz arcp contract afn <8 x float> %i.z, %broadcast.splat92
  %i.ac = fadd reassoc nsz arcp contract afn <8 x float> %i.aa, %broadcast.splat92
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store <8 x float> %i.ab, ptr %i.ad, align 16, !tbaa !12
  store <8 x float> %i.ac, ptr %i.ae, align 16, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !31

end_hunk_0
