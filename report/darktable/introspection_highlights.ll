Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_mask_dilated:bb.a
  %op.rdx110 = or i8 %op.rdx102, %op.rdx103
  %op.rdx111 = or i8 %op.rdx104, %op.rdx105
  %op.rdx112 = or i8 %op.rdx106, %op.rdx107
  %op.rdx113 = or i8 %op.rdx108, %op.rdx109
  %op.rdx114 = or i8 %op.rdx110, %op.rdx111
  %op.rdx115 = or i8 %op.rdx112, %op.rdx113
  %op.rdx116 = or i8 %op.rdx114, %op.rdx115
  %op.rdx117 = or i8 %op.rdx116, %i.dh
  %.not86 = icmp ne i8 %op.rdx117, 0
  %i.dj = zext i1 %.not86 to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i8 [ %i.dj, %bb.c ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i8 %.0
}

declare i64 @dt_dev_pixelpipe_piece_hash(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @cbrtf(float noundef) local_unnamed_addr #24

declare void @dt_gaussian_fast_blur(ptr noundef, ptr noundef, i32 noundef, i32 noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #14

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc float @_calc_refavg(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull readonly captures(none) %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #25 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 12 uses
  %i.b = alloca [4 x float], align 16             ; 12 uses
  %i.c = alloca [4 x float], align 16             ; 4 uses
  %i.d = icmp eq i32 %2, 9                        ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.f = insertelement <2 x i32> %i.e, i32 %4, i64 1
  %i.g = add nsw <2 x i32> %i.f, splat (i32 600)
  %i.h = srem <2 x i32> %i.g, splat (i32 6)       ; 2 uses
  %i.i = extractelement <2 x i32> %i.h, i64 0
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [6 x i8], ptr %1, i64 %i.j
  %i.l = extractelement <2 x i32> %i.h, i64 1
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !97
  %i.p = zext i8 %i.o to i32
  br label %fcol.exit

bb.c:                                             ; preds = %bb.a
  %i.q = shl i32 %3, 1
  %i.r = and i32 %i.q, 14
  %i.s = and i32 %4, 1
  %.tr.i.i = or disjoint i32 %i.r, %i.s
  %i.t = shl nuw nsw i32 %.tr.i.i, 1
  %i.u = lshr i32 %2, %i.t
  %i.v = and i32 %i.u, 3
  br label %fcol.exit

fcol.exit:                                        ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.p, %bb.b ], [ %i.v, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.w = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 2 uses
  %i.x = tail call i32 @llvm.smax.i32(i32 %4, i32 1) ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !78
  %i.aa = add nsw i32 %3, 2
  %i.ab = add nsw i32 %i.z, -1
  %i.ac = tail call i32 @llvm.smin.i32(i32 %i.aa, i32 %i.ab) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !79 ; 2 uses
  %i.af = add i32 %4, 2
  %i.ag = add i32 %i.ae, -1
  %i.ah = tail call i32 @llvm.smin.i32(i32 %i.af, i32 %i.ag) ; 4 uses
  %.not = icmp sgt i32 %i.w, %i.ac
  br i1 %.not, label %.preheader, label %.preheader57.lr.ph

.preheader57.lr.ph:                               ; preds = %fcol.exit
  %.not63 = icmp sgt i32 %i.x, %i.ah
  %i.ai = sext i32 %i.ae to i64                   ; 2 uses
  br i1 %.not63, label %.preheader, label %.preheader57.lr.ph.split

.preheader57.lr.ph.split:                         ; preds = %.preheader57.lr.ph
  %i.aj = zext nneg i32 %i.x to i64               ; 5 uses
  %i.ak = add nsw i64 %i.aj, -1                   ; 6 uses
  %i.al = zext nneg i32 %i.w to i64
  %i.am = add nsw i64 %i.al, -1                   ; 2 uses
  %i.an = zext nneg i32 %i.ac to i64              ; 2 uses
  %wide.trip.count72 = zext nneg i32 %i.ah to i64 ; 4 uses
  br i1 %i.d, label %.preheader57.us.preheader, label %.preheader57.preheader

.preheader57.preheader:                           ; preds = %.preheader57.lr.ph.split
  %i.ao = add nuw nsw i64 %wide.trip.count72, %i.aj
  %i.ap = and i64 %i.ao, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ap, 0
  %i.aq = trunc nuw nsw i64 %i.ak to i32
  %i.ar = and i32 %i.aq, 1
  %i.as = icmp eq i32 %i.ah, %i.x
  br label %.preheader57

.preheader57.us.preheader:                        ; preds = %.preheader57.lr.ph.split
  %i.at = add nuw nsw i64 %wide.trip.count72, %i.aj
  %i.au = and i64 %i.at, 1
  %lcmp.mod90.not.not = icmp eq i64 %i.au, 0
  %i.av = trunc nsw i64 %i.ak to i32
  %i.aw = add i32 %i.av, 600
  %i.ax = srem i32 %i.aw, 6
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp eq i32 %i.ah, %i.x
  br label %.preheader57.us

.preheader57.us:                                  ; preds = %.preheader57.us.preheader, %._crit_edge.split.us.us
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %._crit_edge.split.us.us ], [ %i.am, %.preheader57.us.preheader ] ; 3 uses
  %i.ba = mul nsw i64 %indvars.iv74, %i.ai
  %i.bb = getelementptr [4 x i8], ptr %0, i64 %i.ba ; 3 uses
  %i.bc = trunc i64 %indvars.iv74 to i32
  %i.bd = add i32 %i.bc, 600
  %i.be = srem i32 %i.bd, 6
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [6 x i8], ptr %1, i64 %i.bf ; 3 uses
  br i1 %lcmp.mod90.not.not, label %fcol.exit56.us.us.prol, label %fcol.exit56.us.us.prol.loopexit

fcol.exit56.us.us.prol:                           ; preds = %.preheader57.us
  %i.bh = getelementptr [4 x i8], ptr %i.bb, i64 %i.ak
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !12
  %i.bj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bi, float 0.000000e+00)
  %i.bk = getelementptr inbounds i8, ptr %i.bg, i64 %i.ay
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !97
  %i.bm = zext i8 %i.bl to i64                    ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bm ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !12
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.bj
  store float %i.bp, ptr %i.bn, align 4, !tbaa !12
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bm ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !12
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, 1.000000e+00
  store float %i.bs, ptr %i.bq, align 4, !tbaa !12
  br label %fcol.exit56.us.us.prol.loopexit

fcol.exit56.us.us.prol.loopexit:                  ; preds = %fcol.exit56.us.us.prol, %.preheader57.us
  %indvars.iv69.unr = phi i64 [ %i.ak, %.preheader57.us ], [ %i.aj, %fcol.exit56.us.us.prol ]
  br i1 %i.az, label %._crit_edge.split.us.us, label %fcol.exit56.us.us

fcol.exit56.us.us:                                ; preds = %fcol.exit56.us.us.prol.loopexit, %fcol.exit56.us.us
  %indvars.iv69 = phi i64 [ %indvars.iv.next70.1, %fcol.exit56.us.us ], [ %indvars.iv69.unr, %fcol.exit56.us.us.prol.loopexit ] ; 4 uses
  %i.bt = getelementptr [4 x i8], ptr %i.bb, i64 %indvars.iv69
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !12
  %i.bv = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bu, float 0.000000e+00)
  %i.bw = trunc i64 %indvars.iv69 to i32
  %i.bx = add i32 %i.bw, 600
  %i.by = srem i32 %i.bx, 6
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds i8, ptr %i.bg, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !97
  %i.cc = zext i8 %i.cb to i64                    ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cc ; 2 uses
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !12
  %i.cf = fadd reassoc nsz arcp contract afn float %i.ce, %i.bv
  store float %i.cf, ptr %i.cd, align 4, !tbaa !12
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cc ; 2 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !12
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, 1.000000e+00
  store float %i.ci, ptr %i.cg, align 4, !tbaa !12
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %i.cj = getelementptr [4 x i8], ptr %i.bb, i64 %indvars.iv.next70
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !12
  %i.cl = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ck, float 0.000000e+00)
  %i.cm = trunc i64 %indvars.iv.next70 to i32
  %i.cn = add i32 %i.cm, 600
  %i.co = srem i32 %i.cn, 6
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds i8, ptr %i.bg, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !97
  %i.cs = zext i8 %i.cr to i64                    ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cs ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !12
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, %i.cl
  store float %i.cv, ptr %i.ct, align 4, !tbaa !12
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cs ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !12
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cx, 1.000000e+00
  store float %i.cy, ptr %i.cw, align 4, !tbaa !12
  %indvars.iv.next70.1 = add nuw nsw i64 %indvars.iv69, 2 ; 2 uses
  %exitcond73.not.1 = icmp eq i64 %indvars.iv.next70.1, %wide.trip.count72
  br i1 %exitcond73.not.1, label %._crit_edge.split.us.us, label %fcol.exit56.us.us

