Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_waveform?download=true
inline.NumInlined: 250
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 37
begin_hunk_0_@aflat16_row:bb.a
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !114
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = getelementptr inbounds [20 x i8], ptr %i.bh, i64 %i.h
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !103 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 64 ; 3 uses
  %i.bl = insertelement <2 x i32> poison, i32 %i.bj, i64 0
  %i.bm = shufflevector <2 x i32> %i.bl, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bn = add nsw <2 x i32> %i.bm, <i32 1, i32 2>
  %i.bo = srem <2 x i32> %i.bn, %i.r              ; 2 uses
  %i.bp = extractelement <2 x i32> %i.bo, i64 1   ; 2 uses
  %i.bq = sext i32 %i.bp to i64                   ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !84
  %i.bt = sdiv i32 %i.bs, 2                       ; 2 uses
  %i.bu = extractelement <2 x i32> %i.bo, i64 0   ; 2 uses
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !84
  %i.by = sdiv i32 %i.bx, 2                       ; 2 uses
  %i.bz = sext i32 %i.bj to i64                   ; 4 uses
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !84
  %i.cc = sdiv i32 %i.cb, 2                       ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 3 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.bq
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !84
  %i.cg = sdiv i32 %i.cf, 2                       ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.bv
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !84
  %i.cj = sdiv i32 %i.ci, 2                       ; 2 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.bz
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !84
  %i.cm = sdiv i32 %i.cl, 2                       ; 2 uses
  %i.cn = icmp sgt i32 %i.aq, 0
  %.not = icmp ne i32 %i.ad, 0
  %i.co = sext i32 %i.cm to i64
  %.not184 = icmp ne i32 %i.af, 0
  %i.cp = sext i32 %i.cj to i64
  %.not186 = icmp ne i32 %i.ah, 0
  %i.cq = sext i32 %i.cg to i64
  %i.cr = sext i32 %i.cc to i64
  %i.cs = sext i32 %i.by to i64
  %i.ct = sext i32 %i.bt to i64
  br i1 %i.cn, label %.preheader.preheader, label %._crit_edge207.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bz
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !104
  %i.cw = ashr i32 %i.aw, %i.ad
  %i.cx = mul nsw i32 %i.cw, %i.cm
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.cy
  %i.da = sext i32 %i.bu to i64                   ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !104
  %i.dd = ashr i32 %i.aw, %i.af
  %i.de = mul nsw i32 %i.dd, %i.cj
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [2 x i8], ptr %i.dc, i64 %i.df
  %i.dh = sext i32 %i.bp to i64                   ; 2 uses
  %i.di = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !104
  %i.dk = ashr i32 %i.aw, %i.ah
  %i.dl = mul nsw i32 %i.dk, %i.cg
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [2 x i8], ptr %i.dj, i64 %i.dm
  %i.do = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.bz
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !104
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !121
  %i.ds = add nsw i32 %i.dr, %i.aw                ; 3 uses
  %i.dt = mul nsw i32 %i.ds, %i.cc
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !122
  %i.dy = sext i32 %i.dx to i64                   ; 3 uses
  %i.dz = getelementptr inbounds [2 x i8], ptr %i.dv, i64 %i.dy
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.da
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !104
  %i.ec = mul nsw i32 %i.ds, %i.by
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds [2 x i8], ptr %i.eb, i64 %i.ed
  %i.ef = getelementptr inbounds [2 x i8], ptr %i.ee, i64 %i.dy
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.dh
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !104
  %i.ei = mul nsw i32 %i.ds, %i.bt
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [2 x i8], ptr %i.eh, i64 %i.ej
  %i.el = getelementptr inbounds [2 x i8], ptr %i.ek, i64 %i.dy
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.0206 = phi ptr [ %i.gb, %._crit_edge ], [ %i.el, %.preheader.preheader ] ; 2 uses
  %.0166205 = phi ptr [ %i.ga, %._crit_edge ], [ %i.ef, %.preheader.preheader ] ; 2 uses
  %.0167204 = phi ptr [ %i.fz, %._crit_edge ], [ %i.dz, %.preheader.preheader ] ; 2 uses
  %.0168203 = phi ptr [ %.1, %._crit_edge ], [ %i.dn, %.preheader.preheader ] ; 2 uses
  %.0169202 = phi ptr [ %.1170, %._crit_edge ], [ %i.dg, %.preheader.preheader ] ; 2 uses
  %.0171201 = phi ptr [ %.1172, %._crit_edge ], [ %i.cz, %.preheader.preheader ] ; 2 uses
  %.0173200 = phi i32 [ %i.gc, %._crit_edge ], [ %i.aw, %.preheader.preheader ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.b
  %.0174199 = phi i32 [ 0, %.preheader ], [ %i.fv, %bb.b ] ; 4 uses
  %i.em = lshr i32 %.0174199, %i.m
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %.0171201, i64 %i.en
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !106
  %i.eq = zext i16 %i.ep to i32
  %. = tail call i32 @llvm.smin.i32(i32 %i.eq, i32 %i.ak) ; 3 uses
  %i.er = add nsw i32 %., %i.am
  %i.es = lshr i32 %.0174199, %i.w
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %.0169202, i64 %i.et
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !106
  %i.ew = zext i16 %i.ev to i32
  %i.ex = tail call i32 @llvm.smin.i32(i32 %i.ew, i32 %i.ak)
  %i.ey = lshr i32 %.0174199, %i.aa
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %.0168203, i64 %i.ez
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !106
  %i.fc = zext i16 %i.fb to i32
  %i.fd = tail call i32 @llvm.smin.i32(i32 %i.fc, i32 %i.ak)
  %i.fe = sext i32 %i.er to i64
  %i.ff = getelementptr inbounds [2 x i8], ptr %.0167204, i64 %i.fe ; 2 uses
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !106
  %i.fh = zext i16 %i.fg to i32                   ; 2 uses
  %.not.i = icmp slt i32 %i.al, %i.fh
  %i.fi = add nsw i32 %i.g, %i.fh
  %storemerge.in.i = select i1 %.not.i, i32 %i.ak, i32 %i.fi
  %storemerge.i = trunc i32 %storemerge.in.i to i16
  store i16 %storemerge.i, ptr %i.ff, align 2, !tbaa !106
  %i.fj = add i32 %i.ex, %.
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds [2 x i8], ptr %.0166205, i64 %i.fk ; 2 uses
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !106
  %i.fn = zext i16 %i.fm to i32                   ; 2 uses
  %.not.i193 = icmp slt i32 %i.al, %i.fn
  %i.fo = add nsw i32 %i.g, %i.fn
  %storemerge.in.i194 = select i1 %.not.i193, i32 %i.ak, i32 %i.fo
  %storemerge.i195 = trunc i32 %storemerge.in.i194 to i16
  store i16 %storemerge.i195, ptr %i.fl, align 2, !tbaa !106
  %i.fp = add i32 %i.fd, %.
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds [2 x i8], ptr %.0206, i64 %i.fq ; 2 uses
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !106
  %i.ft = zext i16 %i.fs to i32                   ; 2 uses
  %.not.i196 = icmp slt i32 %i.al, %i.ft
  %i.fu = add nsw i32 %i.g, %i.ft
  %storemerge.in.i197 = select i1 %.not.i196, i32 %i.ak, i32 %i.fu
  %storemerge.i198 = trunc i32 %storemerge.in.i197 to i16
  store i16 %storemerge.i198, ptr %i.fr, align 2, !tbaa !106
  %i.fv = add nuw nsw i32 %.0174199, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.fv, %i.aq
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !234

._crit_edge:                                      ; preds = %bb.b
  %i.fw = and i32 %.0173200, %i.ad
  %.not183 = icmp eq i32 %i.fw, 0
  %or.cond = and i1 %.not, %.not183
  %.1172.idx = select i1 %or.cond, i64 0, i64 %i.co
  %.1172 = getelementptr inbounds [2 x i8], ptr %.0171201, i64 %.1172.idx
  %i.fx = and i32 %.0173200, %i.af
  %.not185 = icmp eq i32 %i.fx, 0
  %or.cond191 = and i1 %.not184, %.not185
  %.1170.idx = select i1 %or.cond191, i64 0, i64 %i.cp
  %.1170 = getelementptr inbounds [2 x i8], ptr %.0169202, i64 %.1170.idx
  %i.fy = and i32 %.0173200, %i.ah
  %.not187 = icmp eq i32 %i.fy, 0
  %or.cond192 = and i1 %.not186, %.not187
  %.1.idx = select i1 %or.cond192, i64 0, i64 %i.cq
  %.1 = getelementptr inbounds [2 x i8], ptr %.0168203, i64 %.1.idx
  %i.fz = getelementptr inbounds [2 x i8], ptr %.0167204, i64 %i.cr
  %i.ga = getelementptr inbounds [2 x i8], ptr %.0166205, i64 %i.cs
  %i.gb = getelementptr inbounds [2 x i8], ptr %.0206, i64 %i.ct
  %i.gc = add nsw i32 %.0173200, 1                ; 2 uses
  %exitcond208.not = icmp eq i32 %i.gc, %i.bb
  br i1 %exitcond208.not, label %._crit_edge207.split, label %.preheader, !llvm.loop !235

._crit_edge207.split:                             ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @chroma_column_mirror(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 6 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !118    ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !95   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = sext i32 %i.g to i64
  %i.n = getelementptr inbounds [20 x i8], ptr %i.l, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !103  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.q = load i32, ptr %i.p, align 4, !tbaa !138  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.s = load i32, ptr %i.r, align 8, !tbaa !139
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = sext i32 %2 to i64
  %i.v = mul nsw i64 %i.t, %i.u
  %i.w = sext i32 %3 to i64                       ; 2 uses
  %i.x = sdiv i64 %i.v, %i.w                      ; 2 uses
  %i.y = trunc i64 %i.x to i32
  %i.z = add nsw i32 %2, 1
  %i.aa = sext i32 %i.z to i64
  %i.ab = mul nsw i64 %i.t, %i.aa
  %i.ac = sdiv i64 %i.ab, %i.w                    ; 2 uses
  %i.ad = trunc i64 %i.ac to i32
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 4 uses
  %5 = load i32, ptr %4, align 4, !tbaa !111
  %6 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %7 = shufflevector <2 x i32> %6, <2 x i32> poison, <2 x i32> zeroinitializer
  %8 = add nsw <2 x i32> %7, <i32 1, i32 2>       ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.af = sext i32 %i.o to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !84 ; 7 uses
  %i.ai = sub nsw i32 255, %i.i                   ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 388 ; 2 uses
  %i.ak = insertelement <2 x i32> poison, i32 %i.g, i64 0
  %i.al = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.am = add nsw <2 x i32> %i.al, <i32 1, i32 2>
  %i.an = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.ao = shufflevector <2 x i32> %i.an, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ap = srem <2 x i32> %i.am, %i.ao             ; 2 uses
  %i.aq = extractelement <2 x i32> %i.ap, i64 0
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !84 ; 3 uses
  %i.au = extractelement <2 x i32> %i.ap, i64 1
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !84 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 404 ; 2 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.ar
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !84
  %.fr = freeze i32 %i.ba                         ; 3 uses
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.av
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !84
  %.fr72 = freeze i32 %i.bc                       ; 3 uses
  %i.bd = icmp slt i32 %i.y, %i.ad
  br i1 %i.bd, label %.lr.ph27, label %chroma.exit

.lr.ph27:                                         ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %9 = srem <2 x i32> %8, %i.ao                   ; 2 uses
  %10 = extractelement <2 x i32> %9, i64 1
  %i.bf = sext i32 %10 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !84
  %11 = extractelement <2 x i32> %9, i64 0
  %i.bi = sext i32 %11 to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !84
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !122
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !121
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.af ; 3 uses
  %i.bq = mul nsw i32 %i.ah, %i.bo
  %i.br = sext i32 %i.bq to i64                   ; 3 uses
  %i.bs = sext i32 %i.bm to i64                   ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 376 ; 3 uses
  %i.bu = icmp sgt i32 %i.q, 0
  %i.bv = trunc i32 %i.i to i8                    ; 3 uses
  %i.bw = sext i32 %i.bk to i64                   ; 3 uses
  %.not210.i = icmp ne i32 %.fr72, 0              ; 2 uses
  %i.bx = sext i32 %i.bh to i64                   ; 3 uses
  br i1 %i.bu, label %.lr.ph27.split, label %chroma.exit

.lr.ph27.split:                                   ; preds = %.lr.ph27
  %.not208.i.not = icmp eq i32 %.fr, 0
  %sext94 = shl i64 %i.x, 32
  %i.by = ashr exact i64 %sext94, 32              ; 3 uses
  %sext95 = shl i64 %i.ac, 32
  %wide.trip.count87 = ashr exact i64 %sext95, 32 ; 3 uses
  br i1 %.not208.i.not, label %.lr.ph, label %.lr.ph27.split.split.us

.lr.ph27.split.split.us:                          ; preds = %.lr.ph27.split
  br i1 %.not210.i, label %.lr.ph.us.us, label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph27.split.split.us, %._crit_edge.split.us47.split.us70
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %._crit_edge.split.us47.split.us70 ], [ %i.by, %.lr.ph27.split.split.us ] ; 3 uses
  %i.bz = load i32, ptr %4, align 4, !tbaa !111
  %12 = insertelement <2 x i32> poison, i32 %i.bz, i64 0
  %13 = shufflevector <2 x i32> %12, <2 x i32> poison, <2 x i32> zeroinitializer
  %14 = srem <2 x i32> %8, %13                    ; 2 uses
  %15 = extractelement <2 x i32> %14, i64 0
  %i.ca = sext i32 %15 to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !104
  %16 = extractelement <2 x i32> %14, i64 1
  %i.cd = sext i32 %16 to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !104
  %i.cg = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 %i.br
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 %i.bs
  %i.cj = load i32, ptr %i.bt, align 8, !tbaa !97
  %i.ck = add nsw i32 %i.cj, -1
  %i.cl = mul nsw i32 %i.ck, %i.ah
  %.idx.i.us.us = sext i32 %i.cl to i64
  %i.cm = getelementptr inbounds i8, ptr %i.ci, i64 %.idx.i.us.us
  %i.cn = trunc nsw i64 %indvars.iv78 to i32      ; 2 uses
  %i.co = ashr i32 %i.cn, %i.at
  %i.cp = sext i32 %i.co to i64
  %i.cq = ashr i32 %i.cn, %i.ax
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds i8, ptr %i.cm, i64 %indvars.iv78
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.us
  %.0181.i24.us29.us52 = phi ptr [ %i.cf, %.lr.ph.us.us ], [ %.1182.i.us46.us69, %bb.b ] ; 2 uses
  %.0183.i23.us30.us53 = phi ptr [ %i.cc, %.lr.ph.us.us ], [ %.1184.i.us42.us67, %bb.b ] ; 2 uses
  %.0185.i22.us31.us54 = phi i32 [ 0, %.lr.ph.us.us ], [ %i.di, %bb.b ] ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %.0183.i23.us30.us53, i64 %i.cp
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !96  ; 2 uses
  %i.cv = zext i8 %i.cu to i32                    ; 2 uses
  %i.cw = icmp slt i8 %i.cu, 0
  %.neg.us32.us55 = sub nsw i32 128, %i.cv
  %.neg15.us33.us56 = add nsw i32 %i.cv, -128
  %.neg16.us34.us57 = select i1 %i.cw, i32 %.neg.us32.us55, i32 %.neg15.us33.us56
  %i.cx = getelementptr inbounds i8, ptr %.0181.i24.us29.us52, i64 %i.cr
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !96  ; 2 uses
  %i.cz = zext i8 %i.cy to i32                    ; 2 uses
  %i.da = icmp ugt i8 %i.cy, 126
  %.neg17.us35.us58 = sub nsw i32 127, %i.cz
  %.neg18.us36.us59 = add nsw i32 %i.cz, -127
  %.neg19.us37.us60 = select i1 %i.da, i32 %.neg17.us35.us58, i32 %.neg18.us36.us59
  %.neg20.us38.us61 = add nsw i32 %.neg19.us37.us60, %.neg16.us34.us57
  %.neg21.us39.us62 = mul i32 %.neg20.us38.us61, %i.ah
  %i.db = sext i32 %.neg21.us39.us62 to i64
  %i.dc = getelementptr inbounds i8, ptr %i.cs, i64 %i.db ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !96  ; 2 uses
  %i.de = zext i8 %i.dd to i32
  %.not.i.us40.us63 = icmp slt i32 %i.ai, %i.de
  %i.df = add i8 %i.dd, %i.bv
  %storemerge.i.us41.us64 = select i1 %.not.i.us40.us63, i8 -1, i8 %i.df
  store i8 %storemerge.i.us41.us64, ptr %i.dc, align 1, !tbaa !96
  %i.dg = and i32 %.0185.i22.us31.us54, %.fr
  %.not209.i.us.us65 = icmp eq i32 %i.dg, 0
  %spec.select = select i1 %.not209.i.us.us65, i64 0, i64 %i.bw
  %.1184.i.us42.us67 = getelementptr inbounds i8, ptr %.0183.i23.us30.us53, i64 %spec.select
  %i.dh = and i32 %.0185.i22.us31.us54, %.fr72
  %.not211.i.us43.us = icmp eq i32 %i.dh, 0
  %unswitched.select.us68 = select i1 %.not211.i.us43.us, i64 0, i64 %i.bx
  %.1182.i.us46.us69 = getelementptr inbounds i8, ptr %.0181.i24.us29.us52, i64 %unswitched.select.us68
  %i.di = add nuw nsw i32 %.0185.i22.us31.us54, 1 ; 2 uses
  %exitcond77.not = icmp eq i32 %i.di, %i.q
  br i1 %exitcond77.not, label %._crit_edge.split.us47.split.us70, label %bb.b, !llvm.loop !23

._crit_edge.split.us47.split.us70:                ; preds = %bb.b
  %indvars.iv.next79 = add nsw i64 %indvars.iv78, 1 ; 2 uses
  %exitcond82.not = icmp eq i64 %indvars.iv.next79, %wide.trip.count87
  br i1 %exitcond82.not, label %chroma.exit, label %.lr.ph.us.us, !llvm.loop !24

.lr.ph.us:                                        ; preds = %.lr.ph27.split.split.us, %._crit_edge.split.us47.split.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.split.us47.split.us ], [ %i.by, %.lr.ph27.split.split.us ] ; 3 uses
  %i.dj = load i32, ptr %4, align 4, !tbaa !111
  %17 = insertelement <2 x i32> poison, i32 %i.dj, i64 0
  %18 = shufflevector <2 x i32> %17, <2 x i32> poison, <2 x i32> zeroinitializer
  %19 = srem <2 x i32> %8, %18                    ; 2 uses
  %20 = extractelement <2 x i32> %19, i64 0
  %i.dk = sext i32 %20 to i64
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !104
  %21 = extractelement <2 x i32> %19, i64 1
  %i.dn = sext i32 %21 to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !104
  %i.dq = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 %i.br
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 %i.bs
  %i.dt = load i32, ptr %i.bt, align 8, !tbaa !97
  %i.du = add nsw i32 %i.dt, -1
  %i.dv = mul nsw i32 %i.du, %i.ah
  %.idx.i.us = sext i32 %i.dv to i64
  %i.dw = getelementptr inbounds i8, ptr %i.ds, i64 %.idx.i.us
  %i.dx = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.dy = ashr i32 %i.dx, %i.at
  %i.dz = sext i32 %i.dy to i64
  %i.ea = ashr i32 %i.dx, %i.ax
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds i8, ptr %i.dw, i64 %indvars.iv
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.us
  %.0181.i24.us29.us = phi ptr [ %i.dp, %.lr.ph.us ], [ %.1182.i.us46.us, %bb.c ] ; 2 uses
  %.0183.i23.us30.us = phi ptr [ %i.dm, %.lr.ph.us ], [ %.1184.i.us42.us, %bb.c ] ; 2 uses
  %.0185.i22.us31.us = phi i32 [ 0, %.lr.ph.us ], [ %i.er, %bb.c ] ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %.0183.i23.us30.us, i64 %i.dz
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !96  ; 2 uses
  %i.ef = zext i8 %i.ee to i32                    ; 2 uses
  %i.eg = icmp slt i8 %i.ee, 0
  %.neg.us32.us = sub nsw i32 128, %i.ef
  %.neg15.us33.us = add nsw i32 %i.ef, -128
  %.neg16.us34.us = select i1 %i.eg, i32 %.neg.us32.us, i32 %.neg15.us33.us
  %i.eh = getelementptr inbounds i8, ptr %.0181.i24.us29.us, i64 %i.eb
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !96  ; 2 uses
  %i.ej = zext i8 %i.ei to i32                    ; 2 uses
  %i.ek = icmp ugt i8 %i.ei, 126
  %.neg17.us35.us = sub nsw i32 127, %i.ej
  %.neg18.us36.us = add nsw i32 %i.ej, -127
  %.neg19.us37.us = select i1 %i.ek, i32 %.neg17.us35.us, i32 %.neg18.us36.us
  %.neg20.us38.us = add nsw i32 %.neg19.us37.us, %.neg16.us34.us
  %.neg21.us39.us = mul i32 %.neg20.us38.us, %i.ah
  %i.el = sext i32 %.neg21.us39.us to i64
  %i.em = getelementptr inbounds i8, ptr %i.ec, i64 %i.el ; 2 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !96  ; 2 uses
  %i.eo = zext i8 %i.en to i32
  %.not.i.us40.us = icmp slt i32 %i.ai, %i.eo
  %i.ep = add i8 %i.en, %i.bv
  %storemerge.i.us41.us = select i1 %.not.i.us40.us, i8 -1, i8 %i.ep
  store i8 %storemerge.i.us41.us, ptr %i.em, align 1, !tbaa !96
  %i.eq = and i32 %.0185.i22.us31.us, %.fr
  %.not209.i.us.us = icmp eq i32 %i.eq, 0
  %spec.select71 = select i1 %.not209.i.us.us, i64 0, i64 %i.bw
  %.1184.i.us42.us = getelementptr inbounds i8, ptr %.0183.i23.us30.us, i64 %spec.select71
  %.1182.i.us46.us = getelementptr inbounds i8, ptr %.0181.i24.us29.us, i64 %i.bx
  %i.er = add nuw nsw i32 %.0185.i22.us31.us, 1   ; 2 uses
  %exitcond.not = icmp eq i32 %i.er, %i.q
  br i1 %exitcond.not, label %._crit_edge.split.us47.split.us, label %bb.c, !llvm.loop !23

