Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/sample_strategy?download=true
inline.NumInlined: 841
inline.NumDeleted: 415
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN8LightGBM12GOSSStrategy6HelperEiiPiPfS2_:bb.a
  %i.dd = fmul float %i.da, %i.dc
  %i.de = call noundef float @llvm.fabs.f32(float %i.dd)
  %i.df = fadd float %i.cw, %i.de                 ; 3 uses
  %indvars.iv.next125.1 = add nuw nsw i64 %indvars.iv124, 2 ; 2 uses
  %niter160.next.1 = add i64 %niter160, 2         ; 2 uses
  %niter160.ncmp.1 = icmp eq i64 %niter160.next.1, %unroll_iter159
  br i1 %niter160.ncmp.1, label %._crit_edge106.loopexit.unr-lcssa, label %bb.d, !llvm.loop !199

bb.e:                                             ; preds = %._crit_edge106
  %i.dg = add nsw i32 %.080110, 1
  %i.dh = sext i32 %.080110 to i64
  %i.di = getelementptr inbounds [4 x i8], ptr %3, i64 %i.dh
  %i.dj = trunc nsw i64 %i.by to i32
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !145
  %i.dk = add nsw i32 %.076112, 1
  br label %.loopexit

bb.f:                                             ; preds = %._crit_edge106
  %i.dl = load i32, ptr %i.bs, align 4, !tbaa !51
  %i.dm = trunc nsw i64 %i.by to i32              ; 3 uses
  %i.dn = sdiv i32 %i.dm, %i.dl
  %i.do = sext i32 %i.dn to i64
  %i.dp = load ptr, ptr %i.br, align 8, !tbaa !53
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.do ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !144
  %i.ds = mul i32 %i.dr, 214013
  %i.dt = add i32 %i.ds, 2531011                  ; 2 uses
  store i32 %i.dt, ptr %i.dq, align 4, !tbaa !144
  %i.du = lshr i32 %i.dt, 16
  %i.dv = and i32 %i.du, 32767
  %i.dw = uitofp nneg i32 %i.dv to float
  %i.dx = fmul nnan float %i.dw, f0x38000000
  %.neg = sub i32 %i.ac, %.080110
  %i.dy = add i32 %.neg, %.076112
  %i.dz = sitofp i32 %i.dy to double
  %i.ea = add i32 %2, %.076112
  %i.eb = trunc i64 %indvars.iv134 to i32
  %i.ec = add i32 %.sroa.speculated, %i.eb
  %i.ed = sub i32 %i.ea, %i.ec
  %i.ee = sitofp i32 %i.ed to double
  %i.ef = fdiv double %i.dz, %i.ee
  %i.eg = fpext float %i.dx to double
  %i.eh = fcmp ogt double %i.ef, %i.eg
  br i1 %i.eh, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ei = add nsw i32 %.080110, 1                 ; 4 uses
  %i.ej = sext i32 %.080110 to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %3, i64 %i.ej
  store i32 %i.dm, ptr %i.ek, align 4, !tbaa !145
  %i.el = load i32, ptr %i.bp, align 8, !tbaa !59 ; 3 uses
  %i.em = icmp sgt i32 %i.el, 0
  br i1 %i.em, label %.lr.ph109, label %.loopexit

.lr.ph109:                                        ; preds = %bb.g
  %i.en = load i32, ptr %i.bq, align 4, !tbaa !100 ; 2 uses
  %i.eo = sext i32 %i.en to i64                   ; 3 uses
  %wide.trip.count132 = zext nneg i32 %i.el to i64 ; 6 uses
  %min.iters.check = icmp ugt i32 %i.el, 3
  %ident.check.not = icmp eq i32 %i.en, 1
  %or.cond = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.memcheck, label %scalar.ph.preheader