._crit_edge.split.us.us:                          ; preds = %fcol.exit56.us.us, %fcol.exit56.us.us.prol.loopexit
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %i.cz = icmp slt i64 %indvars.iv.next75, %i.an
  br i1 %i.cz, label %.preheader57.us, label %.preheader

.preheader57:                                     ; preds = %.preheader57.preheader, %._crit_edge.split
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %._crit_edge.split ], [ %i.am, %.preheader57.preheader ] ; 3 uses
  %i.da = mul nsw i64 %indvars.iv66, %i.ai
  %i.db = getelementptr [4 x i8], ptr %0, i64 %i.da ; 3 uses
  %i.dc = trunc nuw nsw i64 %indvars.iv66 to i32
  %i.dd = shl nuw i32 %i.dc, 1
  %i.de = and i32 %i.dd, 14                       ; 3 uses
  br i1 %lcmp.mod.not.not, label %fcol.exit56.prol, label %fcol.exit56.prol.loopexit

fcol.exit56.prol:                                 ; preds = %.preheader57
  %i.df = getelementptr [4 x i8], ptr %i.db, i64 %i.ak
  %i.dg = load float, ptr %i.df, align 4, !tbaa !12
  %i.dh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dg, float 0.000000e+00)
  %.tr.i.i54.prol = or disjoint i32 %i.ar, %i.de
  %i.di = shl nuw nsw i32 %.tr.i.i54.prol, 1
  %i.dj = lshr i32 %2, %i.di
  %i.dk = and i32 %i.dj, 3
  %i.dl = zext nneg i32 %i.dk to i64              ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dl ; 2 uses
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !12
  %i.do = fadd reassoc nsz arcp contract afn float %i.dn, %i.dh
  store float %i.do, ptr %i.dm, align 4, !tbaa !12
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dl ; 2 uses
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !12
  %i.dr = fadd reassoc nsz arcp contract afn float %i.dq, 1.000000e+00
  store float %i.dr, ptr %i.dp, align 4, !tbaa !12
  br label %fcol.exit56.prol.loopexit

