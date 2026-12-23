Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt__v_prefilter:bb.a
  %i.bz = sub nsw i32 %i.bt, %i.by
  %i.ca = add i32 %i.bz, %.4152                   ; 3 uses
  %i.cb = add i32 %4, %i.bu
  %i.cc = and i32 %i.cb, 7
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cd
  store i8 %i.bs, ptr %i.ce, align 1, !tbaa !37
  %i.cf = udiv i32 %i.ca, %4
  %i.cg = trunc i32 %i.cf to i8
  store i8 %i.cg, ptr %i.br, align 1, !tbaa !37
  %indvars.iv.next195 = add nuw nsw i64 %indvars.iv194, 1 ; 2 uses
  %exitcond198.not = icmp eq i64 %indvars.iv.next195, %wide.trip.count197
  br i1 %exitcond198.not, label %.loopexit, label %.lr.ph153, !llvm.loop !20

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph135, %.lr.ph141, %.lr.ph147, %.lr.ph153, %.preheader126, %.preheader124, %.preheader122, %.preheader120, %.preheader
  %.5108 = phi i32 [ %i.g, %.lr.ph141 ], [ %i.g, %.lr.ph135 ], [ %i.g, %.lr.ph153 ], [ %i.g, %.lr.ph147 ], [ 0, %.preheader ], [ 0, %.preheader120 ], [ 0, %.preheader122 ], [ 0, %.preheader124 ], [ 0, %.preheader126 ], [ %i.g, %.lr.ph ] ; 2 uses
  %.5 = phi i32 [ %i.ag, %.lr.ph141 ], [ %i.aw, %.lr.ph135 ], [ %i.ca, %.lr.ph153 ], [ %i.r, %.lr.ph147 ], [ 0, %.preheader ], [ 0, %.preheader120 ], [ 0, %.preheader122 ], [ 0, %.preheader124 ], [ 0, %.preheader126 ], [ %i.bk, %.lr.ph ] ; 2 uses
  %i.ch = icmp slt i32 %.5108, %2
  br i1 %i.ch, label %.lr.ph158.preheader, label %._crit_edge

.lr.ph158.preheader:                              ; preds = %.loopexit
  %i.ci = sext i32 %.5108 to i64                  ; 6 uses
  %i.cj = sub nsw i64 %wide.trip.count202, %i.ci
  %xtraiter = and i64 %i.cj, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph158.prol.loopexit, label %.lr.ph158.prol

.lr.ph158.prol:                                   ; preds = %.lr.ph158.preheader
  %i.ck = and i64 %i.ci, 7
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !37
  %i.cn = zext i8 %i.cm to i32
  %i.co = sub i32 %.5, %i.cn                      ; 2 uses
  %i.cp = udiv i32 %i.co, %4
  %i.cq = trunc i32 %i.cp to i8
  %i.cr = mul nsw i64 %i.ci, %i.e
  %i.cs = getelementptr inbounds i8, ptr %.0111159, i64 %i.cr
  store i8 %i.cq, ptr %i.cs, align 1, !tbaa !37
  %indvars.iv.next200.prol = add nuw nsw i64 %i.ci, 1
  br label %.lr.ph158.prol.loopexit

.lr.ph158.prol.loopexit:                          ; preds = %.lr.ph158.prol, %.lr.ph158.preheader
  %indvars.iv199.unr = phi i64 [ %i.ci, %.lr.ph158.preheader ], [ %indvars.iv.next200.prol, %.lr.ph158.prol ]
  %.6157.unr = phi i32 [ %.5, %.lr.ph158.preheader ], [ %i.co, %.lr.ph158.prol ]
  %i.ct = icmp eq i64 %i.h, %i.ci
  br i1 %i.ct, label %._crit_edge, label %.lr.ph158

