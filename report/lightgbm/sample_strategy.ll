Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/sample_strategy?download=true
inline.NumInlined: 841
inline.NumDeleted: 415
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8LightGBM12GOSSStrategy6HelperEiiPiPfS2_:bb.a

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.n = load i32, ptr %i.m, align 4, !tbaa !100
  %i.o = sext i32 %i.n to i64                     ; 3 uses
  %wide.trip.count = zext nneg i32 %i.j to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.p = icmp eq i32 %i.j, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod153 = trunc i32 %i.j to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv119 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next120, %._crit_edge ] ; 3 uses
  %i.q = add nsw i64 %indvars.iv119, %i.l         ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv119 ; 2 uses
  %.promoted = load float, ptr %i.r, align 4, !tbaa !161 ; 2 uses
  br i1 %i.p, label %.epil.preheader, label %.preheader.new

._crit_edge102.split:                             ; preds = %._crit_edge, %.preheader.lr.ph
  %i.s = uitofp nneg i32 %2 to double             ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !57   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 480
  %i.w = load double, ptr %i.v, align 8, !tbaa !135
  %i.x = fmul double %i.w, %i.s
  %i.y = fptosi double %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 488
  %i.aa = load double, ptr %i.z, align 8, !tbaa !136
  %i.ab = fmul double %i.aa, %i.s
  %i.ac = fptosi double %i.ab to i32              ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.y, i32 1) ; 3 uses
  %i.ad = add nsw i32 %.sroa.speculated, -1       ; 2 uses
  %i.ae = invoke noundef i32 @_ZN8LightGBM9ArrayArgsIfE9ArgMaxAtKEPSt6vectorIfSaIfEEiii(ptr noundef nonnull %6, i32 noundef 0, i32 noundef %2, i32 noundef %i.ad)
          to label %.lr.ph115 unwind label %bb.h  ; 0 uses

._crit_edge.unr-lcssa:                            ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.epil.init = phi float [ %.promoted, %.preheader ], [ %i.bg, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod153)
  %i.af = mul nsw i64 %indvars.iv.epil.init, %i.o
  %i.ag = add nsw i64 %i.q, %i.af                 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ag
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !161
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ag
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !161
  %i.al = fmul float %i.ai, %i.ak
  %i.am = tail call noundef float @llvm.fabs.f32(float %i.al)
  %i.an = fadd float %.epil.init, %i.am
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa151 = phi float [ %i.bg, %._crit_edge.unr-lcssa ], [ %i.an, %.epil.preheader ]
  store float %.lcssa151, ptr %i.r, align 4, !tbaa !161
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %i.b
  br i1 %exitcond123.not, label %._crit_edge102.split, label %.preheader, !llvm.loop !197

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.new ], [ 0, %.preheader ] ; 3 uses
  %i.ao = phi float [ %i.bg, %.preheader.new ], [ %.promoted, %.preheader ]
  %niter = phi i64 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %i.ap = mul nsw i64 %indvars.iv, %i.o
  %i.aq = add nsw i64 %i.q, %i.ap                 ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.aq
  %i.as = load float, ptr %i.ar, align 4, !tbaa !161
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.aq
  %i.au = load float, ptr %i.at, align 4, !tbaa !161
  %i.av = fmul float %i.as, %i.au
  %i.aw = tail call noundef float @llvm.fabs.f32(float %i.av)
  %i.ax = fadd float %i.ao, %i.aw
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.ay = mul nsw i64 %indvars.iv.next, %i.o
  %i.az = add nsw i64 %i.q, %i.ay                 ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !161
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.az
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !161
  %i.be = fmul float %i.bb, %i.bd
  %i.bf = tail call noundef float @llvm.fabs.f32(float %i.be)
  %i.bg = fadd float %i.ax, %i.bf                 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader.new, !llvm.loop !198

.lr.ph115:                                        ; preds = %._crit_edge102.split
  %i.bh = zext nneg i32 %i.ad to i64
  %i.bi = load ptr, ptr %6, align 8, !tbaa !159   ; 4 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !161
  %i.bl = sub nsw i32 %2, %.sroa.speculated
  %i.bm = sitofp i32 %i.bl to float
  %i.bn = sitofp i32 %i.ac to float
  %i.bo = fdiv float %i.bm, %i.bn                 ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bt = sext i32 %1 to i64
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.bo, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.c

._crit_edge116:                                   ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge116
  %i.bu = load ptr, ptr %i.f, align 8, !tbaa !206
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bi to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bx) #29
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %._crit_edge116, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.k