fcol.exit56.prol.loopexit:                        ; preds = %fcol.exit56.prol, %.preheader57
  %indvars.iv.unr = phi i64 [ %i.ak, %.preheader57 ], [ %i.aj, %fcol.exit56.prol ] ; 3 uses
  br i1 %i.as, label %._crit_edge.split, label %.preheader57.new

.preheader57.new:                                 ; preds = %fcol.exit56.prol.loopexit
  %i.ds = trunc i64 %indvars.iv.unr to i1
  %i.dt = xor i1 %i.ds, true
  %i.du = zext i1 %i.dt to i32
  %i.dv = trunc nsw i64 %indvars.iv.unr to i32
  %i.dw = and i32 %i.dv, 1
  %.tr.i.i54 = or disjoint i32 %i.dw, %i.de
  %i.dx = shl nuw nsw i32 %.tr.i.i54, 1
  %i.dy = lshr i32 %2, %i.dx
  %i.dz = and i32 %i.dy, 3
  %i.ea = zext nneg i32 %i.dz to i64              ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ea ; 2 uses
  %.tr.i.i54.1 = or disjoint i32 %i.de, %i.du
  %i.ed = shl nuw nsw i32 %.tr.i.i54.1, 1
  %i.ee = lshr i32 %2, %i.ed
  %i.ef = and i32 %i.ee, 3
  %i.eg = zext nneg i32 %i.ef to i64              ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.eg ; 2 uses
  br label %fcol.exit56