._crit_edge.split.us47.split.us:                  ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond76.not = icmp eq i64 %indvars.iv.next, %wide.trip.count87
  br i1 %exitcond76.not, label %chroma.exit, label %.lr.ph.us, !llvm.loop !24

.lr.ph:                                           ; preds = %.lr.ph27.split, %._crit_edge.split.us
  %indvars.iv84 = phi i64 [ %indvars.iv.next85, %._crit_edge.split.us ], [ %i.by, %.lr.ph27.split ] ; 3 uses
  %i.es = load i32, ptr %4, align 4, !tbaa !111
  %22 = insertelement <2 x i32> poison, i32 %i.es, i64 0
  %23 = shufflevector <2 x i32> %22, <2 x i32> poison, <2 x i32> zeroinitializer
  %24 = srem <2 x i32> %8, %23                    ; 2 uses
  %25 = extractelement <2 x i32> %24, i64 0
  %i.et = sext i32 %25 to i64
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.et
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !104
  %26 = extractelement <2 x i32> %24, i64 1
  %i.ew = sext i32 %26 to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !104
  %i.ez = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 %i.br
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 %i.bs
  %i.fc = load i32, ptr %i.bt, align 8, !tbaa !97
  %i.fd = add nsw i32 %i.fc, -1
  %i.fe = mul nsw i32 %i.fd, %i.ah
  %.idx.i = sext i32 %i.fe to i64
  %i.ff = getelementptr inbounds i8, ptr %i.fb, i64 %.idx.i
  %i.fg = trunc nsw i64 %indvars.iv84 to i32      ; 2 uses
  %i.fh = ashr i32 %i.fg, %i.at
  %i.fi = sext i32 %i.fh to i64
  %i.fj = ashr i32 %i.fg, %i.ax
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds i8, ptr %i.ff, i64 %indvars.iv84
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph
  %.0181.i24.us = phi ptr [ %i.ey, %.lr.ph ], [ %.1182.i.us, %bb.d ] ; 2 uses
  %.0183.i23.us = phi ptr [ %i.ev, %.lr.ph ], [ %.1184.i.us, %bb.d ] ; 2 uses
  %.0185.i22.us = phi i32 [ 0, %.lr.ph ], [ %i.ga, %bb.d ] ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %.0183.i23.us, i64 %i.fi
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !96  ; 2 uses
  %i.fo = zext i8 %i.fn to i32                    ; 2 uses
  %i.fp = icmp slt i8 %i.fn, 0
  %.neg.us = sub nsw i32 128, %i.fo
  %.neg15.us = add nsw i32 %i.fo, -128
  %.neg16.us = select i1 %i.fp, i32 %.neg.us, i32 %.neg15.us
  %i.fq = getelementptr inbounds i8, ptr %.0181.i24.us, i64 %i.fk
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !96  ; 2 uses
  %i.fs = zext i8 %i.fr to i32                    ; 2 uses
  %i.ft = icmp ugt i8 %i.fr, 126
  %.neg17.us = sub nsw i32 127, %i.fs
  %.neg18.us = add nsw i32 %i.fs, -127
  %.neg19.us = select i1 %i.ft, i32 %.neg17.us, i32 %.neg18.us
  %.neg20.us = add nsw i32 %.neg19.us, %.neg16.us
  %.neg21.us = mul i32 %.neg20.us, %i.ah
  %i.fu = sext i32 %.neg21.us to i64
  %i.fv = getelementptr inbounds i8, ptr %i.fl, i64 %i.fu ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !96  ; 2 uses
  %i.fx = zext i8 %i.fw to i32
  %.not.i.us = icmp slt i32 %i.ai, %i.fx
  %i.fy = add i8 %i.fw, %i.bv
  %storemerge.i.us = select i1 %.not.i.us, i8 -1, i8 %i.fy
  store i8 %storemerge.i.us, ptr %i.fv, align 1, !tbaa !96
  %.1184.i.us = getelementptr inbounds i8, ptr %.0183.i23.us, i64 %i.bw
  %i.fz = and i32 %.0185.i22.us, %.fr72
  %.not211.i.us = icmp eq i32 %i.fz, 0
  %or.cond212.i.us = and i1 %.not210.i, %.not211.i.us
  %.1182.i.idx.us = select i1 %or.cond212.i.us, i64 0, i64 %i.bx
  %.1182.i.us = getelementptr inbounds i8, ptr %.0181.i24.us, i64 %.1182.i.idx.us
  %i.ga = add nuw nsw i32 %.0185.i22.us, 1        ; 2 uses
  %exitcond83.not = icmp eq i32 %i.ga, %i.q
  br i1 %exitcond83.not, label %._crit_edge.split.us, label %bb.d, !llvm.loop !23

