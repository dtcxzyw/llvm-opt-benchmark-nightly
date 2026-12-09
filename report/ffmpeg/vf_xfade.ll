Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_xfade?download=true
inline.NumInlined: 179
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 54
begin_hunk_0_@hblur16_transition:bb.a
  %i.s = sitofp nsz i32 %i.m to float
  %i.t = icmp sgt i32 %i.m, 0
  %i.u = icmp sgt i32 %i.f, 0
  %or.cond = select i1 %i.o, i1 %i.u, i1 false
  br i1 %or.cond, label %.preheader85.us.us.preheader, label %._crit_edge

.preheader85.us.us.preheader:                     ; preds = %.preheader85.lr.ph
  %i.v = sext i32 %i.m to i64
  %i.w = zext nneg i32 %i.f to i64
  %wide.trip.count121 = zext nneg i32 %i.d to i64
  %wide.trip.count = zext i32 %i.m to i64         ; 2 uses
  %wide.trip.count116 = zext nneg i32 %i.f to i64
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.x = icmp ult i32 %i.m, 4
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod133 = icmp ne i64 %xtraiter, 0
  br label %.preheader85.us.us

.preheader85.us.us:                               ; preds = %.preheader85.us.us.preheader, %._crit_edge97.split.us.us.us
  %.07998.us.us = phi i32 [ %i.dx, %._crit_edge97.split.us.us.us ], [ %5, %.preheader85.us.us.preheader ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.us.us.us, %.preheader85.us.us
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %._crit_edge.us.us.us ], [ 0, %.preheader85.us.us ] ; 7 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv118
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv118
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ac = mul nsw i32 %i.ab, %.07998.us.us
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.z, i64 %i.ad ; 8 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv118
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv118
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.aj = mul nsw i32 %i.ai, %.07998.us.us
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ak ; 8 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv118
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv118
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !29
  %i.aq = mul nsw i32 %i.ap, %.07998.us.us
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ar
  br i1 %i.t, label %.lr.ph.us.us.us.preheader, label %.preheader.us.us.us.preheader

.lr.ph.us.us.us.preheader:                        ; preds = %bb.b
  br i1 %i.x, label %.lr.ph.us.us.us.epil.preheader, label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %.lr.ph.us.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.us.us.us ], [ 0, %.lr.ph.us.us.us.preheader ] ; 6 uses
  %i.at = phi <2 x float> [ %i.bz, %.lr.ph.us.us.us ], [ zeroinitializer, %.lr.ph.us.us.us.preheader ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.us.us.us ], [ 0, %.lr.ph.us.us.us.preheader ]
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv
  %i.av = load i16, ptr %i.au, align 2, !tbaa !59
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !59
  %i.ay = insertelement <2 x i16> poison, i16 %i.ax, i64 0
  %i.az = insertelement <2 x i16> %i.ay, i16 %i.av, i64 1
  %i.ba = uitofp <2 x i16> %i.az to <2 x float>
  %i.bb = fadd nsz <2 x float> %i.at, %i.ba
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !59
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.next
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !59
  %i.bg = insertelement <2 x i16> poison, i16 %i.bf, i64 0
  %i.bh = insertelement <2 x i16> %i.bg, i16 %i.bd, i64 1
  %i.bi = uitofp <2 x i16> %i.bh to <2 x float>
  %i.bj = fadd nsz <2 x float> %i.bb, %i.bi
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !59
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.next.1
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !59
  %i.bo = insertelement <2 x i16> poison, i16 %i.bn, i64 0
  %i.bp = insertelement <2 x i16> %i.bo, i16 %i.bl, i64 1
  %i.bq = uitofp <2 x i16> %i.bp to <2 x float>
  %i.br = fadd nsz <2 x float> %i.bj, %i.bq
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !59
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.next.2
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !59
  %i.bw = insertelement <2 x i16> poison, i16 %i.bv, i64 0
  %i.bx = insertelement <2 x i16> %i.bw, i16 %i.bt, i64 1
  %i.by = uitofp <2 x i16> %i.bx to <2 x float>
  %i.bz = fadd nsz <2 x float> %i.br, %i.by       ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.us.us.us.preheader.loopexit.unr-lcssa, label %.lr.ph.us.us.us, !llvm.loop !390

.preheader.us.us.us.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.us.us.us
  br i1 %lcmp.mod.not, label %.preheader.us.us.us.preheader, label %.lr.ph.us.us.us.epil.preheader

.lr.ph.us.us.us.epil.preheader:                   ; preds = %.preheader.us.us.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.us.us.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.preheader ], [ %indvars.iv.next.3, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.us.us.us.preheader ], [ %i.bz, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod133)
  br label %.lr.ph.us.us.us.epil

.lr.ph.us.us.us.epil:                             ; preds = %.lr.ph.us.us.us.epil, %.lr.ph.us.us.us.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.us.us.us.epil ], [ %indvars.iv.epil.init, %.lr.ph.us.us.us.epil.preheader ] ; 3 uses
  %i.ca = phi <2 x float> [ %i.ci, %.lr.ph.us.us.us.epil ], [ %.epil.init, %.lr.ph.us.us.us.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.us.us.us.epil ], [ 0, %.lr.ph.us.us.us.epil.preheader ]
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.epil
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !59
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.epil
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !59
  %i.cf = insertelement <2 x i16> poison, i16 %i.ce, i64 0
  %i.cg = insertelement <2 x i16> %i.cf, i16 %i.cc, i64 1
  %i.ch = uitofp <2 x i16> %i.cg to <2 x float>
  %i.ci = fadd nsz <2 x float> %i.ca, %i.ch       ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.us.us.us.preheader, label %.lr.ph.us.us.us.epil, !llvm.loop !391

.preheader.us.us.us.preheader:                    ; preds = %.preheader.us.us.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.us.us.epil, %bb.b
  %.ph = phi <2 x float> [ zeroinitializer, %bb.b ], [ %i.bz, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ], [ %i.ci, %.lr.ph.us.us.us.epil ]
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %bb.e
  %indvars.iv113 = phi i64 [ %indvars.iv.next114, %bb.e ], [ 0, %.preheader.us.us.us.preheader ] ; 7 uses
  %.07292.us.us.us = phi float [ %.1.us.us.us, %bb.e ], [ %i.s, %.preheader.us.us.us.preheader ] ; 3 uses
  %i.cj = phi <2 x float> [ %i.dw, %bb.e ], [ %.ph, %.preheader.us.us.us.preheader ] ; 3 uses
  %i.ck = insertelement <2 x float> poison, float %.07292.us.us.us, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fdiv nsz <2 x float> %i.cj, %i.cl       ; 2 uses
  %i.cn = extractelement <2 x float> %i.cm, i64 0
  %i.co = fmul nsz float %i.h, %i.cn
  %i.cp = extractelement <2 x float> %i.cm, i64 1
  %i.cq = tail call nsz noundef float @llvm.fmuladd.f32(float %i.cp, float %4, float %i.co)
  %i.cr = fptoui float %i.cq to i16
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %indvars.iv113
  store i16 %i.cr, ptr %i.cs, align 2, !tbaa !59
  %i.ct = add nsw i64 %indvars.iv113, %i.v        ; 3 uses
  %i.cu = icmp slt i64 %i.ct, %i.w
  br i1 %i.cu, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.us.us.us
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv113
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !59
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv113
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !59
  %i.cz = insertelement <2 x i16> poison, i16 %i.cy, i64 0
  %i.da = insertelement <2 x i16> %i.cz, i16 %i.cw, i64 1
  %i.db = uitofp <2 x i16> %i.da to <2 x float>
  %i.dc = fsub nsz <2 x float> %i.cj, %i.db
  %i.dd = fadd nsz float %.07292.us.us.us, -1.000000e+00
  br label %bb.e

bb.d:                                             ; preds = %.preheader.us.us.us
  %i.de = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ct
  %i.df = load i16, ptr %i.de, align 2, !tbaa !59
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv113
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !59
  %i.di = getelementptr inbounds [2 x i8], ptr %i.al, i64 %i.ct
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !59
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv113
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !59
  %i.dm = zext i16 %i.df to i32
  %i.dn = zext i16 %i.dh to i32
  %i.do = sub nsw i32 %i.dm, %i.dn
  %i.dp = zext i16 %i.dj to i32
  %i.dq = zext i16 %i.dl to i32
  %i.dr = sub nsw i32 %i.dp, %i.dq
  %i.ds = insertelement <2 x i32> poison, i32 %i.dr, i64 0
  %i.dt = insertelement <2 x i32> %i.ds, i32 %i.do, i64 1
  %i.du = sitofp nsz <2 x i32> %i.dt to <2 x float>
  %i.dv = fadd nsz <2 x float> %i.cj, %i.du
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.us.us.us = phi nsz float [ %.07292.us.us.us, %bb.d ], [ %i.dd, %bb.c ]
  %i.dw = phi <2 x float> [ %i.dv, %bb.d ], [ %i.dc, %bb.c ]
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %._crit_edge.us.us.us, label %.preheader.us.us.us, !llvm.loop !392

._crit_edge.us.us.us:                             ; preds = %bb.e
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge97.split.us.us.us, label %bb.b, !llvm.loop !393

._crit_edge97.split.us.us.us:                     ; preds = %._crit_edge.us.us.us
  %i.dx = add nsw i32 %.07998.us.us, 1            ; 2 uses
  %exitcond123.not = icmp eq i32 %i.dx, %6
  br i1 %exitcond123.not, label %._crit_edge, label %.preheader85.us.us, !llvm.loop !394

