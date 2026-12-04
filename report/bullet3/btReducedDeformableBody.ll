Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btReducedDeformableBody?download=true
inline.NumInlined: 956
inline.NumDeleted: 155
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN23btReducedDeformableBody32updateExternalForceProjectMatrixEb:bb.a
  br label %bb.ad

bb.s:                                             ; preds = %.lr.ph195, %._crit_edge
  %.pre231238 = phi i32 [ %.pre228, %.lr.ph195 ], [ %.pre231239, %._crit_edge ] ; 2 uses
  %i.dw = phi i32 [ %.pre228, %.lr.ph195 ], [ %i.fu, %._crit_edge ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph195 ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %i.dx = load ptr, ptr %i.dp, align 8, !tbaa !124
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.dx, i64 %indvars.iv ; 6 uses
  %i.dz = mul nsw i32 %i.dw, 3                    ; 6 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 3 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !129 ; 3 uses
  %i.ec = icmp sgt i32 %i.dz, %i.eb
  br i1 %i.ec, label %bb.t, label %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit91

bb.t:                                             ; preds = %bb.s
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !130
  %i.ef = icmp slt i32 %i.ee, %i.dz
  br i1 %i.ef, label %bb.u, label %..lr.ph.i72_crit_edge

..lr.ph.i72_crit_edge:                            ; preds = %bb.t
  %.phi.trans.insert229 = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.pre230 = load ptr, ptr %.phi.trans.insert229, align 8, !tbaa !128
  br label %.lr.ph.i72

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i78 = icmp eq i32 %i.dw, 0
  br i1 %.not.i.i.i78, label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i80, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eg = sext i32 %i.dz to i64
  %i.eh = shl nsw i64 %i.eg, 2
  %i.ei = call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.eh, i32 noundef 16)
  %.pre.i79 = load i32, ptr %i.ea, align 4, !tbaa !129
  br label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i80

_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i80: ; preds = %bb.v, %bb.u
  %i.ej = phi i32 [ %.pre.i79, %bb.v ], [ %i.eb, %bb.u ] ; 3 uses
  %.0.i.i.i81 = phi ptr [ %i.ei, %bb.v ], [ null, %bb.u ] ; 9 uses
  %i.ek = icmp sgt i32 %i.ej, 0
  %i.el = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !128 ; 9 uses
  br i1 %i.ek, label %.lr.ph.i.i.i86, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i82

.lr.ph.i.i.i86:                                   ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i80
  %i.en = ptrtoaddr ptr %i.em to i64
  %.0.i.i.i81283 = ptrtoaddr ptr %.0.i.i.i81 to i64
  %wide.trip.count.i.i.i87 = zext nneg i32 %i.ej to i64 ; 5 uses
  %min.iters.check285 = icmp ult i32 %i.ej, 8
  %i.eo = sub i64 %i.en, %.0.i.i.i81283
  %diff.check287 = icmp ugt i64 %i.eo, -32
  %or.cond377 = select i1 %min.iters.check285, i1 true, i1 %diff.check287
  br i1 %or.cond377, label %scalar.ph284.preheader, label %vector.ph288

vector.ph288:                                     ; preds = %.lr.ph.i.i.i86
  %n.vec289 = and i64 %wide.trip.count.i.i.i87, 2147483640 ; 3 uses
  br label %vector.body290

