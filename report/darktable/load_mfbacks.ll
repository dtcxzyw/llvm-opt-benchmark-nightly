Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/load_mfbacks?download=true
inline.NumInlined: 98
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN6LibRaw24phase_one_fix_pixel_gradEjj:bb.a
  br i1 %or.cond139, label %bb.w, label %_ZN6LibRaw5p1rawEjj.exit64.4

bb.w:                                             ; preds = %_ZN6LibRaw5p1rawEjj.exit63.4
  %i.lv = mul nuw i32 %i.lo, %i.ch
  %i.lw = add nuw i32 %i.lv, %i.ls
  %i.lx = zext i32 %i.lw to i64
  %i.ly = getelementptr inbounds nuw [2 x i8], ptr %i.ci, i64 %i.lx
  %i.lz = load i16, ptr %i.ly, align 2, !tbaa !78
  %i.ma = zext i16 %i.lz to i32
  br label %_ZN6LibRaw5p1rawEjj.exit64.4

_ZN6LibRaw5p1rawEjj.exit64.4:                     ; preds = %bb.w, %_ZN6LibRaw5p1rawEjj.exit63.4
  %i.mb = phi i32 [ %i.ma, %bb.w ], [ 0, %_ZN6LibRaw5p1rawEjj.exit63.4 ]
  %i.mc = sub nsw i32 %i.lk, %i.mb
  %i.md = tail call noundef i32 @llvm.abs.i32(i32 %i.mc, i1 true)
  %i.me = add nuw nsw i32 %i.md, %i.kt
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ek, i64 20
  %i.mg = load i8, ptr %i.mf, align 4, !tbaa !79
  %i.mh = sext i8 %i.mg to i32
  %i.mi = add i32 %1, %i.mh                       ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ek, i64 21
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !79
  %i.ml = sext i8 %i.mk to i32
  %i.mm = add i32 %2, %i.ml                       ; 2 uses
  %i.mn = icmp ult i32 %i.mi, %i.f
  %i.mo = icmp ult i32 %i.mm, %i.ck
  %or.cond140 = select i1 %i.mn, i1 %i.mo, i1 false
  br i1 %or.cond140, label %bb.x, label %_ZN6LibRaw5p1rawEjj.exit63.5

bb.x:                                             ; preds = %_ZN6LibRaw5p1rawEjj.exit64.4
  %i.mp = mul nuw i32 %i.mi, %i.ck
  %i.mq = add nuw i32 %i.mp, %i.mm
  %i.mr = zext i32 %i.mq to i64
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %i.mr
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !78
  %i.mu = zext i16 %i.mt to i32
  br label %_ZN6LibRaw5p1rawEjj.exit63.5

_ZN6LibRaw5p1rawEjj.exit63.5:                     ; preds = %bb.x, %_ZN6LibRaw5p1rawEjj.exit64.4
  %i.mv = phi i32 [ %i.mu, %bb.x ], [ 0, %_ZN6LibRaw5p1rawEjj.exit64.4 ]
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ek, i64 22
  %i.mx = load i8, ptr %i.mw, align 2, !tbaa !79
  %i.my = sext i8 %i.mx to i32
  %i.mz = add i32 %1, %i.my                       ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.ek, i64 23
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !79
  %i.nc = sext i8 %i.nb to i32
  %i.nd = add i32 %2, %i.nc                       ; 2 uses
  %i.ne = icmp ult i32 %i.mz, %i.f
  %i.nf = icmp ult i32 %i.nd, %i.cn
  %or.cond141 = select i1 %i.ne, i1 %i.nf, i1 false
  br i1 %or.cond141, label %bb.y, label %_ZN6LibRaw5p1rawEjj.exit64.5

bb.y:                                             ; preds = %_ZN6LibRaw5p1rawEjj.exit63.5
  %i.ng = mul nuw i32 %i.mz, %i.cn
  %i.nh = add nuw i32 %i.ng, %i.nd
  %i.ni = zext i32 %i.nh to i64
  %i.nj = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %i.ni
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !78
  %i.nl = zext i16 %i.nk to i32
  br label %_ZN6LibRaw5p1rawEjj.exit64.5

