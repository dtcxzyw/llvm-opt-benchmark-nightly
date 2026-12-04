Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt__v_prefilter:bb.a
  store i8 %i.k, ptr %i.u, align 1, !tbaa !37
  %i.v = lshr i32 %i.r, 1
  %i.w = trunc i32 %i.v to i8
  store i8 %i.w, ptr %i.j, align 1, !tbaa !37
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %.loopexit, label %.lr.ph147, !llvm.loop !16

.lr.ph141:                                        ; preds = %.preheader122, %.lr.ph141
  %indvars.iv184 = phi i64 [ %indvars.iv.next185, %.lr.ph141 ], [ 0, %.preheader122 ] ; 4 uses
  %.1140 = phi i32 [ %i.ag, %.lr.ph141 ], [ 0, %.preheader122 ]
  %i.x = mul nsw i64 %indvars.iv184, %i.e
  %i.y = getelementptr inbounds i8, ptr %.0111159, i64 %i.x ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !37    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i64 %indvars.iv184, 7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !37
  %i.ae = zext i8 %i.ad to i32
  %i.af = sub nsw i32 %i.aa, %i.ae
  %i.ag = add i32 %i.af, %.1140                   ; 3 uses
  %i.ah = add nuw i64 %indvars.iv184, 3
  %i.ai = and i64 %i.ah, 7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ai
  store i8 %i.z, ptr %i.aj, align 1, !tbaa !37
  %i.ak = udiv i32 %i.ag, 3
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.y, align 1, !tbaa !37
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 1 ; 2 uses
  %exitcond188.not = icmp eq i64 %indvars.iv.next185, %wide.trip.count187
  br i1 %exitcond188.not, label %.loopexit, label %.lr.ph141, !llvm.loop !17

.lr.ph135:                                        ; preds = %.preheader124, %.lr.ph135
  %indvars.iv179 = phi i64 [ %indvars.iv.next180, %.lr.ph135 ], [ 0, %.preheader124 ] ; 4 uses
  %.2134 = phi i32 [ %i.aw, %.lr.ph135 ], [ 0, %.preheader124 ]
  %i.am = mul nsw i64 %indvars.iv179, %i.e
  %i.an = getelementptr inbounds i8, ptr %.0111159, i64 %i.am ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !37  ; 2 uses
  %i.ap = zext i8 %i.ao to i32
  %i.aq = and i64 %indvars.iv179, 7
  %i.ar = and i64 %indvars.iv179, 7
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !37
  %i.au = zext i8 %i.at to i32
  %i.av = sub nsw i32 %i.ap, %i.au
  %i.aw = add i32 %i.av, %.2134                   ; 3 uses
  %i.ax = xor i64 %i.aq, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  store i8 %i.ao, ptr %i.ay, align 1, !tbaa !37
  %i.az = lshr i32 %i.aw, 2
  %i.ba = trunc i32 %i.az to i8
  store i8 %i.ba, ptr %i.an, align 1, !tbaa !37
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next180, %wide.trip.count182
  br i1 %exitcond183.not, label %.loopexit, label %.lr.ph135, !llvm.loop !18

.lr.ph:                                           ; preds = %.preheader126, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader126 ] ; 4 uses
  %.3130 = phi i32 [ %i.bk, %.lr.ph ], [ 0, %.preheader126 ]
  %i.bb = mul nsw i64 %indvars.iv, %i.e
  %i.bc = getelementptr inbounds i8, ptr %.0111159, i64 %i.bb ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37  ; 2 uses
  %i.be = zext i8 %i.bd to i32
  %i.bf = and i64 %indvars.iv, 7
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !37
  %i.bi = zext i8 %i.bh to i32
  %i.bj = sub nsw i32 %i.be, %i.bi
  %i.bk = add i32 %i.bj, %.3130                   ; 3 uses
  %i.bl = add nuw i64 %indvars.iv, 5
  %i.bm = and i64 %i.bl, 7
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm
  store i8 %i.bd, ptr %i.bn, align 1, !tbaa !37
  %i.bo = udiv i32 %i.bk, 5
  %i.bp = trunc i32 %i.bo to i8
  store i8 %i.bp, ptr %i.bc, align 1, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !19

.lr.ph153:                                        ; preds = %.preheader, %.lr.ph153
  %indvars.iv194 = phi i64 [ %indvars.iv.next195, %.lr.ph153 ], [ 0, %.preheader ] ; 4 uses
  %.4152 = phi i32 [ %i.ca, %.lr.ph153 ], [ 0, %.preheader ]
  %i.bq = mul nsw i64 %indvars.iv194, %i.e
  %i.br = getelementptr inbounds i8, ptr %.0111159, i64 %i.bq ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !37  ; 2 uses
  %i.bt = zext i8 %i.bs to i32
  %i.bu = trunc nuw nsw i64 %indvars.iv194 to i32
  %i.bv = and i64 %indvars.iv194, 7
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !37
  %i.by = zext i8 %i.bx to i32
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
  %5 = alloca %struct.stbtt__csctx, align 8       ; 9 uses
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph90, label %._crit_edge91

.lr.ph90:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 36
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
  %i.bp = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.br = sext i32 %.05487 to i64
  %i.bs = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.u
  %.pre102.pre114 = phi i32 [ %i.bn, %.lr.ph ], [ %.pre102.pre115, %bb.u ] ; 5 uses
  %.pre102111 = phi i32 [ %i.bn, %.lr.ph ], [ %.pre102112, %bb.u ] ; 4 uses
  %i.bu = phi i32 [ %i.bn, %.lr.ph ], [ %i.ff, %bb.u ]
  %indvars.iv93 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next94, %bb.u ] ; 3 uses
  %indvars.iv = phi i64 [ %i.br, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %.184 = phi i32 [ %.088, %.lr.ph ], [ %.2, %bb.u ] ; 3 uses
  %i.bv = phi <2 x i32> [ %i.bg, %.lr.ph ], [ %i.fg, %bb.u ] ; 2 uses
  %i.bw = phi <2 x i32> [ %i.bg, %.lr.ph ], [ %i.fh, %bb.u ] ; 5 uses
  %i.bx = phi <2 x i32> [ %i.bg, %.lr.ph ], [ %i.fi, %bb.u ] ; 4 uses
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !145 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ca = load i32, ptr %i.bq, align 4, !tbaa !146
  %i.cb = trunc nuw nsw i64 %indvars.iv93 to i32
  %i.cc = add nsw i32 %i.ca, %i.cb
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv93
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cf = phi i32 [ %i.cc, %bb.g ], [ %i.ce, %bb.h ]
  %i.cg = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.cf) ; 5 uses
  %i.ch = icmp eq i32 %i.cg, 0                    ; 2 uses
  br i1 %i.ch, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ci = load i32, ptr %i.f, align 8, !tbaa !141
  %i.cj = icmp ne i32 %i.ci, 0
  %i.ck = icmp ne i32 %.184, 0
  %or.cond = select i1 %i.cj, i1 true, i1 %i.ck
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cl = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store i32 0, ptr %i.cm, align 4, !tbaa !127
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  store i32 0, ptr %i.cn, align 4, !tbaa !126
  br label %bb.u

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.co = uitofp <2 x i32> %i.bv to <2 x float>
  %i.cp = fmul <2 x float> %i.bt, %i.co           ; 2 uses
  %i.cq = load i32, ptr %i.g, align 4, !tbaa !56
  %.not.i61 = icmp eq i32 %i.cq, 0
  br i1 %.not.i61, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.cr = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.cg, ptr noundef nonnull %5)
  %.not17.i.i = icmp eq i32 %i.cr, 0              ; 4 uses
  %9 = load i32, ptr %6, align 8
  %10 = select i1 %.not17.i.i, i32 0, i32 %9
  %11 = load i32, ptr %7, align 8
  %12 = select i1 %.not17.i.i, i32 0, i32 %11
  %13 = load i32, ptr %8, align 4
  %14 = select i1 %.not17.i.i, i32 0, i32 %13
  %15 = load i32, ptr %i.h, align 4
  %16 = select i1 %.not17.i.i, i32 0, i32 %15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.cs = load <2 x i32>, ptr %i.e, align 4, !tbaa !39
  %.pre102.pre.pre = load i32, ptr %i.bm, align 8, !tbaa !144
  br label %stbtt_GetGlyphBox.exit