._crit_edge:                                      ; preds = %._crit_edge97.split.us.us.us, %.preheader85.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @fadegrays8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = alloca [2 x [4 x i32]], align 16         ; 15 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.g = load i32, ptr %i.f, align 8, !tbaa !57
  %i.h = add nsw i32 %i.g, 1
  %i.i = sdiv i32 %i.h, 2
  %i.j = icmp slt i32 %5, %6
  br i1 %i.j, label %.preheader.lr.ph, label %._crit_edge111.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.k = icmp sgt i32 %i.e, 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.z = insertelement <2 x float> poison, float %4, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = fadd nsz <2 x float> %i.aa, <float -2.000000e-01, float -8.000000e-01>
  %i.ac = fdiv nsz <2 x float> %i.ab, <float 8.000000e-01, float f0x3E4CCCCC> ; 2 uses
  %i.ad = fcmp nsz ogt <2 x float> %i.ac, zeroinitializer
  %i.ae = select <2 x i1> %i.ad, <2 x float> %i.ac, <2 x float> zeroinitializer ; 2 uses
  %i.af = fcmp nsz ogt <2 x float> %i.ae, splat (float 1.000000e+00)
  %i.ag = select <2 x i1> %i.af, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ae ; 3 uses
  %i.ah = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 3.000000e+00)) ; 2 uses
  %i.ai = fmul nsz <2 x float> %i.ag, %i.ag       ; 2 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.ai, %i.ah
  %i.aj = extractelement <2 x float> %foldExtExtBinop, i64 1 ; 3 uses
  %i.ak = fsub nsz float 1.000000e+00, %i.aj      ; 2 uses
  %foldExtExtBinop178 = fmul nsz <2 x float> %i.ai, %i.ah
  %i.al = extractelement <2 x float> %foldExtExtBinop178, i64 0 ; 3 uses
  %i.am = fsub nsz float 1.000000e+00, %i.al      ; 2 uses
  %i.an = fsub nsz float 1.000000e+00, %4         ; 2 uses
  br i1 %i.k, label %.preheader.lr.ph.split, label %._crit_edge111.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !55
  %.not = icmp eq i32 %i.ap, 0
  %.pre150.pre = load i32, ptr %i.m, align 8, !tbaa !56 ; 2 uses
  %wide.trip.count147 = zext nneg i32 %i.e to i64 ; 2 uses
  br i1 %.not, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split
  %i.aq = insertelement <2 x i32> poison, i32 %i.i, i64 0
  %i.ar = shufflevector <2 x i32> %i.aq, <2 x i32> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %.preheader.us

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 76
  br label %.preheader

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge108.split.us.us
  %.pre150 = phi i32 [ %.pre150154, %._crit_edge108.split.us.us ], [ %.pre150.pre, %.preheader.us.preheader ] ; 2 uses
  %.087109.us = phi i32 [ %i.dy, %._crit_edge108.split.us.us ], [ %5, %.preheader.us.preheader ] ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge104.us.us, %.preheader.us
  %.pre150155 = phi i32 [ %.pre150154, %._crit_edge104.us.us ], [ %.pre150, %.preheader.us ]
  %i.bc = phi i32 [ %i.dx, %._crit_edge104.us.us ], [ %.pre150, %.preheader.us ] ; 3 uses
  %indvars.iv144 = phi i64 [ %indvars.iv.next145, %._crit_edge104.us.us ], [ 0, %.preheader.us ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.bd = load ptr, ptr %1, align 8, !tbaa !64
  %i.be = load i32, ptr %i.n, align 8, !tbaa !29
  %i.bf = mul nsw i32 %i.be, %.087109.us
  %i.bg = sext i32 %i.bf to i64                   ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  %i.bi = load ptr, ptr %2, align 8, !tbaa !64
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 %i.bg
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %indvars.iv144
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !65
  %i.bm = zext i8 %i.bl to i32
  store i32 %i.bm, ptr %i.a, align 16, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv144
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !65
  %i.bp = zext i8 %i.bo to i32
  store i32 %i.bp, ptr %i.l, align 16, !tbaa !29
  %i.bq = icmp eq i32 %i.bc, 4
  br i1 %i.bq, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.br = load ptr, ptr %i.v, align 8, !tbaa !64
  %i.bs = load i32, ptr %i.w, align 4, !tbaa !29
  %i.bt = mul nsw i32 %i.bs, %.087109.us
  %i.bu = sext i32 %i.bt to i64                   ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.bu
  %i.bw = load ptr, ptr %i.x, align 8, !tbaa !64
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bu
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %indvars.iv144
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !65
  %i.ca = zext i8 %i.bz to i32
  store i32 %i.ca, ptr %i.p, align 4, !tbaa !29
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 %indvars.iv144
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !65
  %i.cd = zext i8 %i.cc to i32
  store i32 %i.cd, ptr %i.q, align 4, !tbaa !29
  store <2 x i32> %i.ar, ptr %i.u, align 4, !tbaa !29
  store <2 x i32> %i.ar, ptr %i.s, align 4, !tbaa !29
  br label %.lr.ph103.us.us.preheader

bb.c:                                             ; preds = %bb.b
  store <2 x i32> %i.ar, ptr %i.u, align 4, !tbaa !29
  store <2 x i32> %i.ar, ptr %i.s, align 4, !tbaa !29
  %i.ce = icmp sgt i32 %i.bc, 0
  br i1 %i.ce, label %.lr.ph103.us.us.preheader, label %._crit_edge104.us.us

.lr.ph103.us.us.preheader:                        ; preds = %.thread, %bb.c
  br label %.lr.ph103.us.us

.lr.ph103.us.us:                                  ; preds = %.lr.ph103.us.us.preheader, %.lr.ph103.us.us
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %.lr.ph103.us.us ], [ 0, %.lr.ph103.us.us.preheader ] ; 9 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv141
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv141
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !29
  %i.cj = mul nsw i32 %i.ci, %.087109.us
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds i8, ptr %i.cg, i64 %i.ck
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv141
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv141
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !29
  %i.cq = mul nsw i32 %i.cp, %.087109.us
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds i8, ptr %i.cn, i64 %i.cr
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv141
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv141
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !29
  %i.cx = mul nsw i32 %i.cw, %.087109.us
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv144
  %i.db = load i8, ptr %i.da, align 1, !tbaa !65
  %i.dc = uitofp nsz i8 %i.db to float
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv141
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !29
  %i.df = sitofp nsz i32 %i.de to float
  %i.dg = fmul nsz float %i.ak, %i.df
  %i.dh = tail call nsz noundef float @llvm.fmuladd.f32(float %i.dc, float %i.aj, float %i.dg)
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv141
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !29
  %i.dk = sitofp nsz i32 %i.dj to float
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv144
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !65
  %i.dn = uitofp nsz i8 %i.dm to float
  %i.do = fmul nsz float %i.am, %i.dn
  %i.dp = tail call nsz noundef float @llvm.fmuladd.f32(float %i.dk, float %i.al, float %i.do)
  %i.dq = fmul nsz float %i.an, %i.dp
  %i.dr = tail call nsz noundef float @llvm.fmuladd.f32(float %i.dh, float %4, float %i.dq)
  %i.ds = fptoui float %i.dr to i8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cz, i64 %indvars.iv144
  store i8 %i.ds, ptr %i.dt, align 1, !tbaa !65
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.du = load i32, ptr %i.m, align 8, !tbaa !56  ; 3 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp slt i64 %indvars.iv.next142, %i.dv
  br i1 %i.dw, label %.lr.ph103.us.us, label %._crit_edge104.us.us, !llvm.loop !395

