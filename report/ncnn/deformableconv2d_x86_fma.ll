Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deformableconv2d_x86_fma?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4ncnnL23deformableconv2d_packedERKSt6vectorINS_3MatESaIS1_EERS1_RKS1_S8_iiiiiiiiiS8_RKNS_6OptionE.omp_outlined:bb.a
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.bg

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not930 = icmp sgt i32 %i.k, %i.j
  br i1 %.not930, label %._crit_edge933, label %.preheader857.lr.ph

.preheader857.lr.ph:                              ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 44 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %16, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %25, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.v = load i32, ptr %3, align 4, !tbaa !22     ; 3 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.preheader857.preheader, label %._crit_edge933

.preheader857.preheader:                          ; preds = %.preheader857.lr.ph
  %i.x = sext i32 %i.k to i64
  %i.y = add nsw i32 %i.j, 1
  br label %.preheader857

.preheader857:                                    ; preds = %.preheader857.preheader, %._crit_edge929
  %i.z = phi i32 [ %i.v, %.preheader857.preheader ], [ %i.af, %._crit_edge929 ] ; 3 uses
  %i.aa = phi i32 [ %i.v, %.preheader857.preheader ], [ %i.ag, %._crit_edge929 ] ; 3 uses
  %indvars.iv991 = phi i64 [ %i.x, %.preheader857.preheader ], [ %indvars.iv.next992, %._crit_edge929 ] ; 7 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %._crit_edge929

.lr.ph:                                           ; preds = %.preheader857
  %i.ac = load i32, ptr %8, align 4, !tbaa !22    ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.split.preheader, label %._crit_edge929

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.ae = trunc nsw i64 %indvars.iv991 to i32     ; 3 uses
  br label %.lr.ph.split

._crit_edge929:                                   ; preds = %._crit_edge, %.lr.ph, %.preheader857
  %i.af = phi i32 [ %i.z, %.preheader857 ], [ %i.z, %.lr.ph ], [ %i.at, %._crit_edge ]
  %i.ag = phi i32 [ %i.aa, %.preheader857 ], [ %i.aa, %.lr.ph ], [ %i.at, %._crit_edge ]
  %indvars.iv.next992 = add nsw i64 %indvars.iv991, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next992 to i32
  %exitcond994.not = icmp eq i32 %i.y, %lftr.wideiv
  br i1 %exitcond994.not, label %._crit_edge933, label %.preheader857, !llvm.loop !149

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %._crit_edge
  %i.ah = phi i32 [ %i.z, %.lr.ph.split.preheader ], [ %i.at, %._crit_edge ]
  %i.ai = phi i32 [ %i.ac, %.lr.ph.split.preheader ], [ %i.au, %._crit_edge ] ; 2 uses
  %indvars.iv988 = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next989, %._crit_edge ] ; 6 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv988 to i32 ; 5 uses
  %i.ak = icmp sgt i32 %i.ai, 0
  br i1 %i.ak, label %.noexc360.lr.ph, label %._crit_edge

.noexc360.lr.ph:                                  ; preds = %.lr.ph.split
  %i.al = load i32, ptr %6, align 4, !tbaa !22
  %i.am = mul nsw i32 %i.al, %i.aj
  %i.an = load i32, ptr %7, align 4, !tbaa !22
  %i.ao = sub i32 %i.am, %i.an
  %i.ap = load i32, ptr %4, align 4, !tbaa !22
  %i.aq = mul nsw i32 %i.ap, %i.ae
  %i.ar = load i32, ptr %5, align 4, !tbaa !22
  %i.as = sub i32 %i.aq, %i.ar
  br label %.noexc360

._crit_edge.loopexit:                             ; preds = %bb.bf
  %.pre996 = load i32, ptr %3, align 4, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph.split
  %i.at = phi i32 [ %.pre996, %._crit_edge.loopexit ], [ %i.ah, %.lr.ph.split ] ; 4 uses
  %i.au = phi i32 [ %i.agk, %._crit_edge.loopexit ], [ %i.ai, %.lr.ph.split ]
  %indvars.iv.next989 = add nuw nsw i64 %indvars.iv988, 1 ; 2 uses
  %i.av = sext i32 %i.at to i64
  %i.aw = icmp slt i64 %indvars.iv.next989, %i.av
  br i1 %i.aw, label %.lr.ph.split, label %._crit_edge929, !llvm.loop !150