_ZN6LibRaw5p1rawEjj.exit64.5:                     ; preds = %bb.y, %_ZN6LibRaw5p1rawEjj.exit63.5
  %i.nm = phi i32 [ %i.nl, %bb.y ], [ 0, %_ZN6LibRaw5p1rawEjj.exit63.5 ]
  %i.nn = sub nsw i32 %i.mv, %i.nm
  %i.no = tail call noundef i32 @llvm.abs.i32(i32 %i.nn, i1 true)
  %i.np = add nuw nsw i32 %i.no, %i.me            ; 2 uses
  store i32 %i.np, ptr %i.fu, align 4, !tbaa !12
  %i.nq = tail call noundef i32 @llvm.umin.i32(i32 %.05768, i32 %i.np) ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %bb.j, label %bb.k, !llvm.loop !125
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw20phase_one_flat_fieldEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca [8 x i16], align 16               ; 10 uses
  %i.b = alloca [4 x float], align 16             ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.a, i32 noundef 8)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 10 ; 4 uses
  %i.g = load <2 x i16>, ptr %i.c, align 4        ; 2 uses
  %i.h = load <2 x i16>, ptr %i.e, align 8        ; 2 uses
  %i.i = shufflevector <2 x i16> %i.g, <2 x i16> %i.h, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.fr = freeze <4 x i16> %i.i
  %i.j = icmp eq <4 x i16> %.fr, zeroinitializer
  %i.k = bitcast <4 x i1> %i.j to i4
  %.not250 = icmp eq i4 %i.k, 0
  br i1 %.not250, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %.frozen = freeze <2 x i16> %i.g                ; 2 uses
  %.frozen258 = freeze <2 x i16> %i.h             ; 2 uses
  %i.l = udiv <2 x i16> %.frozen, %.frozen258     ; 3 uses
  %i.m = extractelement <2 x i16> %i.l, i64 0
  %.zext = zext i16 %i.m to i32
  %i.n = extractelement <2 x i16> %i.l, i64 1
  %.zext127 = zext i16 %i.n to i32
  %i.o = mul <2 x i16> %i.l, %.frozen258
  %.decomposed = sub <2 x i16> %.frozen, %i.o
  %i.p = icmp ne <2 x i16> %.decomposed, zeroinitializer ; 2 uses
  %i.q = extractelement <2 x i1> %i.p, i64 0
  %i.r = zext i1 %i.q to i32
  %i.s = add nuw nsw i32 %i.r, %.zext             ; 28 uses
  %i.t = extractelement <2 x i1> %i.p, i64 1
  %i.u = zext i1 %i.t to i32
  %i.v = add nuw nsw i32 %i.u, %.zext127          ; 2 uses
  %i.w = mul i32 %i.s, %2
  %i.x = zext i32 %i.w to i64
  %i.y = call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.x, i64 noundef 4) ; 21 uses
  %.not180 = icmp eq i32 %i.v, 0
  br i1 %.not180, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.b
  %.not181 = icmp eq i32 %i.s, 0                  ; 2 uses
  %.not182 = icmp eq i32 %2, 0                    ; 4 uses
  %.not118 = icmp eq i32 %1, 0                    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = icmp samesign ugt i32 %i.s, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.ad = icmp sgt i32 %2, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.ai = zext i32 %2 to i64                      ; 5 uses
  %brmerge = or i1 %.not181, %.not182
  %i.aj = add nsw i64 %i.ai, -1                   ; 3 uses
  %i.ak = lshr i64 %i.aj, 1                       ; 2 uses
  %i.al = shl nuw nsw i32 %i.s, 1
  %i.am = add nuw i64 %i.ak, 1                    ; 2 uses
  %brmerge225 = or i1 %.not181, %.not182
  %i.an = add nsw i64 %i.ai, -1
  %i.ao = lshr i64 %i.an, 1
  %i.ap = add nuw i64 %i.ao, 1                    ; 2 uses
  %min.iters.check231 = icmp ult i32 %2, 47
  %i.aq = trunc i64 %i.ak to i32
  %mul = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.al, i32 %i.aq) ; 2 uses
  %mul.result = extractvalue { i32, i1 } %mul, 0  ; 2 uses
  %mul.overflow = extractvalue { i32, i1 } %mul, 1
  %i.ar = icmp ugt i64 %i.aj, 8589934591
  %invariant.op256 = or i1 %i.ar, %mul.overflow
  %n.vec233 = and i64 %i.ap, -8                   ; 3 uses
  %i.as = shl i64 %n.vec233, 1
  %broadcast.splatinsert234 = insertelement <8 x i32> poison, i32 %i.s, i64 0
  %broadcast.splat235 = shufflevector <8 x i32> %broadcast.splatinsert234, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n247 = icmp eq i64 %i.ap, %n.vec233
  %i.at = call i64 @llvm.umax.i64(i64 %i.ai, i64 2)
  %i.au = add nsw i64 %i.at, -1
  %i.av = lshr i64 %i.au, 1
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %2, 15
  %n.vec = and i64 %i.aw, 9223372036854775800     ; 3 uses
  %i.ax = shl nuw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  %xtraiter = and i64 %i.am, 3                    ; 3 uses
  %i.ay = icmp ult i64 %i.aj, 6
  %unroll_iter = and i64 %i.am, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod255 = icmp ne i64 %xtraiter, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph176, %.critedge
  %.0110174 = phi i32 [ 0, %.lr.ph176 ], [ %i.kv, %.critedge ] ; 4 uses
  call void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  br i1 %brmerge225, label %._crit_edge141, label %.preheader135.lr.ph.split.us

.preheader135.lr.ph.split.us:                     ; preds = %bb.c
  %i.az = icmp eq i32 %.0110174, 0
  br i1 %i.az, label %.preheader135.lr.ph.split.us.split.us, label %.preheader135.lr.ph.split.us.split

.preheader135.lr.ph.split.us.split.us:            ; preds = %.preheader135.lr.ph.split.us
  br i1 %.not118, label %.preheader135.us.us.us, label %.preheader135.us.us