.preheader:                                       ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.preheader57.lr.ph, %fcol.exit
  %i.ej = load float, ptr %i.b, align 16, !tbaa !12 ; 2 uses
  %i.ek = fcmp reassoc nsz arcp contract afn ogt float %i.ej, 0.000000e+00
  br i1 %i.ek, label %bb.d, label %bb.e

._crit_edge.split:                                ; preds = %fcol.exit56, %fcol.exit56.prol.loopexit
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %i.el = icmp slt i64 %indvars.iv.next67, %i.an
  br i1 %i.el, label %.preheader57, label %.preheader

fcol.exit56:                                      ; preds = %fcol.exit56, %.preheader57.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.preheader57.new ], [ %indvars.iv.next.1, %fcol.exit56 ] ; 3 uses
  %i.em = getelementptr [4 x i8], ptr %i.db, i64 %indvars.iv
  %i.en = load float, ptr %i.em, align 4, !tbaa !12
  %i.eo = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.en, float 0.000000e+00)
  %i.ep = load float, ptr %i.eb, align 4, !tbaa !12
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, %i.eo
  store float %i.eq, ptr %i.eb, align 4, !tbaa !12
  %i.er = load float, ptr %i.ec, align 4, !tbaa !12
  %i.es = fadd reassoc nsz arcp contract afn float %i.er, 1.000000e+00
  store float %i.es, ptr %i.ec, align 4, !tbaa !12
  %i.et = getelementptr [4 x i8], ptr %i.db, i64 %indvars.iv
  %i.eu = getelementptr i8, ptr %i.et, i64 4
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !12
  %i.ew = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ev, float 0.000000e+00)
  %i.ex = load float, ptr %i.eh, align 4, !tbaa !12
  %i.ey = fadd reassoc nsz arcp contract afn float %i.ex, %i.ew
  store float %i.ey, ptr %i.eh, align 4, !tbaa !12
  %i.ez = load float, ptr %i.ei, align 4, !tbaa !12
  %i.fa = fadd reassoc nsz arcp contract afn float %i.ez, 1.000000e+00
  store float %i.fa, ptr %i.ei, align 4, !tbaa !12
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count72
  br i1 %exitcond.not.1, label %._crit_edge.split, label %fcol.exit56