.noexc360:                                        ; preds = %.noexc360.lr.ph, %bb.bf
  %indvars.iv985 = phi i64 [ 0, %.noexc360.lr.ph ], [ %indvars.iv.next986, %bb.bf ] ; 6 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !19, !noalias !176
  %i.ay = load i64, ptr %i.l, align 8, !tbaa !20, !noalias !176
  %i.az = mul i64 %i.ay, %indvars.iv985
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !54, !noalias !176
  %i.bb = mul i64 %i.az, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bb
  %i.bd = load ptr, ptr %10, align 8, !tbaa !19, !noalias !177
  %i.be = load i64, ptr %i.n, align 8, !tbaa !20, !noalias !177
  %i.bf = mul i64 %i.be, %indvars.iv985
  %i.bg = load i64, ptr %i.o, align 8, !tbaa !54, !noalias !177
  %i.bh = mul i64 %i.bf, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bh ; 3 uses
  %i.bj = load ptr, ptr %11, align 8, !tbaa !71   ; 4 uses
  %.not302 = icmp eq ptr %i.bj, null
  br i1 %.not302, label %.thread842, label %bb.c

bb.c:                                             ; preds = %.noexc360
  %i.bk = load i32, ptr %12, align 4, !tbaa !22
  switch i32 %i.bk, label %.thread842 [
    i32 8, label %.thread
    i32 4, label %bb.d
    i32 1, label %bb.e
  ]

.thread:                                          ; preds = %bb.c
  %.idx1018 = shl nuw nsw i64 %indvars.iv985, 5
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx1018
  %i.bm = load <8 x float>, ptr %i.bl, align 32, !tbaa !21
  br label %.thread842

bb.d:                                             ; preds = %bb.c
  %.idx = shl nuw nsw i64 %indvars.iv985, 4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx
  %i.bo = load <4 x float>, ptr %i.bn, align 16, !tbaa !21
  br label %.thread842

bb.e:                                             ; preds = %bb.c
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv985
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !40
  br label %.thread842

.thread842:                                       ; preds = %bb.c, %bb.d, %.thread, %bb.e, %.noexc360
  %.1832 = phi nsz <8 x float> [ zeroinitializer, %.noexc360 ], [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.c ], [ %i.bm, %.thread ], [ zeroinitializer, %bb.d ] ; 3 uses
  %.1825 = phi nsz <4 x float> [ zeroinitializer, %.noexc360 ], [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.c ], [ zeroinitializer, %.thread ], [ %i.bo, %bb.d ] ; 3 uses
  %.0280 = phi nsz float [ 0.000000e+00, %.noexc360 ], [ %i.bq, %bb.e ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %.thread ], [ 0.000000e+00, %bb.d ] ; 3 uses
  %i.br = load i32, ptr %13, align 4, !tbaa !22   ; 2 uses
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.preheader856.lr.ph, label %._crit_edge904

.preheader856.lr.ph:                              ; preds = %.thread842
  %i.bt = load i32, ptr %14, align 4, !tbaa !22   ; 5 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.preheader856.lr.ph.split.us, label %._crit_edge904

.preheader856.lr.ph.split.us:                     ; preds = %.preheader856.lr.ph
  %i.bv = load i8, ptr %15, align 1, !tbaa !62, !range !49, !noundef !50
  %i.bw = trunc nuw i8 %i.bv to i1
  %i.bx = load i8, ptr %17, align 1, !tbaa !62, !range !49, !noundef !50 ; 3 uses
  %i.by = trunc nuw i8 %i.bx to i1                ; 5 uses
  %i.bz = load i32, ptr %20, align 4, !tbaa !22
  %i.ca = load i32, ptr %21, align 4, !tbaa !22
  %i.cb = load i32, ptr %24, align 4, !tbaa !22   ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, 0
  %i.cd = zext nneg i32 %i.bt to i64              ; 2 uses
  %wide.trip.count983 = zext nneg i32 %i.br to i64
  %wide.trip.count973 = zext nneg i32 %i.cb to i64
  %i.ce = trunc nuw i8 %i.bx to i1
  %i.cf = trunc nuw i8 %i.bx to i1
  br label %.preheader856.us