.lr.ph158:                                        ; preds = %.lr.ph158.prol.loopexit, %.lr.ph158
  %indvars.iv199 = phi i64 [ %indvars.iv.next200.1, %.lr.ph158 ], [ %indvars.iv199.unr, %.lr.ph158.prol.loopexit ] ; 4 uses
  %.6157 = phi i32 [ %i.dh, %.lr.ph158 ], [ %.6157.unr, %.lr.ph158.prol.loopexit ]
  %i.cu = and i64 %indvars.iv199, 7
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !37
  %i.cx = zext i8 %i.cw to i32
  %i.cy = sub i32 %.6157, %i.cx                   ; 2 uses
  %i.cz = udiv i32 %i.cy, %4
  %i.da = trunc i32 %i.cz to i8
  %i.db = mul nsw i64 %indvars.iv199, %i.e
  %i.dc = getelementptr inbounds i8, ptr %.0111159, i64 %i.db
  store i8 %i.da, ptr %i.dc, align 1, !tbaa !37
  %indvars.iv.next200 = add nuw nsw i64 %indvars.iv199, 1 ; 2 uses
  %i.dd = and i64 %indvars.iv.next200, 7
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !37
  %i.dg = zext i8 %i.df to i32
  %i.dh = sub i32 %i.cy, %i.dg                    ; 2 uses
  %i.di = udiv i32 %i.dh, %4
  %i.dj = trunc i32 %i.di to i8
  %i.dk = mul nsw i64 %indvars.iv.next200, %i.e
  %i.dl = getelementptr inbounds i8, ptr %.0111159, i64 %i.dk
  store i8 %i.dj, ptr %i.dl, align 1, !tbaa !37
  %indvars.iv.next200.1 = add nuw nsw i64 %indvars.iv199, 2 ; 2 uses
  %exitcond203.not.1 = icmp eq i64 %indvars.iv.next200.1, %wide.trip.count202
  br i1 %exitcond203.not.1, label %._crit_edge, label %.lr.ph158, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph158.prol.loopexit, %.lr.ph158, %.loopexit
  %i.dm = getelementptr inbounds nuw i8, ptr %.0111159, i64 1
  %i.dn = add nuw nsw i32 %.0110161, 1            ; 2 uses
  %exitcond204.not = icmp eq i32 %i.dn, %1
  br i1 %exitcond204.not, label %._crit_edge164, label %bb.b, !llvm.loop !22