vector.memcheck:                                  ; preds = %.lr.ph109
  %i.ep = add i64 %indvars.iv134, %i.l            ; 2 uses
  %i.eq = shl i64 %i.ep, 2                        ; 2 uses
  %i.er = getelementptr i8, ptr %4, i64 %i.eq
  %i.es = add i64 %i.ep, %wide.trip.count132
  %i.et = shl i64 %i.es, 2                        ; 2 uses
  %i.eu = getelementptr i8, ptr %4, i64 %i.et
  %i.ev = getelementptr i8, ptr %5, i64 %i.eq
  %i.ew = getelementptr i8, ptr %5, i64 %i.et
  %bound0 = icmp ult ptr %i.er, %i.ew
  %bound1 = icmp ult ptr %i.ev, %i.eu
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count132, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ex = add nsw i64 %index, %i.by               ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ex ; 2 uses
  %wide.load = load <4 x float>, ptr %i.ey, align 4, !tbaa !161, !alias.scope !208, !noalias !209
  %i.ez = fmul <4 x float> %broadcast.splat, %wide.load
  store <4 x float> %i.ez, ptr %i.ey, align 4, !tbaa !161, !alias.scope !208, !noalias !209
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ex ; 2 uses
  %wide.load150 = load <4 x float>, ptr %i.fa, align 4, !tbaa !161, !alias.scope !209
  %i.fb = fmul <4 x float> %broadcast.splat, %wide.load150
  store <4 x float> %i.fb, ptr %i.fa, align 4, !tbaa !161, !alias.scope !209
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fc = icmp eq i64 %index.next, %n.vec
  br i1 %i.fc, label %middle.block, label %vector.body, !llvm.loop !203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count132
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph109, %middle.block
  %indvars.iv129.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph109 ], [ %n.vec, %middle.block ] ; 4 uses
  %xtraiter161 = and i64 %wide.trip.count132, 1
  %lcmp.mod162.not = icmp eq i64 %xtraiter161, 0
  br i1 %lcmp.mod162.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.fd = mul nsw i64 %indvars.iv129.ph, %i.eo
  %i.fe = add nsw i64 %i.fd, %i.by                ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.fe ; 2 uses
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !161
  %i.fh = fmul float %i.bo, %i.fg
  store float %i.fh, ptr %i.ff, align 4, !tbaa !161
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.fe ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !161
  %i.fk = fmul float %i.bo, %i.fj
  store float %i.fk, ptr %i.fi, align 4, !tbaa !161
  %indvars.iv.next130.prol = or disjoint i64 %indvars.iv129.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv129.unr = phi i64 [ %indvars.iv129.ph, %scalar.ph.preheader ], [ %indvars.iv.next130.prol, %scalar.ph.prol ]
  %i.fl = add nsw i64 %wide.trip.count132, -1
  %i.fm = icmp eq i64 %indvars.iv129.ph, %i.fl
  br i1 %i.fm, label %.loopexit, label %scalar.ph