.preheader856.us:                                 ; preds = %._crit_edge894.us, %.preheader856.lr.ph.split.us
  %indvars.iv980 = phi i64 [ %indvars.iv.next981, %._crit_edge894.us ], [ 0, %.preheader856.lr.ph.split.us ] ; 6 uses
  %.1281902.us = phi float [ %.3.lcssa.us, %._crit_edge894.us ], [ %.0280, %.preheader856.lr.ph.split.us ]
  %.0282901.us = phi ptr [ %.2284.lcssa.us, %._crit_edge894.us ], [ %i.bc, %.preheader856.lr.ph.split.us ]
  %.2826900.us = phi <4 x float> [ %.4828.lcssa.us, %._crit_edge894.us ], [ %.1825, %.preheader856.lr.ph.split.us ]
  %.2833899.us = phi <8 x float> [ %.4835.lcssa.us, %._crit_edge894.us ], [ %.1832, %.preheader856.lr.ph.split.us ]
  %i.cg = mul nuw nsw i64 %indvars.iv980, %i.cd
  %i.ch = trunc i64 %indvars.iv980 to i32
  %i.ci = mul i32 %i.bz, %i.ch
  %i.cj = add i32 %i.ci, %i.as
  %i.ck = sitofp fast i32 %i.cj to float
  %i.cl = trunc nuw nsw i64 %indvars.iv980 to i32
  %i.cm = mul nsw i32 %i.bt, %i.cl
  %i.cn = trunc nuw nsw i64 %indvars.iv980 to i32
  %i.co = mul nsw i32 %i.bt, %i.cn
  %i.cp = trunc nuw nsw i64 %indvars.iv980 to i32
  %i.cq = mul nsw i32 %i.bt, %i.cp
  br label %bb.f

bb.f:                                             ; preds = %.preheader856.us, %._crit_edge.us
  %indvars.iv975 = phi i64 [ 0, %.preheader856.us ], [ %indvars.iv.next976, %._crit_edge.us ] ; 5 uses
  %.2891.us = phi float [ %.1281902.us, %.preheader856.us ], [ %.3.lcssa.us, %._crit_edge.us ] ; 2 uses
  %.1283890.us = phi ptr [ %.0282901.us, %.preheader856.us ], [ %.2284.lcssa.us, %._crit_edge.us ] ; 2 uses
  %.3827889.us = phi <4 x float> [ %.2826900.us, %.preheader856.us ], [ %.4828.lcssa.us, %._crit_edge.us ] ; 2 uses
  %.3834888.us = phi <8 x float> [ %.2833899.us, %.preheader856.us ], [ %.4835.lcssa.us, %._crit_edge.us ] ; 2 uses
  %i.cr = add nuw nsw i64 %i.cg, %indvars.iv975
  %i.cs = shl nuw nsw i64 %i.cr, 1                ; 3 uses
  br i1 %i.bw, label %_ZN4ncnn3MatD2Ev.exit308.us, label %_ZN4ncnn3MatD2Ev.exit306.us

_ZN4ncnn3MatD2Ev.exit306.us:                      ; preds = %bb.f
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !57  ; 4 uses
  %i.cu = load i32, ptr %i.q, align 4, !tbaa !53, !noalias !178
  %i.cv = load ptr, ptr %16, align 8, !tbaa !19, !noalias !178 ; 2 uses
  %i.cw = load i64, ptr %i.r, align 8, !tbaa !20, !noalias !178 ; 2 uses
  %29 = load i64, ptr %i.s, align 8, !tbaa !54, !noalias !178 ; 3 uses
  %i.cx = sext i32 %i.cu to i64
  %30 = mul nsw i64 %indvars.iv991, %i.cx
  %i.cy = mul i64 %30, %29                        ; 2 uses
  %31 = mul nsw i32 %i.ct, %i.aj                  ; 2 uses
  %32 = trunc i64 %i.cs to i32
  %33 = trunc i64 %i.cs to i32                    ; 2 uses
  %34 = or disjoint i32 %32, 1                    ; 2 uses
  %35 = insertelement <2 x i32> poison, i32 %33, i64 0
  %36 = insertelement <2 x i32> %35, i32 %34, i64 1
  %37 = insertelement <2 x i32> poison, i32 %i.ct, i64 0
  %38 = shufflevector <2 x i32> %37, <2 x i32> poison, <2 x i32> zeroinitializer
  %39 = sdiv <2 x i32> %36, %38                   ; 2 uses
  %40 = extractelement <2 x i32> %39, i64 0
  %i.cz = sext i32 %40 to i64
  %i.da = mul i64 %i.cw, %i.cz
  %i.db = mul i64 %i.da, %29
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.db
  %41 = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.cy
  %i.dd = srem i32 %33, %i.ct
  %i.de = add nsw i32 %i.dd, %31
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [4 x i8], ptr %41, i64 %i.df
  %42 = extractelement <2 x i32> %39, i64 1
  %i.dh = sext i32 %42 to i64
  %i.di = mul i64 %i.cw, %i.dh
  %i.dj = mul i64 %i.di, %29
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.cy
  %i.dm = srem i32 %34, %i.ct
  %i.dn = add nsw i32 %i.dm, %31
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.dl, i64 %i.do
  br label %bb.g