bb.n:                                             ; preds = %bb.l
  %i.ct = load i32, ptr %i.i, align 4, !tbaa !53
  %.not.i37.i = icmp slt i32 %i.cg, %i.ct
  br i1 %.not.i37.i, label %bb.o, label %stbtt_GetGlyphBitmapBoxSubpixel.exit

bb.o:                                             ; preds = %bb.n
  %i.cu = load i32, ptr %i.j, align 4, !tbaa !55  ; 2 uses
  %i.cv = icmp sgt i32 %i.cu, 1
  br i1 %i.cv, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp eq i32 %i.cu, 0
  %i.cx = load i32, ptr %i.k, align 8, !tbaa !47
  %i.cy = load ptr, ptr %i.b, align 8, !tbaa !43  ; 2 uses
  %i.cz = load i32, ptr %i.l, align 8, !tbaa !45
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds i8, ptr %i.cy, i64 %i.da ; 2 uses
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dc = shl nsw i32 %i.cg, 1
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds i8, ptr %i.db, i64 %i.dd ; 4 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !37
  %i.dg = zext i8 %i.df to i32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !37
  %i.dj = zext i8 %i.di to i32
  %i.dk = shl nuw nsw i32 %i.dg, 9
  %i.dl = shl nuw nsw i32 %i.dj, 1
  %i.dm = or disjoint i32 %i.dl, %i.dk
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 2
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !37
  %i.dp = zext i8 %i.do to i32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 3
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !37
  %i.ds = zext i8 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.dp, 9
  %i.du = shl nuw nsw i32 %i.ds, 1
  %i.dv = or disjoint i32 %i.du, %i.dt
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dw = shl nsw i32 %i.cg, 2
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds i8, ptr %i.db, i64 %i.dx ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 1
  %i.ea = call i32 @llvm.bswap.i32(i32 %i.dz)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ec = load i32, ptr %i.eb, align 1
  %i.ed = call i32 @llvm.bswap.i32(i32 %i.ec)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i32 [ %i.ed, %bb.r ], [ %i.dv, %bb.q ]
  %.pn.i.i = phi i32 [ %i.ea, %bb.r ], [ %i.dm, %bb.q ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.cx             ; 2 uses
  %i.ee = icmp eq i32 %.pn.i.i, %.sink.i.i
  %i.ef = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eg = zext nneg i32 %.023.i.i to i64
  %17 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.eg ; 8 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 2
  %19 = load i8, ptr %18, align 1, !tbaa !37
  %20 = zext i8 %19 to i16
  %21 = shl nuw i16 %20, 8
  %22 = getelementptr inbounds nuw i8, ptr %17, i64 3
  %23 = load i8, ptr %22, align 1, !tbaa !37
  %24 = zext i8 %23 to i16
  %25 = or disjoint i16 %21, %24
  %26 = sext i16 %25 to i32
  %27 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %28 = load i8, ptr %27, align 1, !tbaa !37
  %29 = zext i8 %28 to i16
  %30 = shl nuw i16 %29, 8
  %31 = getelementptr inbounds nuw i8, ptr %17, i64 5
  %32 = load i8, ptr %31, align 1, !tbaa !37
  %33 = zext i8 %32 to i16
  %34 = or disjoint i16 %30, %33
  %35 = sext i16 %34 to i32
  %36 = getelementptr inbounds nuw i8, ptr %17, i64 6
  %37 = load i8, ptr %36, align 1, !tbaa !37
  %38 = zext i8 %37 to i16
  %39 = shl nuw i16 %38, 8
  %i.eh = getelementptr inbounds nuw i8, ptr %17, i64 7
  %40 = load i8, ptr %i.eh, align 1, !tbaa !37
  %41 = zext i8 %40 to i16
  %42 = or disjoint i16 %39, %41
  %43 = sext i16 %42 to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %17, i64 8
  %44 = load i8, ptr %i.ei, align 1, !tbaa !37
  %45 = zext i8 %44 to i16
  %46 = shl nuw i16 %45, 8
  %47 = getelementptr inbounds nuw i8, ptr %17, i64 9
  %48 = load i8, ptr %47, align 1, !tbaa !37
  %49 = zext i8 %48 to i16
  %50 = or disjoint i16 %46, %49
  %51 = sext i16 %50 to i32
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.t, %bb.m
  %.pre102.pre = phi i32 [ %.pre102.pre114, %bb.t ], [ %.pre102.pre.pre, %bb.m ] ; 2 uses
  %.075 = phi i32 [ %26, %bb.t ], [ %10, %bb.m ]
  %.074 = phi i32 [ %35, %bb.t ], [ %12, %bb.m ]
  %.073 = phi i32 [ %43, %bb.t ], [ %14, %bb.m ]
  %.072 = phi i32 [ %51, %bb.t ], [ %16, %bb.m ]
  %i.ej = phi <2 x i32> [ %i.bw, %bb.t ], [ %i.cs, %bb.m ] ; 2 uses
  %52 = sub nsw i32 0, %.072
  %53 = sub nsw i32 0, %.074
  %54 = insertelement <2 x i32> poison, i32 %.075, i64 0
  %55 = insertelement <2 x i32> %54, i32 %52, i64 1
  %i.ek = sitofp <2 x i32> %55 to <2 x float>
  %i.el = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ek, <2 x float> %i.cp, <2 x float> zeroinitializer)
  %i.em = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.el)
  %i.en = fptosi <2 x float> %i.em to <2 x i32>
  %56 = insertelement <2 x i32> poison, i32 %.073, i64 0
  %57 = insertelement <2 x i32> %56, i32 %53, i64 1
  %i.eo = sitofp <2 x i32> %57 to <2 x float>
  %i.ep = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eo, <2 x float> %i.cp, <2 x float> zeroinitializer)
  %i.eq = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ep)
  %i.er = fptosi <2 x float> %i.eq to <2 x i32>
  %i.es = xor <2 x i32> %i.en, splat (i32 -1)
  br label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.o, %bb.n, %bb.s, %stbtt_GetGlyphBox.exit
  %.pre102.pre116 = phi i32 [ %.pre102.pre, %stbtt_GetGlyphBox.exit ], [ %.pre102.pre114, %bb.s ], [ %.pre102.pre114, %bb.n ], [ %.pre102.pre114, %bb.o ]
  %.pre102 = phi i32 [ %.pre102.pre, %stbtt_GetGlyphBox.exit ], [ %.pre102111, %bb.s ], [ %.pre102111, %bb.n ], [ %.pre102111, %bb.o ] ; 2 uses
  %i.et = phi <2 x i32> [ %i.es, %stbtt_GetGlyphBox.exit ], [ splat (i32 -1), %bb.s ], [ splat (i32 -1), %bb.n ], [ splat (i32 -1), %bb.o ]
  %i.eu = phi <2 x i32> [ %i.er, %stbtt_GetGlyphBox.exit ], [ zeroinitializer, %bb.s ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.o ]
  %i.ev = phi <2 x i32> [ %i.ej, %stbtt_GetGlyphBox.exit ], [ %i.bx, %bb.s ], [ %i.bx, %bb.n ], [ %i.bx, %bb.o ] ; 3 uses
  %i.ew = phi <2 x i32> [ %i.ej, %stbtt_GetGlyphBox.exit ], [ %i.bw, %bb.s ], [ %i.bw, %bb.n ], [ %i.bw, %bb.o ]
  %i.ex = load i32, ptr %i.m, align 4, !tbaa !137
  %i.ey = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  %i.fa = insertelement <2 x i32> poison, i32 %i.ex, i64 0
  %i.fb = shufflevector <2 x i32> %i.fa, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fc = add <2 x i32> %i.et, %i.fb
  %i.fd = add <2 x i32> %i.fc, %i.eu
  %i.fe = add <2 x i32> %i.fd, %i.ev
  store <2 x i32> %i.fe, ptr %i.ez, align 4, !tbaa !39
  %spec.select = select i1 %i.ch, i32 1, i32 %.184
  br label %bb.u