._crit_edge104.us.us:                             ; preds = %.lr.ph103.us.us, %bb.c
  %.pre150154 = phi i32 [ %.pre150155, %bb.c ], [ %i.du, %.lr.ph103.us.us ] ; 2 uses
  %i.dx = phi i32 [ %i.bc, %bb.c ], [ %i.du, %.lr.ph103.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count147
  br i1 %exitcond148.not, label %._crit_edge108.split.us.us, label %bb.b, !llvm.loop !396

._crit_edge108.split.us.us:                       ; preds = %._crit_edge104.us.us
  %i.dy = add nsw i32 %.087109.us, 1              ; 2 uses
  %exitcond149.not = icmp eq i32 %i.dy, %6
  br i1 %exitcond149.not, label %._crit_edge111.split, label %.preheader.us, !llvm.loop !397

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge108.split
  %.pre = phi i32 [ %.pre151, %._crit_edge108.split ], [ %.pre150.pre, %.preheader.preheader ] ; 2 uses
  %8 = phi i32 [ %12, %._crit_edge108.split ], [ undef, %.preheader.preheader ]
  %i.dz = phi i32 [ %13, %._crit_edge108.split ], [ undef, %.preheader.preheader ]
  %.087109 = phi i32 [ %i.ea, %._crit_edge108.split ], [ %5, %.preheader.preheader ] ; 18 uses
  br label %bb.d

._crit_edge111.split:                             ; preds = %._crit_edge108.split, %._crit_edge108.split.us.us, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge108.split:                             ; preds = %._crit_edge104
  %i.ea = add nsw i32 %.087109, 1                 ; 2 uses
  %exitcond140.not = icmp eq i32 %i.ea, %6
  br i1 %exitcond140.not, label %._crit_edge111.split, label %.preheader, !llvm.loop !397

bb.d:                                             ; preds = %.preheader, %._crit_edge104
  %.pre152 = phi i32 [ %.pre, %.preheader ], [ %.pre151, %._crit_edge104 ]
  %9 = phi i32 [ %.pre, %.preheader ], [ %i.jn, %._crit_edge104 ] ; 9 uses
  %i.eb = phi i32 [ %8, %.preheader ], [ %12, %._crit_edge104 ] ; 4 uses
  %i.ec = phi i32 [ %i.dz, %.preheader ], [ %13, %._crit_edge104 ] ; 4 uses
  %indvars.iv135 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next136, %._crit_edge104 ] ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ed = icmp sgt i32 %9, 0                      ; 2 uses
  br i1 %i.ed, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %9 to i64      ; 2 uses
  %i.ee = load ptr, ptr %2, align 8, !tbaa !64
  %i.ef = load i32, ptr %i.o, align 8, !tbaa !29
  %i.eg = mul nsw i32 %i.ef, %.087109
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds i8, ptr %i.ee, i64 %i.eh
  %i.ej = load ptr, ptr %1, align 8, !tbaa !64
  %i.ek = load i32, ptr %i.n, align 8, !tbaa !29
  %i.el = mul nsw i32 %i.ek, %.087109
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds i8, ptr %i.ej, i64 %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %indvars.iv135
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !65
  %i.eq = zext i8 %i.ep to i32                    ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv135
  %i.es = load i8, ptr %i.er, align 1, !tbaa !65
  %i.et = zext i8 %i.es to i32                    ; 2 uses
  %exitcond.peel.not = icmp eq i32 %9, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eu = load ptr, ptr %i.as, align 8, !tbaa !64
  %i.ev = load i32, ptr %i.at, align 4, !tbaa !29
  %i.ew = mul nsw i32 %i.ev, %.087109
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds i8, ptr %i.eu, i64 %i.ex
  %i.ez = load ptr, ptr %i.au, align 8, !tbaa !64
  %i.fa = load i32, ptr %i.av, align 4, !tbaa !29
  %i.fb = mul nsw i32 %i.fa, %.087109
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds i8, ptr %i.ez, i64 %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv135
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !65
  %i.fg = zext i8 %i.ff to i32
  %i.fh = add nuw nsw i32 %i.eq, %i.fg            ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv135
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !65
  %i.fk = zext i8 %i.fj to i32
  %i.fl = add nuw nsw i32 %i.et, %i.fk            ; 2 uses
  %exitcond.peel124.not = icmp eq i32 %9, 2
  br i1 %exitcond.peel124.not, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fm = load ptr, ptr %i.aw, align 8, !tbaa !64
  %i.fn = load i32, ptr %i.ax, align 8, !tbaa !29
  %i.fo = mul nsw i32 %i.fn, %.087109
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds i8, ptr %i.fm, i64 %i.fp
  %i.fr = load ptr, ptr %i.ay, align 8, !tbaa !64
  %i.fs = load i32, ptr %i.az, align 8, !tbaa !29
  %i.ft = mul nsw i32 %i.fs, %.087109
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds i8, ptr %i.fr, i64 %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %indvars.iv135
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !65
  %i.fy = zext i8 %i.fx to i32
  %i.fz = add nuw nsw i32 %i.fh, %i.fy            ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fq, i64 %indvars.iv135
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !65
  %i.gc = zext i8 %i.gb to i32
  %i.gd = add nuw nsw i32 %i.fl, %i.gc            ; 4 uses
  %exitcond.peel127.not = icmp eq i32 %9, 3
  br i1 %exitcond.peel127.not, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ge = load ptr, ptr %i.x, align 8, !tbaa !64
  %i.gf = load i32, ptr %i.ba, align 4, !tbaa !29
  %i.gg = mul nsw i32 %i.gf, %.087109
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds i8, ptr %i.ge, i64 %i.gh
  %i.gj = load ptr, ptr %i.v, align 8, !tbaa !64
  %i.gk = load i32, ptr %i.bb, align 4, !tbaa !29
  %i.gl = mul nsw i32 %i.gk, %.087109
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds i8, ptr %i.gj, i64 %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %indvars.iv135
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !65
  %i.gq = zext i8 %i.gp to i32                    ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gi, i64 %indvars.iv135
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !65
  %i.gt = zext i8 %i.gs to i32                    ; 3 uses
  %exitcond.peel130.not = icmp eq i32 %9, 4
  br i1 %exitcond.peel130.not, label %._crit_edge, label %.peel.next128.preheader

.peel.next128.preheader:                          ; preds = %bb.h
  %xtraiter = and i64 %wide.trip.count, 1
  %i.gu = icmp eq i32 %9, 5
  br i1 %i.gu, label %.peel.next128.epil.preheader, label %.peel.next128.preheader.new

.peel.next128.preheader.new:                      ; preds = %.peel.next128.preheader
  %i.gv = and i64 %wide.trip.count, 2147483646
  %i.gw = add nsw i64 %i.gv, -6
  br label %.peel.next128

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.peel.next128
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.peel.next128.epil.preheader