bb.c:                                             ; preds = %.lr.ph115, %.loopexit
  %indvars.iv134 = phi i64 [ 0, %.lr.ph115 ], [ %indvars.iv.next135, %.loopexit ] ; 4 uses
  %.076112 = phi i32 [ 0, %.lr.ph115 ], [ %.177, %.loopexit ] ; 8 uses
  %.078111 = phi i32 [ %2, %.lr.ph115 ], [ %.2, %.loopexit ] ; 6 uses
  %.080110 = phi i32 [ 0, %.lr.ph115 ], [ %.282, %.loopexit ] ; 6 uses
  %i.by = add nsw i64 %indvars.iv134, %i.bt       ; 9 uses
  %i.bz = load i32, ptr %i.bp, align 8, !tbaa !59 ; 4 uses
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph, label %._crit_edge106

.lr.ph:                                           ; preds = %bb.c
  %i.cb = load i32, ptr %i.bq, align 4, !tbaa !100
  %i.cc = sext i32 %i.cb to i64                   ; 3 uses
  %wide.trip.count127 = zext nneg i32 %i.bz to i64 ; 2 uses
  %xtraiter155 = and i64 %wide.trip.count127, 1
  %i.cd = icmp eq i32 %i.bz, 1
  br i1 %i.cd, label %.epil.preheader154, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter159 = and i64 %wide.trip.count127, 2147483646
  br label %bb.d

._crit_edge106.loopexit.unr-lcssa:                ; preds = %bb.d
  %lcmp.mod156.not = icmp eq i64 %xtraiter155, 0
  br i1 %lcmp.mod156.not, label %._crit_edge106, label %.epil.preheader154

.epil.preheader154:                               ; preds = %._crit_edge106.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv124.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next125.1, %._crit_edge106.loopexit.unr-lcssa ]
  %.074103.epil.init = phi float [ 0.000000e+00, %.lr.ph ], [ %i.df, %._crit_edge106.loopexit.unr-lcssa ]
  %lcmp.mod158 = trunc i32 %i.bz to i1
  call void @llvm.assume(i1 %lcmp.mod158)
  %i.ce = mul nsw i64 %indvars.iv124.epil.init, %i.cc
  %i.cf = add nsw i64 %i.ce, %i.by                ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !161
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.cf
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !161
  %i.ck = fmul float %i.ch, %i.cj
  %i.cl = call noundef float @llvm.fabs.f32(float %i.ck)
  %i.cm = fadd float %.074103.epil.init, %i.cl
  br label %._crit_edge106

._crit_edge106:                                   ; preds = %.epil.preheader154, %._crit_edge106.loopexit.unr-lcssa, %bb.c
  %.074.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %i.df, %._crit_edge106.loopexit.unr-lcssa ], [ %i.cm, %.epil.preheader154 ]
  %i.cn = fcmp ult float %.074.lcssa, %i.bk
  br i1 %i.cn, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv124 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next125.1, %bb.d ] ; 3 uses
  %.074103 = phi float [ 0.000000e+00, %.lr.ph.new ], [ %i.df, %bb.d ]
  %niter160 = phi i64 [ 0, %.lr.ph.new ], [ %niter160.next.1, %bb.d ]
  %i.co = mul nsw i64 %indvars.iv124, %i.cc
  %i.cp = add nsw i64 %i.co, %i.by                ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !161
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.cp
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !161
  %i.cu = fmul float %i.cr, %i.ct
  %i.cv = call noundef float @llvm.fabs.f32(float %i.cu)
  %i.cw = fadd float %.074103, %i.cv
  %indvars.iv.next125 = or disjoint i64 %indvars.iv124, 1
  %i.cx = mul nsw i64 %indvars.iv.next125, %i.cc
  %i.cy = add nsw i64 %i.cx, %i.by                ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cy
  %i.da = load float, ptr %i.cz, align 4, !tbaa !161
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.cy
  %i.dc = load float, ptr %i.db, align 4, !tbaa !161
  %i.dd = fmul float %i.da, %i.dc
  %i.de = call noundef float @llvm.fabs.f32(float %i.dd)
  %i.df = fadd float %i.cw, %i.de                 ; 3 uses
  %indvars.iv.next125.1 = add nuw nsw i64 %indvars.iv124, 2 ; 2 uses
  %niter160.next.1 = add i64 %niter160, 2         ; 2 uses
  %niter160.ncmp.1 = icmp eq i64 %niter160.next.1, %unroll_iter159
  br i1 %niter160.ncmp.1, label %._crit_edge106.loopexit.unr-lcssa, label %bb.d, !llvm.loop !199

bb.e:                                             ; preds = %._crit_edge106
  %i.dg = add nuw nsw i32 %.080110, 1
  %7 = zext nneg i32 %.080110 to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %7
  %i.di = trunc nsw i64 %i.by to i32
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !145
  %i.dj = add nuw nsw i32 %.076112, 1
  br label %.loopexit