bb.u:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.k
  %.pre102.pre115 = phi i32 [ %.pre102.pre114, %bb.k ], [ %.pre102.pre116, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.pre102112 = phi i32 [ %.pre102111, %bb.k ], [ %.pre102, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.ff = phi i32 [ %i.bu, %bb.k ], [ %.pre102, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %.2 = phi i32 [ %.184, %bb.k ], [ %spec.select, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %i.fg = phi <2 x i32> [ %i.bv, %bb.k ], [ %i.ev, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fh = phi <2 x i32> [ %i.bw, %bb.k ], [ %i.ew, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fi = phi <2 x i32> [ %i.bx, %bb.k ], [ %i.ev, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %i.fj = sext i32 %i.ff to i64
  %i.fk = icmp slt i64 %indvars.iv.next94, %i.fj
  br i1 %i.fk, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !212

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.fl = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.155.lcssa = phi i32 [ %.05487, %bb.e ], [ %i.fl, %._crit_edge.loopexit ] ; 2 uses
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
  %i.bq = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !144
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %stbtt__oversample_shift.exit
  %i.bt = icmp eq <2 x i8> %i.bo, zeroinitializer
  %i.bu = zext <2 x i8> %i.bo to <2 x i16>
  %i.bv = sub nsw <2 x i16> splat (i16 1), %i.bu
  %i.bw = sitofp <2 x i16> %i.bv to <2 x float>
  %i.bx = uitofp <2 x i8> %i.bo to <2 x float>    ; 2 uses
  %i.by = fmul nnan <2 x float> %i.bx, splat (float 2.000000e+00)
  %i.bz = fdiv <2 x float> %i.bw, %i.by
  %i.ca = select <2 x i1> %i.bt, <2 x float> zeroinitializer, <2 x float> %i.bz ; 2 uses
  %i.cb = fdiv <2 x float> splat (float 1.000000e+00), %i.bx ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.cf = sext i32 %.0142226 to i64
  %i.cg = shufflevector <2 x float> %i.ca, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ch = extractelement <2 x float> %i.ca, i64 1
  %i.ci = shufflevector <2 x float> %i.cb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cj = extractelement <2 x float> %i.cb, i64 1
  %i.ck = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = shufflevector <4 x float> %i.cg, <4 x float> <float poison, float poison, float -0.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.thread198
  %indvars.iv252 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next253, %.thread198 ] ; 6 uses
  %indvars.iv = phi i64 [ %i.cf, %.lr.ph ], [ %indvars.iv.next, %.thread198 ] ; 2 uses
  %.1222 = phi i32 [ %.0228, %.lr.ph ], [ %.2, %.thread198 ] ; 2 uses
  %.1140221 = phi i32 [ %.0139227, %.lr.ph ], [ %.3, %.thread198 ] ; 8 uses
  %i.cn = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 11 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 20
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !130
  %.not = icmp eq i32 %i.cp, 0
  br i1 %.not, label %.thread198, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 12 ; 6 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !126 ; 2 uses
  %.not151 = icmp eq i32 %i.cr, 0
  br i1 %.not151, label %bb.y, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 6 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !127 ; 2 uses
  %.not152 = icmp eq i32 %i.ct, 0
  br i1 %.not152, label %.thread198, label %bb.h

bb.h:                                             ; preds = %bb.g
end_hunk_0
begin_hunk_1_@stbtt_GetGlyphSDF:bb.a
  br i1 %i.f, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 0, ptr %i.b, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.g = call i32 @stbtt_GetGlyphBox(ptr noundef readonly %0, i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit.thread, label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit.thread:      ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.ba

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.b
  %i.h = load i32, ptr %i.a, align 4, !tbaa !39
  %i.i = load i32, ptr %i.d, align 4, !tbaa !39
  %i.j = sub nsw i32 0, %i.i
  %i.k = load i32, ptr %i.c, align 4, !tbaa !39
  %i.l = load i32, ptr %i.b, align 4, !tbaa !39
  %i.m = sub nsw i32 0, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.n = insertelement <2 x i32> poison, i32 %i.j, i64 0
  %i.o = insertelement <2 x i32> %i.n, i32 %i.h, i64 1
  %i.p = sitofp <2 x i32> %i.o to <2 x float>
  %i.q = insertelement <2 x float> poison, float %1, i64 0 ; 2 uses
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.s = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.r, <2 x float> zeroinitializer)
  %i.t = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.s)
  %i.u = fptosi <2 x float> %i.t to <2 x i32>     ; 3 uses
  %i.v = insertelement <2 x i32> poison, i32 %i.m, i64 0
  %i.w = insertelement <2 x i32> %i.v, i32 %i.k, i64 1
  %i.x = sitofp <2 x i32> %i.w to <2 x float>
  %i.y = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.r, <2 x float> zeroinitializer)
  %i.z = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.y)
  %i.aa = fptosi <2 x float> %i.z to <2 x i32>    ; 3 uses
  %i.ab = icmp eq <2 x i32> %i.u, %i.aa           ; 2 uses
  %i.ac = extractelement <2 x i1> %i.ab, i64 0
  %i.ad = extractelement <2 x i1> %i.ab, i64 1
  %or.cond508 = select i1 %i.ad, i1 true, i1 %i.ac
  br i1 %or.cond508, label %bb.ba, label %bb.c

bb.c:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit
  %i.ae = extractelement <2 x i32> %i.u, i64 1
  %i.af = sub i32 %i.ae, %3                       ; 6 uses
  %i.ag = extractelement <2 x i32> %i.u, i64 0
  %i.ah = sub nsw i32 %i.ag, %3                   ; 7 uses
  %i.ai = extractelement <2 x i32> %i.aa, i64 1
  %i.aj = add nsw i32 %3, %i.ai                   ; 3 uses
  %i.ak = extractelement <2 x i32> %i.aa, i64 0
  %i.al = add nsw i32 %3, %i.ak                   ; 4 uses
  %i.am = sub nsw i32 %i.aj, %i.af                ; 4 uses
  %i.an = sub nsw i32 %i.al, %i.ah                ; 2 uses
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.am, ptr %6, align 4, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not467 = icmp eq ptr %7, null
  br i1 %.not467, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.an, ptr %7, align 4, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not468 = icmp eq ptr %8, null
  br i1 %.not468, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %i.af, ptr %8, align 4, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not469 = icmp eq ptr %9, null
  br i1 %.not469, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %i.ah, ptr %9, align 4, !tbaa !39
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ao = fneg float %1                           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !56
  %.not.i482 = icmp eq i32 %i.aq, 0
  br i1 %.not.i482, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ar = call i32 @stbtt__GetGlyphShapeTT(ptr noundef nonnull readonly %0, i32 noundef %2, ptr noundef nonnull %i.e), !inline_history !57
  %.pre.pre.pre = load ptr, ptr %i.e, align 8
  br label %stbtt_GetGlyphShape.exit

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %10, i8 0, i64 56, i1 false)
  store i32 1, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  %i.as = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %2, ptr noundef nonnull %10), !inline_history !57
  %.not.i.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.au = load i32, ptr %i.at, align 8, !tbaa !60
  %i.av = sext i32 %i.au to i64
  %i.aw = mul nsw i64 %i.av, 14
  %i.ax = call noalias ptr @malloc(i64 noundef %i.aw) #30, !inline_history !57 ; 3 uses
  store ptr %i.ax, ptr %i.e, align 8, !tbaa !61
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !62
  %i.az = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %0, i32 noundef %2, ptr noundef nonnull %11), !inline_history !57
  %.not7.i.i = icmp eq i32 %i.az, 0
  br i1 %.not7.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !60
  br label %stbtt__GetGlyphShapeT2.exit.i

bb.p:                                             ; preds = %bb.n, %bb.m
  store ptr null, ptr %i.e, align 8, !tbaa !61
  br label %stbtt__GetGlyphShapeT2.exit.i