._crit_edge164:                                   ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @stbtt__oversample_shift(i32 noundef %0) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = sub nsw i32 1, %0
  %i.b = sitofp i32 %i.a to float
  %i.c = sitofp i32 %0 to float
  %i.d = fmul nnan float %i.c, 2.000000e+00
  %i.e = fdiv float %i.b, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.e, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @stbtt_PackFontRangesGatherRects(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #12 {
bb.a:
  %5 = alloca %struct.stbtt__csctx, align 8       ; 6 uses
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph90, label %._crit_edge91

.lr.ph90:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph90, %._crit_edge
  %indvars.iv98 = phi i64 [ 0, %.lr.ph90 ], [ %indvars.iv.next99, %._crit_edge ] ; 2 uses
  %.088 = phi i32 [ 0, %.lr.ph90 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.05487 = phi i32 [ 0, %.lr.ph90 ], [ %.155.lcssa, %._crit_edge ] ; 2 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %indvars.iv98 ; 6 uses
  %i.o = load float, ptr %i.n, align 8, !tbaa !143 ; 3 uses
  %i.p = fcmp ogt float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.r = load i32, ptr %i.d, align 4, !tbaa !48
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i8, ptr %i.u, align 1, !tbaa !37
  %i.w = zext i8 %i.v to i16
  %i.x = shl nuw i16 %i.w, 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37
  %i.aa = zext i8 %i.z to i16
  %i.ab = or disjoint i16 %i.x, %i.aa
  %i.ac = sext i16 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.af = zext i8 %i.ae to i16
  %i.ag = shl nuw i16 %i.af, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 7
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !37
  %i.aj = zext i8 %i.ai to i16
  %i.ak = or disjoint i16 %i.ag, %i.aj
  %i.al = sext i16 %i.ak to i32
  %i.am = sub nsw i32 %i.ac, %i.al
  %i.an = sitofp i32 %i.am to float
  %i.ao = fdiv float %i.o, %i.an
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ap = fneg float %i.o
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.ar = load i32, ptr %i.c, align 4, !tbaa !46
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 18
  %i.av = load i8, ptr %i.au, align 1, !tbaa !37
  %i.aw = zext i8 %i.av to i16
  %i.ax = shl nuw i16 %i.aw, 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 19
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !37
  %i.ba = zext i8 %i.az to i16
  %i.bb = or disjoint i16 %i.ax, %i.ba
  %i.bc = uitofp i16 %i.bb to float
  %i.bd = fdiv float %i.ap, %i.bc
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.be = phi float [ %i.ao, %bb.c ], [ %i.bd, %bb.d ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.bg = load <2 x i32>, ptr %i.e, align 4, !tbaa !39 ; 5 uses
  %i.bh = bitcast <2 x i32> %i.bg to <8 x i8>
  %i.bi = extractelement <8 x i8> %i.bh, i64 0
  store i8 %i.bi, ptr %i.bf, align 8, !tbaa !214
  %i.bj = bitcast <2 x i32> %i.bg to <8 x i8>
  %i.bk = extractelement <8 x i8> %i.bj, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 33
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !215
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !144 ; 4 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.bp = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.br = sext i32 %.05487 to i64
  %.pre101 = load ptr, ptr %i.bp, align 8, !tbaa !145
  %i.bs = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.u
  %.pre102.pre114 = phi i32 [ %i.bn, %.lr.ph ], [ %.pre102.pre115, %bb.u ] ; 5 uses
  %.pre102111 = phi i32 [ %i.bn, %.lr.ph ], [ %.pre102112, %bb.u ] ; 4 uses
  %i.bu = phi i32 [ %i.bn, %.lr.ph ], [ %i.fx, %bb.u ]
  %6 = phi ptr [ %.pre101, %.lr.ph ], [ %9, %bb.u ] ; 7 uses
  %indvars.iv93 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next94, %bb.u ] ; 3 uses
  %indvars.iv = phi i64 [ %i.br, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %.184 = phi i32 [ %.088, %.lr.ph ], [ %.2, %bb.u ] ; 3 uses
  %i.bv = phi <2 x i32> [ %i.bg, %.lr.ph ], [ %i.fy, %bb.u ] ; 2 uses
  %i.bw = phi <2 x i32> [ %i.bg, %.lr.ph ], [ %i.fz, %bb.u ] ; 5 uses
  %i.bx = phi <2 x i32> [ %i.bg, %.lr.ph ], [ %i.ga, %bb.u ] ; 4 uses
  %i.by = icmp eq ptr %6, null
  br i1 %i.by, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bz = load i32, ptr %i.bq, align 4, !tbaa !146
  %i.ca = trunc nuw nsw i64 %indvars.iv93 to i32
  %i.cb = add nsw i32 %i.bz, %i.ca
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv93
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ce = phi i32 [ %i.cb, %bb.g ], [ %i.cd, %bb.h ]
  %i.cf = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.ce) ; 5 uses
  %i.cg = icmp eq i32 %i.cf, 0                    ; 2 uses
  br i1 %i.cg, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ch = load i32, ptr %i.f, align 8, !tbaa !141
  %i.ci = icmp ne i32 %i.ch, 0
  %i.cj = icmp ne i32 %.184, 0
  %or.cond = select i1 %i.ci, i1 true, i1 %i.cj
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ck = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i32 0, ptr %i.cl, align 4, !tbaa !127
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  store i32 0, ptr %i.cm, align 4, !tbaa !126
  br label %bb.u

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.cn = uitofp <2 x i32> %i.bv to <2 x float>
  %i.co = fmul <2 x float> %i.bt, %i.cn           ; 2 uses
  %i.cp = load i32, ptr %i.g, align 4, !tbaa !56
  %.not.i61 = icmp eq i32 %i.cp, 0
  br i1 %.not.i61, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.cq = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.cf, ptr noundef nonnull %5)
  %.not17.i.i = icmp eq i32 %i.cq, 0
  %i.cr = load <4 x i32>, ptr %i.h, align 8
  %i.cs = insertelement <4 x i1> poison, i1 %.not17.i.i, i64 0
  %i.ct = shufflevector <4 x i1> %i.cs, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.cu = select <4 x i1> %i.ct, <4 x i32> zeroinitializer, <4 x i32> %i.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.pre = load ptr, ptr %i.bp, align 8, !tbaa !145
  %i.cv = load <2 x i32>, ptr %i.e, align 4, !tbaa !39
  %.pre102.pre.pre = load i32, ptr %i.bm, align 8, !tbaa !144
  br label %stbtt_GetGlyphBox.exit

bb.n:                                             ; preds = %bb.l
  %i.cw = load i32, ptr %i.i, align 4, !tbaa !53
  %.not.i37.i = icmp slt i32 %i.cf, %i.cw
  br i1 %.not.i37.i, label %bb.o, label %stbtt_GetGlyphBitmapBoxSubpixel.exit

bb.o:                                             ; preds = %bb.n
  %i.cx = load i32, ptr %i.j, align 4, !tbaa !55  ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, 1
  br i1 %i.cy, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cz = icmp eq i32 %i.cx, 0
  %i.da = load i32, ptr %i.k, align 8, !tbaa !47
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !43  ; 2 uses
  %i.dc = load i32, ptr %i.l, align 8, !tbaa !45
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds i8, ptr %i.db, i64 %i.dd ; 2 uses
  br i1 %i.cz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.df = shl nsw i32 %i.cf, 1
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds i8, ptr %i.de, i64 %i.dg ; 4 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !37
  %i.dj = zext i8 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !37
  %i.dm = zext i8 %i.dl to i32
  %i.dn = shl nuw nsw i32 %i.dj, 9
  %i.do = shl nuw nsw i32 %i.dm, 1
  %i.dp = or disjoint i32 %i.do, %i.dn
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 2
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !37
  %i.ds = zext i8 %i.dr to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dh, i64 3
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !37
  %i.dv = zext i8 %i.du to i32
  %i.dw = shl nuw nsw i32 %i.ds, 9
  %i.dx = shl nuw nsw i32 %i.dv, 1
  %i.dy = or disjoint i32 %i.dx, %i.dw
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dz = shl nsw i32 %i.cf, 2
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds i8, ptr %i.de, i64 %i.ea ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 1
  %i.ed = call i32 @llvm.bswap.i32(i32 %i.ec)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ef = load i32, ptr %i.ee, align 1
  %i.eg = call i32 @llvm.bswap.i32(i32 %i.ef)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i32 [ %i.eg, %bb.r ], [ %i.dy, %bb.q ]
  %.pn.i.i = phi i32 [ %i.ed, %bb.r ], [ %i.dp, %bb.q ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.da             ; 2 uses
  %i.eh = icmp eq i32 %.pn.i.i, %.sink.i.i
  %i.ei = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.eh, i1 true, i1 %i.ei
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = zext nneg i32 %.023.i.i to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 2
  %i.em = load <8 x i8>, ptr %i.el, align 1, !tbaa !37 ; 2 uses
  %i.en = shufflevector <8 x i8> %i.em, <8 x i8> poison, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.eo = zext <4 x i8> %i.en to <4 x i16>
  %i.ep = shl nuw <4 x i16> %i.eo, splat (i16 8)
  %i.eq = shufflevector <8 x i8> %i.em, <8 x i8> poison, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.er = zext <4 x i8> %i.eq to <4 x i16>
  %i.es = or disjoint <4 x i16> %i.ep, %i.er
  %i.et = sext <4 x i16> %i.es to <4 x i32>
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.t, %bb.m
  %.pre102.pre = phi i32 [ %.pre102.pre114, %bb.t ], [ %.pre102.pre.pre, %bb.m ] ; 2 uses
  %7 = phi ptr [ %6, %bb.t ], [ %.pre, %bb.m ]
  %i.eu = phi <4 x i32> [ %i.et, %bb.t ], [ %i.cu, %bb.m ] ; 3 uses
  %i.ev = phi <2 x i32> [ %i.bw, %bb.t ], [ %i.cv, %bb.m ] ; 2 uses
  %i.ew = shufflevector <4 x i32> %i.eu, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.ex = sub nsw <2 x i32> zeroinitializer, %i.ew ; 2 uses
  %i.ey = shufflevector <4 x i32> %i.eu, <4 x i32> poison, <2 x i32> <i32 0, i32 poison>
  %i.ez = shufflevector <2 x i32> %i.ey, <2 x i32> %i.ex, <2 x i32> <i32 0, i32 3>
  %i.fa = sitofp <2 x i32> %i.ez to <2 x float>
  %i.fb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> %i.co, <2 x float> zeroinitializer)
  %i.fc = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.fb)
  %i.fd = fptosi <2 x float> %i.fc to <2 x i32>
  %i.fe = shufflevector <4 x i32> %i.eu, <4 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ff = shufflevector <2 x i32> %i.fe, <2 x i32> %i.ex, <2 x i32> <i32 0, i32 2>
  %i.fg = sitofp <2 x i32> %i.ff to <2 x float>
  %i.fh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fg, <2 x float> %i.co, <2 x float> zeroinitializer)
  %i.fi = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.fh)
  %i.fj = fptosi <2 x float> %i.fi to <2 x i32>
  %i.fk = xor <2 x i32> %i.fd, splat (i32 -1)
  br label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.o, %bb.n, %bb.s, %stbtt_GetGlyphBox.exit
  %.pre102.pre116 = phi i32 [ %.pre102.pre, %stbtt_GetGlyphBox.exit ], [ %.pre102.pre114, %bb.s ], [ %.pre102.pre114, %bb.n ], [ %.pre102.pre114, %bb.o ]
  %.pre102 = phi i32 [ %.pre102.pre, %stbtt_GetGlyphBox.exit ], [ %.pre102111, %bb.s ], [ %.pre102111, %bb.n ], [ %.pre102111, %bb.o ] ; 2 uses
  %8 = phi ptr [ %7, %stbtt_GetGlyphBox.exit ], [ %6, %bb.s ], [ %6, %bb.n ], [ %6, %bb.o ]
  %i.fl = phi <2 x i32> [ %i.fk, %stbtt_GetGlyphBox.exit ], [ splat (i32 -1), %bb.s ], [ splat (i32 -1), %bb.n ], [ splat (i32 -1), %bb.o ]
  %i.fm = phi <2 x i32> [ %i.fj, %stbtt_GetGlyphBox.exit ], [ zeroinitializer, %bb.s ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.o ]
  %i.fn = phi <2 x i32> [ %i.ev, %stbtt_GetGlyphBox.exit ], [ %i.bx, %bb.s ], [ %i.bx, %bb.n ], [ %i.bx, %bb.o ] ; 3 uses
  %i.fo = phi <2 x i32> [ %i.ev, %stbtt_GetGlyphBox.exit ], [ %i.bw, %bb.s ], [ %i.bw, %bb.n ], [ %i.bw, %bb.o ]
  %i.fp = load i32, ptr %i.m, align 4, !tbaa !137
  %i.fq = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %i.fs = insertelement <2 x i32> poison, i32 %i.fp, i64 0
  %i.ft = shufflevector <2 x i32> %i.fs, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fu = add <2 x i32> %i.fl, %i.ft
  %i.fv = add <2 x i32> %i.fu, %i.fm
  %i.fw = add <2 x i32> %i.fv, %i.fn
  store <2 x i32> %i.fw, ptr %i.fr, align 4, !tbaa !39
  %spec.select = select i1 %i.cg, i32 1, i32 %.184
  br label %bb.u