bb.f:                                             ; preds = %._crit_edge106
  %i.dk = load i32, ptr %i.bs, align 4, !tbaa !51
  %i.dl = trunc nsw i64 %i.by to i32              ; 3 uses
  %i.dm = sdiv i32 %i.dl, %i.dk
  %i.dn = sext i32 %i.dm to i64
  %i.do = load ptr, ptr %i.br, align 8, !tbaa !53
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.dn ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !144
  %i.dr = mul i32 %i.dq, 214013
  %i.ds = add i32 %i.dr, 2531011                  ; 2 uses
  store i32 %i.ds, ptr %i.dp, align 4, !tbaa !144
  %i.dt = lshr i32 %i.ds, 16
  %i.du = and i32 %i.dt, 32767
  %i.dv = uitofp nneg i32 %i.du to float
  %i.dw = fmul nnan float %i.dv, f0x38000000
  %.neg = sub i32 %i.ac, %.080110
  %i.dx = add i32 %.neg, %.076112
  %i.dy = sitofp i32 %i.dx to double
  %i.dz = add nuw i32 %2, %.076112
  %i.ea = trunc i64 %indvars.iv134 to i32
  %i.eb = add i32 %.sroa.speculated, %i.ea
  %i.ec = sub i32 %i.dz, %i.eb
  %i.ed = sitofp i32 %i.ec to double
  %i.ee = fdiv double %i.dy, %i.ed
  %i.ef = fpext float %i.dw to double
  %i.eg = fcmp ogt double %i.ee, %i.ef
  br i1 %i.eg, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.eh = add nuw nsw i32 %.080110, 1             ; 4 uses
  %8 = zext nneg i32 %.080110 to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %8
  store i32 %i.dl, ptr %i.ei, align 4, !tbaa !145
  %i.ej = load i32, ptr %i.bp, align 8, !tbaa !59 ; 3 uses
  %i.ek = icmp sgt i32 %i.ej, 0
  br i1 %i.ek, label %.lr.ph109, label %.loopexit

.lr.ph109:                                        ; preds = %bb.g
  %i.el = load i32, ptr %i.bq, align 4, !tbaa !100 ; 2 uses
  %i.em = sext i32 %i.el to i64                   ; 3 uses
  %wide.trip.count132 = zext nneg i32 %i.ej to i64 ; 6 uses
  %min.iters.check = icmp ugt i32 %i.ej, 3
  %ident.check.not = icmp eq i32 %i.el, 1
  %or.cond = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.memcheck, label %scalar.ph.preheader

vector.memcheck:                                  ; preds = %.lr.ph109
  %i.en = add i64 %indvars.iv134, %i.l            ; 2 uses
  %i.eo = shl i64 %i.en, 2                        ; 2 uses
  %i.ep = getelementptr i8, ptr %4, i64 %i.eo
  %i.eq = add i64 %i.en, %wide.trip.count132
  %i.er = shl i64 %i.eq, 2                        ; 2 uses
  %i.es = getelementptr i8, ptr %4, i64 %i.er
  %i.et = getelementptr i8, ptr %5, i64 %i.eo
  %i.eu = getelementptr i8, ptr %5, i64 %i.er
  %bound0 = icmp ult ptr %i.ep, %i.eu
  %bound1 = icmp ult ptr %i.et, %i.es
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count132, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ev = add nsw i64 %index, %i.by               ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ev ; 2 uses
  %wide.load = load <4 x float>, ptr %i.ew, align 4, !tbaa !161, !alias.scope !208, !noalias !209
  %i.ex = fmul <4 x float> %broadcast.splat, %wide.load
  store <4 x float> %i.ex, ptr %i.ew, align 4, !tbaa !161, !alias.scope !208, !noalias !209
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ev ; 2 uses
  %wide.load150 = load <4 x float>, ptr %i.ey, align 4, !tbaa !161, !alias.scope !209
  %i.ez = fmul <4 x float> %broadcast.splat, %wide.load150
  store <4 x float> %i.ez, ptr %i.ey, align 4, !tbaa !161, !alias.scope !209
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %middle.block, label %vector.body, !llvm.loop !203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count132
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph109, %middle.block
  %indvars.iv129.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph109 ], [ %n.vec, %middle.block ] ; 4 uses
  %xtraiter161 = and i64 %wide.trip.count132, 1
  %lcmp.mod162.not = icmp eq i64 %xtraiter161, 0
  br i1 %lcmp.mod162.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.fb = mul nsw i64 %indvars.iv129.ph, %i.em
  %i.fc = add nsw i64 %i.fb, %i.by                ; 2 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.fc ; 2 uses
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !161
  %i.ff = fmul float %i.bo, %i.fe
  store float %i.ff, ptr %i.fd, align 4, !tbaa !161
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.fc ; 2 uses
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !161
  %i.fi = fmul float %i.bo, %i.fh
  store float %i.fi, ptr %i.fg, align 4, !tbaa !161
  %indvars.iv.next130.prol = or disjoint i64 %indvars.iv129.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv129.unr = phi i64 [ %indvars.iv129.ph, %scalar.ph.preheader ], [ %indvars.iv.next130.prol, %scalar.ph.prol ]
  %i.fj = add nsw i64 %wide.trip.count132, -1
  %i.fk = icmp eq i64 %indvars.iv129.ph, %i.fj
  br i1 %i.fk, label %.loopexit, label %scalar.ph