stbtt__GetGlyphShapeT2.exit.i:                    ; preds = %bb.p, %bb.o
  %.pre.pre540 = phi ptr [ %i.ax, %bb.o ], [ null, %bb.p ]
  %.0.i.i = phi i32 [ %i.bb, %bb.o ], [ 0, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %stbtt_GetGlyphShape.exit

stbtt_GetGlyphShape.exit:                         ; preds = %bb.l, %stbtt__GetGlyphShapeT2.exit.i
  %.pre.pre = phi ptr [ %.pre.pre540, %stbtt__GetGlyphShapeT2.exit.i ], [ %.pre.pre.pre, %bb.l ] ; 7 uses
  %.0.i = phi i32 [ %.0.i.i, %stbtt__GetGlyphShapeT2.exit.i ], [ %i.ar, %bb.l ]
  %.0.i.fr = freeze i32 %.0.i                     ; 7 uses
  %i.bc = mul nsw i32 %i.an, %i.am
  %i.bd = sext i32 %i.bc to i64
  %i.be = call noalias ptr @malloc(i64 noundef %i.bd) #30 ; 3 uses
  %i.bf = sext i32 %.0.i.fr to i64
  %i.bg = shl nsw i64 %i.bf, 2
  %i.bh = call noalias ptr @malloc(i64 noundef %i.bg) #30 ; 4 uses
  %i.bi = icmp sgt i32 %.0.i.fr, 0                ; 2 uses
  br i1 %i.bi, label %.lr.ph, label %.preheader514

.lr.ph:                                           ; preds = %stbtt_GetGlyphShape.exit
  %i.bj = add nsw i32 %.0.i.fr, -1
  %wide.trip.count = zext nneg i32 %.0.i.fr to i64
  %i.bk = zext nneg i32 %i.bj to i64
  br label %bb.as

.preheader514:                                    ; preds = %bb.aw, %stbtt_GetGlyphShape.exit
  %i.bl = icmp slt i32 %i.ah, %i.al
  br i1 %i.bl, label %.preheader.lr.ph, label %._crit_edge.split

.preheader.lr.ph:                                 ; preds = %.preheader514
  %i.bm = icmp slt i32 %i.af, %i.aj
  %i.bn = uitofp i8 %4 to float                   ; 2 uses
  br i1 %i.bm, label %.preheader.lr.ph.split, label %._crit_edge.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.bo = sext i32 %i.af to i64                   ; 2 uses
  %i.bp = sext i32 %i.aj to i64                   ; 2 uses
  br i1 %i.bi, label %.preheader.us.preheader, label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split
  %wide.trip.count534 = zext nneg i32 %.0.i.fr to i64
  %i.bq = insertelement <2 x float> %i.q, float %i.ao, i64 1 ; 3 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge522.split.us.us
  %.0435523.us = phi i32 [ %i.mx, %._crit_edge522.split.us.us ], [ %i.ah, %.preheader.us.preheader ] ; 3 uses
  %i.br = sitofp i32 %.0435523.us to float
  %i.bs = fadd float %i.br, 5.000000e-01          ; 8 uses
  %i.bt = fdiv float %i.bs, %i.ao
  %i.bu = sub nsw i32 %.0435523.us, %i.ah
  %i.bv = mul nuw nsw i32 %i.bu, %i.am
  %i.bw = sub i32 %i.bv, %i.af
  br label %.lr.ph519.us.us

.lr.ph519.us.us:                                  ; preds = %bb.ar, %.preheader.us
  %indvars.iv536 = phi i64 [ %indvars.iv.next537, %bb.ar ], [ %i.bo, %.preheader.us ] ; 2 uses
  %i.bx = trunc nsw i64 %indvars.iv536 to i32     ; 2 uses
  %i.by = sitofp i32 %i.bx to float
  %i.bz = fadd float %i.by, 5.000000e-01          ; 8 uses
  %i.ca = fdiv float %i.bz, %1
  %i.cb = call i32 @stbtt__compute_crossings_x(float noundef %i.ca, float noundef %i.bt, i32 noundef %.0.i.fr, ptr noundef %.pre.pre)
  br label %bb.q

bb.q:                                             ; preds = %.thread.us.us, %.lr.ph519.us.us
  %indvars.iv531 = phi i64 [ %indvars.iv.next532, %.thread.us.us ], [ 0, %.lr.ph519.us.us ] ; 4 uses
  %.0428518.us.us = phi float [ %.9.us.us, %.thread.us.us ], [ 9.999990e+05, %.lr.ph519.us.us ] ; 10 uses
  %i.cc = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre, i64 %indvars.iv531 ; 5 uses
  %i.cd = load <2 x i16>, ptr %i.cc, align 2, !tbaa !70
  %i.ce = sitofp <2 x i16> %i.cd to <2 x float>
  %i.cf = fmul <2 x float> %i.bq, %i.ce           ; 10 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.ch = load i8, ptr %i.cg, align 2, !tbaa !65
  switch i8 %i.ch, label %.thread.us.us [
    i8 2, label %bb.an
    i8 3, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.ci = getelementptr i8, ptr %i.cc, i64 -14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ck = load <2 x i16>, ptr %i.ci, align 2, !tbaa !70
  %i.cl = sitofp <2 x i16> %i.ck to <2 x float>
  %i.cm = fmul <2 x float> %i.bq, %i.cl           ; 4 uses
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.co = load <2 x i16>, ptr %i.cj, align 2, !tbaa !70
  %i.cp = sitofp <2 x i16> %i.co to <2 x float>
  %i.cq = fmul <2 x float> %i.bq, %i.cp           ; 6 uses
  %i.cr = fcmp olt <2 x float> %i.cf, %i.cq
  %i.cs = shufflevector <2 x i1> %i.cr, <2 x i1> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ct = shufflevector <2 x float> %i.cq, <2 x float> %i.cf, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.cu = shufflevector <2 x float> %i.cf, <2 x float> %i.cq, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.cv = select <4 x i1> %i.cs, <4 x float> %i.ct, <4 x float> %i.cu ; 3 uses
  %i.cw = fcmp olt <4 x float> %i.cv, %i.cn
  %i.cx = shufflevector <4 x float> %i.cn, <4 x float> %i.cv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cy = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cz = shufflevector <4 x float> %i.cv, <4 x float> %i.cy, <4 x i32> <i32 0, i32 1, i32 5, i32 4>
  %i.da = select <4 x i1> %i.cw, <4 x float> %i.cx, <4 x float> %i.cz ; 2 uses
  %i.db = shufflevector <4 x float> %i.da, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.dc = insertelement <2 x float> poison, float %.0428518.us.us, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.de = fsub <2 x float> %i.db, %i.dd           ; 2 uses
  %i.df = extractelement <2 x float> %i.de, i64 1
  %i.dg = fcmp ogt float %i.bz, %i.df
  %i.dh = extractelement <2 x float> %i.de, i64 0
  %i.di = fcmp ogt float %i.bs, %i.dh
  %i.dj = shufflevector <4 x float> %i.da, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.dk = fadd <2 x float> %i.dd, %i.dj           ; 2 uses
  %i.dl = extractelement <2 x float> %i.dk, i64 1
  %i.dm = fcmp olt float %i.bz, %i.dl
  %or.cond477.us.us = select i1 %i.dg, i1 %i.dm, i1 false
  %or.cond479.us.us = select i1 %or.cond477.us.us, i1 %i.di, i1 false
  %i.dn = extractelement <2 x float> %i.dk, i64 0
  %i.do = fcmp olt float %i.bs, %i.dn
  %or.cond481.us.us = select i1 %or.cond479.us.us, i1 %i.do, i1 false
  br i1 %or.cond481.us.us, label %bb.s, label %.thread.us.us

bb.s:                                             ; preds = %bb.r
  %i.dp = extractelement <2 x float> %i.cf, i64 0 ; 5 uses
  %i.dq = extractelement <2 x float> %i.cq, i64 0 ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.cq, %i.cf ; 2 uses
  %i.dr = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 6 uses
  %i.ds = extractelement <2 x float> %i.cf, i64 1 ; 6 uses
  %i.dt = extractelement <2 x float> %i.cq, i64 1 ; 5 uses
  %i.du = fsub float %i.dt, %i.ds                 ; 7 uses
  %i.dv = call float @llvm.fmuladd.f32(float %i.dq, float -2.000000e+00, float %i.dp)
  %i.dw = extractelement <2 x float> %i.cm, i64 0 ; 4 uses
  %i.dx = fadd float %i.dw, %i.dv                 ; 3 uses
  %i.dy = call float @llvm.fmuladd.f32(float %i.dt, float -2.000000e+00, float %i.ds)
  %i.dz = extractelement <2 x float> %i.cm, i64 1 ; 4 uses
  %i.ea = fadd float %i.dz, %i.dy                 ; 3 uses
  %i.eb = fsub float %i.dp, %i.bz                 ; 6 uses
  %i.ec = fsub float %i.ds, %i.bs                 ; 6 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv531
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !80 ; 4 uses
  %i.ef = fcmp oeq float %i.ee, 0.000000e+00
  %i.eg = fmul float %i.du, %i.ea
  %i.eh = call float @llvm.fmuladd.f32(float %i.dr, float %i.dx, float %i.eg)
  %i.ei = fmul float %i.eh, 3.000000e+00          ; 4 uses
  br i1 %i.ef, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ej = fmul float %i.ei, %i.ee                 ; 5 uses
  %i.ek = fmul float %i.du, %i.du
  %i.el = call float @llvm.fmuladd.f32(float %i.dr, float %i.dr, float %i.ek)
  %i.em = fmul float %i.ec, %i.ea
  %i.en = call float @llvm.fmuladd.f32(float %i.eb, float %i.dx, float %i.em)
  %i.eo = call float @llvm.fmuladd.f32(float %i.el, float 2.000000e+00, float %i.en)
  %i.ep = fmul float %i.eo, %i.ee                 ; 2 uses
  %i.eq = fdiv float %i.ej, -3.000000e+00         ; 4 uses
  %i.er = fmul float %i.ej, %i.ej
  %i.es = fdiv float %i.er, 3.000000e+00
  %i.et = fsub float %i.ep, %i.es                 ; 4 uses
  %i.eu = fmul float %i.ej, 2.000000e+00
  %i.ev = insertelement <2 x float> poison, float %i.ec, i64 0
  %i.ew = insertelement <2 x float> %i.ev, float %i.ep, i64 1
  %i.ex = insertelement <2 x float> <float poison, float -9.000000e+00>, float %i.du, i64 0
  %i.ey = fmul <2 x float> %i.ew, %i.ex
  %i.ez = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.fa = insertelement <2 x float> %i.ez, float %i.eu, i64 1
  %i.fb = insertelement <2 x float> %foldExtExtBinop, float %i.ej, i64 1 ; 2 uses
  %i.fc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> %i.fb, <2 x float> %i.ey)
  %i.fd = insertelement <2 x float> %i.fb, float %i.ee, i64 0
  %i.fe = fmul <2 x float> %i.fc, %i.fd           ; 2 uses
  %i.ff = extractelement <2 x float> %i.fe, i64 1
  %i.fg = fdiv float %i.ff, 2.700000e+01
  %i.fh = extractelement <2 x float> %i.fe, i64 0
  %i.fi = fadd float %i.fh, %i.fg                 ; 5 uses
  %i.fj = fmul float %i.et, %i.et
  %i.fk = fmul float %i.et, %i.fj                 ; 2 uses
  %i.fl = fmul float %i.fk, 4.000000e+00
  %i.fm = fdiv float %i.fl, 2.700000e+01
  %i.fn = call float @llvm.fmuladd.f32(float %i.fi, float %i.fi, float %i.fm) ; 2 uses
  %i.fo = fcmp ult float %i.fn, 0.000000e+00
  br i1 %i.fo, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %sqrtf47.i.us.us = call float @sqrtf(float noundef %i.fn) #29 ; 2 uses
  %i.fp = fneg float %i.fi
  %i.fq = fsub float %sqrtf47.i.us.us, %i.fi
  %i.fr = fmul float %i.fq, 5.000000e-01          ; 3 uses
  %i.fs = fsub float %i.fp, %sqrtf47.i.us.us
  %i.ft = fmul float %i.fs, 5.000000e-01          ; 3 uses
  %i.fu = fcmp olt float %i.fr, 0.000000e+00
  br i1 %i.fu, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fv = fpext float %i.fr to double
  %i.fw = call double @pow(double noundef %i.fv, double noundef f0x3FD5555560000000) #29
  %i.fx = fptrunc double %i.fw to float
  br label %stbtt__cuberoot.exit.i.us.us

bb.w:                                             ; preds = %bb.u
  %i.fy = fneg float %i.fr
  %i.fz = fpext float %i.fy to double
  %i.ga = call double @pow(double noundef %i.fz, double noundef f0x3FD5555560000000) #29
  %i.gb = fptrunc double %i.ga to float
  %i.gc = fneg float %i.gb
  br label %stbtt__cuberoot.exit.i.us.us

stbtt__cuberoot.exit.i.us.us:                     ; preds = %bb.w, %bb.v
  %.0.i.i483.us.us = phi float [ %i.gc, %bb.w ], [ %i.fx, %bb.v ]
  %i.gd = fcmp olt float %i.ft, 0.000000e+00
  br i1 %i.gd, label %bb.y, label %bb.x

bb.x:                                             ; preds = %stbtt__cuberoot.exit.i.us.us
  %i.ge = fpext float %i.ft to double
  %i.gf = call double @pow(double noundef %i.ge, double noundef f0x3FD5555560000000) #29
  %i.gg = fptrunc double %i.gf to float
  br label %stbtt__cuberoot.exit49.i.us.us

bb.y:                                             ; preds = %stbtt__cuberoot.exit.i.us.us
  %i.gh = fneg float %i.ft
  %i.gi = fpext float %i.gh to double
  %i.gj = call double @pow(double noundef %i.gi, double noundef f0x3FD5555560000000) #29
  %i.gk = fptrunc double %i.gj to float
  %i.gl = fneg float %i.gk
  br label %stbtt__cuberoot.exit49.i.us.us

stbtt__cuberoot.exit49.i.us.us:                   ; preds = %bb.y, %bb.x
  %.0.i48.i.us.us = phi float [ %i.gl, %bb.y ], [ %i.gg, %bb.x ]
  %i.gm = fadd float %i.eq, %.0.i.i483.us.us
  %i.gn = fadd float %i.gm, %.0.i48.i.us.us
  br label %stbtt__solve_cubic.exit.us.us

bb.z:                                             ; preds = %bb.t
  %i.go = fdiv float %i.et, -3.000000e+00
  %sqrtf.i.us.us = call float @sqrtf(float noundef %i.go) #29 ; 2 uses
  %i.gp = fdiv float -2.700000e+01, %i.fk
  %i.gq = fpext float %i.gp to double
  %i.gr = call double @sqrt(double noundef %i.gq) #29
  %i.gs = fneg double %i.gr
  %i.gt = fpext float %i.fi to double
  %i.gu = fmul double %i.gt, %i.gs
  %i.gv = fmul double %i.gu, 5.000000e-01
  %i.gw = call double @acos(double noundef %i.gv) #29
  %i.gx = fptrunc double %i.gw to float
  %i.gy = fdiv float %i.gx, 3.000000e+00
  %i.gz = fpext float %i.gy to double             ; 2 uses
  %i.ha = call double @cos(double noundef %i.gz) #29
  %i.hb = fptrunc double %i.ha to float           ; 3 uses
  %i.hc = fadd double %i.gz, f0xBFF921FAFC8B007A
  %i.hd = call double @cos(double noundef %i.hc) #29
  %i.he = fptrunc double %i.hd to float
  %i.hf = fmul float %i.he, f0x3FDDB3D7           ; 2 uses
  %i.hg = fmul float %sqrtf.i.us.us, 2.000000e+00
  %i.hh = call float @llvm.fmuladd.f32(float %i.hg, float %i.hb, float %i.eq)
  %i.hi = fadd float %i.hf, %i.hb
  %i.hj = fneg float %sqrtf.i.us.us               ; 2 uses
  %i.hk = call float @llvm.fmuladd.f32(float %i.hj, float %i.hi, float %i.eq)
  %i.hl = fsub float %i.hb, %i.hf
  %i.hm = call float @llvm.fmuladd.f32(float %i.hj, float %i.hl, float %i.eq)
  br label %stbtt__solve_cubic.exit.us.us

bb.aa:                                            ; preds = %bb.s
  %i.hn = fmul float %i.du, %i.du
  %i.ho = call float @llvm.fmuladd.f32(float %i.dr, float %i.dr, float %i.hn)
  %i.hp = fmul float %i.ec, %i.ea
  %i.hq = call float @llvm.fmuladd.f32(float %i.eb, float %i.dx, float %i.hp)
  %i.hr = call float @llvm.fmuladd.f32(float %i.ho, float 2.000000e+00, float %i.hq) ; 6 uses
  %i.hs = fmul float %i.ec, %i.du
  %i.ht = call float @llvm.fmuladd.f32(float %i.eb, float %i.dr, float %i.hs) ; 2 uses
  %i.hu = call float @llvm.fabs.f32(float %i.ei)
  %i.hv = fcmp olt float %i.hu, f0x35800000
  br i1 %i.hv, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hw = fmul float %i.ei, 4.000000e+00
  %i.hx = fneg float %i.ht
  %i.hy = fmul float %i.hw, %i.hx
  %i.hz = call float @llvm.fmuladd.f32(float %i.hr, float %i.hr, float %i.hy) ; 2 uses
  %i.ia = fcmp olt float %i.hz, 0.000000e+00
  br i1 %i.ia, label %stbtt__solve_cubic.exit.us.us, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %sqrtf.us.us = call float @sqrtf(float noundef %i.hz) #29 ; 2 uses
  %i.ib = fneg float %i.hr
  %i.ic = fmul float %i.ei, 2.000000e+00
  %12 = fsub float %i.ib, %sqrtf.us.us
  %13 = fsub float %sqrtf.us.us, %i.hr
  %i.id = insertelement <2 x float> poison, float %i.ic, i64 0
  %14 = shufflevector <2 x float> %i.id, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ie = insertelement <2 x float> poison, float %12, i64 0
  %15 = insertelement <2 x float> %i.ie, float %13, i64 1
  %i.if = fdiv <2 x float> %15, %14               ; 2 uses
  %i.ig = extractelement <2 x float> %i.if, i64 0
  %i.ih = extractelement <2 x float> %i.if, i64 1
  br label %stbtt__solve_cubic.exit.us.us

bb.ad:                                            ; preds = %bb.aa
  %i.ii = call float @llvm.fabs.f32(float %i.hr)
  %i.ij = fcmp ult float %i.ii, f0x35800000
  br i1 %i.ij, label %stbtt__solve_cubic.exit.us.us, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ik = fneg float %i.ht
  %i.il = fdiv float %i.ik, %i.hr
  br label %stbtt__solve_cubic.exit.us.us

stbtt__solve_cubic.exit.us.us:                    ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.z, %stbtt__cuberoot.exit49.i.us.us
  %.sroa.0.0.us.us = phi float [ 0.000000e+00, %bb.ad ], [ %i.il, %bb.ae ], [ 0.000000e+00, %bb.ab ], [ %i.ig, %bb.ac ], [ %i.hh, %bb.z ], [ %i.gn, %stbtt__cuberoot.exit49.i.us.us ] ; 6 uses
  %.sroa.8.0.us.us = phi float [ 0.000000e+00, %bb.ad ], [ 0.000000e+00, %bb.ae ], [ 0.000000e+00, %bb.ab ], [ %i.ih, %bb.ac ], [ %i.hk, %bb.z ], [ 0.000000e+00, %stbtt__cuberoot.exit49.i.us.us ] ; 6 uses
  %.sroa.11.0.us.us = phi float [ 0.000000e+00, %bb.ad ], [ 0.000000e+00, %bb.ae ], [ 0.000000e+00, %bb.ab ], [ 0.000000e+00, %bb.ac ], [ %i.hm, %bb.z ], [ 0.000000e+00, %stbtt__cuberoot.exit49.i.us.us ] ; 6 uses
  %i.im = phi i1 [ false, %bb.ad ], [ true, %bb.ae ], [ false, %bb.ab ], [ true, %bb.ac ], [ true, %bb.z ], [ true, %stbtt__cuberoot.exit49.i.us.us ]
  %i.in = phi i1 [ false, %bb.ad ], [ false, %bb.ae ], [ false, %bb.ab ], [ true, %bb.ac ], [ true, %bb.z ], [ false, %stbtt__cuberoot.exit49.i.us.us ]
  %i.io = phi i1 [ false, %bb.ad ], [ false, %bb.ae ], [ false, %bb.ab ], [ false, %bb.ac ], [ true, %bb.z ], [ false, %stbtt__cuberoot.exit49.i.us.us ]
  %i.ip = fmul float %i.ec, %i.ec
  %i.iq = call float @llvm.fmuladd.f32(float %i.eb, float %i.eb, float %i.ip) ; 2 uses
  %i.ir = fmul float %.0428518.us.us, %.0428518.us.us
  %i.is = fcmp olt float %i.iq, %i.ir
  %sqrt510.us.us = call float @llvm.sqrt.f32(float %i.iq)
  %.4.us.us = select i1 %i.is, float %sqrt510.us.us, float %.0428518.us.us ; 4 uses
  %i.it = fcmp oge float %.sroa.0.0.us.us, 0.000000e+00
  %i.iu = fcmp ole float %.sroa.0.0.us.us, 1.000000e+00
  %i.iv = and i1 %i.it, %i.iu
  %or.cond7.us.us = select i1 %i.im, i1 %i.iv, i1 false
  br i1 %or.cond7.us.us, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %stbtt__solve_cubic.exit.us.us
  %i.iw = fsub float 1.000000e+00, %.sroa.0.0.us.us ; 3 uses
  %i.ix = fmul nnan float %i.iw, %i.iw            ; 2 uses
  %i.iy = fmul nnan float %.sroa.0.0.us.us, 2.000000e+00
  %i.iz = fmul float %i.iy, %i.iw                 ; 2 uses
  %i.ja = fmul float %i.dq, %i.iz
  %i.jb = call float @llvm.fmuladd.f32(float %i.ix, float %i.dp, float %i.ja)
  %i.jc = fmul nnan float %.sroa.0.0.us.us, %.sroa.0.0.us.us ; 2 uses
  %i.jd = call float @llvm.fmuladd.f32(float %i.jc, float %i.dw, float %i.jb)
  %i.je = fmul float %i.dt, %i.iz
  %i.jf = call float @llvm.fmuladd.f32(float %i.ix, float %i.ds, float %i.je)
  %i.jg = call float @llvm.fmuladd.f32(float %i.jc, float %i.dz, float %i.jf)
  %i.jh = fsub float %i.jd, %i.bz                 ; 2 uses
  %i.ji = fsub float %i.jg, %i.bs                 ; 2 uses
  %i.jj = fmul float %i.ji, %i.ji
  %i.jk = call float @llvm.fmuladd.f32(float %i.jh, float %i.jh, float %i.jj) ; 2 uses
  %i.jl = fmul float %.4.us.us, %.4.us.us
  %i.jm = fcmp olt float %i.jk, %i.jl
  br i1 %i.jm, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %sqrt511.us.us = call float @llvm.sqrt.f32(float %i.jk)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %stbtt__solve_cubic.exit.us.us
  %.5.us.us = phi float [ %sqrt511.us.us, %bb.ag ], [ %.4.us.us, %bb.af ], [ %.4.us.us, %stbtt__solve_cubic.exit.us.us ] ; 4 uses
  %i.jn = fcmp oge float %.sroa.8.0.us.us, 0.000000e+00
  %i.jo = fcmp ole float %.sroa.8.0.us.us, 1.000000e+00
  %i.jp = and i1 %i.jn, %i.jo
  %or.cond13.us.us = select i1 %i.in, i1 %i.jp, i1 false
  br i1 %or.cond13.us.us, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.jq = fsub float 1.000000e+00, %.sroa.8.0.us.us ; 3 uses
  %i.jr = fmul nnan float %i.jq, %i.jq            ; 2 uses
  %i.js = fmul nnan float %.sroa.8.0.us.us, 2.000000e+00
  %i.jt = fmul float %i.js, %i.jq                 ; 2 uses
  %i.ju = fmul float %i.dq, %i.jt
  %i.jv = call float @llvm.fmuladd.f32(float %i.jr, float %i.dp, float %i.ju)
  %i.jw = fmul nnan float %.sroa.8.0.us.us, %.sroa.8.0.us.us ; 2 uses
  %i.jx = call float @llvm.fmuladd.f32(float %i.jw, float %i.dw, float %i.jv)
  %i.jy = fmul float %i.dt, %i.jt
  %i.jz = call float @llvm.fmuladd.f32(float %i.jr, float %i.ds, float %i.jy)
  %i.ka = call float @llvm.fmuladd.f32(float %i.jw, float %i.dz, float %i.jz)
  %i.kb = fsub float %i.jx, %i.bz                 ; 2 uses
  %i.kc = fsub float %i.ka, %i.bs                 ; 2 uses
  %i.kd = fmul float %i.kc, %i.kc
  %i.ke = call float @llvm.fmuladd.f32(float %i.kb, float %i.kb, float %i.kd) ; 2 uses
  %i.kf = fmul float %.5.us.us, %.5.us.us
  %i.kg = fcmp olt float %i.ke, %i.kf
  br i1 %i.kg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %sqrt512.us.us = call float @llvm.sqrt.f32(float %i.ke)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %.6.us.us = phi float [ %sqrt512.us.us, %bb.aj ], [ %.5.us.us, %bb.ai ], [ %.5.us.us, %bb.ah ] ; 4 uses
  %i.kh = fcmp oge float %.sroa.11.0.us.us, 0.000000e+00
  %i.ki = fcmp ole float %.sroa.11.0.us.us, 1.000000e+00
  %i.kj = and i1 %i.kh, %i.ki
  %or.cond19.us.us = select i1 %i.io, i1 %i.kj, i1 false
  br i1 %or.cond19.us.us, label %bb.al, label %.thread.us.us

bb.al:                                            ; preds = %bb.ak
  %i.kk = fsub float 1.000000e+00, %.sroa.11.0.us.us ; 3 uses
  %i.kl = fmul nnan float %i.kk, %i.kk            ; 2 uses
  %i.km = fmul nnan float %.sroa.11.0.us.us, 2.000000e+00
  %i.kn = fmul float %i.km, %i.kk                 ; 2 uses
  %i.ko = fmul float %i.dq, %i.kn
  %i.kp = call float @llvm.fmuladd.f32(float %i.kl, float %i.dp, float %i.ko)
  %i.kq = fmul nnan float %.sroa.11.0.us.us, %.sroa.11.0.us.us ; 2 uses
  %i.kr = call float @llvm.fmuladd.f32(float %i.kq, float %i.dw, float %i.kp)
  %i.ks = fmul float %i.dt, %i.kn
  %i.kt = call float @llvm.fmuladd.f32(float %i.kl, float %i.ds, float %i.ks)
  %i.ku = call float @llvm.fmuladd.f32(float %i.kq, float %i.dz, float %i.kt)
  %i.kv = fsub float %i.kr, %i.bz                 ; 2 uses
  %i.kw = fsub float %i.ku, %i.bs                 ; 2 uses
  %i.kx = fmul float %i.kw, %i.kw
  %i.ky = call float @llvm.fmuladd.f32(float %i.kv, float %i.kv, float %i.kx) ; 2 uses
  %i.kz = fmul float %.6.us.us, %.6.us.us
  %i.la = fcmp olt float %i.ky, %i.kz
  br i1 %i.la, label %bb.am, label %.thread.us.us

bb.am:                                            ; preds = %bb.al
  %sqrt513.us.us = call float @llvm.sqrt.f32(float %i.ky)
  br label %.thread.us.us

bb.an:                                            ; preds = %bb.q
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv531
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !80 ; 2 uses
  %i.ld = fcmp une float %i.lc, 0.000000e+00
  br i1 %i.ld, label %bb.ao, label %.thread.us.us

bb.ao:                                            ; preds = %bb.an
  %i.le = getelementptr i8, ptr %i.cc, i64 -14
  %i.lf = load <2 x i16>, ptr %i.le, align 2, !tbaa !70
  %i.lg = sitofp <2 x i16> %i.lf to <2 x float>   ; 2 uses
  %i.lh = extractelement <2 x float> %i.lg, i64 0
  %i.li = fmul float %1, %i.lh
  %i.lj = extractelement <2 x float> %i.lg, i64 1
  %i.lk = fmul float %i.lj, %i.ao
  %i.ll = fmul float %.0428518.us.us, %.0428518.us.us
  %i.lm = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ln = insertelement <2 x float> %i.lm, float %i.lk, i64 1
  %i.lo = insertelement <2 x float> %i.cf, float %i.bs, i64 0
  %i.lp = fsub <2 x float> %i.ln, %i.lo           ; 5 uses
  %i.lq = insertelement <2 x float> %i.cf, float %i.li, i64 1
  %16 = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %17 = insertelement <2 x float> %16, float %i.bz, i64 0
  %i.lr = fsub <2 x float> %i.lq, %17             ; 5 uses
  %i.ls = fneg <2 x float> %i.lr
  %i.lt = shufflevector <2 x float> %i.lp, <2 x float> %i.ls, <2 x i32> <i32 0, i32 2>
  %i.lu = fmul <2 x float> %i.lp, %i.lt
  %i.lv = shufflevector <2 x float> %i.lr, <2 x float> %i.lp, <2 x i32> <i32 0, i32 2>
  %i.lw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lr, <2 x float> %i.lv, <2 x float> %i.lu) ; 2 uses
  %i.lx = extractelement <2 x float> %i.lw, i64 0 ; 2 uses
  %i.ly = fcmp olt float %i.lx, %i.ll
  %sqrt509.us.us = call float @llvm.sqrt.f32(float %i.lx)
  %.1429.us.us = select i1 %i.ly, float %sqrt509.us.us, float %.0428518.us.us ; 3 uses
  %i.lz = extractelement <2 x float> %i.lw, i64 1
  %i.ma = call float @llvm.fabs.f32(float %i.lz)
  %i.mb = fmul float %i.lc, %i.ma                 ; 2 uses
  %i.mc = fcmp olt float %i.mb, %.1429.us.us
  br i1 %i.mc, label %bb.ap, label %.thread.us.us