vector.body290:                                   ; preds = %vector.body290, %vector.ph288
  %index291 = phi i64 [ 0, %vector.ph288 ], [ %index.next294, %vector.body290 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i81, i64 %index291 ; 2 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index291 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %wide.load292 = load <4 x float>, ptr %i.eq, align 4, !tbaa !142
  %wide.load293 = load <4 x float>, ptr %i.er, align 4, !tbaa !142
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store <4 x float> %wide.load292, ptr %i.ep, align 4, !tbaa !142
  store <4 x float> %wide.load293, ptr %i.es, align 4, !tbaa !142
  %index.next294 = add nuw i64 %index291, 8       ; 2 uses
  %i.et = icmp eq i64 %index.next294, %n.vec289
  br i1 %i.et, label %middle.block295, label %vector.body290, !llvm.loop !222

middle.block295:                                  ; preds = %vector.body290
  %cmp.n296 = icmp eq i64 %n.vec289, %wide.trip.count.i.i.i87
  br i1 %cmp.n296, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84, label %scalar.ph284.preheader

scalar.ph284.preheader:                           ; preds = %.lr.ph.i.i.i86, %middle.block295
  %indvars.iv.i.i.i88.ph = phi i64 [ 0, %.lr.ph.i.i.i86 ], [ %n.vec289, %middle.block295 ] ; 3 uses
  %xtraiter382 = and i64 %wide.trip.count.i.i.i87, 3 ; 2 uses
  %lcmp.mod383.not = icmp eq i64 %xtraiter382, 0
  br i1 %lcmp.mod383.not, label %scalar.ph284.prol.loopexit, label %scalar.ph284.prol

scalar.ph284.prol:                                ; preds = %scalar.ph284.preheader, %scalar.ph284.prol
  %indvars.iv.i.i.i88.prol = phi i64 [ %indvars.iv.next.i.i.i89.prol, %scalar.ph284.prol ], [ %indvars.iv.i.i.i88.ph, %scalar.ph284.preheader ] ; 3 uses
  %prol.iter384 = phi i64 [ %prol.iter384.next, %scalar.ph284.prol ], [ 0, %scalar.ph284.preheader ]
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i81, i64 %indvars.iv.i.i.i88.prol
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.i.i.i88.prol
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !142
  store float %i.ew, ptr %i.eu, align 4, !tbaa !142
  %indvars.iv.next.i.i.i89.prol = add nuw nsw i64 %indvars.iv.i.i.i88.prol, 1 ; 2 uses
  %prol.iter384.next = add i64 %prol.iter384, 1   ; 2 uses
  %prol.iter384.cmp.not = icmp eq i64 %prol.iter384.next, %xtraiter382
  br i1 %prol.iter384.cmp.not, label %scalar.ph284.prol.loopexit, label %scalar.ph284.prol, !llvm.loop !223

scalar.ph284.prol.loopexit:                       ; preds = %scalar.ph284.prol, %scalar.ph284.preheader
  %indvars.iv.i.i.i88.unr = phi i64 [ %indvars.iv.i.i.i88.ph, %scalar.ph284.preheader ], [ %indvars.iv.next.i.i.i89.prol, %scalar.ph284.prol ]
  %i.ex = sub nsw i64 %indvars.iv.i.i.i88.ph, %wide.trip.count.i.i.i87
  %i.ey = icmp ugt i64 %i.ex, -4
  br i1 %i.ey, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84, label %scalar.ph284

scalar.ph284:                                     ; preds = %scalar.ph284.prol.loopexit, %scalar.ph284
  %indvars.iv.i.i.i88 = phi i64 [ %indvars.iv.next.i.i.i89.3, %scalar.ph284 ], [ %indvars.iv.i.i.i88.unr, %scalar.ph284.prol.loopexit ] ; 6 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i81, i64 %indvars.iv.i.i.i88
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.i.i.i88
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !142
  store float %i.fb, ptr %i.ez, align 4, !tbaa !142
  %indvars.iv.next.i.i.i89 = add nuw nsw i64 %indvars.iv.i.i.i88, 1 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i81, i64 %indvars.iv.next.i.i.i89
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.next.i.i.i89
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !142
  store float %i.fe, ptr %i.fc, align 4, !tbaa !142
  %indvars.iv.next.i.i.i89.1 = add nuw nsw i64 %indvars.iv.i.i.i88, 2 ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i81, i64 %indvars.iv.next.i.i.i89.1
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.next.i.i.i89.1
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !142
  store float %i.fh, ptr %i.ff, align 4, !tbaa !142
  %indvars.iv.next.i.i.i89.2 = add nuw nsw i64 %indvars.iv.i.i.i88, 3 ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i81, i64 %indvars.iv.next.i.i.i89.2
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.next.i.i.i89.2
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !142
  store float %i.fk, ptr %i.fi, align 4, !tbaa !142
  %indvars.iv.next.i.i.i89.3 = add nuw nsw i64 %indvars.iv.i.i.i88, 4 ; 2 uses
  %exitcond.not.i.i.i90.3 = icmp eq i64 %indvars.iv.next.i.i.i89.3, %wide.trip.count.i.i.i87
  br i1 %exitcond.not.i.i.i90.3, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84, label %scalar.ph284, !llvm.loop !224

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i82: ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i80
  %.not.i5.i.i83 = icmp eq ptr %i.em, null
  br i1 %.not.i5.i.i83, label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84: ; preds = %scalar.ph284.prol.loopexit, %scalar.ph284, %middle.block295, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i82
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.fm = load i8, ptr %i.fl, align 8, !tbaa !127, !range !143, !noundef !148
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.w, label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85

bb.w:                                             ; preds = %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84
  call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.em)
  br label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85