.peel.next128.epil.preheader:                     ; preds = %._crit_edge.loopexit.unr-lcssa, %.peel.next128.preheader
  %indvars.iv.epil.init = phi i64 [ 4, %.peel.next128.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 4 uses
  %.epil.init = phi i32 [ %i.fz, %.peel.next128.preheader ], [ %i.ji, %._crit_edge.loopexit.unr-lcssa ]
  %.epil.init188 = phi i32 [ %i.gd, %.peel.next128.preheader ], [ %i.jm, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod191 = trunc i32 %9 to i1
  tail call void @llvm.assume(i1 %lcmp.mod191)
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil.init
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.epil.init
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !29
  %i.hb = mul nsw i32 %i.ha, %.087109
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds i8, ptr %i.gy, i64 %i.hc
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !64
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.epil.init
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !29
  %i.hi = mul nsw i32 %i.hh, %.087109
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds i8, ptr %i.hf, i64 %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %indvars.iv135
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !65
  %i.hn = zext i8 %i.hm to i32
  %i.ho = add nuw nsw i32 %.epil.init, %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hd, i64 %indvars.iv135
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !65
  %i.hr = zext i8 %i.hq to i32
  %i.hs = add nuw nsw i32 %.epil.init188, %i.hr
  br label %._crit_edge

._crit_edge:                                      ; preds = %.peel.next128.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.h, %bb.g, %bb.f, %bb.e
  %.lcssa120 = phi i32 [ %i.gt, %bb.h ], [ %i.eb, %bb.e ], [ %i.eb, %bb.f ], [ %i.eb, %bb.g ], [ %i.gt, %._crit_edge.loopexit.unr-lcssa ], [ %i.gt, %.peel.next128.epil.preheader ] ; 2 uses
  %.lcssa119 = phi i32 [ %i.gq, %bb.h ], [ %i.ec, %bb.e ], [ %i.ec, %bb.f ], [ %i.ec, %bb.g ], [ %i.gq, %._crit_edge.loopexit.unr-lcssa ], [ %i.gq, %.peel.next128.epil.preheader ] ; 2 uses
  %.lcssa118 = phi i32 [ %i.gd, %bb.h ], [ %i.et, %bb.e ], [ %i.fl, %bb.f ], [ %i.gd, %bb.g ], [ %i.jm, %._crit_edge.loopexit.unr-lcssa ], [ %i.hs, %.peel.next128.epil.preheader ]
  %.lcssa117 = phi i32 [ %i.fz, %bb.h ], [ %i.eq, %bb.e ], [ %i.fh, %bb.f ], [ %i.fz, %bb.g ], [ %i.ji, %._crit_edge.loopexit.unr-lcssa ], [ %i.ho, %.peel.next128.epil.preheader ]
  store i32 %.lcssa119, ptr %i.p, align 4
  store i32 %.lcssa120, ptr %i.q, align 4
  %10 = sdiv i32 %.lcssa117, 3
  %11 = sdiv i32 %.lcssa118, 3
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.d
  %12 = phi i32 [ %.lcssa120, %._crit_edge ], [ %i.eb, %bb.d ] ; 2 uses
  %13 = phi i32 [ %.lcssa119, %._crit_edge ], [ %i.ec, %bb.d ] ; 2 uses
  %.lcssa89 = phi i32 [ %11, %._crit_edge ], [ 0, %bb.d ] ; 3 uses
  %.lcssa = phi i32 [ %10, %._crit_edge ], [ 0, %bb.d ] ; 3 uses
  store i32 %.lcssa, ptr %i.a, align 16, !tbaa !29
  store i32 %.lcssa89, ptr %i.l, align 16, !tbaa !29
  store i32 %.lcssa, ptr %i.r, align 8, !tbaa !29
  store i32 %.lcssa, ptr %i.s, align 4, !tbaa !29
  store i32 %.lcssa89, ptr %i.t, align 8, !tbaa !29
  store i32 %.lcssa89, ptr %i.u, align 4, !tbaa !29
  br i1 %i.ed, label %.lr.ph103, label %._crit_edge104

.peel.next128:                                    ; preds = %.peel.next128, %.peel.next128.preheader.new
  %indvars.iv = phi i64 [ 4, %.peel.next128.preheader.new ], [ %indvars.iv.next.1, %.peel.next128 ] ; 6 uses
  %i.ht = phi i32 [ %i.fz, %.peel.next128.preheader.new ], [ %i.ji, %.peel.next128 ]
  %i.hu = phi i32 [ %i.gd, %.peel.next128.preheader.new ], [ %i.jm, %.peel.next128 ]
  %niter = phi i64 [ 0, %.peel.next128.preheader.new ], [ %niter.next.1, %.peel.next128 ] ; 2 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !64
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !29
  %i.hz = mul nsw i32 %i.hy, %.087109
  %i.ia = sext i32 %i.hz to i64
  %i.ib = getelementptr inbounds i8, ptr %i.hw, i64 %i.ia
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !64
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !29
  %i.ig = mul nsw i32 %i.if, %.087109
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds i8, ptr %i.id, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 %indvars.iv135
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !65
  %i.il = zext i8 %i.ik to i32
  %i.im = add nuw nsw i32 %i.ht, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv135
  %i.io = load i8, ptr %i.in, align 1, !tbaa !65
  %i.ip = zext i8 %i.io to i32
  %i.iq = add nuw nsw i32 %i.hu, %i.ip
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !29
  %i.iv = mul nsw i32 %i.iu, %.087109
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds i8, ptr %i.is, i64 %i.iw
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !29
  %i.jc = mul nsw i32 %i.jb, %.087109
  %i.jd = sext i32 %i.jc to i64
  %i.je = getelementptr inbounds i8, ptr %i.iz, i64 %i.jd
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 %indvars.iv135
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !65
  %i.jh = zext i8 %i.jg to i32
  %i.ji = add nuw nsw i32 %i.im, %i.jh            ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ix, i64 %indvars.iv135
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !65
  %i.jl = zext i8 %i.jk to i32
  %i.jm = add nuw nsw i32 %i.iq, %i.jl            ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.gw
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.peel.next128, !llvm.loop !398

._crit_edge104:                                   ; preds = %.lr.ph103, %bb.i
  %.pre151 = phi i32 [ %.pre152, %bb.i ], [ %i.ld, %.lr.ph103 ] ; 2 uses
  %i.jn = phi i32 [ %9, %bb.i ], [ %i.ld, %.lr.ph103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %exitcond139.not = icmp eq i64 %indvars.iv.next136, %wide.trip.count147
  br i1 %exitcond139.not, label %._crit_edge108.split, label %bb.d, !llvm.loop !396

.lr.ph103:                                        ; preds = %bb.i, %.lr.ph103
  %indvars.iv132 = phi i64 [ %indvars.iv.next133, %.lr.ph103 ], [ 0, %bb.i ] ; 9 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv132
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !64
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv132
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !29
  %i.js = mul nsw i32 %i.jr, %.087109
  %i.jt = sext i32 %i.js to i64
  %i.ju = getelementptr inbounds i8, ptr %i.jp, i64 %i.jt
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv132
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !64
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv132
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !29
  %i.jz = mul nsw i32 %i.jy, %.087109
  %i.ka = sext i32 %i.jz to i64
  %i.kb = getelementptr inbounds i8, ptr %i.jw, i64 %i.ka
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv132
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !64
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv132
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !29
  %i.kg = mul nsw i32 %i.kf, %.087109
  %i.kh = sext i32 %i.kg to i64
  %i.ki = getelementptr inbounds i8, ptr %i.kd, i64 %i.kh
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ju, i64 %indvars.iv135
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !65
  %i.kl = uitofp nsz i8 %i.kk to float
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv132
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !29
  %i.ko = sitofp nsz i32 %i.kn to float
  %i.kp = fmul nsz float %i.ak, %i.ko
  %i.kq = tail call nsz noundef float @llvm.fmuladd.f32(float %i.kl, float %i.aj, float %i.kp)
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv132
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !29
  %i.kt = sitofp nsz i32 %i.ks to float
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kb, i64 %indvars.iv135
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !65
  %i.kw = uitofp nsz i8 %i.kv to float
  %i.kx = fmul nsz float %i.am, %i.kw
  %i.ky = tail call nsz noundef float @llvm.fmuladd.f32(float %i.kt, float %i.al, float %i.kx)
  %i.kz = fmul nsz float %i.an, %i.ky
  %i.la = tail call nsz noundef float @llvm.fmuladd.f32(float %i.kq, float %4, float %i.kz)
  %i.lb = fptoui float %i.la to i8
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ki, i64 %indvars.iv135
  store i8 %i.lb, ptr %i.lc, align 1, !tbaa !65
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %i.ld = load i32, ptr %i.m, align 8, !tbaa !56  ; 3 uses
  %i.le = sext i32 %i.ld to i64
  %i.lf = icmp slt i64 %indvars.iv.next133, %i.le
  br i1 %i.lf, label %.lr.ph103, label %._crit_edge104, !llvm.loop !395
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @fadegrays16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = alloca [2 x [4 x i32]], align 16         ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.g = load i32, ptr %i.f, align 8, !tbaa !57
  %i.h = add nsw i32 %i.g, 1
  %i.i = sdiv i32 %i.h, 2                         ; 2 uses
  %i.j = icmp slt i32 %5, %6
  br i1 %i.j, label %.preheader.lr.ph, label %._crit_edge114

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.k = icmp sgt i32 %i.e, 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.y = insertelement <2 x float> poison, float %4, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fadd nsz <2 x float> %i.z, <float -2.000000e-01, float -8.000000e-01>
  %i.ab = fdiv nsz <2 x float> %i.aa, <float 8.000000e-01, float f0x3E4CCCCC> ; 2 uses
  %i.ac = fcmp nsz ogt <2 x float> %i.ab, zeroinitializer
  %i.ad = select <2 x i1> %i.ac, <2 x float> %i.ab, <2 x float> zeroinitializer ; 2 uses
  %i.ae = fcmp nsz ogt <2 x float> %i.ad, splat (float 1.000000e+00)
  %i.af = select <2 x i1> %i.ae, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ad ; 3 uses
  %i.ag = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 3.000000e+00)) ; 2 uses
  %i.ah = fmul nsz <2 x float> %i.af, %i.af       ; 2 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.ah, %i.ag
  %i.ai = extractelement <2 x float> %foldExtExtBinop, i64 1 ; 7 uses
  %i.aj = fsub nsz float 1.000000e+00, %i.ai      ; 6 uses
  %foldExtExtBinop224 = fmul nsz <2 x float> %i.ah, %i.ag
  %i.ak = extractelement <2 x float> %foldExtExtBinop224, i64 0 ; 7 uses
  %i.al = fsub nsz float 1.000000e+00, %i.ak      ; 6 uses
  %i.am = fsub nsz float 1.000000e+00, %4         ; 6 uses
  br i1 %i.k, label %.preheader.lr.ph.split.us, label %._crit_edge114

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !55
  %.not = icmp eq i32 %i.ap, 0
  %i.aq = load i32, ptr %i.an, align 8, !tbaa !56 ; 11 uses
  %i.ar = icmp sgt i32 %i.aq, 0                   ; 3 uses
  br i1 %.not, label %.preheader.lr.ph.split.us.split.us, label %.preheader.lr.ph.split.us.split

.preheader.lr.ph.split.us.split.us:               ; preds = %.preheader.lr.ph.split.us
  %i.as = load ptr, ptr %1, align 8, !tbaa !64    ; 2 uses
  %i.at = load i32, ptr %i.m, align 8, !tbaa !29  ; 2 uses
  %i.au = load ptr, ptr %2, align 8, !tbaa !64    ; 2 uses
  br i1 %i.ar, label %.preheader.lr.ph.split.us.split.us.split.us, label %._crit_edge114

.preheader.lr.ph.split.us.split.us.split.us:      ; preds = %.preheader.lr.ph.split.us.split.us
  %i.av = icmp eq i32 %i.aq, 4
  br i1 %i.av, label %.preheader.lr.ph.split.us.split.us.split.us.split.us, label %.preheader.us.us.us.preheader

.preheader.us.us.us.preheader:                    ; preds = %.preheader.lr.ph.split.us.split.us.split.us
  %i.aw = sext i32 %5 to i64
  %i.ax = sext i32 %i.at to i64
  %wide.trip.count190 = sext i32 %6 to i64
  %wide.trip.count185 = zext nneg i32 %i.e to i64
  %wide.trip.count180 = zext nneg i32 %i.aq to i64
  %i.ay = insertelement <2 x i32> poison, i32 %i.i, i64 0
  %i.az = shufflevector <2 x i32> %i.ay, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader.us.us.us

.preheader.lr.ph.split.us.split.us.split.us.split.us: ; preds = %.preheader.lr.ph.split.us.split.us.split.us
  %i.ba = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.bb = load i32, ptr %i.v, align 4, !tbaa !29
  %i.bc = load ptr, ptr %i.w, align 8, !tbaa !64
  %i.bd = sext i32 %5 to i64
  %i.be = sext i32 %i.at to i64
  %i.bf = sext i32 %i.bb to i64
  %wide.trip.count205 = sext i32 %6 to i64
  %wide.trip.count200 = zext nneg i32 %i.e to i64
  %i.bg = insertelement <2 x i32> poison, i32 %i.i, i64 0
  %i.bh = shufflevector <2 x i32> %i.bg, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bi = load ptr, ptr %1, align 8, !tbaa !64
  %i.bj = load i32, ptr %i.m, align 8, !tbaa !29
  %i.bk = sext i32 %i.bj to i64
  %i.bl = load ptr, ptr %2, align 8, !tbaa !64
  %i.bm = load i32, ptr %i.n, align 8, !tbaa !29
  %i.bn = sext i32 %i.bm to i64
  %i.bo = load ptr, ptr %3, align 8, !tbaa !64
  %i.bp = load i32, ptr %i.x, align 8, !tbaa !29
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !64
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !29
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !64
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !29
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !64
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !29
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !64
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !29
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !64
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !29
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !64
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !29
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !64
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !29
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !64
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !29
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !64
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !29
  %i.dn = sext i32 %i.dm to i64
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %._crit_edge108.split.us.split.us.us.us.us.split.us.us, %.preheader.lr.ph.split.us.split.us.split.us.split.us
  %indvars.iv202 = phi i64 [ %indvars.iv.next203, %._crit_edge108.split.us.split.us.us.us.us.split.us.us ], [ %i.bd, %.preheader.lr.ph.split.us.split.us.split.us.split.us ] ; 15 uses
  %i.do = mul nsw i64 %indvars.iv202, %i.be       ; 2 uses
  %i.dp = getelementptr inbounds i8, ptr %i.as, i64 %i.do
  %i.dq = getelementptr inbounds i8, ptr %i.au, i64 %i.do
  %i.dr = mul nsw i64 %indvars.iv202, %i.bf       ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.ba, i64 %i.dr
  %i.dt = getelementptr inbounds i8, ptr %i.bc, i64 %i.dr
  %i.du = mul nsw i64 %indvars.iv202, %i.bk
  %i.dv = getelementptr inbounds i8, ptr %i.bi, i64 %i.du
  %i.dw = mul nsw i64 %indvars.iv202, %i.bn
  %i.dx = getelementptr inbounds i8, ptr %i.bl, i64 %i.dw
  %i.dy = mul nsw i64 %indvars.iv202, %i.bq
  %i.dz = getelementptr inbounds i8, ptr %i.bo, i64 %i.dy
  %i.ea = mul nsw i64 %indvars.iv202, %i.bv
  %i.eb = getelementptr inbounds i8, ptr %i.bs, i64 %i.ea
  %i.ec = mul nsw i64 %indvars.iv202, %i.ca
  %i.ed = getelementptr inbounds i8, ptr %i.bx, i64 %i.ec
  %i.ee = mul nsw i64 %indvars.iv202, %i.cf
  %i.ef = getelementptr inbounds i8, ptr %i.cc, i64 %i.ee
  %i.eg = mul nsw i64 %indvars.iv202, %i.cm
  %i.eh = getelementptr inbounds i8, ptr %i.cj, i64 %i.eg
  %i.ei = mul nsw i64 %indvars.iv202, %i.cr
  %i.ej = getelementptr inbounds i8, ptr %i.co, i64 %i.ei
  %i.ek = mul nsw i64 %indvars.iv202, %i.cw
  %i.el = getelementptr inbounds i8, ptr %i.ct, i64 %i.ek
  %i.em = mul nsw i64 %indvars.iv202, %i.dd
  %i.en = getelementptr inbounds i8, ptr %i.da, i64 %i.em
  %i.eo = mul nsw i64 %indvars.iv202, %i.di
  %i.ep = getelementptr inbounds i8, ptr %i.df, i64 %i.eo
  %i.eq = mul nsw i64 %indvars.iv202, %i.dn
  %i.er = getelementptr inbounds i8, ptr %i.dk, i64 %i.eq
  br label %.lr.ph103.us.us.us.us.us.us.us

.lr.ph103.us.us.us.us.us.us.us:                   ; preds = %.lr.ph103.us.us.us.us.us.us.us, %.preheader.us.us.us.us
  %indvars.iv197 = phi i64 [ %indvars.iv.next198, %.lr.ph103.us.us.us.us.us.us.us ], [ 0, %.preheader.us.us.us.us ] ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %indvars.iv197
  %i.et = load i16, ptr %i.es, align 2, !tbaa !59 ; 2 uses
  %i.eu = zext i16 %i.et to i32
  store i32 %i.eu, ptr %i.a, align 16, !tbaa !29
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %indvars.iv197
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !59 ; 2 uses
  %i.ex = zext i16 %i.ew to i32
  store i32 %i.ex, ptr %i.l, align 16, !tbaa !29
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ds, i64 %indvars.iv197
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !59 ; 2 uses
  %i.fa = zext i16 %i.ez to i32
  store i32 %i.fa, ptr %i.o, align 4, !tbaa !29
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %indvars.iv197
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !59 ; 2 uses
  %i.fd = zext i16 %i.fc to i32
  store i32 %i.fd, ptr %i.p, align 4, !tbaa !29
  store <2 x i32> %i.bh, ptr %i.t, align 4, !tbaa !29
  store <2 x i32> %i.bh, ptr %i.r, align 4, !tbaa !29
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv197
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !59
  %i.fg = uitofp nsz i16 %i.ff to float
  %i.fh = uitofp i16 %i.et to float
  %i.fi = fmul nsz float %i.aj, %i.fh
  %i.fj = tail call nsz noundef float @llvm.fmuladd.f32(float %i.fg, float %i.ai, float %i.fi)
  %i.fk = uitofp i16 %i.ew to float
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %indvars.iv197
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !59
  %i.fn = uitofp nsz i16 %i.fm to float
  %i.fo = fmul nsz float %i.al, %i.fn
  %i.fp = tail call nsz noundef float @llvm.fmuladd.f32(float %i.fk, float %i.ak, float %i.fo)
  %i.fq = fmul nsz float %i.am, %i.fp
  %i.fr = tail call nsz noundef float @llvm.fmuladd.f32(float %i.fj, float %4, float %i.fq)
  %i.fs = fptoui float %i.fr to i16
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %indvars.iv197
  store i16 %i.fs, ptr %i.ft, align 2, !tbaa !59
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.eb, i64 %indvars.iv197
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !59
  %i.fw = uitofp nsz i16 %i.fv to float
  %i.fx = load i32, ptr %i.cg, align 4, !tbaa !29
  %i.fy = sitofp nsz i32 %i.fx to float
  %i.fz = fmul nsz float %i.aj, %i.fy
  %i.ga = tail call nsz noundef float @llvm.fmuladd.f32(float %i.fw, float %i.ai, float %i.fz)
  %i.gb = load i32, ptr %i.ch, align 4, !tbaa !29
  %i.gc = sitofp nsz i32 %i.gb to float
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %i.ed, i64 %indvars.iv197
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !59
  %i.gf = uitofp nsz i16 %i.ge to float
  %i.gg = fmul nsz float %i.al, %i.gf
  %i.gh = tail call nsz noundef float @llvm.fmuladd.f32(float %i.gc, float %i.ak, float %i.gg)
  %i.gi = fmul nsz float %i.am, %i.gh
  %i.gj = tail call nsz noundef float @llvm.fmuladd.f32(float %i.ga, float %4, float %i.gi)
  %i.gk = fptoui float %i.gj to i16
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.ef, i64 %indvars.iv197
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !59
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.eh, i64 %indvars.iv197
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !59
  %i.go = uitofp nsz i16 %i.gn to float
  %i.gp = load i32, ptr %i.cx, align 8, !tbaa !29
  %i.gq = sitofp nsz i32 %i.gp to float
  %i.gr = fmul nsz float %i.aj, %i.gq
  %i.gs = tail call nsz noundef float @llvm.fmuladd.f32(float %i.go, float %i.ai, float %i.gr)
  %i.gt = load i32, ptr %i.cy, align 8, !tbaa !29
  %i.gu = sitofp nsz i32 %i.gt to float
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv197
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !59
  %i.gx = uitofp nsz i16 %i.gw to float
  %i.gy = fmul nsz float %i.al, %i.gx
  %i.gz = tail call nsz noundef float @llvm.fmuladd.f32(float %i.gu, float %i.ak, float %i.gy)
  %i.ha = fmul nsz float %i.am, %i.gz
  %i.hb = tail call nsz noundef float @llvm.fmuladd.f32(float %i.gs, float %4, float %i.ha)
  %i.hc = fptoui float %i.hb to i16
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv197
  store i16 %i.hc, ptr %i.hd, align 2, !tbaa !59
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %indvars.iv197
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !59
  %i.hg = uitofp nsz i16 %i.hf to float
  %i.hh = uitofp i16 %i.ez to float
  %i.hi = fmul nsz float %i.aj, %i.hh
  %i.hj = tail call nsz noundef float @llvm.fmuladd.f32(float %i.hg, float %i.ai, float %i.hi)
  %i.hk = uitofp i16 %i.fc to float
  %i.hl = getelementptr inbounds nuw [2 x i8], ptr %i.ep, i64 %indvars.iv197
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !59
  %i.hn = uitofp nsz i16 %i.hm to float
  %i.ho = fmul nsz float %i.al, %i.hn
  %i.hp = tail call nsz noundef float @llvm.fmuladd.f32(float %i.hk, float %i.ak, float %i.ho)
  %i.hq = fmul nsz float %i.am, %i.hp
  %i.hr = tail call nsz noundef float @llvm.fmuladd.f32(float %i.hj, float %4, float %i.hq)
  %i.hs = fptoui float %i.hr to i16
  %i.ht = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %indvars.iv197
  store i16 %i.hs, ptr %i.ht, align 2, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 1 ; 2 uses
  %exitcond201.not = icmp eq i64 %indvars.iv.next198, %wide.trip.count200
  br i1 %exitcond201.not, label %._crit_edge108.split.us.split.us.us.us.us.split.us.us, label %.lr.ph103.us.us.us.us.us.us.us, !llvm.loop !399

._crit_edge108.split.us.split.us.us.us.us.split.us.us: ; preds = %.lr.ph103.us.us.us.us.us.us.us
  %indvars.iv.next203 = add nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206.not, label %._crit_edge114, label %.preheader.us.us.us.us, !llvm.loop !400

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %._crit_edge108.split.us.split.us.us.us.us.split
  %indvars.iv187 = phi i64 [ %i.aw, %.preheader.us.us.us.preheader ], [ %indvars.iv.next188, %._crit_edge108.split.us.split.us.us.us.us.split ] ; 5 uses
  %i.hu = mul nsw i64 %indvars.iv187, %i.ax       ; 2 uses
  %i.hv = getelementptr inbounds i8, ptr %i.as, i64 %i.hu
  %i.hw = getelementptr inbounds i8, ptr %i.au, i64 %i.hu
  br label %.lr.ph103.us.us.us.us.us

.lr.ph103.us.us.us.us.us:                         ; preds = %._crit_edge104.us.us.us.us.us, %.preheader.us.us.us
  %indvars.iv182 = phi i64 [ %indvars.iv.next183, %._crit_edge104.us.us.us.us.us ], [ 0, %.preheader.us.us.us ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.hx = getelementptr inbounds nuw [2 x i8], ptr %i.hv, i64 %indvars.iv182
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !59
  %i.hz = zext i16 %i.hy to i32
  store i32 %i.hz, ptr %i.a, align 16, !tbaa !29
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %i.hw, i64 %indvars.iv182
  %i.ib = load i16, ptr %i.ia, align 2, !tbaa !59
  %i.ic = zext i16 %i.ib to i32
  store i32 %i.ic, ptr %i.l, align 16, !tbaa !29
  store <2 x i32> %i.az, ptr %i.t, align 4, !tbaa !29
  store <2 x i32> %i.az, ptr %i.r, align 4, !tbaa !29
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph103.us.us.us.us.us
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %bb.b ], [ 0, %.lr.ph103.us.us.us.us.us ] ; 9 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv177
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !64
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv177
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !29
  %i.ih = sext i32 %i.ig to i64
  %i.ii = mul nsw i64 %indvars.iv187, %i.ih
  %i.ij = getelementptr inbounds i8, ptr %i.ie, i64 %i.ii
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv177
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !64
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv177
  %i.in = load i32, ptr %i.im, align 4, !tbaa !29
  %i.io = sext i32 %i.in to i64
  %i.ip = mul nsw i64 %indvars.iv187, %i.io
  %i.iq = getelementptr inbounds i8, ptr %i.il, i64 %i.ip
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv177
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv177
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !29
  %i.iv = sext i32 %i.iu to i64
  %i.iw = mul nsw i64 %indvars.iv187, %i.iv
  %i.ix = getelementptr inbounds i8, ptr %i.is, i64 %i.iw
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.ij, i64 %indvars.iv182
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !59
  %i.ja = uitofp nsz i16 %i.iz to float
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv177
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !29
  %i.jd = sitofp nsz i32 %i.jc to float
  %i.je = fmul nsz float %i.aj, %i.jd
  %i.jf = tail call nsz noundef float @llvm.fmuladd.f32(float %i.ja, float %i.ai, float %i.je)
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv177
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !29
  %i.ji = sitofp nsz i32 %i.jh to float
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.iq, i64 %indvars.iv182
  %i.jk = load i16, ptr %i.jj, align 2, !tbaa !59
  %i.jl = uitofp nsz i16 %i.jk to float
  %i.jm = fmul nsz float %i.al, %i.jl
  %i.jn = tail call nsz noundef float @llvm.fmuladd.f32(float %i.ji, float %i.ak, float %i.jm)
  %i.jo = fmul nsz float %i.am, %i.jn
  %i.jp = tail call nsz noundef float @llvm.fmuladd.f32(float %i.jf, float %4, float %i.jo)
  %i.jq = fptoui float %i.jp to i16
  %i.jr = getelementptr inbounds nuw [2 x i8], ptr %i.ix, i64 %indvars.iv182
  store i16 %i.jq, ptr %i.jr, align 2, !tbaa !59
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond181.not = icmp eq i64 %indvars.iv.next178, %wide.trip.count180
  br i1 %exitcond181.not, label %._crit_edge104.us.us.us.us.us, label %bb.b, !llvm.loop !401

._crit_edge104.us.us.us.us.us:                    ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next183 = add nuw nsw i64 %indvars.iv182, 1 ; 2 uses
  %exitcond186.not = icmp eq i64 %indvars.iv.next183, %wide.trip.count185
  br i1 %exitcond186.not, label %._crit_edge108.split.us.split.us.us.us.us.split, label %.lr.ph103.us.us.us.us.us, !llvm.loop !399

._crit_edge108.split.us.split.us.us.us.us.split:  ; preds = %._crit_edge104.us.us.us.us.us
  %indvars.iv.next188 = add nsw i64 %indvars.iv187, 1 ; 2 uses
  %exitcond191.not = icmp eq i64 %indvars.iv.next188, %wide.trip.count190
  br i1 %exitcond191.not, label %._crit_edge114, label %.preheader.us.us.us, !llvm.loop !400

.preheader.lr.ph.split.us.split:                  ; preds = %.preheader.lr.ph.split.us
  %wide.trip.count154 = zext nneg i32 %i.e to i64
  %wide.trip.count = zext i32 %i.aq to i64        ; 2 uses
  %exitcond.peel.not = icmp eq i32 %i.aq, 1
  %i.js = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jt = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 68
  %exitcond.peel138.not = icmp eq i32 %i.aq, 2
  %i.jw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 72
  %exitcond.peel141.not = icmp eq i32 %i.aq, 3
  %i.ka = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 76
  %wide.trip.count149 = zext nneg i32 %i.aq to i64
  %xtraiter = and i64 %wide.trip.count, 1
  %i.kc = icmp eq i32 %i.aq, 5                    ; 0 uses
  %i.kd = and i64 %wide.trip.count, 2147483646
  %i.ke = add nsw i64 %i.kd, -6
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod235 = trunc i32 %i.aq to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge108.split.us117, %.preheader.lr.ph.split.us.split
  %8 = phi i32 [ undef, %.preheader.lr.ph.split.us.split ], [ %14, %._crit_edge108.split.us117 ]
  %9 = phi i32 [ undef, %.preheader.lr.ph.split.us.split ], [ %15, %._crit_edge108.split.us117 ]
  %.087110.us = phi i32 [ %5, %.preheader.lr.ph.split.us.split ], [ %i.ra, %._crit_edge108.split.us117 ] ; 18 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge104.us, %.preheader.us
  %10 = phi i32 [ %14, %._crit_edge104.us ], [ %8, %.preheader.us ] ; 4 uses
  %11 = phi i32 [ %15, %._crit_edge104.us ], [ %9, %.preheader.us ] ; 4 uses
  %indvars.iv151 = phi i64 [ %indvars.iv.next152, %._crit_edge104.us ], [ 0, %.preheader.us ] ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  br i1 %i.ar, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.kf = load ptr, ptr %2, align 8, !tbaa !64
  %i.kg = load i32, ptr %i.n, align 8, !tbaa !29
  %i.kh = mul nsw i32 %i.kg, %.087110.us
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds i8, ptr %i.kf, i64 %i.ki
  %i.kk = load ptr, ptr %1, align 8, !tbaa !64
  %i.kl = load i32, ptr %i.m, align 8, !tbaa !29
  %i.km = mul nsw i32 %i.kl, %.087110.us
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds i8, ptr %i.kk, i64 %i.kn
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %i.ko, i64 %indvars.iv151
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !59
  %i.kr = zext i16 %i.kq to i32                   ; 2 uses
  %i.ks = getelementptr inbounds nuw [2 x i8], ptr %i.kj, i64 %indvars.iv151
  %i.kt = load i16, ptr %i.ks, align 2, !tbaa !59
  %i.ku = zext i16 %i.kt to i32                   ; 2 uses
  br i1 %exitcond.peel.not, label %._crit_edge.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.kv = load ptr, ptr %i.js, align 8, !tbaa !64
  %i.kw = load i32, ptr %i.jt, align 4, !tbaa !29
  %i.kx = mul nsw i32 %i.kw, %.087110.us
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds i8, ptr %i.kv, i64 %i.ky
  %i.la = load ptr, ptr %i.ju, align 8, !tbaa !64
  %i.lb = load i32, ptr %i.jv, align 4, !tbaa !29
  %i.lc = mul nsw i32 %i.lb, %.087110.us
  %i.ld = sext i32 %i.lc to i64
  %i.le = getelementptr inbounds i8, ptr %i.la, i64 %i.ld
  %i.lf = getelementptr inbounds nuw [2 x i8], ptr %i.le, i64 %indvars.iv151
  %i.lg = load i16, ptr %i.lf, align 2, !tbaa !59
  %i.lh = zext i16 %i.lg to i32
  %i.li = add nuw nsw i32 %i.kr, %i.lh            ; 2 uses
  %i.lj = getelementptr inbounds nuw [2 x i8], ptr %i.kz, i64 %indvars.iv151
  %i.lk = load i16, ptr %i.lj, align 2, !tbaa !59
  %i.ll = zext i16 %i.lk to i32
  %i.lm = add nuw nsw i32 %i.ku, %i.ll            ; 2 uses
  br i1 %exitcond.peel138.not, label %._crit_edge.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ln = load ptr, ptr %i.jw, align 8, !tbaa !64
  %i.lo = load i32, ptr %i.jx, align 8, !tbaa !29
  %i.lp = mul nsw i32 %i.lo, %.087110.us
  %i.lq = sext i32 %i.lp to i64
  %i.lr = getelementptr inbounds i8, ptr %i.ln, i64 %i.lq
  %i.ls = load ptr, ptr %i.jy, align 8, !tbaa !64
  %i.lt = load i32, ptr %i.jz, align 8, !tbaa !29
  %i.lu = mul nsw i32 %i.lt, %.087110.us
  %i.lv = sext i32 %i.lu to i64
  %i.lw = getelementptr inbounds i8, ptr %i.ls, i64 %i.lv
  %i.lx = getelementptr inbounds nuw [2 x i8], ptr %i.lw, i64 %indvars.iv151
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !59
  %i.lz = zext i16 %i.ly to i32
  %i.ma = add nuw nsw i32 %i.li, %i.lz            ; 4 uses
  %i.mb = getelementptr inbounds nuw [2 x i8], ptr %i.lr, i64 %indvars.iv151
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !59
  %i.md = zext i16 %i.mc to i32
  %i.me = add nuw nsw i32 %i.lm, %i.md            ; 4 uses
  br i1 %exitcond.peel141.not, label %._crit_edge.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.mf = load ptr, ptr %i.w, align 8, !tbaa !64
  %i.mg = load i32, ptr %i.ka, align 4, !tbaa !29
  %i.mh = mul nsw i32 %i.mg, %.087110.us
  %i.mi = sext i32 %i.mh to i64
  %i.mj = getelementptr inbounds i8, ptr %i.mf, i64 %i.mi
  %i.mk = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.ml = load i32, ptr %i.kb, align 4, !tbaa !29
  %i.mm = mul nsw i32 %i.ml, %.087110.us
  %i.mn = sext i32 %i.mm to i64
  %i.mo = getelementptr inbounds i8, ptr %i.mk, i64 %i.mn
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %indvars.iv151
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !59
  %i.mr = zext i16 %i.mq to i32                   ; 3 uses
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %i.mj, i64 %indvars.iv151
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !59
  %i.mu = zext i16 %i.mt to i32                   ; 3 uses
  switch i32 %i.aq, label %.peel.next142 [
    i32 4, label %._crit_edge.us
    i32 5, label %.peel.next142.epil.preheader
  ]

.peel.next142:                                    ; preds = %bb.g, %.peel.next142
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.peel.next142 ], [ 4, %bb.g ] ; 6 uses
  %i.mv = phi i32 [ %i.ok, %.peel.next142 ], [ %i.ma, %bb.g ]
  %i.mw = phi i32 [ %i.oo, %.peel.next142 ], [ %i.me, %bb.g ]
  %niter = phi i64 [ %niter.next.1, %.peel.next142 ], [ 0, %bb.g ] ; 2 uses
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !64
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !29
  %i.nb = mul nsw i32 %i.na, %.087110.us
  %i.nc = sext i32 %i.nb to i64
  %i.nd = getelementptr inbounds i8, ptr %i.my, i64 %i.nc
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !64
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !29
  %i.ni = mul nsw i32 %i.nh, %.087110.us
  %i.nj = sext i32 %i.ni to i64
  %i.nk = getelementptr inbounds i8, ptr %i.nf, i64 %i.nj
  %i.nl = getelementptr inbounds nuw [2 x i8], ptr %i.nk, i64 %indvars.iv151
  %i.nm = load i16, ptr %i.nl, align 2, !tbaa !59
  %i.nn = zext i16 %i.nm to i32
  %i.no = add nuw nsw i32 %i.mv, %i.nn
  %i.np = getelementptr inbounds nuw [2 x i8], ptr %i.nd, i64 %indvars.iv151
  %i.nq = load i16, ptr %i.np, align 2, !tbaa !59
  %i.nr = zext i16 %i.nq to i32
  %i.ns = add nuw nsw i32 %i.mw, %i.nr
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !64
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !29
  %i.nx = mul nsw i32 %i.nw, %.087110.us
  %i.ny = sext i32 %i.nx to i64
  %i.nz = getelementptr inbounds i8, ptr %i.nu, i64 %i.ny
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !64
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !29
  %i.oe = mul nsw i32 %i.od, %.087110.us
  %i.of = sext i32 %i.oe to i64
  %i.og = getelementptr inbounds i8, ptr %i.ob, i64 %i.of
  %i.oh = getelementptr inbounds nuw [2 x i8], ptr %i.og, i64 %indvars.iv151
  %i.oi = load i16, ptr %i.oh, align 2, !tbaa !59
  %i.oj = zext i16 %i.oi to i32
  %i.ok = add nuw nsw i32 %i.no, %i.oj            ; 3 uses
  %i.ol = getelementptr inbounds nuw [2 x i8], ptr %i.nz, i64 %indvars.iv151
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !59
  %i.on = zext i16 %i.om to i32
  %i.oo = add nuw nsw i32 %i.ns, %i.on            ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.ke
  br i1 %niter.ncmp.1, label %._crit_edge.us.loopexit.unr-lcssa, label %.peel.next142, !llvm.loop !402