bb.ap:                                            ; preds = %bb.ao
  %i.md = shufflevector <2 x float> %i.lp, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.me = fmul <2 x float> %i.md, %i.lp
  %i.mf = shufflevector <2 x float> %i.lr, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.mg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mf, <2 x float> %i.lr, <2 x float> %i.me) ; 2 uses
  %i.mh = extractelement <2 x float> %i.mg, i64 0
  %i.mi = fneg float %i.mh
  %i.mj = extractelement <2 x float> %i.mg, i64 1
  %i.mk = fdiv float %i.mi, %i.mj                 ; 2 uses
  %i.ml = fcmp oge float %i.mk, 0.000000e+00
  %i.mm = fcmp ole float %i.mk, 1.000000e+00
  %or.cond.us.us = and i1 %i.ml, %i.mm
  %.2430.us.us = select i1 %or.cond.us.us, float %i.mb, float %.1429.us.us
  br label %.thread.us.us

.thread.us.us:                                    ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.r, %bb.q
  %.9.us.us = phi float [ %.0428518.us.us, %bb.q ], [ %.1429.us.us, %bb.ao ], [ %.2430.us.us, %bb.ap ], [ %.6.us.us, %bb.ak ], [ %.0428518.us.us, %bb.r ], [ %sqrt513.us.us, %bb.am ], [ %.6.us.us, %bb.al ], [ %.0428518.us.us, %bb.an ] ; 3 uses
  %indvars.iv.next532 = add nuw nsw i64 %indvars.iv531, 1 ; 2 uses
  %exitcond535.not = icmp eq i64 %indvars.iv.next532, %wide.trip.count534
  br i1 %exitcond535.not, label %._crit_edge.us.us, label %bb.q, !llvm.loop !240