_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85: ; preds = %bb.w, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i84, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i82
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store i8 1, ptr %i.fo, align 8, !tbaa !127
  store ptr %.0.i.i.i81, ptr %i.el, align 8, !tbaa !128
  store i32 %i.dz, ptr %i.ed, align 8, !tbaa !130
  %.pre231.pre = load i32, ptr %i.dq, align 4, !tbaa !140
  br label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %..lr.ph.i72_crit_edge, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85
  %.pre231 = phi i32 [ %.pre231238, %..lr.ph.i72_crit_edge ], [ %.pre231.pre, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85 ] ; 2 uses
  %i.fp = phi ptr [ %.pre230, %..lr.ph.i72_crit_edge ], [ %.0.i.i.i81, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i85 ]
  %i.fq = sext i32 %i.eb to i64                   ; 2 uses
  %wide.trip.count.i73 = sext i32 %i.dz to i64
  %i.fr = shl nsw i64 %i.fq, 2
  %scevgep205 = getelementptr i8, ptr %i.fp, i64 %i.fr
  %i.fs = sub nsw i64 %wide.trip.count.i73, %i.fq
  %i.ft = shl nsw i64 %i.fs, 2
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep205, i8 0, i64 %i.ft, i1 false), !tbaa !142
  br label %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit91

_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit91:  ; preds = %.lr.ph.i72, %bb.s
  %.pre231239 = phi i32 [ %.pre231, %.lr.ph.i72 ], [ %.pre231238, %bb.s ]
  %i.fu = phi i32 [ %.pre231, %.lr.ph.i72 ], [ %i.dw, %bb.s ] ; 3 uses
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !129
  %i.fv = icmp sgt i32 %i.fu, 0
  br i1 %i.fv, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit91
  %i.fw = load ptr, ptr %i.dr, align 8, !tbaa !128
  %i.fx = load ptr, ptr %i.dt, align 8, !tbaa !124
  %i.fy = getelementptr inbounds nuw [32 x i8], ptr %i.fx, i64 %indvars.iv
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !128
  %i.gb = load ptr, ptr %i.dp, align 8, !tbaa !124
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.gb, i64 %indvars.iv
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !128
  %wide.trip.count = zext nneg i32 %i.fu to i64
  br label %bb.x

._crit_edge:                                      ; preds = %bb.x, %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit91
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gf = load i32, ptr %i.b, align 8, !tbaa !139 ; 2 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = icmp slt i64 %indvars.iv.next, %i.gg
  br i1 %i.gh, label %bb.s, label %.loopexit, !llvm.loop !225