._crit_edge.us.loopexit.unr-lcssa:                ; preds = %.peel.next142
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.peel.next142.epil.preheader

.peel.next142.epil.preheader:                     ; preds = %bb.g, %._crit_edge.us.loopexit.unr-lcssa
  %indvars.iv.epil.init = phi i64 [ 4, %bb.g ], [ %indvars.iv.next.1, %._crit_edge.us.loopexit.unr-lcssa ] ; 4 uses
  %.epil.init = phi i32 [ %i.ma, %bb.g ], [ %i.ok, %._crit_edge.us.loopexit.unr-lcssa ]
  %.epil.init232 = phi i32 [ %i.me, %bb.g ], [ %i.oo, %._crit_edge.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod235)
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil.init
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !64
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.epil.init
  %i.os = load i32, ptr %i.or, align 4, !tbaa !29
  %i.ot = mul nsw i32 %i.os, %.087110.us
  %i.ou = sext i32 %i.ot to i64
  %i.ov = getelementptr inbounds i8, ptr %i.oq, i64 %i.ou
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !64
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.epil.init
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !29
  %i.pa = mul nsw i32 %i.oz, %.087110.us
  %i.pb = sext i32 %i.pa to i64
  %i.pc = getelementptr inbounds i8, ptr %i.ox, i64 %i.pb
  %i.pd = getelementptr inbounds nuw [2 x i8], ptr %i.pc, i64 %indvars.iv151
  %i.pe = load i16, ptr %i.pd, align 2, !tbaa !59
  %i.pf = zext i16 %i.pe to i32
  %i.pg = add nuw nsw i32 %.epil.init, %i.pf
  %i.ph = getelementptr inbounds nuw [2 x i8], ptr %i.ov, i64 %indvars.iv151
  %i.pi = load i16, ptr %i.ph, align 2, !tbaa !59
  %i.pj = zext i16 %i.pi to i32
  %i.pk = add nuw nsw i32 %.epil.init232, %i.pj
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %.peel.next142.epil.preheader, %._crit_edge.us.loopexit.unr-lcssa, %bb.g, %bb.f, %bb.e, %bb.d
  %.lcssa134 = phi i32 [ %i.mu, %bb.g ], [ %10, %bb.d ], [ %10, %bb.e ], [ %10, %bb.f ], [ %i.mu, %._crit_edge.us.loopexit.unr-lcssa ], [ %i.mu, %.peel.next142.epil.preheader ] ; 2 uses
  %.lcssa133 = phi i32 [ %i.mr, %bb.g ], [ %11, %bb.d ], [ %11, %bb.e ], [ %11, %bb.f ], [ %i.mr, %._crit_edge.us.loopexit.unr-lcssa ], [ %i.mr, %.peel.next142.epil.preheader ] ; 2 uses
  %.lcssa132 = phi i32 [ %i.me, %bb.g ], [ %i.ku, %bb.d ], [ %i.lm, %bb.e ], [ %i.me, %bb.f ], [ %i.oo, %._crit_edge.us.loopexit.unr-lcssa ], [ %i.pk, %.peel.next142.epil.preheader ]
  %.lcssa131 = phi i32 [ %i.ma, %bb.g ], [ %i.kr, %bb.d ], [ %i.li, %bb.e ], [ %i.ma, %bb.f ], [ %i.ok, %._crit_edge.us.loopexit.unr-lcssa ], [ %i.pg, %.peel.next142.epil.preheader ]
  store i32 %.lcssa133, ptr %i.o, align 4
  store i32 %.lcssa134, ptr %i.p, align 4
  %12 = sdiv i32 %.lcssa131, 3
  %13 = sdiv i32 %.lcssa132, 3
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.us, %bb.c
  %14 = phi i32 [ %.lcssa134, %._crit_edge.us ], [ %10, %bb.c ] ; 2 uses
  %15 = phi i32 [ %.lcssa133, %._crit_edge.us ], [ %11, %bb.c ] ; 2 uses
  %.lcssa89.us = phi i32 [ %13, %._crit_edge.us ], [ 0, %bb.c ] ; 3 uses
  %.lcssa.us = phi i32 [ %12, %._crit_edge.us ], [ 0, %bb.c ] ; 3 uses
  store i32 %.lcssa.us, ptr %i.a, align 16, !tbaa !29
  store i32 %.lcssa89.us, ptr %i.l, align 16, !tbaa !29
  store i32 %.lcssa.us, ptr %i.q, align 8, !tbaa !29
  store i32 %.lcssa.us, ptr %i.r, align 4, !tbaa !29
  store i32 %.lcssa89.us, ptr %i.s, align 8, !tbaa !29
  store i32 %.lcssa89.us, ptr %i.t, align 4, !tbaa !29
  br i1 %i.ar, label %.lr.ph103.us, label %._crit_edge104.us