._crit_edge.us.us:                                ; preds = %.thread.us.us
  %i.mn = icmp eq i32 %i.cb, 0
  %i.mo = fneg float %.9.us.us
  %.10.us.us = select i1 %i.mn, float %i.mo, float %.9.us.us
  %i.mp = call float @llvm.fmuladd.f32(float %5, float %.10.us.us, float %i.bn) ; 3 uses
  %i.mq = fcmp olt float %i.mp, 0.000000e+00
  br i1 %i.mq, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.us.us
  %i.mr = fcmp ogt float %i.mp, 2.550000e+02
  %spec.store.select.us.us = select i1 %i.mr, float 2.550000e+02, float %i.mp
  %i.ms = fptoui float %spec.store.select.us.us to i8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge.us.us
  %.0431.us.us = phi i8 [ %i.ms, %bb.aq ], [ 0, %._crit_edge.us.us ]
  %i.mt = add i32 %i.bw, %i.bx
  %i.mu = sext i32 %i.mt to i64
  %i.mv = getelementptr inbounds i8, ptr %i.be, i64 %i.mu
  store i8 %.0431.us.us, ptr %i.mv, align 1, !tbaa !37
  %indvars.iv.next537 = add nsw i64 %indvars.iv536, 1 ; 2 uses
  %i.mw = icmp slt i64 %indvars.iv.next537, %i.bp
  br i1 %i.mw, label %.lr.ph519.us.us, label %._crit_edge522.split.us.us, !llvm.loop !241