_ZN4ncnn3MatD2Ev.exit308.us:                      ; preds = %bb.f
  %i.dq = load i32, ptr %i.q, align 4, !tbaa !53, !noalias !179
  %i.dr = load ptr, ptr %16, align 8, !tbaa !19, !noalias !179 ; 2 uses
  %i.ds = load i64, ptr %i.r, align 8, !tbaa !20, !noalias !179 ; 2 uses
  %i.dt = mul i64 %i.ds, %i.cs
  %i.du = load i64, ptr %i.s, align 8, !tbaa !54, !noalias !179 ; 3 uses
  %i.dv = mul i64 %i.dt, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dv
  %i.dx = sext i32 %i.dq to i64
  %i.dy = mul nsw i64 %indvars.iv991, %i.dx
  %i.dz = mul i64 %i.dy, %i.du                    ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dz
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv988
  %i.ec = trunc nuw nsw i64 %indvars.iv975 to i32
  %i.ed = add nsw i32 %i.cm, %i.ec
  %i.ee = shl nsw i32 %i.ed, 1
  %i.ef = or disjoint i32 %i.ee, 1
  %i.eg = sext i32 %i.ef to i64
  %i.eh = mul i64 %i.du, %i.ds
  %i.ei = mul i64 %i.eh, %i.eg
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.dz
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv988
  br label %bb.g

bb.g:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit308.us, %_ZN4ncnn3MatD2Ev.exit306.us
  %.0277.in.us = phi ptr [ %i.eb, %_ZN4ncnn3MatD2Ev.exit308.us ], [ %i.dg, %_ZN4ncnn3MatD2Ev.exit306.us ]
  %.0276.in.us = phi ptr [ %i.el, %_ZN4ncnn3MatD2Ev.exit308.us ], [ %i.dp, %_ZN4ncnn3MatD2Ev.exit306.us ]
  %.0276.us = load float, ptr %.0276.in.us, align 4, !tbaa !40
  %.0277.us = load float, ptr %.0277.in.us, align 4, !tbaa !40
  br i1 %i.by, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.em = load ptr, ptr %18, align 8, !tbaa !61   ; 8 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 144 ; 2 uses
  %i.eo = load i8, ptr %19, align 1, !tbaa !62, !range !49, !noundef !50
  %i.ep = trunc nuw i8 %i.eo to i1
  %i.eq = trunc nuw nsw i64 %indvars.iv975 to i32 ; 2 uses
  br i1 %i.ep, label %_ZN4ncnn3MatD2Ev.exit304.us, label %_ZN4ncnn3MatD2Ev.exit303.us

_ZN4ncnn3MatD2Ev.exit303.us:                      ; preds = %bb.h
  %i.er = add nsw i32 %i.co, %i.eq                ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 168
  %i.et = load i32, ptr %i.es, align 8, !tbaa !57 ; 3 uses
  %i.eu = sdiv i32 %i.er, %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %i.em, i64 188
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !53, !noalias !180
  %i.ex = load ptr, ptr %i.en, align 8, !tbaa !19, !noalias !180
  %i.ey = getelementptr inbounds nuw i8, ptr %i.em, i64 208
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !20, !noalias !180
  %i.fa = sext i32 %i.eu to i64
  %i.fb = mul i64 %i.ez, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.em, i64 160
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !54, !noalias !180 ; 2 uses
  %i.fe = mul i64 %i.fb, %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.fe
  %i.fg = sext i32 %i.ew to i64
  %i.fh = mul nsw i64 %indvars.iv991, %i.fg
  %i.fi = mul i64 %i.fh, %i.fd
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fi
  %i.fk = mul nsw i32 %i.et, %i.aj
  %i.fl = srem i32 %i.er, %i.et
  %i.fm = add nsw i32 %i.fl, %i.fk
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.fj, i64 %i.fn
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !40
  br label %bb.i