bb.h:                                             ; preds = %._crit_edge102.split
  %i.fl = landingpad { ptr, i32 }
          cleanup
  %i.fm = load ptr, ptr %6, align 8, !tbaa !159   ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIfSaIfEED2Ev.exit92, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fn = load ptr, ptr %i.f, align 8, !tbaa !206
  %i.fo = ptrtoint ptr %i.fn to i64
  %i.fp = ptrtoint ptr %i.fm to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef %i.fq) #29
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit92

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv129 = phi i64 [ %indvars.iv.next130.1, %scalar.ph ], [ %indvars.iv129.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.fr = mul nsw i64 %indvars.iv129, %i.em
  %i.fs = add nsw i64 %i.fr, %i.by                ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.fs ; 2 uses
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !161
  %i.fv = fmul float %i.bo, %i.fu
  store float %i.fv, ptr %i.ft, align 4, !tbaa !161
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.fs ; 2 uses
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !161
  %i.fy = fmul float %i.bo, %i.fx
  store float %i.fy, ptr %i.fw, align 4, !tbaa !161
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1
  %i.fz = mul nsw i64 %indvars.iv.next130, %i.em
  %i.ga = add nsw i64 %i.fz, %i.by                ; 2 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ga ; 2 uses
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !161
  %i.gd = fmul float %i.bo, %i.gc
  store float %i.gd, ptr %i.gb, align 4, !tbaa !161
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ga ; 2 uses
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !161
  %i.gg = fmul float %i.bo, %i.gf
  store float %i.gg, ptr %i.ge, align 4, !tbaa !161
  %indvars.iv.next130.1 = add nuw nsw i64 %indvars.iv129, 2 ; 2 uses
  %exitcond133.not.1 = icmp eq i64 %indvars.iv.next130.1, %wide.trip.count132
  br i1 %exitcond133.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !204

bb.j:                                             ; preds = %bb.f
  %i.gh = add nsw i32 %.078111, -1                ; 2 uses
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [4 x i8], ptr %3, i64 %i.gi
  store i32 %i.dl, ptr %i.gj, align 4, !tbaa !145
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.g, %bb.j, %bb.e
  %.282 = phi i32 [ %i.dg, %bb.e ], [ %.080110, %bb.j ], [ %i.eh, %bb.g ], [ %i.eh, %middle.block ], [ %i.eh, %scalar.ph ], [ %i.eh, %scalar.ph.prol.loopexit ] ; 2 uses
  %.2 = phi i32 [ %.078111, %bb.e ], [ %i.gh, %bb.j ], [ %.078111, %bb.g ], [ %.078111, %middle.block ], [ %.078111, %scalar.ph ], [ %.078111, %scalar.ph.prol.loopexit ]
  %.177 = phi i32 [ %i.dj, %bb.e ], [ %.076112, %bb.j ], [ %.076112, %bb.g ], [ %.076112, %middle.block ], [ %.076112, %scalar.ph ], [ %.076112, %scalar.ph.prol.loopexit ]
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %exitcond138.not = icmp eq i64 %indvars.iv.next135, %i.b
  br i1 %exitcond138.not, label %._crit_edge116, label %bb.c, !llvm.loop !205

_ZNSt6vectorIfSaIfEED2Ev.exit92:                  ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  resume { ptr, i32 } %i.fl

bb.k:                                             ; preds = %bb.a, %_ZNSt6vectorIfSaIfEED2Ev.exit
  %.0 = phi i32 [ %.282, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZN8LightGBM9ArrayArgsIfE9ArgMaxAtKEPSt6vectorIfSaIfEEiii(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #20 comdat align 2 {
bb.a:
  %i.a = add nsw i32 %2, -1                       ; 2 uses
  %.not44 = icmp slt i32 %1, %i.a
  br i1 %.not44, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !159    ; 15 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %i.c = phi i32 [ %i.a, %.lr.ph ], [ %i.br, %tailrecurse ] ; 3 uses
  %.tr3646 = phi i32 [ %2, %.lr.ph ], [ %spec.select38, %tailrecurse ] ; 2 uses
  %.tr3545 = phi i32 [ %1, %.lr.ph ], [ %spec.select, %tailrecurse ] ; 7 uses
  %i.d = add nsw i32 %.tr3545, -1                 ; 3 uses
  %i.e = sext i32 %i.c to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.e ; 3 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !161 ; 4 uses
  br label %.outer

.outer:                                           ; preds = %bb.i, %bb.b
  %.076.i.ph = phi i32 [ %i.t, %bb.i ], [ %i.d, %bb.b ]
  %.074.i.ph = phi i64 [ %indvars.iv.next115.i, %bb.i ], [ %i.e, %bb.b ]
  %.072.i.ph = phi i32 [ %.173.i, %bb.i ], [ %i.d, %bb.b ]
  %.071.i.ph = phi i32 [ %i.ac, %bb.i ], [ %i.c, %bb.b ] ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.outer, %bb.h
  %.076.i = phi i32 [ %i.t, %bb.h ], [ %.076.i.ph, %.outer ] ; 2 uses
  %.074.i = phi i64 [ %indvars.iv.next115.i, %bb.h ], [ %.074.i.ph, %.outer ]
  %.072.i = phi i32 [ %.173.i, %bb.h ], [ %.072.i.ph, %.outer ] ; 6 uses
  %i.h = sext i32 %.076.i to i64
  %i.i = add i32 %.076.i, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %indvars.iv127.i = phi i32 [ %indvars.iv.next128.i, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 5 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.k = load float, ptr %i.j, align 4, !tbaa !161 ; 4 uses
  %i.l = fcmp ogt float %i.k, %i.g
  %indvars.iv.next128.i = add i32 %indvars.iv127.i, 1
  br i1 %i.l, label %bb.d, label %.preheader.i.preheader, !llvm.loop !210

.preheader.i.preheader:                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i ; 4 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv114.i = phi i64 [ %indvars.iv.next115.i, %.preheader.i ], [ %.074.i, %.preheader.i.preheader ]
  %indvars.iv.next115.i = add nsw i64 %indvars.iv114.i, -1 ; 7 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next115.i
  %i.o = load float, ptr %i.n, align 4, !tbaa !161 ; 2 uses
  %i.p = fcmp ule float %i.g, %i.o
  %i.q = trunc nsw i64 %indvars.iv.next115.i to i32
end_hunk_0
begin_hunk_1_@_ZN8LightGBM9Threading3ForIiEEiT_S2_S2_RKSt8functionIFviS2_S2_EE:bb.a
bb.a:
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %5 = alloca %class.ThreadExceptionHelper, align 8 ; 7 uses
  %i.e = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store i32 %0, ptr %i.a, align 4, !tbaa !145
  store i32 %1, ptr %i.b, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.f = sub nsw i32 %1, %0                       ; 2 uses
  %i.g = tail call i32 @OMP_NUM_THREADS()
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = add i32 %i.h, %2
  %i.j = sdiv i32 %i.i, %2
  %.sroa.speculated.i.i = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.g) ; 4 uses
  store i32 %.sroa.speculated.i.i, ptr %i.c, align 4, !tbaa !145
  %i.k = icmp sgt i32 %.sroa.speculated.i.i, 1
  br i1 %i.k, label %bb.b, label %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit

bb.b:                                             ; preds = %bb.a
  %i.l = add i32 %.sroa.speculated.i.i, %i.h
  %i.m = sdiv i32 %i.l, %.sroa.speculated.i.i
  %i.n = add nsw i32 %i.m, 31
  %i.o = sdiv i32 %i.n, 32
  %i.p = shl nsw i32 %i.o, 5
  br label %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit

_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit: ; preds = %bb.a, %bb.b
  %storemerge.i.i = phi i32 [ %i.p, %bb.b ], [ %i.f, %bb.a ]
  store i32 %storemerge.i.i, ptr %i.d, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false)
  %i.q = invoke i32 @OMP_NUM_THREADS()
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.q)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN8LightGBM9Threading3ForIiEEiT_S2_S2_RKSt8functionIFviS2_S2_EE.omp_outlined, ptr nonnull %i.c, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %3, ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.r = load ptr, ptr %5, align 8, !tbaa !152    ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN21ThreadExceptionHelperD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i: ; preds = %bb.c
  store ptr %i.r, ptr %4, align 8, !tbaa !152
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #31
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  unreachable

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !152
  %.not.i3.i = icmp eq ptr %i.t, null
  br i1 %.not.i3.i, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  br label %.body

_ZN21ThreadExceptionHelperD2Ev.exit:              ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.u = load i32, ptr %i.c, align 4, !tbaa !145
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret i32 %i.u

bb.g:                                             ; preds = %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.f, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.s, %bb.f ], [ %i.s, %bb.e ]
  call void @_ZN21ThreadExceptionHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log5DebugEPKcz(ptr noundef %0, ...) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef 2, ptr noundef nonnull @.str.18, ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS2_11TreeLearnerEPfS6_EUliiiS0_S0_E_E9_M_invokeERKSt9_Any_dataOiSC_SC_OS0_SD_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZSt13__invoke_implIiRZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS0_11TreeLearnerEPfS4_EUliiiPiS5_E_JiiiS5_S5_EET_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS2_11TreeLearnerEPfS6_EUliiiS0_S0_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_EUliiiPiS4_E_, ptr %0, align 8, !tbaa !158
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !127
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !164
  store i64 %i.a, ptr %0, align 8, !tbaa !164
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZSt13__invoke_implIiRZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS0_11TreeLearnerEPfS4_EUliiiPiS5_E_JiiiS5_S5_EET_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !145    ; 2 uses
  %i.b = load i32, ptr %3, align 4, !tbaa !145    ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !23     ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !232    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 81
  %i.f = load i8, ptr %i.e, align 1, !tbaa !50, !range !133, !noundef !134
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = icmp slt i32 %i.b, 1                     ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_ENKUliiiPiS4_E_clEiiiS4_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !159
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  %i.o = load ptr, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 336
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 328
  %i.t = sext i32 %i.a to i64
  %wide.trip.count.i.i = zext nneg i32 %i.b to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %indvars.iv.i.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i.i, %bb.h ] ; 2 uses
  %.02329.i.i = phi i32 [ %i.b, %bb.c ], [ %.1.i.i, %bb.h ] ; 2 uses
  %.02428.i.i = phi i32 [ 0, %bb.c ], [ %.125.i.i, %bb.h ] ; 3 uses
  %i.u = add nsw i64 %indvars.iv.i.i, %i.t        ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !161
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  %i.y = load i32, ptr %i.n, align 4, !tbaa !51
  %i.z = trunc nsw i64 %i.u to i32                ; 2 uses
  %i.aa = sdiv i32 %i.z, %i.y
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !144
  %i.ae = mul i32 %i.ad, 214013
  %i.af = add i32 %i.ae, 2531011                  ; 2 uses
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !144
  %i.ag = lshr i32 %i.af, 16
  %i.ah = and i32 %i.ag, 32767
  %i.ai = uitofp nneg i32 %i.ah to float
  %i.aj = fmul nnan float %i.ai, f0x38000000
  %i.ak = fpext float %i.aj to double             ; 2 uses
  br i1 %i.x, label %.split.i.i, label %bb.e