bb.h:                                             ; preds = %._crit_edge102.split
  %i.fn = landingpad { ptr, i32 }
          cleanup
  %i.fo = load ptr, ptr %6, align 8, !tbaa !159   ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIfSaIfEED2Ev.exit92, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fp = load ptr, ptr %i.f, align 8, !tbaa !206
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = ptrtoint ptr %i.fo to i64
  %i.fs = sub i64 %i.fq, %i.fr
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef %i.fs) #29
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit92

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv129 = phi i64 [ %indvars.iv.next130.1, %scalar.ph ], [ %indvars.iv129.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ft = mul nsw i64 %indvars.iv129, %i.eo
  %i.fu = add nsw i64 %i.ft, %i.by                ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.fu ; 2 uses
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !161
  %i.fx = fmul float %i.bo, %i.fw
  store float %i.fx, ptr %i.fv, align 4, !tbaa !161
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.fu ; 2 uses
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !161
  %i.ga = fmul float %i.bo, %i.fz
  store float %i.ga, ptr %i.fy, align 4, !tbaa !161
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1
  %i.gb = mul nsw i64 %indvars.iv.next130, %i.eo
  %i.gc = add nsw i64 %i.gb, %i.by                ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.gc ; 2 uses
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !161
  %i.gf = fmul float %i.bo, %i.ge
  store float %i.gf, ptr %i.gd, align 4, !tbaa !161
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.gc ; 2 uses
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !161
  %i.gi = fmul float %i.bo, %i.gh
  store float %i.gi, ptr %i.gg, align 4, !tbaa !161
  %indvars.iv.next130.1 = add nuw nsw i64 %indvars.iv129, 2 ; 2 uses
  %exitcond133.not.1 = icmp eq i64 %indvars.iv.next130.1, %wide.trip.count132
  br i1 %exitcond133.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !204

bb.j:                                             ; preds = %bb.f
  %i.gj = add nsw i32 %.078111, -1                ; 2 uses
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds [4 x i8], ptr %3, i64 %i.gk
  store i32 %i.dm, ptr %i.gl, align 4, !tbaa !145
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.g, %bb.j, %bb.e
  %.282 = phi i32 [ %i.dg, %bb.e ], [ %.080110, %bb.j ], [ %i.ei, %bb.g ], [ %i.ei, %middle.block ], [ %i.ei, %scalar.ph ], [ %i.ei, %scalar.ph.prol.loopexit ] ; 2 uses
  %.2 = phi i32 [ %.078111, %bb.e ], [ %i.gj, %bb.j ], [ %.078111, %bb.g ], [ %.078111, %middle.block ], [ %.078111, %scalar.ph ], [ %.078111, %scalar.ph.prol.loopexit ]
  %.177 = phi i32 [ %i.dk, %bb.e ], [ %.076112, %bb.j ], [ %.076112, %bb.g ], [ %.076112, %middle.block ], [ %.076112, %scalar.ph ], [ %.076112, %scalar.ph.prol.loopexit ]
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %exitcond138.not = icmp eq i64 %indvars.iv.next135, %i.b
  br i1 %exitcond138.not, label %._crit_edge116, label %bb.c, !llvm.loop !205

_ZNSt6vectorIfSaIfEED2Ev.exit92:                  ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  resume { ptr, i32 } %i.fn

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
  %i.b = load ptr, ptr %0, align 8, !tbaa !159    ; 19 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %i.c = phi i32 [ %i.a, %.lr.ph ], [ %i.bo, %tailrecurse ] ; 3 uses
  %.tr3646 = phi i32 [ %2, %.lr.ph ], [ %spec.select38, %tailrecurse ] ; 2 uses
  %.tr3545 = phi i32 [ %1, %.lr.ph ], [ %spec.select, %tailrecurse ] ; 7 uses
  %i.d = add nsw i32 %.tr3545, -1                 ; 3 uses
  %i.e = sext i32 %i.c to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.e ; 3 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !161 ; 4 uses
  %4 = sext i32 %i.d to i64
  br label %.outer

.outer:                                           ; preds = %bb.i, %bb.b
  %.076.i.ph = phi i64 [ %indvars.iv.next.i, %bb.i ], [ %4, %bb.b ]
  %.074.i.ph = phi i64 [ %indvars.iv.next115.i, %bb.i ], [ %i.e, %bb.b ]
  %.072.i.ph = phi i32 [ %.173.i, %bb.i ], [ %i.d, %bb.b ]
  %.071.i.ph = phi i32 [ %i.z, %bb.i ], [ %i.c, %bb.b ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.outer, %bb.h
  %.076.i = phi i64 [ %indvars.iv.next.i, %bb.h ], [ %.076.i.ph, %.outer ]
  %.074.i = phi i64 [ %indvars.iv.next115.i, %bb.h ], [ %.074.i.ph, %.outer ]
  %.072.i = phi i32 [ %.173.i, %bb.h ], [ %.072.i.ph, %.outer ] ; 5 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %.076.i, %bb.c ] ; 5 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.i = load float, ptr %i.h, align 4, !tbaa !161 ; 4 uses
  %i.j = fcmp ogt float %i.i, %i.g
  br i1 %i.j, label %bb.d, label %.preheader.i.preheader, !llvm.loop !210

.preheader.i.preheader:                           ; preds = %bb.d
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i ; 4 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv114.i = phi i64 [ %indvars.iv.next115.i, %.preheader.i ], [ %.074.i, %.preheader.i.preheader ]
  %indvars.iv.next115.i = add nsw i64 %indvars.iv114.i, -1 ; 7 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next115.i
  %i.m = load float, ptr %i.l, align 4, !tbaa !161 ; 2 uses
  %i.n = fcmp ule float %i.g, %i.m
  %i.o = trunc nsw i64 %indvars.iv.next115.i to i32
  %i.p = icmp eq i32 %.tr3545, %i.o
  %or.cond.i = or i1 %i.n, %i.p
  br i1 %or.cond.i, label %bb.e, label %.preheader.i, !llvm.loop !211

bb.e:                                             ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next115.i ; 3 uses
  %.not85.i = icmp slt i64 %indvars.iv.next.i, %indvars.iv.next115.i
  br i1 %.not85.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  store float %i.m, ptr %i.k, align 4, !tbaa !161
  store float %i.i, ptr %i.q, align 4, !tbaa !161
  %i.r = load float, ptr %i.k, align 4, !tbaa !161 ; 2 uses
  %i.s = fcmp oeq float %i.r, %i.g
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %.072.i, 1                   ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.u ; 2 uses
  %i.w = load float, ptr %i.v, align 4, !tbaa !161
  store float %i.r, ptr %i.v, align 4, !tbaa !161
  store float %i.w, ptr %i.k, align 4, !tbaa !161
  %.pre.i = load float, ptr %i.q, align 4, !tbaa !161
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi float [ %.pre.i, %bb.g ], [ %i.i, %bb.f ] ; 2 uses
  %.173.i = phi i32 [ %i.t, %bb.g ], [ %.072.i, %bb.f ] ; 2 uses
  %i.y = fcmp oeq float %i.g, %i.x
  br i1 %i.y, label %bb.i, label %bb.c, !llvm.loop !212

bb.i:                                             ; preds = %bb.h
  %i.z = add nsw i32 %.071.i.ph, -1               ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aa ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !161
  store float %i.ac, ptr %i.q, align 4, !tbaa !161
  store float %i.x, ptr %i.ab, align 4, !tbaa !161
  br label %.outer, !llvm.loop !212

bb.j:                                             ; preds = %bb.e
  %i.ad = trunc nsw i64 %indvars.iv.i to i32      ; 2 uses
  %i.ae = load float, ptr %i.f, align 4, !tbaa !161
  store float %i.ae, ptr %i.k, align 4, !tbaa !161
  store float %i.i, ptr %i.f, align 4, !tbaa !161
  %i.af = add i32 %i.ad, 2                        ; 2 uses
  %.not8696.i = icmp sgt i32 %.tr3545, %.072.i
  br i1 %.not8696.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %i.ag = sext i32 %.tr3545 to i64                ; 3 uses
  %i.ah = add i32 %.072.i, 1                      ; 2 uses
  %i.ai = sub i32 %i.ah, %.tr3545
  %i.aj = and i32 %i.ai, 1
  %lcmp.mod.not.not = icmp eq i32 %i.aj, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ag ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  %i.am = load float, ptr %i.ak, align 4, !tbaa !161
  %i.an = load float, ptr %i.al, align 4, !tbaa !161
  store float %i.an, ptr %i.ak, align 4, !tbaa !161
  store float %i.am, ptr %i.al, align 4, !tbaa !161
  %indvars.iv.next118.i.prol = add nsw i64 %i.ag, 1
  %indvars.iv.next120.i.prol = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.next120.i.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader.i ], [ %indvars.iv.next120.i.prol, %.lr.ph.i.prol ]
  %indvars.iv119.i.unr = phi i64 [ %indvars.iv.i, %.lr.ph.preheader.i ], [ %indvars.iv.next120.i.prol, %.lr.ph.i.prol ]
  %indvars.iv117.i.unr = phi i64 [ %i.ag, %.lr.ph.preheader.i ], [ %indvars.iv.next118.i.prol, %.lr.ph.i.prol ]
  %i.ao = icmp eq i32 %.072.i, %.tr3545
  br i1 %i.ao, label %._crit_edge.loopexit.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %indvars.iv.next120.i.lcssa = phi i64 [ %indvars.iv.next120.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %indvars.iv.next120.i.1, %.lr.ph.i ]
  %i.ap = trunc nsw i64 %indvars.iv.next120.i.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.2.lcssa.i = phi i32 [ %i.ad, %bb.j ], [ %i.ap, %._crit_edge.loopexit.i ] ; 3 uses
  %i.aq = add nsw i32 %.tr3646, -2                ; 3 uses
  %.not8799.i = icmp slt i32 %i.aq, %.071.i.ph
  br i1 %.not8799.i, label %_ZN8LightGBM9ArrayArgsIfE9PartitionEPSt6vectorIfSaIfEEiiPiS6_.exit, label %.lr.ph103.preheader.i