bb.x:                                             ; preds = %.lr.ph, %bb.x
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %bb.x ] ; 4 uses
  %i.gi = mul nuw nsw i64 %indvar, 12
  %scevgep206 = getelementptr i8, ptr %i.ge, i64 %i.gi ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvar
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !142
  %i.gl = load float, ptr %i.ds, align 8, !tbaa !153
  %i.gm = fdiv float %i.gk, %i.gl
  %i.gn = fsub float 1.000000e+00, %i.gm          ; 3 uses
  %.idx = mul nuw nsw i64 %indvar, 12
  %i.go = getelementptr inbounds nuw i8, ptr %i.ga, i64 %.idx ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gr = load float, ptr %i.go, align 4, !tbaa !142 ; 2 uses
  %i.gs = load float, ptr %i.gp, align 4, !tbaa !142
  %i.gt = load float, ptr %i.gq, align 4, !tbaa !142 ; 2 uses
  %4 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.gn, i64 1
  %5 = insertelement <2 x float> poison, float %i.gs, i64 0
  %6 = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = fmul <2 x float> %4, %6                    ; 2 uses
  %8 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gn, i64 0
  %i.gu = insertelement <2 x float> poison, float %i.gr, i64 0
  %9 = shufflevector <2 x float> %i.gu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %8, <2 x float> %9, <2 x float> %7)
  %i.gw = insertelement <2 x float> poison, float %i.gt, i64 0
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gx, <2 x float> zeroinitializer, <2 x float> %i.gv)
  %10 = extractelement <2 x float> %7, i64 0
  %i.gz = call float @llvm.fmuladd.f32(float %i.gr, float 0.000000e+00, float %10)
  %i.ha = call noundef float @llvm.fmuladd.f32(float %i.gn, float %i.gt, float %i.gz)
  store <2 x float> %i.gy, ptr %scevgep206, align 4, !tbaa !142
  %.sroa.4.0.scevgep206.sroa_idx = getelementptr inbounds nuw i8, ptr %scevgep206, i64 8
  store float %i.ha, ptr %.sroa.4.0.scevgep206.sroa_idx, align 4, !tbaa !142
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.x, !llvm.loop !226

.loopexit:                                        ; preds = %._crit_edge, %..loopexit_crit_edge
  %i.hb = phi i32 [ %.pre233, %..loopexit_crit_edge ], [ %i.gf, %._crit_edge ]
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.hd = icmp sgt i32 %i.hb, 0
  br i1 %i.hd, label %.lr.ph202, label %._crit_edge203

.lr.ph202:                                        ; preds = %.loopexit
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 2128 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 2716 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 2736
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 2624 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 2596 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 2612 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 2628 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 2616
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 2632
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 3088
  %scevgep316 = getelementptr inbounds nuw i8, ptr %0, i64 2636
  br label %bb.y

._crit_edge203:                                   ; preds = %._crit_edge199, %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit71, %.loopexit
  ret void

bb.y:                                             ; preds = %.lr.ph202, %._crit_edge199
  %indvars.iv220 = phi i64 [ 0, %.lr.ph202 ], [ %indvars.iv.next221, %._crit_edge199 ] ; 4 uses
  %i.hs = load ptr, ptr %i.he, align 8, !tbaa !124
  %i.ht = getelementptr inbounds nuw [32 x i8], ptr %i.hs, i64 %indvars.iv220 ; 6 uses
  %i.hu = load i32, ptr %i.hf, align 4, !tbaa !140 ; 4 uses
  %i.hv = mul nsw i32 %i.hu, 3                    ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 4 ; 3 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !129 ; 3 uses
  %i.hy = icmp sgt i32 %i.hv, %i.hx
  br i1 %i.hy, label %bb.z, label %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116

bb.z:                                             ; preds = %bb.y
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !130
  %i.ib = icmp slt i32 %i.ia, %i.hv
  br i1 %i.ib, label %bb.aa, label %..lr.ph.i97_crit_edge

..lr.ph.i97_crit_edge:                            ; preds = %bb.z
  %.phi.trans.insert234 = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %.pre235 = load ptr, ptr %.phi.trans.insert234, align 8, !tbaa !128
  br label %.lr.ph.i97

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i103 = icmp eq i32 %i.hu, 0
  br i1 %.not.i.i.i103, label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ic = sext i32 %i.hv to i64
  %i.id = shl nsw i64 %i.ic, 2
  %i.ie = call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.id, i32 noundef 16)
  %.pre.i104 = load i32, ptr %i.hw, align 4, !tbaa !129
  br label %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105

_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105: ; preds = %bb.ab, %bb.aa
  %i.if = phi i32 [ %.pre.i104, %bb.ab ], [ %i.hx, %bb.aa ] ; 3 uses
  %.0.i.i.i106 = phi ptr [ %i.ie, %bb.ab ], [ null, %bb.aa ] ; 9 uses
  %i.ig = icmp sgt i32 %i.if, 0
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ht, i64 16 ; 2 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !128 ; 9 uses
  br i1 %i.ig, label %.lr.ph.i.i.i111, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107