.lr.ph103.us:                                     ; preds = %bb.h, %.lr.ph103.us
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %.lr.ph103.us ], [ 0, %bb.h ] ; 9 uses
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv146
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !64
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv146
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !29
  %i.pp = mul nsw i32 %i.po, %.087110.us
  %i.pq = sext i32 %i.pp to i64
  %i.pr = getelementptr inbounds i8, ptr %i.pm, i64 %i.pq
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv146
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !64
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv146
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !29
  %i.pw = mul nsw i32 %i.pv, %.087110.us
  %i.px = sext i32 %i.pw to i64
  %i.py = getelementptr inbounds i8, ptr %i.pt, i64 %i.px
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv146
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !64
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv146
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !29
  %i.qd = mul nsw i32 %i.qc, %.087110.us
  %i.qe = sext i32 %i.qd to i64
  %i.qf = getelementptr inbounds i8, ptr %i.qa, i64 %i.qe
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.pr, i64 %indvars.iv151
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !59
  %i.qi = uitofp nsz i16 %i.qh to float
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv146
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !29
  %i.ql = sitofp nsz i32 %i.qk to float
  %i.qm = fmul nsz float %i.aj, %i.ql
  %i.qn = tail call nsz noundef float @llvm.fmuladd.f32(float %i.qi, float %i.ai, float %i.qm)
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv146
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !29
  %i.qq = sitofp nsz i32 %i.qp to float
  %i.qr = getelementptr inbounds nuw [2 x i8], ptr %i.py, i64 %indvars.iv151
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !59
  %i.qt = uitofp nsz i16 %i.qs to float
  %i.qu = fmul nsz float %i.al, %i.qt
  %i.qv = tail call nsz noundef float @llvm.fmuladd.f32(float %i.qq, float %i.ak, float %i.qu)
  %i.qw = fmul nsz float %i.am, %i.qv
  %i.qx = tail call nsz noundef float @llvm.fmuladd.f32(float %i.qn, float %4, float %i.qw)
  %i.qy = fptoui float %i.qx to i16
  %i.qz = getelementptr inbounds nuw [2 x i8], ptr %i.qf, i64 %indvars.iv151
  store i16 %i.qy, ptr %i.qz, align 2, !tbaa !59
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %exitcond150.not = icmp eq i64 %indvars.iv.next147, %wide.trip.count149
  br i1 %exitcond150.not, label %._crit_edge104.us, label %.lr.ph103.us, !llvm.loop !401