.preheader135.us.us.us:                           ; preds = %.preheader135.lr.ph.split.us.split.us, %._crit_edge.split.us.split.us.us.us.us
  %.0107138.us.us.us = phi i32 [ %i.bj, %._crit_edge.split.us.split.us.us.us.us ], [ 0, %.preheader135.lr.ph.split.us.split.us ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader135.us.us.us
  %.0106136.us.us.us.us.us = phi i32 [ 0, %.preheader135.us.us.us ], [ %i.bh, %bb.d ] ; 2 uses
  %i.ba = call noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.bb = uitofp reassoc nsz arcp contract afn i16 %i.ba to float
  %i.bc = fmul reassoc nnan nsz arcp contract afn float %i.bb, f0x38000000
  %i.bd = mul i32 %.0106136.us.us.us.us.us, %i.s
  %i.be = add i32 %i.bd, %.0107138.us.us.us
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bf
  store float %i.bc, ptr %i.bg, align 4, !tbaa !81
  %i.bh = add i32 %.0106136.us.us.us.us.us, 2     ; 2 uses
  %i.bi = icmp ult i32 %i.bh, %2
  br i1 %i.bi, label %bb.d, label %._crit_edge.split.us.split.us.us.us.us, !llvm.loop !126

._crit_edge.split.us.split.us.us.us.us:           ; preds = %bb.d
  %i.bj = add nuw nsw i32 %.0107138.us.us.us, 1   ; 2 uses
  %exitcond193.not = icmp eq i32 %i.bj, %i.s
  br i1 %exitcond193.not, label %._crit_edge141, label %.preheader135.us.us.us, !llvm.loop !127

.preheader135.us.us:                              ; preds = %.preheader135.lr.ph.split.us.split.us, %._crit_edge.split.us.split.us149.us
  %.0107138.us.us = phi i32 [ %i.bs, %._crit_edge.split.us.split.us149.us ], [ 0, %.preheader135.lr.ph.split.us.split.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader135.us.us
  %.0106136.us.us148.us = phi i32 [ 0, %.preheader135.us.us ], [ %i.bq, %bb.e ] ; 2 uses
  %i.bk = call reassoc nsz arcp contract afn noundef double @_ZN6LibRaw7getrealEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 11)
  %i.bl = fptrunc reassoc nsz arcp contract afn double %i.bk to float
  %i.bm = mul i32 %.0106136.us.us148.us, %i.s
  %i.bn = add i32 %i.bm, %.0107138.us.us
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bo
  store float %i.bl, ptr %i.bp, align 4, !tbaa !81
  %i.bq = add i32 %.0106136.us.us148.us, 2        ; 2 uses
  %i.br = icmp ult i32 %i.bq, %2
  br i1 %i.br, label %bb.e, label %._crit_edge.split.us.split.us149.us, !llvm.loop !126

._crit_edge.split.us.split.us149.us:              ; preds = %bb.e
  %i.bs = add nuw nsw i32 %.0107138.us.us, 1      ; 2 uses
  %exitcond192.not = icmp eq i32 %i.bs, %i.s
  br i1 %exitcond192.not, label %._crit_edge141, label %.preheader135.us.us, !llvm.loop !127

.preheader135.lr.ph.split.us.split:               ; preds = %.preheader135.lr.ph.split.us
  br i1 %.not118, label %.preheader135.us.us150, label %.preheader135.us

.preheader135.us.us150:                           ; preds = %.preheader135.lr.ph.split.us.split, %._crit_edge.split.split.us.us.us
  %.0107138.us.us151 = phi i32 [ %i.cm, %._crit_edge.split.split.us.us.us ], [ 0, %.preheader135.lr.ph.split.us.split ] ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader135.us.us150
  %.0106136.us137.us.us = phi i32 [ 0, %.preheader135.us.us150 ], [ %i.ck, %bb.f ] ; 3 uses
  %i.bt = call noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.bu = uitofp reassoc nsz arcp contract afn i16 %i.bt to float
  %i.bv = fmul reassoc nnan nsz arcp contract afn float %i.bu, f0x38000000
  %i.bw = mul i32 %.0106136.us137.us.us, %i.s
  %i.bx = add i32 %i.bw, %.0107138.us.us151
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !81
  %i.cb = fsub reassoc nsz arcp contract afn float %i.bv, %i.ca
  %i.cc = load i16, ptr %i.f, align 2, !tbaa !78
  %i.cd = uitofp i16 %i.cc to float
  %i.ce = fdiv reassoc nsz arcp contract afn float %i.cb, %i.cd
  %i.cf = or disjoint i32 %.0106136.us137.us.us, 1
  %i.cg = mul i32 %i.cf, %i.s
  %i.ch = add i32 %i.cg, %.0107138.us.us151
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ci
  store float %i.ce, ptr %i.cj, align 4, !tbaa !81
  %i.ck = add i32 %.0106136.us137.us.us, 2        ; 2 uses
  %i.cl = icmp ult i32 %i.ck, %2
  br i1 %i.cl, label %bb.f, label %._crit_edge.split.split.us.us.us, !llvm.loop !126

._crit_edge.split.split.us.us.us:                 ; preds = %bb.f
  %i.cm = add nuw nsw i32 %.0107138.us.us151, 1   ; 2 uses
  %exitcond191.not = icmp eq i32 %i.cm, %i.s
  br i1 %exitcond191.not, label %._crit_edge141, label %.preheader135.us.us150, !llvm.loop !127

.preheader135.us:                                 ; preds = %.preheader135.lr.ph.split.us.split, %._crit_edge.split.split.us145
  %.0107138.us = phi i32 [ %i.df, %._crit_edge.split.split.us145 ], [ 0, %.preheader135.lr.ph.split.us.split ] ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader135.us
  %.0106136.us144 = phi i32 [ 0, %.preheader135.us ], [ %i.dd, %bb.g ] ; 3 uses
  %i.cn = call reassoc nsz arcp contract afn noundef double @_ZN6LibRaw7getrealEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 11)
  %i.co = fptrunc reassoc nsz arcp contract afn double %i.cn to float
  %i.cp = mul i32 %.0106136.us144, %i.s
  %i.cq = add i32 %i.cp, %.0107138.us
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !81
  %i.cu = fsub reassoc nsz arcp contract afn float %i.co, %i.ct
  %i.cv = load i16, ptr %i.f, align 2, !tbaa !78
  %i.cw = uitofp i16 %i.cv to float
  %i.cx = fdiv reassoc nsz arcp contract afn float %i.cu, %i.cw
  %i.cy = or disjoint i32 %.0106136.us144, 1
  %i.cz = mul i32 %i.cy, %i.s
  %i.da = add i32 %i.cz, %.0107138.us
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.db
  store float %i.cx, ptr %i.dc, align 4, !tbaa !81
  %i.dd = add i32 %.0106136.us144, 2              ; 2 uses
  %i.de = icmp ult i32 %i.dd, %2
  br i1 %i.de, label %bb.g, label %._crit_edge.split.split.us145, !llvm.loop !126