.lr.ph.i.i.i111:                                  ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105
  %i.ij = ptrtoaddr ptr %i.ii to i64
  %.0.i.i.i106358 = ptrtoaddr ptr %.0.i.i.i106 to i64
  %wide.trip.count.i.i.i112 = zext nneg i32 %i.if to i64 ; 5 uses
  %min.iters.check360 = icmp ult i32 %i.if, 8
  %i.ik = sub i64 %i.ij, %.0.i.i.i106358
  %diff.check362 = icmp ugt i64 %i.ik, -32
  %or.cond378 = select i1 %min.iters.check360, i1 true, i1 %diff.check362
  br i1 %or.cond378, label %scalar.ph359.preheader, label %vector.ph363

vector.ph363:                                     ; preds = %.lr.ph.i.i.i111
  %n.vec364 = and i64 %wide.trip.count.i.i.i112, 2147483640 ; 3 uses
  br label %vector.body365

vector.body365:                                   ; preds = %vector.body365, %vector.ph363
  %index366 = phi i64 [ 0, %vector.ph363 ], [ %index.next369, %vector.body365 ] ; 3 uses
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %index366 ; 2 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %index366 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %wide.load367 = load <4 x float>, ptr %i.im, align 4, !tbaa !142
  %wide.load368 = load <4 x float>, ptr %i.in, align 4, !tbaa !142
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store <4 x float> %wide.load367, ptr %i.il, align 4, !tbaa !142
  store <4 x float> %wide.load368, ptr %i.io, align 4, !tbaa !142
  %index.next369 = add nuw i64 %index366, 8       ; 2 uses
  %i.ip = icmp eq i64 %index.next369, %n.vec364
  br i1 %i.ip, label %middle.block370, label %vector.body365, !llvm.loop !227

middle.block370:                                  ; preds = %vector.body365
  %cmp.n371 = icmp eq i64 %n.vec364, %wide.trip.count.i.i.i112
  br i1 %cmp.n371, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, label %scalar.ph359.preheader

scalar.ph359.preheader:                           ; preds = %.lr.ph.i.i.i111, %middle.block370
  %indvars.iv.i.i.i113.ph = phi i64 [ 0, %.lr.ph.i.i.i111 ], [ %n.vec364, %middle.block370 ] ; 3 uses
  %xtraiter385 = and i64 %wide.trip.count.i.i.i112, 3 ; 2 uses
  %lcmp.mod386.not = icmp eq i64 %xtraiter385, 0
  br i1 %lcmp.mod386.not, label %scalar.ph359.prol.loopexit, label %scalar.ph359.prol

scalar.ph359.prol:                                ; preds = %scalar.ph359.preheader, %scalar.ph359.prol
  %indvars.iv.i.i.i113.prol = phi i64 [ %indvars.iv.next.i.i.i114.prol, %scalar.ph359.prol ], [ %indvars.iv.i.i.i113.ph, %scalar.ph359.preheader ] ; 3 uses
  %prol.iter387 = phi i64 [ %prol.iter387.next, %scalar.ph359.prol ], [ 0, %scalar.ph359.preheader ]
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.i.i.i113.prol
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv.i.i.i113.prol
  %i.is = load float, ptr %i.ir, align 4, !tbaa !142
  store float %i.is, ptr %i.iq, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.prol = add nuw nsw i64 %indvars.iv.i.i.i113.prol, 1 ; 2 uses
  %prol.iter387.next = add i64 %prol.iter387, 1   ; 2 uses
  %prol.iter387.cmp.not = icmp eq i64 %prol.iter387.next, %xtraiter385
  br i1 %prol.iter387.cmp.not, label %scalar.ph359.prol.loopexit, label %scalar.ph359.prol, !llvm.loop !228

scalar.ph359.prol.loopexit:                       ; preds = %scalar.ph359.prol, %scalar.ph359.preheader
  %indvars.iv.i.i.i113.unr = phi i64 [ %indvars.iv.i.i.i113.ph, %scalar.ph359.preheader ], [ %indvars.iv.next.i.i.i114.prol, %scalar.ph359.prol ]
  %i.it = sub nsw i64 %indvars.iv.i.i.i113.ph, %wide.trip.count.i.i.i112
  %i.iu = icmp ugt i64 %i.it, -4
  br i1 %i.iu, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, label %scalar.ph359