bb.u:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.k
  %.pre102.pre115 = phi i32 [ %.pre102.pre114, %bb.k ], [ %.pre102.pre116, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.pre102112 = phi i32 [ %.pre102111, %bb.k ], [ %.pre102, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fx = phi i32 [ %i.bu, %bb.k ], [ %.pre102, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %9 = phi ptr [ %6, %bb.k ], [ %8, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.2 = phi i32 [ %.184, %bb.k ], [ %spec.select, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %i.fy = phi <2 x i32> [ %i.bv, %bb.k ], [ %i.fn, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fz = phi <2 x i32> [ %i.bw, %bb.k ], [ %i.fo, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.ga = phi <2 x i32> [ %i.bx, %bb.k ], [ %i.fn, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %i.gb = sext i32 %i.fx to i64
  %i.gc = icmp slt i64 %indvars.iv.next94, %i.gb
  br i1 %i.gc, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !212

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.gd = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.155.lcssa = phi i32 [ %.05487, %bb.e ], [ %i.gd, %._crit_edge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.088, %bb.e ], [ %.2, %._crit_edge.loopexit ]
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next99, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge91, label %bb.b, !llvm.loop !213

._crit_edge91:                                    ; preds = %._crit_edge, %bb.a
  %.054.lcssa = phi i32 [ 0, %bb.a ], [ %.155.lcssa, %._crit_edge ]
  ret i32 %.054.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @stbtt_PackFontRangesRenderIntoRects(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca %struct.stbtt__csctx, align 8       ; 7 uses
  %i.a = alloca [8 x i8], align 8                 ; 21 uses
  %i.b = alloca [8 x i8], align 8                 ; 25 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !39
  %i.f = icmp sgt i32 %3, 0
  br i1 %i.f, label %.lr.ph230, label %._crit_edge231

.lr.ph230:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph230, %._crit_edge
  %indvars.iv257 = phi i64 [ 0, %.lr.ph230 ], [ %indvars.iv.next258, %._crit_edge ] ; 2 uses
  %.0228 = phi i32 [ 1, %.lr.ph230 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.0139227 = phi i32 [ -1, %.lr.ph230 ], [ %.1140.lcssa, %._crit_edge ] ; 2 uses
  %.0142226 = phi i32 [ 0, %.lr.ph230 ], [ %.1143.lcssa, %._crit_edge ] ; 2 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %indvars.iv257 ; 6 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !143 ; 3 uses
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.z = load i32, ptr %i.i, align 4, !tbaa !48
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !37
  %i.ae = zext i8 %i.ad to i16
  %i.af = shl nuw i16 %i.ae, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !37
  %i.ai = zext i8 %i.ah to i16
  %i.aj = or disjoint i16 %i.af, %i.ai
  %i.ak = sext i16 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = zext i8 %i.am to i16
  %i.ao = shl nuw i16 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !37
  %i.ar = zext i8 %i.aq to i16
  %i.as = or disjoint i16 %i.ao, %i.ar
  %i.at = sext i16 %i.as to i32
  %i.au = sub nsw i32 %i.ak, %i.at
  %i.av = sitofp i32 %i.au to float
  %i.aw = fdiv float %i.w, %i.av
  br label %stbtt__oversample_shift.exit

bb.d:                                             ; preds = %bb.b
  %i.ax = fneg float %i.w
  %i.ay = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.az = load i32, ptr %i.h, align 4, !tbaa !46
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 18
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.be = zext i8 %i.bd to i16
  %i.bf = shl nuw i16 %i.be, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 19
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !37
  %i.bi = zext i8 %i.bh to i16
  %i.bj = or disjoint i16 %i.bf, %i.bi
  %i.bk = uitofp i16 %i.bj to float
  %i.bl = fdiv float %i.ax, %i.bk
  br label %stbtt__oversample_shift.exit

stbtt__oversample_shift.exit:                     ; preds = %bb.d, %bb.c
  %i.bm = phi float [ %i.aw, %bb.c ], [ %i.bl, %bb.d ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.bo = load <2 x i8>, ptr %i.bn, align 8, !tbaa !37 ; 4 uses
  %i.bp = zext <2 x i8> %i.bo to <2 x i32>
  store <2 x i32> %i.bp, ptr %i.c, align 4, !tbaa !39
  %i.bq = uitofp <2 x i8> %i.bo to <2 x float>    ; 2 uses
  %i.br = shufflevector <2 x i8> %i.bo, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %i.bs = insertelement <4 x i8> %i.br, i8 1, i64 2
  %i.bt = icmp eq <4 x i8> %i.bs, zeroinitializer
  %i.bu = zext <2 x i8> %i.bo to <2 x i16>
  %i.bv = sub nsw <2 x i16> splat (i16 1), %i.bu
  %i.bw = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bx = shufflevector <4 x float> %i.bw, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.by = fmul nnan <4 x float> %i.bx, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 2.000000e+00>
  %i.bz = shufflevector <2 x i16> %i.bv, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ca = sitofp <4 x i16> %i.bz to <4 x float>
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> <float poison, float poison, float -0.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.cc = fdiv <4 x float> %i.cb, %i.by
  %i.cd = select <4 x i1> %i.bt, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x float> %i.cc ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !144
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %stbtt__oversample_shift.exit
  %i.ch = fdiv <2 x float> splat (float 1.000000e+00), %i.bq ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.cl = sext i32 %.0142226 to i64
  %i.cm = extractelement <4 x float> %i.cd, i64 1
  %i.cn = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.co = extractelement <2 x float> %i.ch, i64 1
  %i.cp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.thread198
  %indvars.iv252 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next253, %.thread198 ] ; 6 uses
  %indvars.iv = phi i64 [ %i.cl, %.lr.ph ], [ %indvars.iv.next, %.thread198 ] ; 2 uses
  %.1222 = phi i32 [ %.0228, %.lr.ph ], [ %.2, %.thread198 ] ; 2 uses
  %.1140221 = phi i32 [ %.0139227, %.lr.ph ], [ %.3, %.thread198 ] ; 8 uses
  %i.cr = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 11 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !130
  %.not = icmp eq i32 %i.ct, 0
  br i1 %.not, label %.thread198, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 12 ; 6 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !126 ; 2 uses
  %.not151 = icmp eq i32 %i.cv, 0
  br i1 %.not151, label %bb.y, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 6 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !127 ; 2 uses
  %.not152 = icmp eq i32 %i.cx, 0
  br i1 %.not152, label %.thread198, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cy = load ptr, ptr %i.ci, align 8, !tbaa !147
  %i.cz = getelementptr inbounds nuw [28 x i8], ptr %i.cy, i64 %indvars.iv252 ; 6 uses
  %i.da = load ptr, ptr %i.cj, align 8, !tbaa !145 ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dc = load i32, ptr %i.ck, align 4, !tbaa !146
  %i.dd = trunc nuw nsw i64 %indvars.iv252 to i32
  %i.de = add nsw i32 %i.dc, %i.dd
  br label %stbtt_GetGlyphHMetrics.exit

bb.j:                                             ; preds = %bb.h
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv252
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !39
  br label %stbtt_GetGlyphHMetrics.exit

stbtt_GetGlyphHMetrics.exit:                      ; preds = %bb.j, %bb.i
  %i.dh = phi i32 [ %i.de, %bb.i ], [ %i.dg, %bb.j ]
  %i.di = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.dh) ; 8 uses
  %i.dj = load i32, ptr %i.j, align 4, !tbaa !137 ; 4 uses
  %i.dk = load i32, ptr %i.cr, align 4, !tbaa !128
  %i.dl = add nsw i32 %i.dk, %i.dj                ; 5 uses
  store i32 %i.dl, ptr %i.cr, align 4, !tbaa !128
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 6 uses
end_hunk_0