._crit_edge.split.split.us145:                    ; preds = %bb.g
  %i.df = add nuw nsw i32 %.0107138.us, 1         ; 2 uses
  %exitcond.not = icmp eq i32 %i.df, %i.s
  br i1 %exitcond.not, label %._crit_edge141, label %.preheader135.us, !llvm.loop !127

._crit_edge141:                                   ; preds = %._crit_edge.split.split.us145, %._crit_edge.split.split.us.us.us, %._crit_edge.split.us.split.us149.us, %._crit_edge.split.us.split.us.us.us.us, %bb.c
  %i.dg = icmp eq i32 %.0110174, 0
  br i1 %i.dg, label %.critedge, label %bb.h

bb.h:                                             ; preds = %._crit_edge141
  %i.dh = load i16, ptr %i.z, align 2, !tbaa !78
  %i.di = zext i16 %i.dh to i32
  %i.dj = load i16, ptr %i.f, align 2, !tbaa !78
  %i.dk = zext i16 %i.dj to i32                   ; 2 uses
  %i.dl = mul nuw i32 %.0110174, %i.dk
  %i.dm = add nuw i32 %i.dl, %i.di                ; 3 uses
  %i.dn = sub i32 %i.dm, %i.dk                    ; 3 uses
  %i.do = load i16, ptr %i.aa, align 8, !tbaa !75
  %i.dp = zext i16 %i.do to i32
  %i.dq = icmp ult i32 %i.dn, %i.dp
  %i.dr = icmp ult i32 %i.dn, %i.dm
  %or.cond119169 = and i1 %i.dq, %i.dr
  br i1 %or.cond119169, label %.lr.ph172, label %.critedge

.lr.ph172:                                        ; preds = %bb.h, %._crit_edge168.split
  %.0105170 = phi i32 [ %i.kq, %._crit_edge168.split ], [ %i.dn, %bb.h ] ; 4 uses
  %i.ds = load i16, ptr %i.z, align 2, !tbaa !78
  %i.dt = zext i16 %i.ds to i32
  %i.du = load i16, ptr %i.d, align 2, !tbaa !78
  %i.dv = zext i16 %i.du to i32
  %i.dw = add nuw nsw i32 %i.dv, %i.dt
  %i.dx = load i16, ptr %i.f, align 2, !tbaa !78
  %i.dy = zext i16 %i.dx to i32
  %i.dz = sub nsw i32 %i.dw, %i.dy
  %i.ea = icmp ult i32 %.0105170, %i.dz
  br i1 %i.ea, label %.preheader134, label %.critedge

.preheader134:                                    ; preds = %.lr.ph172
  br i1 %i.ab, label %.preheader132, label %.preheader133

.preheader133:                                    ; preds = %.critedge13, %.preheader134
  br i1 %brmerge, label %._crit_edge168.split, label %.preheader

.preheader132:                                    ; preds = %.preheader134, %.critedge13
  %indvar = phi i32 [ %indvar.next, %.critedge13 ], [ 0, %.preheader134 ] ; 2 uses
  %.1108163 = phi i32 [ %i.hw, %.critedge13 ], [ 1, %.preheader134 ] ; 5 uses
  %.pre = load i16, ptr %i.e, align 8, !tbaa !78  ; 2 uses
  br i1 %.not182, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader132
  %i.eb = uitofp i16 %.pre to float               ; 2 uses
  br i1 %min.iters.check231, label %scalar.ph230.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.ec = xor i32 %indvar, -1
  %i.ed = icmp ugt i32 %mul.result, %i.ec
  %i.ee = xor i32 %.1108163, -1
  %i.ef = icmp ugt i32 %mul.result, %i.ee
  %.reass257 = or i1 %i.ef, %invariant.op256
  %i.eg = or i1 %i.ed, %.reass257
  br i1 %i.eg, label %scalar.ph230.preheader, label %vector.ph232