scalar.ph359:                                     ; preds = %scalar.ph359.prol.loopexit, %scalar.ph359
  %indvars.iv.i.i.i113 = phi i64 [ %indvars.iv.next.i.i.i114.3, %scalar.ph359 ], [ %indvars.iv.i.i.i113.unr, %scalar.ph359.prol.loopexit ] ; 6 uses
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.i.i.i113
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv.i.i.i113
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !142
  store float %i.ix, ptr %i.iv, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114 = add nuw nsw i64 %indvars.iv.i.i.i113, 1 ; 2 uses
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.next.i.i.i114
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv.next.i.i.i114
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !142
  store float %i.ja, ptr %i.iy, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.1 = add nuw nsw i64 %indvars.iv.i.i.i113, 2 ; 2 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.next.i.i.i114.1
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv.next.i.i.i114.1
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !142
  store float %i.jd, ptr %i.jb, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.2 = add nuw nsw i64 %indvars.iv.i.i.i113, 3 ; 2 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i106, i64 %indvars.iv.next.i.i.i114.2
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv.next.i.i.i114.2
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !142
  store float %i.jg, ptr %i.je, align 4, !tbaa !142
  %indvars.iv.next.i.i.i114.3 = add nuw nsw i64 %indvars.iv.i.i.i113, 4 ; 2 uses
  %exitcond.not.i.i.i115.3 = icmp eq i64 %indvars.iv.next.i.i.i114.3, %wide.trip.count.i.i.i112
  br i1 %exitcond.not.i.i.i115.3, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, label %scalar.ph359, !llvm.loop !229

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107: ; preds = %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i105
  %.not.i5.i.i108 = icmp eq ptr %i.ii, null
  br i1 %.not.i5.i.i108, label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110, label %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109

_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109: ; preds = %scalar.ph359.prol.loopexit, %scalar.ph359, %middle.block370, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.ji = load i8, ptr %i.jh, align 8, !tbaa !127, !range !143, !noundef !148
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.ac, label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110

bb.ac:                                            ; preds = %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109
  call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ii)
  br label %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110

_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110: ; preds = %bb.ac, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.thread.i.i109, %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i107
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  store i8 1, ptr %i.jk, align 8, !tbaa !127
  store ptr %.0.i.i.i106, ptr %i.ih, align 8, !tbaa !128
  store i32 %i.hv, ptr %i.hz, align 8, !tbaa !130
  %.pre236.pre = load i32, ptr %i.hf, align 4, !tbaa !140
  br label %.lr.ph.i97

.lr.ph.i97:                                       ; preds = %..lr.ph.i97_crit_edge, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110
  %.pre236 = phi i32 [ %i.hu, %..lr.ph.i97_crit_edge ], [ %.pre236.pre, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110 ]
  %i.jl = phi ptr [ %.pre235, %..lr.ph.i97_crit_edge ], [ %.0.i.i.i106, %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i110 ]
  %i.jm = sext i32 %i.hx to i64                   ; 2 uses
  %wide.trip.count.i98 = sext i32 %i.hv to i64
  %i.jn = shl nsw i64 %i.jm, 2
  %scevgep210 = getelementptr i8, ptr %i.jl, i64 %i.jn
  %i.jo = sub nsw i64 %wide.trip.count.i98, %i.jm
  %i.jp = shl nsw i64 %i.jo, 2
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep210, i8 0, i64 %i.jp, i1 false), !tbaa !142
  br label %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116

_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116: ; preds = %.lr.ph.i97, %bb.y
  %i.jq = phi i32 [ %.pre236, %.lr.ph.i97 ], [ %i.hu, %bb.y ] ; 3 uses
  store i32 %i.hv, ptr %i.hw, align 4, !tbaa !129
  %i.jr = icmp sgt i32 %i.jq, 0
  br i1 %i.jr, label %.lr.ph198, label %._crit_edge199

.lr.ph198:                                        ; preds = %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit116
  %i.js = load ptr, ptr %i.hg, align 8, !tbaa !132 ; 7 uses
  %i.jt = load ptr, ptr %i.hh, align 8, !tbaa !124
end_hunk_0