_ZN4ncnn3MatD2Ev.exit304.us:                      ; preds = %bb.h
  %i.fq = add nsw i32 %i.cq, %i.eq
  %i.fr = getelementptr inbounds nuw i8, ptr %i.em, i64 188
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !53, !noalias !181
  %i.ft = load ptr, ptr %i.en, align 8, !tbaa !19, !noalias !181
  %i.fu = getelementptr inbounds nuw i8, ptr %i.em, i64 208
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !20, !noalias !181
  %i.fw = sext i32 %i.fq to i64
  %i.fx = mul i64 %i.fv, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.em, i64 160
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !54, !noalias !181 ; 2 uses
  %i.ga = mul i64 %i.fx, %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.ga
  %i.gc = sext i32 %i.fs to i64
  %i.gd = mul nsw i64 %indvars.iv991, %i.gc
  %i.ge = mul i64 %i.gd, %i.fz
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ge
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv988
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !40
  br label %bb.i

bb.i:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit304.us, %_ZN4ncnn3MatD2Ev.exit303.us, %bb.g
  %.1275.us = phi nsz float [ 1.000000e+00, %bb.g ], [ %i.gh, %_ZN4ncnn3MatD2Ev.exit304.us ], [ %i.fp, %_ZN4ncnn3MatD2Ev.exit303.us ] ; 5 uses
  %i.gi = fadd fast float %.0277.us, %i.ck        ; 4 uses
  %i.gj = trunc i64 %indvars.iv975 to i32
  %i.gk = mul i32 %i.ca, %i.gj
  %i.gl = add i32 %i.gk, %i.ao
  %i.gm = sitofp fast i32 %i.gl to float
  %i.gn = fadd fast float %.0276.us, %i.gm        ; 4 uses
  %i.go = fcmp fast ogt float %i.gi, -1.000000e+00
  %i.gp = fcmp fast ogt float %i.gn, -1.000000e+00
  %or.cond.us = select i1 %i.go, i1 %i.gp, i1 false
  br i1 %or.cond.us, label %bb.j, label %.thread846.us

bb.j:                                             ; preds = %bb.i
  %i.gq = load i32, ptr %22, align 4, !tbaa !22   ; 2 uses
  %i.gr = sitofp fast i32 %i.gq to float
  %i.gs = fcmp fast olt float %i.gi, %i.gr
  br i1 %i.gs, label %bb.k, label %.thread846.us

bb.k:                                             ; preds = %bb.j
  %i.gt = load i32, ptr %23, align 4, !tbaa !22   ; 7 uses
  %i.gu = sitofp fast i32 %i.gt to float
  %i.gv = fcmp fast olt float %i.gn, %i.gu
  br i1 %i.gv, label %bb.l, label %.thread846.us

bb.l:                                             ; preds = %bb.k
  %i.gw = call fast float @llvm.floor.f32(float %i.gi)
  %i.gx = fptosi float %i.gw to i32               ; 6 uses
  %i.gy = call fast float @llvm.floor.f32(float %i.gn)
  %i.gz = fptosi float %i.gy to i32               ; 7 uses
  %i.ha = add nsw i32 %i.gx, 1                    ; 2 uses
  %i.hb = add nsw i32 %i.gz, 1                    ; 2 uses
  %i.hc = sitofp fast i32 %i.gx to float
  %i.hd = fsub fast float %i.gi, %i.hc            ; 3 uses
  %i.he = sitofp fast i32 %i.gz to float
  %i.hf = fsub fast float %i.gn, %i.he            ; 3 uses
  %i.hg = fsub fast float 1.000000e+00, %i.hd     ; 2 uses
  %i.hh = fsub fast float 1.000000e+00, %i.hf     ; 2 uses
  %i.hi = icmp sgt i32 %i.gx, -1                  ; 2 uses
  %i.hj = icmp sgt i32 %i.gz, -1                  ; 2 uses
  %i.hk = select i1 %i.hi, i1 %i.hj, i1 false     ; 2 uses
  %i.hl = add nsw i32 %i.gt, -1
  %i.hm = icmp sgt i32 %i.hl, %i.gz
  %i.hn = select i1 %i.hi, i1 %i.hm, i1 false     ; 2 uses
  %i.ho = add nsw i32 %i.gq, -1
  %i.hp = icmp sgt i32 %i.ho, %i.gx               ; 2 uses
  %i.hq = select i1 %i.hp, i1 %i.hj, i1 false     ; 2 uses
  %i.hr = add nsw i32 %i.gt, -1
  %i.hs = icmp sgt i32 %i.hr, %i.gz
  %i.ht = select i1 %i.hp, i1 %i.hs, i1 false     ; 2 uses
  %i.hu = mul nsw i32 %i.gt, %i.gx
  %i.hv = add nsw i32 %i.hu, %i.gz
  %.0264.us = select i1 %i.hk, i32 %i.hv, i32 0
  %i.hw = mul nsw i32 %i.gt, %i.gx
  %i.hx = add nsw i32 %i.hw, %i.hb
  %.0262.us = select i1 %i.hn, i32 %i.hx, i32 0
  %i.hy = mul nsw i32 %i.gt, %i.ha
  %i.hz = add nsw i32 %i.hy, %i.gz
  %.0260.us = select i1 %i.hq, i32 %i.hz, i32 0
  %i.ia = mul nsw i32 %i.gt, %i.ha
  %i.ib = add nsw i32 %i.ia, %i.hb
  %.0258.us = select i1 %i.ht, i32 %i.ib, i32 0
  %i.ic = fmul fast float %i.hh, %i.hg
  %i.id = fmul fast float %i.hg, %i.hf
  %i.ie = fmul fast float %i.hh, %i.hd
  %i.if = fmul fast float %i.hf, %i.hd
  br label %.thread846.us