vector.ph232:                                     ; preds = %vector.scevcheck
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.eb, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert236 = insertelement <8 x i32> poison, i32 %.1108163, i64 0
  %broadcast.splat237 = shufflevector <8 x i32> %broadcast.splatinsert236, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <8 x i32> %broadcast.splat237, splat (i32 -1)
  %i.eh = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  br label %vector.body238

vector.body238:                                   ; preds = %vector.body238, %vector.ph232
  %index239 = phi i64 [ 0, %vector.ph232 ], [ %index.next244, %vector.body238 ] ; 2 uses
  %vec.ind240 = phi <8 x i32> [ <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>, %vector.ph232 ], [ %vec.ind.next245, %vector.body238 ] ; 2 uses
  %i.ei = mul <8 x i32> %broadcast.splat235, %vec.ind240 ; 2 uses
  %i.ej = add <8 x i32> %i.ei, %broadcast.splat237
  %.reass = add <8 x i32> %i.ei, %invariant.op
  %i.ek = zext <8 x i32> %.reass to <8 x i64>
  %wide.gep241 = getelementptr inbounds nuw [4 x i8], ptr %i.y, <8 x i64> %i.ek
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep241, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !81 ; 2 uses
  %.idx = shl nuw i64 %index239, 3
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.em = zext <8 x i32> %i.ej to <8 x i64>
  %wide.gep242 = getelementptr inbounds nuw [4 x i8], ptr %i.y, <8 x i64> %i.em
  %wide.masked.gather243 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep242, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !81
  %i.en = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather243, %wide.masked.gather
  %i.eo = fmul reassoc nsz arcp contract afn <8 x float> %i.en, %i.eh
  %interleaved.vec = shufflevector <8 x float> %wide.masked.gather, <8 x float> %i.eo, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.el, align 16, !tbaa !81
  %index.next244 = add nuw i64 %index239, 8       ; 2 uses
  %vec.ind.next245 = add <8 x i32> %vec.ind240, splat (i32 16)
  %i.ep = icmp eq i64 %index.next244, %n.vec233
  br i1 %i.ep, label %middle.block246, label %vector.body238, !llvm.loop !128

middle.block246:                                  ; preds = %vector.body238
  br i1 %cmp.n247, label %._crit_edge, label %scalar.ph230.preheader

scalar.ph230.preheader:                           ; preds = %vector.scevcheck, %.lr.ph, %middle.block246
  %indvars.iv.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %i.as, %middle.block246 ]
  %i.eq = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.eb
  br label %scalar.ph230

scalar.ph230:                                     ; preds = %scalar.ph230.preheader, %scalar.ph230
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph230 ], [ %indvars.iv.ph, %scalar.ph230.preheader ] ; 4 uses
  %i.er = trunc nuw i64 %indvars.iv to i32
  %i.es = mul i32 %i.s, %i.er
  %i.et = add i32 %i.es, %.1108163                ; 2 uses
  %i.eu = add i32 %i.et, -1
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ev
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !81 ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store float %i.ex, ptr %i.ey, align 8, !tbaa !81
  %i.ez = zext i32 %i.et to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ez
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !81
  %i.fc = fsub reassoc nsz arcp contract afn float %i.fb, %i.ex
  %i.fd = fmul reassoc nsz arcp contract afn float %i.fc, %i.eq
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  store float %i.fd, ptr %i.ff, align 4, !tbaa !81
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.fg = icmp samesign ult i64 %indvars.iv.next, %i.ai
  br i1 %i.fg, label %scalar.ph230, label %._crit_edge, !llvm.loop !129

._crit_edge:                                      ; preds = %scalar.ph230, %middle.block246, %.preheader132
  %i.fh = load i16, ptr %i.a, align 16, !tbaa !78 ; 2 uses
  %i.fi = zext i16 %i.fh to i32
  %i.fj = zext i16 %.pre to i32                   ; 2 uses
  %i.fk = mul nuw i32 %.1108163, %i.fj
  %i.fl = add nuw i32 %i.fk, %i.fi                ; 3 uses
  %i.fm = sub i32 %i.fl, %i.fj                    ; 3 uses
  %i.fn = load i16, ptr %i.ac, align 2, !tbaa !76
  %i.fo = zext i16 %i.fn to i32                   ; 2 uses
  %i.fp = icmp ult i32 %i.fm, %i.fo
  %i.fq = icmp ult i32 %i.fm, %i.fl
  %or.cond120157 = and i1 %i.fp, %i.fq
  br i1 %or.cond120157, label %.lr.ph161, label %.critedge13