.lr.ph103.preheader.i:                            ; preds = %._crit_edge.i
  %i.ar = sext i32 %i.aq to i64                   ; 4 uses
  %i.as = sext i32 %.071.i.ph to i64              ; 2 uses
  %i.at = sext i32 %i.af to i64                   ; 3 uses
  %5 = add nsw i64 %i.ar, %i.as
  %6 = and i64 %5, 1
  %lcmp.mod79.not.not = icmp eq i64 %6, 0
  br i1 %lcmp.mod79.not.not, label %.lr.ph103.i.prol, label %.lr.ph103.i.prol.loopexit

.lr.ph103.i.prol:                                 ; preds = %.lr.ph103.preheader.i
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.at ; 2 uses
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ar ; 2 uses
  %9 = load float, ptr %7, align 4, !tbaa !161
  %10 = load float, ptr %8, align 4, !tbaa !161
  store float %10, ptr %7, align 4, !tbaa !161
  store float %9, ptr %8, align 4, !tbaa !161
  %indvars.iv.next125.i.prol = add nsw i64 %i.ar, -1
  %indvars.iv.next127.i.prol = add nsw i64 %i.at, 1 ; 2 uses
  br label %.lr.ph103.i.prol.loopexit

.lr.ph103.i.prol.loopexit:                        ; preds = %.lr.ph103.i.prol, %.lr.ph103.preheader.i
  %indvars.iv126.i.unr = phi i64 [ %i.at, %.lr.ph103.preheader.i ], [ %indvars.iv.next127.i.prol, %.lr.ph103.i.prol ]
  %indvars.iv124.i.unr = phi i64 [ %i.ar, %.lr.ph103.preheader.i ], [ %indvars.iv.next125.i.prol, %.lr.ph103.i.prol ]
  %indvars.iv.next127.i.lcssa.unr = phi i64 [ poison, %.lr.ph103.preheader.i ], [ %indvars.iv.next127.i.prol, %.lr.ph103.i.prol ]
  %11 = icmp eq i32 %i.aq, %.071.i.ph
  br i1 %11, label %.loopexit.loopexit.i, label %.lr.ph103.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv119.i = phi i64 [ %indvars.iv.next120.i.1, %.lr.ph.i ], [ %indvars.iv119.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %indvars.iv117.i = phi i64 [ %indvars.iv.next118.i.1, %.lr.ph.i ], [ %indvars.iv117.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv117.i ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv119.i ; 2 uses
  %i.aw = load float, ptr %i.au, align 4, !tbaa !161
  %i.ax = load float, ptr %i.av, align 4, !tbaa !161
  store float %i.ax, ptr %i.au, align 4, !tbaa !161
  store float %i.aw, ptr %i.av, align 4, !tbaa !161
  %i.ay = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv117.i
  %i.az = getelementptr i8, ptr %i.ay, i64 4      ; 2 uses
  %i.ba = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv119.i
  %i.bb = getelementptr i8, ptr %i.ba, i64 -4     ; 2 uses
  %i.bc = load float, ptr %i.az, align 4, !tbaa !161
  %i.bd = load float, ptr %i.bb, align 4, !tbaa !161
  store float %i.bd, ptr %i.az, align 4, !tbaa !161
  store float %i.bc, ptr %i.bb, align 4, !tbaa !161
  %indvars.iv.next118.i.1 = add nsw i64 %indvars.iv117.i, 2 ; 2 uses
  %indvars.iv.next120.i.1 = add nsw i64 %indvars.iv119.i, -2 ; 2 uses
  %lftr.wideiv.i.1 = trunc i64 %indvars.iv.next118.i.1 to i32
  %exitcond.not.i.1 = icmp eq i32 %i.ah, %lftr.wideiv.i.1
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !213

.lr.ph103.i:                                      ; preds = %.lr.ph103.i.prol.loopexit, %.lr.ph103.i
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i, %.lr.ph103.i ], [ %indvars.iv126.i.unr, %.lr.ph103.i.prol.loopexit ] ; 3 uses
  %indvars.iv125.i = phi i64 [ %indvars.iv.next126.i, %.lr.ph103.i ], [ %indvars.iv124.i.unr, %.lr.ph103.i.prol.loopexit ] ; 3 uses
  %12 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv129.i ; 2 uses
  %13 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv125.i ; 2 uses
  %14 = load float, ptr %12, align 4, !tbaa !161
  %15 = load float, ptr %13, align 4, !tbaa !161
  store float %15, ptr %12, align 4, !tbaa !161
  store float %14, ptr %13, align 4, !tbaa !161
  %indvars.iv.next125.i = add nsw i64 %indvars.iv125.i, -1 ; 2 uses
  %i.be = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv129.i
  %16 = getelementptr i8, ptr %i.be, i64 4        ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next125.i ; 2 uses
  %i.bg = load float, ptr %16, align 4, !tbaa !161
  %i.bh = load float, ptr %i.bf, align 4, !tbaa !161
  store float %i.bh, ptr %16, align 4, !tbaa !161
  store float %i.bg, ptr %i.bf, align 4, !tbaa !161
  %indvars.iv.next126.i = add nsw i64 %indvars.iv125.i, -2
  %indvars.iv.next130.i = add nsw i64 %indvars.iv129.i, 2 ; 2 uses
  %.not87.not.i = icmp sgt i64 %indvars.iv.next125.i, %i.as
  br i1 %.not87.not.i, label %.lr.ph103.i, label %.loopexit.loopexit.i, !llvm.loop !214

.loopexit.loopexit.i:                             ; preds = %.lr.ph103.i, %.lr.ph103.i.prol.loopexit
  %indvars.iv.next127.i.lcssa = phi i64 [ %indvars.iv.next127.i.lcssa.unr, %.lr.ph103.i.prol.loopexit ], [ %indvars.iv.next130.i, %.lr.ph103.i ]
  %i.bi = trunc nsw i64 %indvars.iv.next127.i.lcssa to i32
  br label %_ZN8LightGBM9ArrayArgsIfE9PartitionEPSt6vectorIfSaIfEEiiPiS6_.exit

_ZN8LightGBM9ArrayArgsIfE9PartitionEPSt6vectorIfSaIfEEiiPiS6_.exit: ; preds = %._crit_edge.i, %.loopexit.loopexit.i
  %storemerge.i = phi i32 [ %i.bi, %.loopexit.loopexit.i ], [ %i.af, %._crit_edge.i ] ; 3 uses
  %i.bj = icmp sgt i32 %3, %.2.lcssa.i            ; 3 uses
  %i.bk = icmp slt i32 %3, %storemerge.i
  %or.cond = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %_ZN8LightGBM9ArrayArgsIfE9PartitionEPSt6vectorIfSaIfEEiiPiS6_.exit
  %i.bl = icmp eq i32 %.2.lcssa.i, %i.d
  %i.bm = icmp eq i32 %storemerge.i, %i.c
  %or.cond29 = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %or.cond29, label %._crit_edge, label %tailrecurse

tailrecurse:                                      ; preds = %bb.k
  %i.bn = add nsw i32 %.2.lcssa.i, 1
  %spec.select = select i1 %i.bj, i32 %storemerge.i, i32 %.tr3545 ; 3 uses
  %spec.select38 = select i1 %i.bj, i32 %.tr3646, i32 %i.bn ; 2 uses
  %i.bo = add nsw i32 %spec.select38, -1          ; 2 uses
  %.not = icmp slt i32 %spec.select, %i.bo
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %tailrecurse, %_ZN8LightGBM9ArrayArgsIfE9PartitionEPSt6vectorIfSaIfEEiiPiS6_.exit, %bb.k, %bb.a
  %.1 = phi i32 [ %1, %bb.a ], [ %3, %_ZN8LightGBM9ArrayArgsIfE9PartitionEPSt6vectorIfSaIfEEiiPiS6_.exit ], [ %3, %bb.k ], [ %spec.select, %tailrecurse ]
  ret i32 %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #21

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef %0, ...) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.b = alloca [1024 x i8], align 16             ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.c = call i32 @vsnprintf(ptr noundef nonnull %i.b, i64 noundef 1024, ptr noundef %0, ptr noundef nonnull %1) #15 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.e = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.b) #32 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !156
  %i.g = call i32 @fflush(ptr noundef %i.f)       ; 0 uses
  %i.h = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !14
  %i.j = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.j, ptr %i.a, align 8, !tbaa !215
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.l, ptr %2, align 8, !tbaa !19
  %i.m = load i64, ptr %i.a, align 8, !tbaa !215
  store i64 %i.m, ptr %i.i, align 8, !tbaa !18
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc ], [ %i.i, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.o = load i8, ptr %i.b, align 16, !tbaa !18
  store i8 %i.o, ptr %i.n, align 1, !tbaa !18
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 16 %i.b, i64 %i.j, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !215  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !17
  %i.r = load ptr, ptr %2, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #31
          to label %bb.i unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %.noexc.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.v = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.i
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.x = load i64, ptr %i.i, align 8, !tbaa !18
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.h) #15
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn8 = phi { ptr, i32 } [ %.pn9, %bb.g ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log4InfoEPKcz(ptr noundef %0, ...) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

declare void @_ZN8LightGBM7DatasetC1Ei(ptr noundef nonnull align 8 dereferenceable(864), i32 noundef) unnamed_addr #7

declare void @_ZN8LightGBM7Dataset21CopyFeatureMapperFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(864), ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #18

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #11

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #22

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !139  ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !55     ; 7 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.e
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = icmp ult i64 %i.h, 2305843009213693952
  tail call void @llvm.assume(i1 %i.n)
  %i.o = xor i64 %i.h, 2305843009213693951        ; 2 uses
  %i.p = icmp ule i64 %i.m, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %.not37 = icmp ult i64 %i.m, %1
  br i1 %.not37, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPimN8LightGBM6Common18AlignmentAllocatorIiLm32EEEET_S5_T0_RT1_.exit

_ZSt27__uninitialized_default_n_aIPimN8LightGBM6Common18AlignmentAllocatorIiLm32EEEET_S5_T0_RT1_.exit: ; preds = %bb.b
  %i.q = shl nuw nsw i64 %1, 2                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.c, i8 0, i64 %i.q, i1 false), !tbaa !145
end_hunk_0