.thread846.us:                                    ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.ig = phi i1 [ true, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ] ; 8 uses
  %.0273.us = phi nsz float [ %i.ic, %bb.l ], [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.i ] ; 5 uses
  %.0272.us = phi nsz float [ %i.id, %bb.l ], [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.i ] ; 5 uses
  %.0271.us = phi nsz float [ %i.ie, %bb.l ], [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.i ] ; 5 uses
  %.0270.us = phi nsz float [ %i.if, %bb.l ], [ 0.000000e+00, %bb.k ], [ 0.000000e+00, %bb.j ], [ 0.000000e+00, %bb.i ] ; 5 uses
  %.0269.us = phi i1 [ %i.hk, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ] ; 8 uses
  %.0268.us = phi i1 [ %i.hn, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ] ; 8 uses
  %.0267.us = phi i1 [ %i.hq, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ] ; 8 uses
  %.0266.us = phi i1 [ %i.ht, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ] ; 5 uses
  %.1265.us = phi i32 [ %.0264.us, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %.1263.us = phi i32 [ %.0262.us, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %.1261.us = phi i32 [ %.0260.us, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %.1259.us = phi i32 [ %.0258.us, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ] ; 3 uses
  br i1 %i.cc, label %_ZN4ncnn3MatD2Ev.exit.lr.ph.us, label %._crit_edge.us

_ZN4ncnn3MatD2Ev.exit.us:                         ; preds = %_ZN4ncnn3MatD2Ev.exit.lr.ph.us, %.loopexit.us
  %indvars.iv970 = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit.lr.ph.us ], [ %indvars.iv.next971, %.loopexit.us ] ; 2 uses
  %.3882.us = phi float [ %.2891.us, %_ZN4ncnn3MatD2Ev.exit.lr.ph.us ], [ %.5.us, %.loopexit.us ] ; 9 uses
  %.2284881.us = phi ptr [ %.1283890.us, %_ZN4ncnn3MatD2Ev.exit.lr.ph.us ], [ %.8.us, %.loopexit.us ] ; 7 uses
  %.4828880.us = phi <4 x float> [ %.3827889.us, %_ZN4ncnn3MatD2Ev.exit.lr.ph.us ], [ %.6830.us1026, %.loopexit.us ] ; 7 uses
  %.4835879.us = phi <8 x float> [ %.3834888.us, %_ZN4ncnn3MatD2Ev.exit.lr.ph.us ], [ %.6837.us10211025, %.loopexit.us ] ; 5 uses
  %.reass.us = mul i64 %factor.op.mul.us, %indvars.iv970
  %i.ih = getelementptr inbounds nuw i8, ptr %i.rs, i64 %.reass.us ; 12 uses
  br i1 %i.rw, label %bb.m, label %.loopexit855.us

bb.m:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit.us
  %i.ii = load i32, ptr %26, align 4, !tbaa !22   ; 11 uses
  %i.ij = icmp sgt i32 %i.ii, 0
  br i1 %i.ij, label %.lr.ph.us, label %.loopexit.us

.lr.ph.us:                                        ; preds = %bb.m
  %i.ik = mul nsw i32 %i.ii, %.1265.us
  %i.il = sext i32 %i.ik to i64
  %i.im = getelementptr inbounds [4 x i8], ptr %i.ih, i64 %i.il
  %i.in = mul nsw i32 %i.ii, %.1263.us
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.ih, i64 %i.io
  %i.iq = mul nsw i32 %i.ii, %.1261.us
end_hunk_0