.split.i.i:                                       ; preds = %bb.d
  %i.al = load double, ptr %i.s, align 8, !tbaa !169
  %i.am = fcmp ogt double %i.al, %i.ak
  br i1 %i.am, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.an = load double, ptr %i.r, align 8, !tbaa !170
  %i.ao = fcmp ogt double %i.an, %i.ak
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %.split.i.i
  %i.ap = add nuw nsw i32 %.02428.i.i, 1
  %6 = zext nneg i32 %.02428.i.i to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %.split.i.i
  %i.aq = add nsw i32 %.02329.i.i, -1             ; 2 uses
  %7 = sext i32 %i.aq to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink33.i.i = phi i64 [ %7, %bb.g ], [ %6, %bb.f ]
  %.125.i.i = phi i32 [ %.02428.i.i, %bb.g ], [ %i.ap, %bb.f ] ; 2 uses
  %.1.i.i = phi i32 [ %i.aq, %bb.g ], [ %.02329.i.i, %bb.f ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.c, i64 %.sink33.i.i
  store i32 %i.z, ptr %i.ar, align 4, !tbaa !145
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_ENKUliiiPiS4_E_clEiiiS4_S4_.exit, label %bb.d, !llvm.loop !230

bb.i:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_ENKUliiiPiS4_E_clEiiiS4_S4_.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !57
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 320
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !138
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader.i.i
  %.023.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.bq, %bb.j ] ; 2 uses
  %.01622.i.i = phi i32 [ %i.b, %.preheader.i.i ], [ %.1.i8.i, %bb.j ] ; 2 uses
  %.01721.i.i = phi i32 [ 0, %.preheader.i.i ], [ %.118.i.i, %bb.j ] ; 2 uses
  %i.az = add nsw i32 %.023.i.i, %i.a             ; 2 uses
  %i.ba = load i32, ptr %i.at, align 4, !tbaa !51
  %i.bb = sdiv i32 %i.az, %i.ba
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !144
  %i.bf = mul i32 %i.be, 214013
  %i.bg = add i32 %i.bf, 2531011                  ; 2 uses
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !144
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = and i32 %i.bh, 32767
  %i.bj = uitofp nneg i32 %i.bi to float
  %i.bk = fmul nnan float %i.bj, f0x38000000
  %i.bl = fpext float %i.bk to double
  %i.bm = fcmp ogt double %i.ay, %i.bl            ; 3 uses
  %i.bn = add nsw i32 %.01622.i.i, -1             ; 2 uses
  %8 = sext i32 %i.bn to i64
  %9 = zext nneg i32 %.01721.i.i to i64
  %.sink25.i.i = select i1 %i.bm, i64 %9, i64 %8
  %i.bo = zext i1 %i.bm to i32
  %.118.i.i = add nuw nsw i32 %.01721.i.i, %i.bo  ; 2 uses
  %.1.i8.i = select i1 %i.bm, i32 %.01622.i.i, i32 %i.bn
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.c, i64 %.sink25.i.i
  store i32 %i.az, ptr %i.bp, align 4, !tbaa !145
  %i.bq = add nuw nsw i32 %.023.i.i, 1            ; 2 uses
  %exitcond.not.i9.i = icmp eq i32 %i.bq, %i.b
  br i1 %exitcond.not.i9.i, label %_ZZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_ENKUliiiPiS4_E_clEiiiS4_S4_.exit, label %bb.j, !llvm.loop !1

_ZZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_ENKUliiiPiS4_E_clEiiiS4_S4_.exit: ; preds = %bb.j, %bb.h, %bb.b, %bb.i
  %.0.i = phi i32 [ %.125.i.i, %bb.h ], [ 0, %bb.b ], [ 0, %bb.i ], [ %.118.i.i, %bb.j ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS2_11TreeLearnerEPfS6_EUliiiS0_S0_E0_E9_M_invokeERKSt9_Any_dataOiSC_SC_OS0_SD_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !145
  %i.b = load i32, ptr %3, align 4, !tbaa !145    ; 3 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !23
  %i.d = icmp slt i32 %i.b, 1
  br i1 %i.d, label %_ZSt10__invoke_rIiRZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS0_11TreeLearnerEPfS4_EUliiiPiS5_E0_JiiiS5_S5_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !234    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 84
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 320
  %i.l = load double, ptr %i.k, align 8, !tbaa !138
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i.i.i.i
  %.023.i.i.i.i = phi i32 [ 0, %.preheader.i.i.i.i ], [ %i.ad, %bb.b ] ; 2 uses
  %.01622.i.i.i.i = phi i32 [ %i.b, %.preheader.i.i.i.i ], [ %.1.i.i.i.i, %bb.b ] ; 2 uses
  %.01721.i.i.i.i = phi i32 [ 0, %.preheader.i.i.i.i ], [ %.118.i.i.i.i, %bb.b ] ; 2 uses
  %i.m = add nsw i32 %.023.i.i.i.i, %i.a          ; 2 uses
  %i.n = load i32, ptr %i.g, align 4, !tbaa !51
  %i.o = sdiv i32 %i.m, %i.n
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !144
  %i.s = mul i32 %i.r, 214013
  %i.t = add i32 %i.s, 2531011                    ; 2 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !144
  %i.u = lshr i32 %i.t, 16
  %i.v = and i32 %i.u, 32767
  %i.w = uitofp nneg i32 %i.v to float
  %i.x = fmul nnan float %i.w, f0x38000000
  %i.y = fpext float %i.x to double
  %i.z = fcmp ogt double %i.l, %i.y               ; 3 uses
  %i.aa = add nsw i32 %.01622.i.i.i.i, -1         ; 2 uses
  %6 = sext i32 %i.aa to i64
  %7 = zext nneg i32 %.01721.i.i.i.i to i64
  %.sink25.i.i.i.i = select i1 %i.z, i64 %7, i64 %6
  %i.ab = zext i1 %i.z to i32
  %.118.i.i.i.i = add nuw nsw i32 %.01721.i.i.i.i, %i.ab ; 2 uses
  %.1.i.i.i.i = select i1 %i.z, i32 %.01622.i.i.i.i, i32 %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.c, i64 %.sink25.i.i.i.i
  store i32 %i.m, ptr %i.ac, align 4, !tbaa !145
  %i.ad = add nuw nsw i32 %.023.i.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i32 %i.ad, %i.b
  br i1 %exitcond.not.i.i.i.i, label %_ZSt10__invoke_rIiRZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS0_11TreeLearnerEPfS4_EUliiiPiS5_E0_JiiiS5_S5_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit, label %bb.b, !llvm.loop !1

_ZSt10__invoke_rIiRZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS0_11TreeLearnerEPfS4_EUliiiPiS5_E0_JiiiS5_S5_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit: ; preds = %bb.b, %bb.a
  %.019.i.i.i.i = phi i32 [ 0, %bb.a ], [ %.118.i.i.i.i, %bb.b ]
  ret i32 %.019.i.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFiiiiPiS0_EZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS2_11TreeLearnerEPfS6_EUliiiS0_S0_E0_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E0_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_EUliiiPiS4_E0_, ptr %0, align 8, !tbaa !158
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E0_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !127
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E0_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !164
  store i64 %i.a, ptr %0, align 8, !tbaa !164
  br label %_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E0_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiPiS6_E0_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM9Threading3ForIiEEiT_S2_S2_RKSt8functionIFviS2_S2_EE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(48) %7) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = load i32, ptr %2, align 4, !tbaa !145    ; 2 uses
  %i.i = add nsw i32 %i.h, -1                     ; 3 uses
  %i.j = icmp sgt i32 %i.h, 0
  br i1 %i.j, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store i32 %i.i, ptr %i.e, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  store i32 1, ptr %i.f, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  store i32 0, ptr %i.g, align 4, !tbaa !145
  %i.k = load i32, ptr %0, align 4, !tbaa !145    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.k, i32 33, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.f, i32 1, i32 1)
  %i.l = load i32, ptr %i.e, align 4, !tbaa !145
  %i.m = call i32 @llvm.smin.i32(i32 %i.l, i32 %i.i) ; 3 uses
  store i32 %i.m, ptr %i.e, align 4, !tbaa !145
  %i.n = load i32, ptr %i.d, align 4, !tbaa !145  ; 2 uses
  %.not38 = icmp sgt i32 %i.n, %i.m
  br i1 %.not38, label %._crit_edge39, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.q = phi i32 [ %i.m, %.preheader.lr.ph ], [ %i.ar, %._crit_edge ] ; 2 uses
  %i.r = phi i32 [ %i.n, %.preheader.lr.ph ], [ %i.ap, %._crit_edge ] ; 3 uses
  %.not3136 = icmp sgt i32 %i.r, %i.q
  br i1 %.not3136, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %.037 = phi i32 [ %i.al, %bb.h ], [ %i.r, %.preheader ] ; 4 uses
  %i.s = load i32, ptr %3, align 4, !tbaa !145
  %i.t = load i32, ptr %4, align 4, !tbaa !145    ; 2 uses
  %i.u = mul nsw i32 %i.t, %.037
  %i.v = add nsw i32 %i.u, %i.s                   ; 3 uses
  %i.w = add nsw i32 %i.v, %i.t
  %i.x = load i32, ptr %5, align 4, !tbaa !145
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.w, i32 %i.x) ; 2 uses
  %i.y = icmp slt i32 %i.v, %.sroa.speculated
  br i1 %i.y, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.037, ptr %i.a, align 4, !tbaa !145
  store i32 %i.v, ptr %i.b, align 4, !tbaa !145
  store i32 %.sroa.speculated, ptr %i.c, align 4, !tbaa !145
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !131
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #31
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !167
  invoke void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZNKSt8functionIFviiiEEclEiii.exit unwind label %bb.f, !inline_history !235