.lr.ph161:                                        ; preds = %._crit_edge, %._crit_edge156
  %i.fr = phi i16 [ %i.hq, %._crit_edge156 ], [ %i.fh, %._crit_edge ] ; 2 uses
  %i.fs = phi i32 [ %i.ht, %._crit_edge156 ], [ %i.fo, %._crit_edge ]
  %.0158 = phi i32 [ %i.hr, %._crit_edge156 ], [ %i.fm, %._crit_edge ] ; 4 uses
  %i.ft = zext i16 %i.fr to i32
  %i.fu = load i16, ptr %i.c, align 4, !tbaa !78
  %i.fv = zext i16 %i.fu to i32
  %i.fw = add nuw nsw i32 %i.fv, %i.ft
  %i.fx = load i16, ptr %i.e, align 8, !tbaa !78
  %i.fy = zext i16 %i.fx to i32
  %i.fz = sub nsw i32 %i.fw, %i.fy
  %i.ga = icmp ult i32 %.0158, %i.fz
  br i1 %i.ga, label %bb.i, label %.critedge13

bb.i:                                             ; preds = %.lr.ph161
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gb = load i16, ptr %i.ae, align 8, !tbaa !84
  %i.gc = zext i16 %i.gb to i32
  %i.gd = sub nsw i32 %.0105170, %i.gc
  %i.ge = load i16, ptr %i.af, align 2, !tbaa !85
  %i.gf = zext i16 %i.ge to i32
  %i.gg = sub nsw i32 %.0158, %i.gf
  %i.gh = load i32, ptr %i.ag, align 8, !tbaa !86
  %i.gi = shl nsw i32 %i.gd, 1
  %i.gj = and i32 %i.gi, 14
  %i.gk = and i32 %i.gg, 1
  %i.gl = or disjoint i32 %i.gj, %i.gk
  %i.gm = shl nuw nsw i32 %i.gl, 1
  %i.gn = lshr i32 %i.gh, %i.gm                   ; 2 uses
  %i.go = and i32 %i.gn, 3
  %i.gp = and i32 %i.gn, 1
  %.not = icmp eq i32 %i.gp, 0
  br i1 %.not, label %bb.k, label %.lr.ph155.preheader

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.gq = phi i32 [ %i.go, %bb.j ], [ 0, %bb.i ]
  %i.gr = load ptr, ptr %i.ah, align 8, !tbaa !77
  %i.gs = mul nuw i32 %i.fs, %.0105170
  %i.gt = add nuw i32 %i.gs, %.0158
  %i.gu = zext i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %i.gr, i64 %i.gu ; 2 uses
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !78
  %i.gx = uitofp i16 %i.gw to float
  %i.gy = zext nneg i32 %i.gq to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gy
  %i.ha = load float, ptr %i.gz, align 4, !tbaa !81
  %i.hb = fmul reassoc nsz arcp contract afn float %i.ha, %i.gx
  %i.hc = fptoui float %i.hb to i32
  %i.hd = call i32 @llvm.umin.i32(i32 %i.hc, i32 65535)
  %i.he = trunc nuw i32 %i.hd to i16
  store i16 %i.he, ptr %i.gv, align 2, !tbaa !78
  %.pre198 = load i16, ptr %i.a, align 16, !tbaa !78 ; 2 uses
  br i1 %.not182, label %._crit_edge156, label %.lr.ph155.preheader

.lr.ph155.preheader:                              ; preds = %bb.j, %bb.k
  %i.hf = phi i16 [ %.pre198, %bb.k ], [ %i.fr, %bb.j ] ; 2 uses
  br i1 %min.iters.check, label %.lr.ph155.preheader251, label %vector.body

vector.body:                                      ; preds = %.lr.ph155.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph155.preheader ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>, %.lr.ph155.preheader ] ; 2 uses
  %.idx249 = shl nuw i64 %index, 3
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx249
  %wide.vec = load <16 x float>, ptr %i.hg, align 16, !tbaa !81 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec229 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.b, <8 x i64> %vec.ind
  %i.hh = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec, %strided.vec229
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.hh, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !81
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %i.hi = icmp eq i64 %index.next, %n.vec
  br i1 %i.hi, label %middle.block, label %vector.body, !llvm.loop !130

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge156, label %.lr.ph155.preheader251