._crit_edge104.us:                                ; preds = %.lr.ph103.us, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond155.not = icmp eq i64 %indvars.iv.next152, %wide.trip.count154
  br i1 %exitcond155.not, label %._crit_edge108.split.us117, label %bb.c, !llvm.loop !399

._crit_edge108.split.us117:                       ; preds = %._crit_edge104.us
  %i.ra = add nsw i32 %.087110.us, 1              ; 2 uses
  %exitcond156.not = icmp eq i32 %i.ra, %6
  br i1 %exitcond156.not, label %._crit_edge114, label %.preheader.us, !llvm.loop !400

._crit_edge114:                                   ; preds = %._crit_edge108.split.us117, %._crit_edge108.split.us.split.us.us.us.us.split, %._crit_edge108.split.us.split.us.us.us.us.split.us.us, %.preheader.lr.ph.split.us.split.us, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @wipetl8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sub i32 %6, %5                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 7 uses
  %i.f = uitofp nneg i32 %i.e to float
  %i.g = fmul nsz float %4, %i.f
  %i.h = fptosi float %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.j = load i32, ptr %i.i, align 4, !tbaa !70
  %i.k = sitofp nsz i32 %i.j to float
  %i.l = fmul nsz float %4, %i.k
  %i.m = fptosi float %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !56
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge68.split

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.t = icmp slt i32 %i.c, 1
  %i.u = icmp slt i32 %i.e, 1
  %brmerge = select i1 %i.t, i1 true, i1 %i.u
  br i1 %brmerge, label %._crit_edge68.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %i.v = sext i32 %i.h to i64                     ; 5 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 9 uses
  %wide.trip.count78 = zext nneg i32 %i.e to i64
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.w = add nsw i32 %i.e, -1
  %i.x = icmp ult i32 %i.w, 3
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod100 = icmp ne i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %i.e, 4
  %min.iters.check92 = icmp ult i32 %i.e, 32
  %i.y = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.y, 0
  %n.vec94 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n98 = icmp eq i64 %n.vec94, %wide.trip.count
  %xtraiter101 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  br label %.preheader.lr.ph