._crit_edge522.split.us.us:                       ; preds = %bb.ar
  %i.mx = add nsw i32 %.0435523.us, 1             ; 2 uses
  %i.my = icmp slt i32 %i.mx, %i.al
  br i1 %i.my, label %.preheader.us, label %._crit_edge.split, !llvm.loop !242

bb.as:                                            ; preds = %.lr.ph, %bb.aw
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aw ] ; 4 uses
  %.0432516 = phi i64 [ %i.bk, %.lr.ph ], [ %indvars.iv, %bb.aw ] ; 2 uses
  %i.mz = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre, i64 %indvars.iv ; 4 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 12
  %i.nb = load i8, ptr %i.na, align 2, !tbaa !65
  switch i8 %i.nb, label %bb.aw [
    i8 2, label %bb.at
    i8 3, label %bb.au
  ]

bb.at:                                            ; preds = %bb.as
  %i.nc = load i16, ptr %i.mz, align 2, !tbaa !66
  %i.nd = sitofp i16 %i.nc to float
  %i.ne = fmul float %1, %i.nd
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mz, i64 2
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !67
  %i.nh = sitofp i16 %i.ng to float
  %i.ni = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre, i64 %.0432516 ; 2 uses
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !66
  %i.nk = sitofp i16 %i.nj to float
  %i.nl = fmul float %1, %i.nk
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ni, i64 2
  %i.nn = load i16, ptr %i.nm, align 2, !tbaa !67
  %i.no = sitofp i16 %i.nn to float
  %i.np = fsub float %i.nl, %i.ne                 ; 2 uses
  %i.nq = fmul float %1, %i.nh
  %i.nr = fmul float %1, %i.no
  %i.ns = fsub float %i.nq, %i.nr                 ; 2 uses
  %i.nt = fmul float %i.ns, %i.ns
  %i.nu = call float @llvm.fmuladd.f32(float %i.np, float %i.np, float %i.nt)
  %sqrt = call float @llvm.sqrt.f32(float %i.nu)  ; 2 uses
  %i.nv = fcmp olt float %sqrt, f0x3A800000
  %i.nw = fdiv float 1.000000e+00, %sqrt
  %i.nx = select i1 %i.nv, float 0.000000e+00, float %i.nw
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.ny = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre, i64 %.0432516 ; 2 uses
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !66
  %i.oa = sitofp i16 %i.nz to float
  %i.ob = fmul float %1, %i.oa
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ny, i64 2
  %i.od = load i16, ptr %i.oc, align 2, !tbaa !67
  %i.oe = sitofp i16 %i.od to float
  %i.of = load <4 x i16>, ptr %i.mz, align 2, !tbaa !70
  %i.og = sitofp <4 x i16> %i.of to <4 x float>   ; 4 uses
  %i.oh = extractelement <4 x float> %i.og, i64 2
  %i.oi = fmul float %1, %i.oh
  %i.oj = extractelement <4 x float> %i.og, i64 3
  %i.ok = fmul float %i.oj, %i.ao
  %i.ol = extractelement <4 x float> %i.og, i64 0
  %i.om = fmul float %1, %i.ol
  %i.on = extractelement <4 x float> %i.og, i64 1
  %i.oo = fmul float %i.on, %i.ao
  %i.op = call float @llvm.fmuladd.f32(float %i.oi, float -2.000000e+00, float %i.om)
  %i.oq = fadd float %i.ob, %i.op                 ; 2 uses
  %i.or = call float @llvm.fmuladd.f32(float %i.ok, float -2.000000e+00, float %i.oo)
  %i.os = fmul float %1, %i.oe
  %i.ot = fsub float %i.or, %i.os                 ; 2 uses
  %i.ou = fmul float %i.ot, %i.ot
  %i.ov = call float @llvm.fmuladd.f32(float %i.oq, float %i.oq, float %i.ou) ; 2 uses
  %i.ow = fcmp ult float %i.ov, f0x35800000
  br i1 %i.ow, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ox = fdiv float 1.000000e+00, %i.ov
  br label %bb.aw