.lr.ph155.preheader251:                           ; preds = %.lr.ph155.preheader, %middle.block
  %indvars.iv192.ph = phi i64 [ 0, %.lr.ph155.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph155

.lr.ph155:                                        ; preds = %.lr.ph155.preheader251, %.lr.ph155
  %indvars.iv192 = phi i64 [ %indvars.iv.next193, %.lr.ph155 ], [ %indvars.iv192.ph, %.lr.ph155.preheader251 ] ; 3 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv192
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !81
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv192 ; 2 uses
  %i.hn = load float, ptr %i.hm, align 8, !tbaa !81
  %i.ho = fadd reassoc nsz arcp contract afn float %i.hn, %i.hl
  store float %i.ho, ptr %i.hm, align 8, !tbaa !81
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 2 ; 2 uses
  %i.hp = icmp samesign ult i64 %indvars.iv.next193, %i.ai
  br i1 %i.hp, label %.lr.ph155, label %._crit_edge156, !llvm.loop !131

._crit_edge156:                                   ; preds = %.lr.ph155, %middle.block, %bb.k
  %i.hq = phi i16 [ %.pre198, %bb.k ], [ %i.hf, %middle.block ], [ %i.hf, %.lr.ph155 ]
  %i.hr = add nuw nsw i32 %.0158, 1               ; 3 uses
  %i.hs = load i16, ptr %i.ac, align 2, !tbaa !76
  %i.ht = zext i16 %i.hs to i32                   ; 2 uses
  %i.hu = icmp samesign ult i32 %i.hr, %i.ht
  %i.hv = icmp ult i32 %i.hr, %i.fl
  %or.cond120 = and i1 %i.hu, %i.hv
  br i1 %or.cond120, label %.lr.ph161, label %.critedge13, !llvm.loop !132

.critedge13:                                      ; preds = %._crit_edge156, %.lr.ph161, %._crit_edge
  %i.hw = add nuw nsw i32 %.1108163, 1            ; 2 uses
  %exitcond198.not = icmp eq i32 %i.hw, %i.s
  %indvar.next = add i32 %indvar, 1
  br i1 %exitcond198.not, label %.preheader133, label %.preheader132, !llvm.loop !133

.preheader:                                       ; preds = %.preheader133, %._crit_edge166
  %.2109167 = phi i32 [ %i.kp, %._crit_edge166 ], [ 0, %.preheader133 ] ; 11 uses
  br i1 %i.ay, label %.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv195 = phi i64 [ %indvars.iv.next196.3, %.preheader.new ], [ 0, %.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.hx = trunc i64 %indvars.iv195 to i32
  %i.hy = or disjoint i32 %i.hx, 1
  %i.hz = mul i32 %i.hy, %i.s
  %i.ia = add i32 %i.hz, %.2109167
  %i.ib = zext i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ib
  %i.id = load float, ptr %i.ic, align 4, !tbaa !81
  %i.ie = trunc nuw i64 %indvars.iv195 to i32
  %i.if = mul i32 %i.s, %i.ie
  %i.ig = add i32 %i.if, %.2109167
  %i.ih = zext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ih ; 2 uses
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !81
  %i.ik = fadd reassoc nsz arcp contract afn float %i.ij, %i.id
  store float %i.ik, ptr %i.ii, align 4, !tbaa !81
  %indvars.iv.next196 = or disjoint i64 %indvars.iv195, 2 ; 2 uses
  %i.il = trunc i64 %indvars.iv.next196 to i32
  %i.im = or disjoint i32 %i.il, 1
  %i.in = mul i32 %i.im, %i.s
  %i.io = add i32 %i.in, %.2109167
  %i.ip = zext i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ip
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !81
  %i.is = trunc nuw i64 %indvars.iv.next196 to i32
  %i.it = mul i32 %i.s, %i.is
  %i.iu = add i32 %i.it, %.2109167
  %i.iv = zext i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.iv ; 2 uses
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !81
  %i.iy = fadd reassoc nsz arcp contract afn float %i.ix, %i.ir
  store float %i.iy, ptr %i.iw, align 4, !tbaa !81
  %indvars.iv.next196.1 = or disjoint i64 %indvars.iv195, 4 ; 2 uses
  %i.iz = trunc i64 %indvars.iv.next196.1 to i32
  %i.ja = or disjoint i32 %i.iz, 1
  %i.jb = mul i32 %i.ja, %i.s
  %i.jc = add i32 %i.jb, %.2109167
  %i.jd = zext i32 %i.jc to i64
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.jd
  %i.jf = load float, ptr %i.je, align 4, !tbaa !81
  %i.jg = trunc nuw i64 %indvars.iv.next196.1 to i32
  %i.jh = mul i32 %i.s, %i.jg
  %i.ji = add i32 %i.jh, %.2109167
  %i.jj = zext i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.jj ; 2 uses
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !81
  %i.jm = fadd reassoc nsz arcp contract afn float %i.jl, %i.jf
  store float %i.jm, ptr %i.jk, align 4, !tbaa !81
  %indvars.iv.next196.2 = or disjoint i64 %indvars.iv195, 6 ; 2 uses
  %i.jn = trunc i64 %indvars.iv.next196.2 to i32
  %i.jo = or disjoint i32 %i.jn, 1
  %i.jp = mul i32 %i.jo, %i.s
  %i.jq = add i32 %i.jp, %.2109167
  %i.jr = zext i32 %i.jq to i64
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.jr
  %i.jt = load float, ptr %i.js, align 4, !tbaa !81
  %i.ju = trunc nuw i64 %indvars.iv.next196.2 to i32
  %i.jv = mul i32 %i.s, %i.ju
  %i.jw = add i32 %i.jv, %.2109167
  %i.jx = zext i32 %i.jw to i64
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.jx ; 2 uses
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !81
  %i.ka = fadd reassoc nsz arcp contract afn float %i.jz, %i.jt
  store float %i.ka, ptr %i.jy, align 4, !tbaa !81
  %indvars.iv.next196.3 = add nuw nsw i64 %indvars.iv195, 8 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge166.unr-lcssa, label %.preheader.new, !llvm.loop !134

._crit_edge166.unr-lcssa:                         ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge166, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge166.unr-lcssa, %.preheader
  %indvars.iv195.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next196.3, %._crit_edge166.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod255)
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.epil.preheader
  %indvars.iv195.epil = phi i64 [ %indvars.iv195.epil.init, %.epil.preheader ], [ %indvars.iv.next196.epil, %bb.l ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.l ]
  %i.kb = trunc i64 %indvars.iv195.epil to i32
  %i.kc = or disjoint i32 %i.kb, 1
  %i.kd = mul i32 %i.kc, %i.s
  %i.ke = add i32 %i.kd, %.2109167
  %i.kf = zext i32 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.kf
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !81
  %i.ki = trunc nuw i64 %indvars.iv195.epil to i32
  %i.kj = mul i32 %i.s, %i.ki
  %i.kk = add i32 %i.kj, %.2109167
  %i.kl = zext i32 %i.kk to i64
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.kl ; 2 uses
  %i.kn = load float, ptr %i.km, align 4, !tbaa !81
  %i.ko = fadd reassoc nsz arcp contract afn float %i.kn, %i.kh
  store float %i.ko, ptr %i.km, align 4, !tbaa !81
  %indvars.iv.next196.epil = add nuw nsw i64 %indvars.iv195.epil, 2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge166, label %bb.l, !llvm.loop !135

._crit_edge166:                                   ; preds = %bb.l, %._crit_edge166.unr-lcssa
  %i.kp = add nuw nsw i32 %.2109167, 1            ; 2 uses
  %exitcond202.not = icmp eq i32 %i.kp, %i.s
  br i1 %exitcond202.not, label %._crit_edge168.split, label %.preheader, !llvm.loop !136

._crit_edge168.split:                             ; preds = %._crit_edge166, %.preheader133
  %i.kq = add nuw nsw i32 %.0105170, 1            ; 3 uses
  %i.kr = load i16, ptr %i.aa, align 8, !tbaa !75
  %i.ks = zext i16 %i.kr to i32
  %i.kt = icmp ult i32 %i.kq, %i.ks
  %i.ku = icmp ult i32 %i.kq, %i.dm
  %or.cond119 = and i1 %i.kt, %i.ku
  br i1 %or.cond119, label %.lr.ph172, label %.critedge, !llvm.loop !137

.critedge:                                        ; preds = %._crit_edge168.split, %.lr.ph172, %bb.h, %._crit_edge141
  %i.kv = add nuw nsw i32 %.0110174, 1            ; 2 uses
  %exitcond203.not = icmp eq i32 %i.kv, %i.v
  br i1 %exitcond203.not, label %._crit_edge177, label %bb.c, !llvm.loop !138

._crit_edge177:                                   ; preds = %.critedge, %bb.b
  call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.y)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %._crit_edge177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