._crit_edge68.split:                              ; preds = %._crit_edge65, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge65
  %indvars.iv81 = phi i64 [ 0, %.preheader.lr.ph.preheader ], [ %indvars.iv.next82, %._crit_edge65 ] ; 7 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv81
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv81 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !29
  %i.ad = mul nsw i32 %i.ac, %5
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv81
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv81 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !29
  %i.ak = mul nsw i32 %i.aj, %5
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds i8, ptr %i.ah, i64 %i.al
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv81
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv81 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !29
  %i.ar = mul nsw i32 %i.aq, %5
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.ao, i64 %i.as
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.05164 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.by, %._crit_edge ] ; 2 uses
  %.05262 = phi ptr [ %i.at, %.preheader.lr.ph ], [ %i.br, %._crit_edge ] ; 14 uses
  %.05360 = phi ptr [ %i.am, %.preheader.lr.ph ], [ %i.bx, %._crit_edge ] ; 14 uses
  %.05458 = phi ptr [ %i.af, %.preheader.lr.ph ], [ %i.bu, %._crit_edge ] ; 6 uses
  %i.au = add nsw i32 %.05164, %5
  %.not = icmp sgt i32 %i.au, %i.m
  %.not.fr = freeze i1 %.not
  br i1 %.not.fr, label %iter.check, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.preheader
  br i1 %i.x, label %.lr.ph.split.epil.preheader, label %.lr.ph.split

iter.check:                                       ; preds = %.preheader
  %.0526291 = ptrtoaddr ptr %.05262 to i64
  %.0536090 = ptrtoaddr ptr %.05360 to i64
  %i.av = sub i64 %.0536090, %.0526291
  %diff.check = icmp ugt i64 %i.av, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.split.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check92, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.05360, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %wide.load = load <16 x i8>, ptr %i.aw, align 1, !tbaa !65
  %wide.load93 = load <16 x i8>, ptr %i.ax, align 1, !tbaa !65
  %i.ay = getelementptr inbounds nuw i8, ptr %.05262, i64 %index ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store <16 x i8> %wide.load, ptr %i.ay, align 1, !tbaa !65
  store <16 x i8> %wide.load93, ptr %i.az, align 1, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !403

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index95 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next97, %vec.epilog.vector.body ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.05360, i64 %index95
  %wide.load96 = load <4 x i8>, ptr %i.bb, align 1, !tbaa !65
  %i.bc = getelementptr inbounds nuw i8, ptr %.05262, i64 %index95
  store <4 x i8> %wide.load96, ptr %i.bc, align 1, !tbaa !65
  %index.next97 = add nuw i64 %index95, 4         ; 2 uses
  %i.bd = icmp eq i64 %index.next97, %n.vec94
  br i1 %i.bd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !404

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n98, label %._crit_edge, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv75.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec94, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod102.not, label %.lr.ph.split.us.prol.loopexit, label %.lr.ph.split.us.prol

.lr.ph.split.us.prol:                             ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us.prol
  %indvars.iv75.prol = phi i64 [ %indvars.iv.next76.prol, %.lr.ph.split.us.prol ], [ %indvars.iv75.ph, %.lr.ph.split.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.us.prol ], [ 0, %.lr.ph.split.us.preheader ]
  %.in.in.us.prol = getelementptr inbounds nuw i8, ptr %.05360, i64 %indvars.iv75.prol
  %.in.us.prol = load i8, ptr %.in.in.us.prol, align 1, !tbaa !65
  %i.be = getelementptr inbounds nuw i8, ptr %.05262, i64 %indvars.iv75.prol
  store i8 %.in.us.prol, ptr %i.be, align 1, !tbaa !65
  %indvars.iv.next76.prol = add nuw nsw i64 %indvars.iv75.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter101
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.prol.loopexit, label %.lr.ph.split.us.prol, !llvm.loop !405

.lr.ph.split.us.prol.loopexit:                    ; preds = %.lr.ph.split.us.prol, %.lr.ph.split.us.preheader
  %indvars.iv75.unr = phi i64 [ %indvars.iv75.ph, %.lr.ph.split.us.preheader ], [ %indvars.iv.next76.prol, %.lr.ph.split.us.prol ]
  %i.bf = sub nsw i64 %indvars.iv75.ph, %wide.trip.count
  %i.bg = icmp ugt i64 %i.bf, -4
  br i1 %i.bg, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.prol.loopexit, %.lr.ph.split.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76.3, %.lr.ph.split.us ], [ %indvars.iv75.unr, %.lr.ph.split.us.prol.loopexit ] ; 6 uses
  %.in.in.us = getelementptr inbounds nuw i8, ptr %.05360, i64 %indvars.iv75
  %.in.us = load i8, ptr %.in.in.us, align 1, !tbaa !65
  %i.bh = getelementptr inbounds nuw i8, ptr %.05262, i64 %indvars.iv75
  store i8 %.in.us, ptr %i.bh, align 1, !tbaa !65
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %.in.in.us.1 = getelementptr inbounds nuw i8, ptr %.05360, i64 %indvars.iv.next76
  %.in.us.1 = load i8, ptr %.in.in.us.1, align 1, !tbaa !65
  %i.bi = getelementptr inbounds nuw i8, ptr %.05262, i64 %indvars.iv.next76
  store i8 %.in.us.1, ptr %i.bi, align 1, !tbaa !65
  %indvars.iv.next76.1 = add nuw nsw i64 %indvars.iv75, 2 ; 2 uses
  %.in.in.us.2 = getelementptr inbounds nuw i8, ptr %.05360, i64 %indvars.iv.next76.1
  %.in.us.2 = load i8, ptr %.in.in.us.2, align 1, !tbaa !65
  %i.bj = getelementptr inbounds nuw i8, ptr %.05262, i64 %indvars.iv.next76.1
  store i8 %.in.us.2, ptr %i.bj, align 1, !tbaa !65
  %indvars.iv.next76.2 = add nuw nsw i64 %indvars.iv75, 3 ; 2 uses
  %.in.in.us.3 = getelementptr inbounds nuw i8, ptr %.05360, i64 %indvars.iv.next76.2
  %.in.us.3 = load i8, ptr %.in.in.us.3, align 1, !tbaa !65
  %i.bk = getelementptr inbounds nuw i8, ptr %.05262, i64 %indvars.iv.next76.2
  store i8 %.in.us.3, ptr %i.bk, align 1, !tbaa !65
  %indvars.iv.next76.3 = add nuw nsw i64 %indvars.iv75, 4 ; 2 uses
  %exitcond79.not.3 = icmp eq i64 %indvars.iv.next76.3, %wide.trip.count78
end_hunk_0