bb.aw:                                            ; preds = %bb.as, %bb.au, %bb.av, %bb.at
  %.sink = phi float [ %i.ox, %bb.av ], [ 0.000000e+00, %bb.au ], [ %i.nx, %bb.at ], [ 0.000000e+00, %bb.as ]
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv
  store float %.sink, ptr %i.oy, align 4, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader514, label %bb.as, !llvm.loop !243

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge522.split
  %.0435523 = phi i32 [ %i.pt, %._crit_edge522.split ], [ %i.ah, %.preheader.lr.ph.split ] ; 3 uses
  %i.oz = sitofp i32 %.0435523 to float
  %i.pa = fadd float %i.oz, 5.000000e-01
  %i.pb = fdiv float %i.pa, %i.ao
  %i.pc = sub nsw i32 %.0435523, %i.ah
  %i.pd = mul nuw nsw i32 %i.pc, %i.am
  %i.pe = sub i32 %i.pd, %i.af
  br label %bb.ax

bb.ax:                                            ; preds = %.preheader, %bb.az
  %indvars.iv528 = phi i64 [ %i.bo, %.preheader ], [ %indvars.iv.next529, %bb.az ] ; 2 uses
  %i.pf = trunc nsw i64 %indvars.iv528 to i32     ; 2 uses
  %i.pg = sitofp i32 %i.pf to float
  %i.ph = fadd float %i.pg, 5.000000e-01
  %i.pi = fdiv float %i.ph, %1
  %i.pj = call i32 @stbtt__compute_crossings_x(float noundef %i.pi, float noundef %i.pb, i32 noundef %.0.i.fr, ptr noundef %.pre.pre)
  %i.pk = icmp eq i32 %i.pj, 0
  %.10 = select i1 %i.pk, float -9.999990e+05, float 9.999990e+05
  %i.pl = call float @llvm.fmuladd.f32(float %5, float %.10, float %i.bn) ; 3 uses
  %i.pm = fcmp olt float %i.pl, 0.000000e+00
  br i1 %i.pm, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.pn = fcmp ogt float %i.pl, 2.550000e+02
  %spec.store.select = select i1 %i.pn, float 2.550000e+02, float %i.pl
  %i.po = fptoui float %spec.store.select to i8
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.0431 = phi i8 [ %i.po, %bb.ay ], [ 0, %bb.ax ]
  %i.pp = add i32 %i.pe, %i.pf
  %i.pq = sext i32 %i.pp to i64
  %i.pr = getelementptr inbounds i8, ptr %i.be, i64 %i.pq
  store i8 %.0431, ptr %i.pr, align 1, !tbaa !37
  %indvars.iv.next529 = add nsw i64 %indvars.iv528, 1 ; 2 uses
  %i.ps = icmp slt i64 %indvars.iv.next529, %i.bp
  br i1 %i.ps, label %bb.ax, label %._crit_edge522.split, !llvm.loop !241

._crit_edge522.split:                             ; preds = %bb.az
  %i.pt = add nsw i32 %.0435523, 1                ; 2 uses
  %i.pu = icmp slt i32 %i.pt, %i.al
  br i1 %i.pu, label %.preheader, label %._crit_edge.split, !llvm.loop !242

._crit_edge.split:                                ; preds = %._crit_edge522.split, %._crit_edge522.split.us.us, %.preheader.lr.ph, %.preheader514
  call void @free(ptr noundef %i.bh) #29
  call void @free(ptr noundef %.pre.pre) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %bb.ba

bb.ba:                                            ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit.thread, %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.a, %._crit_edge.split
  %.0 = phi ptr [ %i.be, %._crit_edge.split ], [ null, %bb.a ], [ null, %stbtt_GetGlyphBitmapBoxSubpixel.exit.thread ], [ null, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @stbtt_GetCodepointSDF(ptr nofree noundef readonly captures(none) %0, float noundef %1, i32 noundef %2, i32 noundef %3, i8 noundef zeroext %4, float noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #25 {
bb.a:
end_hunk_1