bb.d:                                             ; preds = %.preheader
  %i.fb = load float, ptr %6, align 4, !tbaa !12
  %i.fc = load float, ptr %i.a, align 16, !tbaa !12
  %i.fd = fmul reassoc nsz arcp contract afn float %i.fc, %i.fb
  %i.fe = fdiv reassoc nsz arcp contract afn float %i.fd, %i.ej
  %i.ff = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.fe) #35
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d
  %i.fg = phi reassoc nsz arcp contract afn float [ %i.ff, %bb.d ], [ 0.000000e+00, %.preheader ] ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !12 ; 2 uses
  %i.fj = fcmp reassoc nsz arcp contract afn ogt float %i.fi, 0.000000e+00
  br i1 %i.fj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !12
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !12
  %i.fo = fmul reassoc nsz arcp contract afn float %i.fn, %i.fl
  %i.fp = fdiv reassoc nsz arcp contract afn float %i.fo, %i.fi
  %i.fq = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.fp) #35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.fr = phi reassoc nsz arcp contract afn float [ %i.fq, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ft = load float, ptr %i.fs, align 8, !tbaa !12 ; 2 uses
  %i.fu = fcmp reassoc nsz arcp contract afn ogt float %i.ft, 0.000000e+00
  br i1 %i.fu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !12
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fy = load float, ptr %i.fx, align 8, !tbaa !12
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fy, %i.fw
  %i.ga = fdiv reassoc nsz arcp contract afn float %i.fz, %i.ft
  %i.gb = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.ga) #35
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.gc = phi reassoc nsz arcp contract afn float [ %i.gb, %bb.h ], [ 0.000000e+00, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, %i.fr
  %i.ge = fadd reassoc nsz arcp contract afn float %i.fg, %i.gc
  %i.gf = fadd reassoc nsz arcp contract afn float %i.fg, %i.fr
  %i.gg = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.gd, i64 0
  %i.gh = insertelement <4 x float> %i.gg, float %i.ge, i64 1
  %i.gi = insertelement <4 x float> %i.gh, float %i.gf, i64 2
  %i.gj = fmul reassoc nsz arcp contract afn <4 x float> %i.gi, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 0.000000e+00>
  store <4 x float> %i.gj, ptr %i.c, align 16, !tbaa !12
  %.not53 = icmp eq i32 %7, 0
  %i.gk = zext nneg i32 %.0.i to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gk
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !12 ; 4 uses
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gm, %i.gm
  %i.go = fmul reassoc nsz arcp contract afn float %i.gn, %i.gm
  %i.gp = select reassoc nsz arcp contract afn i1 %.not53, float %i.gm, float %i.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret float %i.gp
}

declare void @dt_iop_image_fill(ptr noundef, float noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare float @dt_image_distance_transform(ptr noundef, ptr noundef, i64 noundef, i64 noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #14

declare ptr @dt_dev_pixelpipe_type_to_str(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #24

declare void @dt_box_mean(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #14

declare i32 @dt_iop_alloc_image_buffers(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @interpolate_bilinear(ptr noalias nofree noundef readonly captures(none) %0, i64 noundef range(i64 -2147483648, 4611686018427387904) %1, i64 noundef range(i64 -2147483648, 4611686018427387904) %2, ptr noalias nofree noundef writeonly captures(none) %3, i64 noundef range(i64 -2147483648, 4611686018427387904) %4, i64 noundef range(i64 -2147483648, 4611686018427387904) %5) unnamed_addr #16 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge94.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not95 = icmp eq i64 %4, 0
  %i.a = uitofp reassoc nsz arcp contract afn i64 %1 to float ; 2 uses
  %i.b = add nsw i64 %1, -1                       ; 3 uses
  %i.c = add nsw i64 %2, -1                       ; 2 uses
  br i1 %.not95, label %._crit_edge94.split, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.d = uitofp reassoc nsz arcp contract afn i64 %4 to float ; 2 uses
  %i.e = uitofp reassoc nsz arcp contract afn i64 %5 to float
  %i.f = uitofp reassoc nsz arcp contract afn i64 %2 to float
  %i.g = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.e
  %min.iters.check = icmp ult i64 %4, 8
  %n.vec = and i64 %4, -8                         ; 3 uses
  %broadcast.splatinsert5 = insertelement <8 x float> poison, float %i.a, i64 0
  %broadcast.splat6 = shufflevector <8 x float> %broadcast.splatinsert5, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert7 = insertelement <8 x float> poison, float %i.d, i64 0
  %broadcast.splat8 = shufflevector <8 x float> %broadcast.splatinsert7, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert9 = insertelement <8 x i64> poison, i64 %1, i64 0
end_hunk_0