._crit_edge.split.us:                             ; preds = %bb.d
  %indvars.iv.next85 = add nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next85, %wide.trip.count87
  br i1 %exitcond88.not, label %chroma.exit, label %.lr.ph, !llvm.loop !24

chroma.exit:                                      ; preds = %._crit_edge.split.us47.split.us, %._crit_edge.split.us47.split.us70, %._crit_edge.split.us, %.lr.ph27, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @chroma_row_mirror(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 6 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !118    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !121
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !122
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.m = load i32, ptr %i.l, align 4, !tbaa !95   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = sext i32 %i.g to i64
  %i.r = getelementptr inbounds [20 x i8], ptr %i.p, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !103  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.u = load i32, ptr %i.t, align 4, !tbaa !138
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.w = load i32, ptr %i.v, align 8, !tbaa !139  ; 5 uses
  %i.x = sext i32 %i.u to i64                     ; 2 uses
  %i.y = sext i32 %2 to i64
  %i.z = mul nsw i64 %i.x, %i.y
  %i.aa = sext i32 %3 to i64                      ; 2 uses
  %i.ab = sdiv i64 %i.z, %i.aa
  %i.ac = trunc i64 %i.ab to i32                  ; 8 uses
  %i.ad = add nsw i32 %2, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = mul nsw i64 %i.x, %i.ae
  %i.ag = sdiv i64 %i.af, %i.aa
  %i.ah = trunc i64 %i.ag to i32                  ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.am = sext i32 %i.s to i64                    ; 2 uses
  %i.an = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !84 ; 2 uses
  %i.ap = sub nsw i32 255, %i.m                   ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 388 ; 2 uses
  %i.ar = insertelement <4 x i32> poison, i32 %i.s, i64 0
  %i.as = insertelement <4 x i32> %i.ar, i32 %i.g, i64 1
  %i.at = shufflevector <4 x i32> %i.as, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.au = add nsw <4 x i32> %i.at, <i32 1, i32 1, i32 2, i32 2>
  %i.av = insertelement <4 x i32> poison, i32 %i.ak, i64 0
  %i.aw = shufflevector <4 x i32> %i.av, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ax = srem <4 x i32> %i.au, %i.aw             ; 4 uses
  %i.ay = extractelement <4 x i32> %i.ax, i64 0
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !84 ; 2 uses
  %i.bc = extractelement <4 x i32> %i.ax, i64 2
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !84 ; 2 uses
  %i.bg = extractelement <4 x i32> %i.ax, i64 1
  %i.bh = sext i32 %i.bg to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !84 ; 4 uses
  %i.bk = extractelement <4 x i32> %i.ax, i64 3
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !84 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 404 ; 2 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bh
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !84
  %.fr = freeze i32 %i.bq                         ; 4 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bl
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !84
  %.fr53 = freeze i32 %i.bs                       ; 4 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.az
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !104
  %i.bv = ashr i32 %i.ac, %.fr
  %i.bw = mul nsw i32 %i.bv, %i.bb
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds i8, ptr %i.bu, i64 %i.bx ; 4 uses
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bd
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !104
  %i.cb = ashr i32 %i.ac, %.fr53
  %i.cc = mul nsw i32 %i.cb, %i.bf
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd ; 4 uses
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.am
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !104
  %i.ch = add nsw i32 %i.i, %i.ac
  %i.ci = mul nsw i32 %i.ao, %i.ch
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 %i.cj
  %i.cl = sext i32 %i.k to i64
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !97
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr i8, ptr %i.cm, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 -1     ; 4 uses
  %i.cs = icmp slt i32 %i.ac, %i.ah
  br i1 %i.cs, label %.preheader.lr.ph, label %chroma.exit

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.ct = icmp sgt i32 %i.w, 0
  %i.cu = trunc i32 %i.m to i8                    ; 4 uses
  %i.cv = sext i32 %i.bb to i64                   ; 4 uses
  %.not204.i.not = icmp eq i32 %.fr53, 0          ; 2 uses
  %i.cw = sext i32 %i.bf to i64                   ; 4 uses
  %i.cx = sext i32 %i.ao to i64                   ; 4 uses
  br i1 %i.ct, label %.preheader.lr.ph.split, label %chroma.exit

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %.not202.i.not = icmp eq i32 %.fr, 0
  br i1 %.not202.i.not, label %.preheader.lr.ph.split.split.us, label %.preheader.lr.ph.split.split

.preheader.lr.ph.split.split.us:                  ; preds = %.preheader.lr.ph.split
  br i1 %.not204.i.not, label %.preheader.us.us, label %.preheader.us

.preheader.us.us:                                 ; preds = %.preheader.lr.ph.split.split.us, %._crit_edge.us.us
  %.1.i25.us.us = phi ptr [ %i.dq, %._crit_edge.us.us ], [ %i.cr, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.0176.i24.us.us = phi ptr [ %.1177.i.us.us, %._crit_edge.us.us ], [ %i.ce, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.0178.i23.us.us = phi ptr [ %.1179.i.us.us, %._crit_edge.us.us ], [ %i.by, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.1186.i22.us.us = phi i32 [ %i.dr, %._crit_edge.us.us ], [ %i.ac, %.preheader.lr.ph.split.split.us ]
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.us.us
  %.1188.i21.us.us = phi i32 [ 0, %.preheader.us.us ], [ %i.dp, %bb.b ] ; 3 uses
  %i.cy = lshr i32 %.1188.i21.us.us, %i.bj
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %.0178.i23.us.us, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !96  ; 2 uses
  %i.dc = zext i8 %i.db to i64                    ; 2 uses
  %i.dd = icmp slt i8 %i.db, 0
end_hunk_0
begin_hunk_1_@chroma_row_mirror:bb.a
  %.neg17.us.us = sub nsw i64 127, %i.di
  %.neg18.us.us = add nsw i64 %i.di, -127
  %.neg19.us.us = select i1 %i.dj, i64 %.neg17.us.us, i64 %.neg18.us.us
  %i.dk = getelementptr i8, ptr %.1.i25.us.us, i64 %.neg16.us.us
  %i.dl = getelementptr i8, ptr %i.dk, i64 %.neg19.us.us ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !96  ; 2 uses
  %i.dn = zext i8 %i.dm to i32
  %.not.i.us.us = icmp slt i32 %i.ap, %i.dn
  %i.do = add i8 %i.dm, %i.cu
  %storemerge.i.us.us = select i1 %.not.i.us.us, i8 -1, i8 %i.do
  store i8 %storemerge.i.us.us, ptr %i.dl, align 1, !tbaa !96
  %i.dp = add nuw nsw i32 %.1188.i21.us.us, 1     ; 2 uses
  %exitcond62.not = icmp eq i32 %i.dp, %i.w
  br i1 %exitcond62.not, label %._crit_edge.us.us, label %bb.b, !llvm.loop !25

._crit_edge.us.us:                                ; preds = %bb.b
  %.1179.i.us.us = getelementptr inbounds i8, ptr %.0178.i23.us.us, i64 %i.cv
  %.1177.i.us.us = getelementptr inbounds i8, ptr %.0176.i24.us.us, i64 %i.cw
  %i.dq = getelementptr inbounds i8, ptr %.1.i25.us.us, i64 %i.cx
  %i.dr = add nsw i32 %.1186.i22.us.us, 1         ; 2 uses
  %exitcond63.not = icmp eq i32 %i.dr, %i.ah
  br i1 %exitcond63.not, label %chroma.exit, label %.preheader.us.us, !llvm.loop !26

.preheader.us:                                    ; preds = %.preheader.lr.ph.split.split.us, %._crit_edge.us
  %.1.i25.us = phi ptr [ %i.el, %._crit_edge.us ], [ %i.cr, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.0176.i24.us = phi ptr [ %.1177.i.us, %._crit_edge.us ], [ %i.ce, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.0178.i23.us = phi ptr [ %.1179.i.us, %._crit_edge.us ], [ %i.by, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.1186.i22.us = phi i32 [ %i.em, %._crit_edge.us ], [ %i.ac, %.preheader.lr.ph.split.split.us ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.us
  %.1188.i21.us = phi i32 [ 0, %.preheader.us ], [ %i.ej, %bb.c ] ; 3 uses
  %i.ds = lshr i32 %.1188.i21.us, %i.bj
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %.0178.i23.us, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !96  ; 2 uses
  %i.dw = zext i8 %i.dv to i64                    ; 2 uses
  %i.dx = icmp slt i8 %i.dv, 0
  %.neg.us = sub nsw i64 128, %i.dw
  %.neg15.us = add nsw i64 %i.dw, -128
  %.neg16.us = select i1 %i.dx, i64 %.neg.us, i64 %.neg15.us
  %i.dy = lshr i32 %.1188.i21.us, %i.bn
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %.0176.i24.us, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !96  ; 2 uses
  %i.ec = zext i8 %i.eb to i64                    ; 2 uses
  %i.ed = icmp ugt i8 %i.eb, 126
  %.neg17.us = sub nsw i64 127, %i.ec
  %.neg18.us = add nsw i64 %i.ec, -127
  %.neg19.us = select i1 %i.ed, i64 %.neg17.us, i64 %.neg18.us
  %i.ee = getelementptr i8, ptr %.1.i25.us, i64 %.neg16.us
  %i.ef = getelementptr i8, ptr %i.ee, i64 %.neg19.us ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !96  ; 2 uses
  %i.eh = zext i8 %i.eg to i32
  %.not.i.us = icmp slt i32 %i.ap, %i.eh
  %i.ei = add i8 %i.eg, %i.cu
  %storemerge.i.us = select i1 %.not.i.us, i8 -1, i8 %i.ei
  store i8 %storemerge.i.us, ptr %i.ef, align 1, !tbaa !96
  %i.ej = add nuw nsw i32 %.1188.i21.us, 1        ; 2 uses
  %exitcond60.not = icmp eq i32 %i.ej, %i.w
  br i1 %exitcond60.not, label %._crit_edge.us, label %bb.c, !llvm.loop !25

._crit_edge.us:                                   ; preds = %bb.c
  %.1179.i.us = getelementptr inbounds i8, ptr %.0178.i23.us, i64 %i.cv
  %i.ek = and i32 %.1186.i22.us, %.fr53
  %.not205.i.us = icmp eq i32 %i.ek, 0
  %spec.select = select i1 %.not205.i.us, i64 0, i64 %i.cw
  %.1177.i.us = getelementptr inbounds i8, ptr %.0176.i24.us, i64 %spec.select
  %i.el = getelementptr inbounds i8, ptr %.1.i25.us, i64 %i.cx
  %i.em = add nsw i32 %.1186.i22.us, 1            ; 2 uses
  %exitcond61.not = icmp eq i32 %i.em, %i.ah
  br i1 %exitcond61.not, label %chroma.exit, label %.preheader.us, !llvm.loop !26

.preheader.lr.ph.split.split:                     ; preds = %.preheader.lr.ph.split
  br i1 %.not204.i.not, label %.preheader.us29, label %.preheader

.preheader.us29:                                  ; preds = %.preheader.lr.ph.split.split, %._crit_edge.us43
  %.1.i25.us30 = phi ptr [ %i.fg, %._crit_edge.us43 ], [ %i.cr, %.preheader.lr.ph.split.split ] ; 2 uses
  %.0176.i24.us31 = phi ptr [ %.1177.i.us48, %._crit_edge.us43 ], [ %i.ce, %.preheader.lr.ph.split.split ] ; 2 uses
  %.0178.i23.us32 = phi ptr [ %.1179.i.us45, %._crit_edge.us43 ], [ %i.by, %.preheader.lr.ph.split.split ] ; 2 uses
  %.1186.i22.us33 = phi i32 [ %i.fh, %._crit_edge.us43 ], [ %i.ac, %.preheader.lr.ph.split.split ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.us29
  %.1188.i21.us34 = phi i32 [ 0, %.preheader.us29 ], [ %i.fe, %bb.d ] ; 3 uses
  %i.en = lshr i32 %.1188.i21.us34, %i.bj
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %.0178.i23.us32, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !96  ; 2 uses
  %i.er = zext i8 %i.eq to i64                    ; 2 uses
  %i.es = icmp slt i8 %i.eq, 0
  %.neg.us35 = sub nsw i64 128, %i.er
  %.neg15.us36 = add nsw i64 %i.er, -128
  %.neg16.us37 = select i1 %i.es, i64 %.neg.us35, i64 %.neg15.us36
  %i.et = lshr i32 %.1188.i21.us34, %i.bn
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %.0176.i24.us31, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !96  ; 2 uses
  %i.ex = zext i8 %i.ew to i64                    ; 2 uses
  %i.ey = icmp ugt i8 %i.ew, 126
  %.neg17.us38 = sub nsw i64 127, %i.ex
  %.neg18.us39 = add nsw i64 %i.ex, -127
  %.neg19.us40 = select i1 %i.ey, i64 %.neg17.us38, i64 %.neg18.us39
  %i.ez = getelementptr i8, ptr %.1.i25.us30, i64 %.neg16.us37
  %i.fa = getelementptr i8, ptr %i.ez, i64 %.neg19.us40 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !96  ; 2 uses
  %i.fc = zext i8 %i.fb to i32
  %.not.i.us41 = icmp slt i32 %i.ap, %i.fc
  %i.fd = add i8 %i.fb, %i.cu
  %storemerge.i.us42 = select i1 %.not.i.us41, i8 -1, i8 %i.fd
  store i8 %storemerge.i.us42, ptr %i.fa, align 1, !tbaa !96
  %i.fe = add nuw nsw i32 %.1188.i21.us34, 1      ; 2 uses
  %exitcond58.not = icmp eq i32 %i.fe, %i.w
  br i1 %exitcond58.not, label %._crit_edge.us43, label %bb.d, !llvm.loop !25

._crit_edge.us43:                                 ; preds = %bb.d
  %i.ff = and i32 %.1186.i22.us33, %.fr
  %.not203.i.us = icmp eq i32 %i.ff, 0
  %spec.select51 = select i1 %.not203.i.us, i64 0, i64 %i.cv
  %.1179.i.us45 = getelementptr inbounds i8, ptr %.0178.i23.us32, i64 %spec.select51
  %.1177.i.us48 = getelementptr inbounds i8, ptr %.0176.i24.us31, i64 %i.cw
  %i.fg = getelementptr inbounds i8, ptr %.1.i25.us30, i64 %i.cx
  %i.fh = add nsw i32 %.1186.i22.us33, 1          ; 2 uses
  %exitcond59.not = icmp eq i32 %i.fh, %i.ah
  br i1 %exitcond59.not, label %chroma.exit, label %.preheader.us29, !llvm.loop !26

.preheader:                                       ; preds = %.preheader.lr.ph.split.split, %._crit_edge
  %.1.i25 = phi ptr [ %i.gc, %._crit_edge ], [ %i.cr, %.preheader.lr.ph.split.split ] ; 2 uses
  %.0176.i24 = phi ptr [ %.1177.i, %._crit_edge ], [ %i.ce, %.preheader.lr.ph.split.split ] ; 2 uses
  %.0178.i23 = phi ptr [ %.1179.i, %._crit_edge ], [ %i.by, %.preheader.lr.ph.split.split ] ; 2 uses
  %.1186.i22 = phi i32 [ %i.gd, %._crit_edge ], [ %i.ac, %.preheader.lr.ph.split.split ] ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  %.1188.i21 = phi i32 [ 0, %.preheader ], [ %i.fz, %bb.e ] ; 3 uses
  %i.fi = lshr i32 %.1188.i21, %i.bj
  %i.fj = zext nneg i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %.0178.i23, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !96  ; 2 uses
  %i.fm = zext i8 %i.fl to i64                    ; 2 uses
  %i.fn = icmp slt i8 %i.fl, 0
  %.neg = sub nsw i64 128, %i.fm
  %.neg15 = add nsw i64 %i.fm, -128
  %.neg16 = select i1 %i.fn, i64 %.neg, i64 %.neg15
  %i.fo = lshr i32 %.1188.i21, %i.bn
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %.0176.i24, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !96  ; 2 uses
  %i.fs = zext i8 %i.fr to i64                    ; 2 uses
  %i.ft = icmp ugt i8 %i.fr, 126
  %.neg17 = sub nsw i64 127, %i.fs
  %.neg18 = add nsw i64 %i.fs, -127
  %.neg19 = select i1 %i.ft, i64 %.neg17, i64 %.neg18
  %i.fu = getelementptr i8, ptr %.1.i25, i64 %.neg16
  %i.fv = getelementptr i8, ptr %i.fu, i64 %.neg19 ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !96  ; 2 uses
  %i.fx = zext i8 %i.fw to i32
  %.not.i = icmp slt i32 %i.ap, %i.fx
  %i.fy = add i8 %i.fw, %i.cu
  %storemerge.i = select i1 %.not.i, i8 -1, i8 %i.fy
  store i8 %storemerge.i, ptr %i.fv, align 1, !tbaa !96
  %i.fz = add nuw nsw i32 %.1188.i21, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.fz, %i.w
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.e
  %i.ga = and i32 %.1186.i22, %.fr
  %.not203.i = icmp eq i32 %i.ga, 0
  %spec.select52 = select i1 %.not203.i, i64 0, i64 %i.cv
  %.1179.i = getelementptr inbounds i8, ptr %.0178.i23, i64 %spec.select52
  %i.gb = and i32 %.1186.i22, %.fr53
  %.not205.i = icmp eq i32 %i.gb, 0
  %unswitched.select28 = select i1 %.not205.i, i64 0, i64 %i.cw
  %.1177.i = getelementptr inbounds i8, ptr %.0176.i24, i64 %unswitched.select28
  %i.gc = getelementptr inbounds i8, ptr %.1.i25, i64 %i.cx
  %i.gd = add nsw i32 %.1186.i22, 1               ; 2 uses
  %exitcond57.not = icmp eq i32 %i.gd, %i.ah
  br i1 %exitcond57.not, label %chroma.exit, label %.preheader, !llvm.loop !26

chroma.exit:                                      ; preds = %._crit_edge, %._crit_edge.us43, %._crit_edge.us, %._crit_edge.us.us, %.preheader.lr.ph, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @chroma_column(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !118    ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !95   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = sext i32 %i.g to i64
  %i.n = getelementptr inbounds [20 x i8], ptr %i.l, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !103  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.q = load i32, ptr %i.p, align 4, !tbaa !138  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.s = load i32, ptr %i.r, align 8, !tbaa !139
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = sext i32 %2 to i64
  %i.v = mul nsw i64 %i.t, %i.u
  %i.w = sext i32 %3 to i64                       ; 2 uses
  %i.x = sdiv i64 %i.v, %i.w                      ; 2 uses
  %i.y = trunc i64 %i.x to i32
  %i.z = add nsw i32 %2, 1
  %i.aa = sext i32 %i.z to i64
  %i.ab = mul nsw i64 %i.t, %i.aa
  %i.ac = sdiv i64 %i.ab, %i.w                    ; 2 uses
  %i.ad = trunc i64 %i.ac to i32
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 4 uses
  %5 = load i32, ptr %4, align 4, !tbaa !111
  %6 = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %7 = shufflevector <2 x i32> %6, <2 x i32> poison, <2 x i32> zeroinitializer
  %8 = add nsw <2 x i32> %7, <i32 1, i32 2>       ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.af = sext i32 %i.o to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !84 ; 4 uses
  %i.ai = sub nsw i32 255, %i.i                   ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 388 ; 2 uses
  %i.ak = insertelement <2 x i32> poison, i32 %i.g, i64 0
  %i.al = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.am = add nsw <2 x i32> %i.al, <i32 1, i32 2>
  %i.an = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.ao = shufflevector <2 x i32> %i.an, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ap = srem <2 x i32> %i.am, %i.ao             ; 2 uses
  %i.aq = extractelement <2 x i32> %i.ap, i64 0
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !84 ; 3 uses
  %i.au = extractelement <2 x i32> %i.ap, i64 1
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !84 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 404 ; 2 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.ar
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !84
  %.fr = freeze i32 %i.ba                         ; 3 uses
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.av
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !84
  %.fr49 = freeze i32 %i.bc                       ; 3 uses
  %i.bd = icmp slt i32 %i.y, %i.ad
  br i1 %i.bd, label %.lr.ph20, label %chroma.exit

.lr.ph20:                                         ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %9 = srem <2 x i32> %8, %i.ao                   ; 2 uses
  %10 = extractelement <2 x i32> %9, i64 1
  %i.bf = sext i32 %10 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !84
  %11 = extractelement <2 x i32> %9, i64 0
  %i.bi = sext i32 %11 to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !84
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !122
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !121
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.af ; 3 uses
  %i.bq = mul nsw i32 %i.ah, %i.bo
  %i.br = sext i32 %i.bq to i64                   ; 3 uses
  %i.bs = sext i32 %i.bm to i64                   ; 3 uses
  %i.bt = icmp sgt i32 %i.q, 0
  %i.bu = trunc i32 %i.i to i8                    ; 3 uses
  %i.bv = sext i32 %i.bk to i64                   ; 3 uses
  %.not210.i = icmp ne i32 %.fr49, 0              ; 2 uses
  %i.bw = sext i32 %i.bh to i64                   ; 3 uses
  br i1 %i.bt, label %.lr.ph20.split, label %chroma.exit

.lr.ph20.split:                                   ; preds = %.lr.ph20
  %.not208.i.not = icmp eq i32 %.fr, 0
  %sext71 = shl i64 %i.x, 32
  %i.bx = ashr exact i64 %sext71, 32              ; 3 uses
  %sext72 = shl i64 %i.ac, 32
  %wide.trip.count64 = ashr exact i64 %sext72, 32 ; 3 uses
  br i1 %.not208.i.not, label %.lr.ph, label %.lr.ph20.split.split.us

.lr.ph20.split.split.us:                          ; preds = %.lr.ph20.split
  br i1 %.not210.i, label %.lr.ph.us.us, label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph20.split.split.us, %._crit_edge.split.us32.split.us47
  %indvars.iv55 = phi i64 [ %indvars.iv.next56, %._crit_edge.split.us32.split.us47 ], [ %i.bx, %.lr.ph20.split.split.us ] ; 3 uses
  %i.by = load i32, ptr %4, align 4, !tbaa !111
  %12 = insertelement <2 x i32> poison, i32 %i.by, i64 0
  %13 = shufflevector <2 x i32> %12, <2 x i32> poison, <2 x i32> zeroinitializer
  %14 = srem <2 x i32> %8, %13                    ; 2 uses
  %15 = extractelement <2 x i32> %14, i64 0
  %i.bz = sext i32 %15 to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !104
  %16 = extractelement <2 x i32> %14, i64 1
  %i.cc = sext i32 %16 to i64
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !104
  %i.cf = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 %i.br
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 %i.bs
  %i.ci = trunc nsw i64 %indvars.iv55 to i32      ; 2 uses
  %i.cj = ashr i32 %i.ci, %i.at
  %i.ck = sext i32 %i.cj to i64
  %i.cl = ashr i32 %i.ci, %i.ax
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds i8, ptr %i.ch, i64 %indvars.iv55
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.us
  %.0181.i17.us22.us37 = phi ptr [ %i.ce, %.lr.ph.us.us ], [ %.1182.i.us31.us46, %bb.b ] ; 2 uses
  %.0183.i16.us23.us38 = phi ptr [ %i.cb, %.lr.ph.us.us ], [ %.1184.i.us27.us44, %bb.b ] ; 2 uses
  %.0185.i15.us24.us39 = phi i32 [ 0, %.lr.ph.us.us ], [ %i.dl, %bb.b ] ; 3 uses
  %i.co = getelementptr inbounds i8, ptr %.0183.i16.us23.us38, i64 %i.ck
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !96  ; 2 uses
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = icmp slt i8 %i.cp, 0
  %i.cs = add nsw i32 %i.cq, -128
  %i.ct = sub nuw nsw i32 128, %i.cq
  %i.cu = select i1 %i.cr, i32 %i.cs, i32 %i.ct
  %i.cv = getelementptr inbounds i8, ptr %.0181.i17.us22.us37, i64 %i.cm
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !96  ; 2 uses
  %i.cx = zext i8 %i.cw to i32                    ; 2 uses
  %i.cy = icmp ugt i8 %i.cw, 126
  %i.cz = add nsw i32 %i.cx, -127
  %i.da = sub nuw nsw i32 127, %i.cx
  %i.db = select i1 %i.cy, i32 %i.cz, i32 %i.da
  %i.dc = add nuw nsw i32 %i.db, %i.cu
  %i.dd = mul nsw i32 %i.dc, %i.ah
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds i8, ptr %i.cn, i64 %i.de ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !96  ; 2 uses
  %i.dh = zext i8 %i.dg to i32
  %.not.i.us25.us40 = icmp slt i32 %i.ai, %i.dh
  %i.di = add i8 %i.dg, %i.bu
  %storemerge.i.us26.us41 = select i1 %.not.i.us25.us40, i8 -1, i8 %i.di
  store i8 %storemerge.i.us26.us41, ptr %i.df, align 1, !tbaa !96
  %i.dj = and i32 %.0185.i15.us24.us39, %.fr
  %.not209.i.us.us42 = icmp eq i32 %i.dj, 0
  %spec.select = select i1 %.not209.i.us.us42, i64 0, i64 %i.bv
  %.1184.i.us27.us44 = getelementptr inbounds i8, ptr %.0183.i16.us23.us38, i64 %spec.select
  %i.dk = and i32 %.0185.i15.us24.us39, %.fr49
  %.not211.i.us28.us = icmp eq i32 %i.dk, 0
  %unswitched.select.us45 = select i1 %.not211.i.us28.us, i64 0, i64 %i.bw
  %.1182.i.us31.us46 = getelementptr inbounds i8, ptr %.0181.i17.us22.us37, i64 %unswitched.select.us45
  %i.dl = add nuw nsw i32 %.0185.i15.us24.us39, 1 ; 2 uses
  %exitcond54.not = icmp eq i32 %i.dl, %i.q
  br i1 %exitcond54.not, label %._crit_edge.split.us32.split.us47, label %bb.b, !llvm.loop !23

._crit_edge.split.us32.split.us47:                ; preds = %bb.b
  %indvars.iv.next56 = add nsw i64 %indvars.iv55, 1 ; 2 uses
  %exitcond59.not = icmp eq i64 %indvars.iv.next56, %wide.trip.count64
  br i1 %exitcond59.not, label %chroma.exit, label %.lr.ph.us.us, !llvm.loop !24

.lr.ph.us:                                        ; preds = %.lr.ph20.split.split.us, %._crit_edge.split.us32.split.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.split.us32.split.us ], [ %i.bx, %.lr.ph20.split.split.us ] ; 3 uses
  %i.dm = load i32, ptr %4, align 4, !tbaa !111
  %17 = insertelement <2 x i32> poison, i32 %i.dm, i64 0
  %18 = shufflevector <2 x i32> %17, <2 x i32> poison, <2 x i32> zeroinitializer
  %19 = srem <2 x i32> %8, %18                    ; 2 uses
  %20 = extractelement <2 x i32> %19, i64 0
  %i.dn = sext i32 %20 to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !104
  %21 = extractelement <2 x i32> %19, i64 1
  %i.dq = sext i32 %21 to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dq
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !104
  %i.dt = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 %i.br
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 %i.bs
  %i.dw = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.dx = ashr i32 %i.dw, %i.at
  %i.dy = sext i32 %i.dx to i64
  %i.dz = ashr i32 %i.dw, %i.ax
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds i8, ptr %i.dv, i64 %indvars.iv
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.us
  %.0181.i17.us22.us = phi ptr [ %i.ds, %.lr.ph.us ], [ %.1182.i.us31.us, %bb.c ] ; 2 uses
  %.0183.i16.us23.us = phi ptr [ %i.dp, %.lr.ph.us ], [ %.1184.i.us27.us, %bb.c ] ; 2 uses
  %.0185.i15.us24.us = phi i32 [ 0, %.lr.ph.us ], [ %i.ey, %bb.c ] ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %.0183.i16.us23.us, i64 %i.dy
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !96  ; 2 uses
  %i.ee = zext i8 %i.ed to i32                    ; 2 uses
  %i.ef = icmp slt i8 %i.ed, 0
  %i.eg = add nsw i32 %i.ee, -128
  %i.eh = sub nuw nsw i32 128, %i.ee
  %i.ei = select i1 %i.ef, i32 %i.eg, i32 %i.eh
  %i.ej = getelementptr inbounds i8, ptr %.0181.i17.us22.us, i64 %i.ea
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !96  ; 2 uses
  %i.el = zext i8 %i.ek to i32                    ; 2 uses
  %i.em = icmp ugt i8 %i.ek, 126
  %i.en = add nsw i32 %i.el, -127
  %i.eo = sub nuw nsw i32 127, %i.el
  %i.ep = select i1 %i.em, i32 %i.en, i32 %i.eo
  %i.eq = add nuw nsw i32 %i.ep, %i.ei
  %i.er = mul nsw i32 %i.eq, %i.ah
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds i8, ptr %i.eb, i64 %i.es ; 2 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !96  ; 2 uses
  %i.ev = zext i8 %i.eu to i32
  %.not.i.us25.us = icmp slt i32 %i.ai, %i.ev
  %i.ew = add i8 %i.eu, %i.bu
  %storemerge.i.us26.us = select i1 %.not.i.us25.us, i8 -1, i8 %i.ew
  store i8 %storemerge.i.us26.us, ptr %i.et, align 1, !tbaa !96
  %i.ex = and i32 %.0185.i15.us24.us, %.fr
  %.not209.i.us.us = icmp eq i32 %i.ex, 0
  %spec.select48 = select i1 %.not209.i.us.us, i64 0, i64 %i.bv
  %.1184.i.us27.us = getelementptr inbounds i8, ptr %.0183.i16.us23.us, i64 %spec.select48
  %.1182.i.us31.us = getelementptr inbounds i8, ptr %.0181.i17.us22.us, i64 %i.bw
  %i.ey = add nuw nsw i32 %.0185.i15.us24.us, 1   ; 2 uses
  %exitcond.not = icmp eq i32 %i.ey, %i.q
  br i1 %exitcond.not, label %._crit_edge.split.us32.split.us, label %bb.c, !llvm.loop !23

._crit_edge.split.us32.split.us:                  ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond53.not = icmp eq i64 %indvars.iv.next, %wide.trip.count64
  br i1 %exitcond53.not, label %chroma.exit, label %.lr.ph.us, !llvm.loop !24

.lr.ph:                                           ; preds = %.lr.ph20.split, %._crit_edge.split.us
  %indvars.iv61 = phi i64 [ %indvars.iv.next62, %._crit_edge.split.us ], [ %i.bx, %.lr.ph20.split ] ; 3 uses
  %i.ez = load i32, ptr %4, align 4, !tbaa !111
  %22 = insertelement <2 x i32> poison, i32 %i.ez, i64 0
  %23 = shufflevector <2 x i32> %22, <2 x i32> poison, <2 x i32> zeroinitializer
  %24 = srem <2 x i32> %8, %23                    ; 2 uses
  %25 = extractelement <2 x i32> %24, i64 0
  %i.fa = sext i32 %25 to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !104
  %26 = extractelement <2 x i32> %24, i64 1
  %i.fd = sext i32 %26 to i64
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.fd
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !104
  %i.fg = load ptr, ptr %i.bp, align 8, !tbaa !104
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 %i.br
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 %i.bs
  %i.fj = trunc nsw i64 %indvars.iv61 to i32      ; 2 uses
  %i.fk = ashr i32 %i.fj, %i.at
  %i.fl = sext i32 %i.fk to i64
  %i.fm = ashr i32 %i.fj, %i.ax
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds i8, ptr %i.fi, i64 %indvars.iv61
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph
  %.0181.i17.us = phi ptr [ %i.ff, %.lr.ph ], [ %.1182.i.us, %bb.d ] ; 2 uses
  %.0183.i16.us = phi ptr [ %i.fc, %.lr.ph ], [ %.1184.i.us, %bb.d ] ; 2 uses
  %.0185.i15.us = phi i32 [ 0, %.lr.ph ], [ %i.gl, %bb.d ] ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %.0183.i16.us, i64 %i.fl
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !96  ; 2 uses
  %i.fr = zext i8 %i.fq to i32                    ; 2 uses
  %i.fs = icmp slt i8 %i.fq, 0
  %i.ft = add nsw i32 %i.fr, -128
  %i.fu = sub nuw nsw i32 128, %i.fr
  %i.fv = select i1 %i.fs, i32 %i.ft, i32 %i.fu
  %i.fw = getelementptr inbounds i8, ptr %.0181.i17.us, i64 %i.fn
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !96  ; 2 uses
  %i.fy = zext i8 %i.fx to i32                    ; 2 uses
  %i.fz = icmp ugt i8 %i.fx, 126
  %i.ga = add nsw i32 %i.fy, -127
  %i.gb = sub nuw nsw i32 127, %i.fy
  %i.gc = select i1 %i.fz, i32 %i.ga, i32 %i.gb
  %i.gd = add nuw nsw i32 %i.gc, %i.fv
  %i.ge = mul nsw i32 %i.gd, %i.ah
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds i8, ptr %i.fo, i64 %i.gf ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !96  ; 2 uses
  %i.gi = zext i8 %i.gh to i32
  %.not.i.us = icmp slt i32 %i.ai, %i.gi
  %i.gj = add i8 %i.gh, %i.bu
  %storemerge.i.us = select i1 %.not.i.us, i8 -1, i8 %i.gj
  store i8 %storemerge.i.us, ptr %i.gg, align 1, !tbaa !96
  %.1184.i.us = getelementptr inbounds i8, ptr %.0183.i16.us, i64 %i.bv
  %i.gk = and i32 %.0185.i15.us, %.fr49
  %.not211.i.us = icmp eq i32 %i.gk, 0
  %or.cond212.i.us = and i1 %.not210.i, %.not211.i.us
  %.1182.i.idx.us = select i1 %or.cond212.i.us, i64 0, i64 %i.bw
  %.1182.i.us = getelementptr inbounds i8, ptr %.0181.i17.us, i64 %.1182.i.idx.us
  %i.gl = add nuw nsw i32 %.0185.i15.us, 1        ; 2 uses
  %exitcond60.not = icmp eq i32 %i.gl, %i.q
  br i1 %exitcond60.not, label %._crit_edge.split.us, label %bb.d, !llvm.loop !23

._crit_edge.split.us:                             ; preds = %bb.d
  %indvars.iv.next62 = add nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %chroma.exit, label %.lr.ph, !llvm.loop !24

chroma.exit:                                      ; preds = %._crit_edge.split.us32.split.us, %._crit_edge.split.us32.split.us47, %._crit_edge.split.us, %.lr.ph20, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @chroma_row(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !118    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !121
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !122
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.m = load i32, ptr %i.l, align 4, !tbaa !95   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = sext i32 %i.g to i64
  %i.r = getelementptr inbounds [20 x i8], ptr %i.p, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !103  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.u = load i32, ptr %i.t, align 4, !tbaa !138
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.w = load i32, ptr %i.v, align 8, !tbaa !139  ; 5 uses
  %i.x = sext i32 %i.u to i64                     ; 2 uses
  %i.y = sext i32 %2 to i64
  %i.z = mul nsw i64 %i.x, %i.y
  %i.aa = sext i32 %3 to i64                      ; 2 uses
  %i.ab = sdiv i64 %i.z, %i.aa
  %i.ac = trunc i64 %i.ab to i32                  ; 8 uses
  %i.ad = add nsw i32 %2, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = mul nsw i64 %i.x, %i.ae
  %i.ag = sdiv i64 %i.af, %i.aa
  %i.ah = trunc i64 %i.ag to i32                  ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.am = sext i32 %i.s to i64                    ; 2 uses
  %i.an = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !84 ; 2 uses
  %i.ap = sub nsw i32 255, %i.m                   ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 388 ; 2 uses
  %i.ar = insertelement <4 x i32> poison, i32 %i.s, i64 0
  %i.as = insertelement <4 x i32> %i.ar, i32 %i.g, i64 1
  %i.at = shufflevector <4 x i32> %i.as, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.au = add nsw <4 x i32> %i.at, <i32 1, i32 1, i32 2, i32 2>
  %i.av = insertelement <4 x i32> poison, i32 %i.ak, i64 0
  %i.aw = shufflevector <4 x i32> %i.av, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ax = srem <4 x i32> %i.au, %i.aw             ; 4 uses
  %i.ay = extractelement <4 x i32> %i.ax, i64 0
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !84 ; 2 uses
  %i.bc = extractelement <4 x i32> %i.ax, i64 2
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !84 ; 2 uses
  %i.bg = extractelement <4 x i32> %i.ax, i64 1
  %i.bh = sext i32 %i.bg to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !84 ; 4 uses
  %i.bk = extractelement <4 x i32> %i.ax, i64 3
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !84 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 404 ; 2 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bh
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !84
  %.fr = freeze i32 %i.bq                         ; 4 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bl
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !84
  %.fr41 = freeze i32 %i.bs                       ; 4 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.az
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !104
  %i.bv = ashr i32 %i.ac, %.fr
  %i.bw = mul nsw i32 %i.bv, %i.bb
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds i8, ptr %i.bu, i64 %i.bx ; 4 uses
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bd
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !104
  %i.cb = ashr i32 %i.ac, %.fr41
  %i.cc = mul nsw i32 %i.cb, %i.bf
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd ; 4 uses
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.am
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !104
  %i.ch = add nsw i32 %i.i, %i.ac
  %i.ci = mul nsw i32 %i.ao, %i.ch
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 %i.cj
  %i.cl = sext i32 %i.k to i64
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 %i.cl ; 4 uses
  %i.cn = icmp slt i32 %i.ac, %i.ah
  br i1 %i.cn, label %.preheader.lr.ph, label %chroma.exit

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.co = icmp sgt i32 %i.w, 0
  %i.cp = trunc i32 %i.m to i8                    ; 4 uses
  %i.cq = sext i32 %i.bb to i64                   ; 4 uses
  %.not204.i.not = icmp eq i32 %.fr41, 0          ; 2 uses
  %i.cr = sext i32 %i.bf to i64                   ; 4 uses
  %i.cs = sext i32 %i.ao to i64                   ; 4 uses
  br i1 %i.co, label %.preheader.lr.ph.split, label %chroma.exit

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %.not202.i.not = icmp eq i32 %.fr, 0
  br i1 %.not202.i.not, label %.preheader.lr.ph.split.split.us, label %.preheader.lr.ph.split.split

.preheader.lr.ph.split.split.us:                  ; preds = %.preheader.lr.ph.split
  br i1 %.not204.i.not, label %.preheader.us.us, label %.preheader.us

.preheader.us.us:                                 ; preds = %.preheader.lr.ph.split.split.us, %._crit_edge.us.us
  %.1.i19.us.us = phi ptr [ %i.dr, %._crit_edge.us.us ], [ %i.cm, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.0176.i18.us.us = phi ptr [ %.1177.i.us.us, %._crit_edge.us.us ], [ %i.ce, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.0178.i17.us.us = phi ptr [ %.1179.i.us.us, %._crit_edge.us.us ], [ %i.by, %.preheader.lr.ph.split.split.us ] ; 2 uses
  %.1186.i16.us.us = phi i32 [ %i.ds, %._crit_edge.us.us ], [ %i.ac, %.preheader.lr.ph.split.split.us ]
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.us.us
  %.1188.i15.us.us = phi i32 [ 0, %.preheader.us.us ], [ %i.dq, %bb.b ] ; 3 uses
  %i.ct = lshr i32 %.1188.i15.us.us, %i.bj
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %.0178.i17.us.us, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !96  ; 2 uses
  %i.cx = zext i8 %i.cw to i64                    ; 2 uses
  %i.cy = icmp slt i8 %i.cw, 0
  %i.cz = add nsw i64 %i.cx, -128
  %i.da = sub nsw i64 128, %i.cx
  %i.db = select i1 %i.cy, i64 %i.cz, i64 %i.da
  %i.dc = lshr i32 %.1188.i15.us.us, %i.bn
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %.0176.i18.us.us, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !96  ; 2 uses
  %i.dg = zext i8 %i.df to i64                    ; 2 uses
  %i.dh = icmp ugt i8 %i.df, 126
  %i.di = add nsw i64 %i.dg, -127
end_hunk_1