_ZNKSt8functionIFviiiEEclEiii.exit:               ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  %i.ad = extractvalue { ptr, i32 } %i.ab, 1
  %i.ae = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #15
  %i.af = icmp eq i32 %i.ad, %i.ae
  %i.ag = call ptr @__cxa_begin_catch(ptr %i.ac) #15 ; 2 uses
  br i1 %i.af, label %bb.g, label %.invoke49

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call noundef ptr %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #15
  invoke void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %i.ak)
          to label %.invoke49 unwind label %bb.j

bb.h:                                             ; preds = %.invoke, %_ZNKSt8functionIFviiiEEclEiii.exit, %.lr.ph
  %i.al = add nsw i32 %.037, 1
  %i.am = load i32, ptr %i.e, align 4, !tbaa !145 ; 2 uses
  %.not31.not = icmp slt i32 %.037, %i.am
  br i1 %.not31.not, label %.lr.ph, label %._crit_edge.loopexit

.invoke49:                                        ; preds = %bb.f, %bb.g
  invoke void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.invoke unwind label %bb.j

.invoke:                                          ; preds = %.invoke49
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.j

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre = load i32, ptr %i.d, align 4, !tbaa !145
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.an = phi i32 [ %i.r, %.preheader ], [ %.pre, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.q, %.preheader ], [ %i.am, %._crit_edge.loopexit ]
  %i.ao = load i32, ptr %i.f, align 4, !tbaa !145 ; 2 uses
  %i.ap = add nsw i32 %i.ao, %i.an                ; 3 uses
  store i32 %i.ap, ptr %i.d, align 4, !tbaa !145
  %i.aq = add nsw i32 %i.ao, %.lcssa
  %i.ar = call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.i) ; 3 uses
  store i32 %i.ar, ptr %i.e, align 4, !tbaa !145
  %.not = icmp sgt i32 %i.ap, %i.ar
  br i1 %.not, label %._crit_edge39, label %.preheader

._crit_edge39:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge39, %bb.a
  ret void

bb.j:                                             ; preds = %.invoke49, %.invoke, %bb.g
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt17_Function_handlerIFviiiEZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiE_E9_M_invokeERKSt9_Any_dataOiSB_SB_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !145
  %i.b = load i32, ptr %2, align 4, !tbaa !145    ; 4 uses
  %i.c = load i32, ptr %3, align 4, !tbaa !145    ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !239    ; 2 uses
  %.09.i.i.i = add nsw i32 %i.b, 1
  %i.e = icmp slt i32 %.09.i.i.i, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 296
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !107  ; 7 uses
end_hunk_1