declare void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef, i32 noundef) local_unnamed_addr #7

declare noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #7

declare noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #7

declare void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef range(i32 -100010, 1) i32 @_ZN6LibRaw17phase_one_correctEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2 x [2 x [16 x i16]]], align 16  ; 70 uses
  %i.b = alloca [19 x i32], align 16              ; 14 uses
  %i.c = alloca [19 x i32], align 16              ; 16 uses
  %i.d = alloca [2 x [2 x float]], align 16       ; 9 uses
  %i.e = alloca [2 x [2 x [7 x i16]]], align 16   ; 33 uses
  %i.f = alloca [9 x i32], align 16               ; 10 uses
  %i.g = alloca [9 x i32], align 16               ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 13 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 381728
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 381808
  %i.k = load i32, ptr %i.j, align 8, !tbaa !161
  %.not = icmp eq i32 %i.k, 0
  %indvars.iv1023.sroa.gep1760 = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %indvars.iv997.sroa.gep1761 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  br i1 %.not, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !88   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 381768 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !162
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !90
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef i32 %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef %i.n, i32 noundef 0)
          to label %bb.c unwind label %bb.t, !call_target !99 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.s = invoke noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %bb.c
  store i16 %i.s, ptr %i.i, align 8, !tbaa !100
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !88   ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !90
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = invoke noundef i32 %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 6, i32 noundef 1)
          to label %bb.e unwind label %bb.t, !call_target !99 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !88   ; 2 uses
  %i.z = load i64, ptr %i.m, align 8, !tbaa !162
  %i.aa = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.f unwind label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add nsw i64 %i.z, %i.ab
  %i.ad = load ptr, ptr %i.y, align 8, !tbaa !90
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef %i.ac, i32 noundef 0)
          to label %bb.g unwind label %bb.t, !call_target !99 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ah = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.h unwind label %bb.t       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.ai = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.i unwind label %bb.t       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !88  ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !90
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = invoke noundef i64 %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %.preheader525 unwind label %bb.t, !call_target !165

.preheader525:                                    ; preds = %bb.i
  %i.ao = shl nsw i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 153484
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 15 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 153508
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 153492 ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 25 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 17 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 153500 ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 68 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 68 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 34
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 38
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 46
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 50
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 54
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 62
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 66
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 70
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 74
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 78
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 82
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 86
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 90
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 94
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 98
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 102
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 106
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 110
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 114
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 118
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 122
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 126
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.eb = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.eg = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.eh = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %i.ej = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  %i.el = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  %i.en = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.eo = getelementptr inbounds nuw i8, ptr %i.e, i64 30
end_hunk_0
