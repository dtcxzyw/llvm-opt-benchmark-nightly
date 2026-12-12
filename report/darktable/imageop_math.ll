Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/imageop_math?download=true
inline.NumInlined: 19
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 45
begin_hunk_0_@dt_iop_clip_and_zoom_demosaic_passthrough_monochrome_f:bb.a
  %i.nx = fmul reassoc nsz arcp contract afn float %i.nw, %i.bz
  %i.ny = fadd reassoc nsz arcp contract afn float %i.nx, %.6268
  %indvars.iv.next322 = add nsw i64 %indvars.iv321, 1
  %i.nz = mul nsw i64 %indvars.iv.next322, %i.y
  %gep368.1 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.nz
  %i.oa = getelementptr i8, ptr %gep368.1, i64 4
  %i.ob = load float, ptr %i.oa, align 4, !tbaa !17
  %i.oc = fmul reassoc nsz arcp contract afn float %i.ob, %i.bz
  %i.od = fadd reassoc nsz arcp contract afn float %i.oc, %i.ny
  %indvars.iv.next322.1 = add nsw i64 %indvars.iv321, 2
  %i.oe = mul nsw i64 %indvars.iv.next322.1, %i.y
  %gep368.2 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.oe
  %i.of = getelementptr i8, ptr %gep368.2, i64 4
  %i.og = load float, ptr %i.of, align 4, !tbaa !17
  %i.oh = fmul reassoc nsz arcp contract afn float %i.og, %i.bz
  %i.oi = fadd reassoc nsz arcp contract afn float %i.oh, %i.od
  %indvars.iv.next322.2 = add nsw i64 %indvars.iv321, 3
  %i.oj = mul nsw i64 %indvars.iv.next322.2, %i.y
  %gep368.3 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.oj
  %i.ok = getelementptr i8, ptr %gep368.3, i64 4
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !17
  %i.om = fmul reassoc nsz arcp contract afn float %i.ol, %i.bz
  %i.on = fadd reassoc nsz arcp contract afn float %i.om, %i.oi
  %indvars.iv.next322.3 = add nsw i64 %indvars.iv321, 4
  %i.oo = mul nsw i64 %indvars.iv.next322.3, %i.y
  %gep368.4 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.oo
  %i.op = getelementptr i8, ptr %gep368.4, i64 4
  %i.oq = load float, ptr %i.op, align 4, !tbaa !17
  %i.or = fmul reassoc nsz arcp contract afn float %i.oq, %i.bz
  %i.os = fadd reassoc nsz arcp contract afn float %i.or, %i.on
  %indvars.iv.next322.4 = add nsw i64 %indvars.iv321, 5
  %i.ot = mul nsw i64 %indvars.iv.next322.4, %i.y
  %gep368.5 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.ot
  %i.ou = getelementptr i8, ptr %gep368.5, i64 4
  %i.ov = load float, ptr %i.ou, align 4, !tbaa !17
  %i.ow = fmul reassoc nsz arcp contract afn float %i.ov, %i.bz
  %i.ox = fadd reassoc nsz arcp contract afn float %i.ow, %i.os
  %indvars.iv.next322.5 = add nsw i64 %indvars.iv321, 6
  %i.oy = mul nsw i64 %indvars.iv.next322.5, %i.y
  %gep368.6 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.oy
  %i.oz = getelementptr i8, ptr %gep368.6, i64 4
  %i.pa = load float, ptr %i.oz, align 4, !tbaa !17
  %i.pb = fmul reassoc nsz arcp contract afn float %i.pa, %i.bz
  %i.pc = fadd reassoc nsz arcp contract afn float %i.pb, %i.ox
  %indvars.iv.next322.6 = add nsw i64 %indvars.iv321, 7
  %i.pd = mul nsw i64 %indvars.iv.next322.6, %i.y
  %gep368.7 = getelementptr [4 x i8], ptr %invariant.gep367, i64 %i.pd
  %i.pe = getelementptr i8, ptr %gep368.7, i64 4
  %i.pf = load float, ptr %i.pe, align 4, !tbaa !17
  %i.pg = fmul reassoc nsz arcp contract afn float %i.pf, %i.bz
  %i.ph = fadd reassoc nsz arcp contract afn float %i.pg, %i.pc ; 2 uses
  %indvars.iv.next322.7 = add nsw i64 %indvars.iv321, 8 ; 2 uses
  %lftr.wideiv323.7 = trunc i64 %indvars.iv.next322.7 to i32
  %exitcond324.not.7 = icmp eq i32 %i.ay, %lftr.wideiv323.7
  br i1 %exitcond324.not.7, label %._crit_edge271, label %vec.epilog.scalar.ph466, !llvm.loop !91

bb.d:                                             ; preds = %bb.c
  br i1 %i.am, label %.preheader239, label %bb.e

.preheader239:                                    ; preds = %bb.d
  br i1 %.not229244.not351, label %iter.check506, label %._crit_edge265

iter.check506:                                    ; preds = %.preheader239
  %i.pi = tail call i32 @llvm.smin.i32(i32 %i.bx, i32 %i.w) ; 3 uses
  %smin316 = sext i32 %i.pi to i64
  %i.pj = add nsw i64 %smin316, 1                 ; 5 uses
  %i.pk = add i32 %i.cb, 1
  %i.pl = add i32 %i.pk, %i.pi
  %i.pm = sub i32 %i.pl, %.236
  %i.pn = xor i32 %i.pi, -1
  %i.po = add i32 %i.cb, %i.pn                    ; 3 uses
  %i.pp = zext i32 %i.po to i64
  %i.pq = add nuw nsw i64 %i.pp, 1                ; 5 uses
  %min.iters.check483 = icmp ult i32 %i.po, 7
  br i1 %min.iters.check483, label %.lr.ph264.preheader, label %vector.main.loop.iter.check484

vector.main.loop.iter.check484:                   ; preds = %iter.check506
  %min.iters.check485 = icmp ult i32 %i.po, 31
  br i1 %min.iters.check485, label %vec.epilog.ph510, label %vector.ph486

vector.ph486:                                     ; preds = %vector.main.loop.iter.check484
  %i.pr = and i64 %i.pq, 24
  %n.vec487 = and i64 %i.pq, 8589934560           ; 4 uses
  %i.ps = add nsw i64 %i.pj, %n.vec487
  %i.pt = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.2.lcssa, i64 0
  %i.pu = getelementptr [4 x i8], ptr %invariant.gep365, i64 %i.pj
  br label %vector.body490

vector.body490:                                   ; preds = %vector.ph486, %vector.body490
  %index491 = phi i64 [ 0, %vector.ph486 ], [ %index.next500, %vector.body490 ] ; 2 uses
  %vec.phi492 = phi <8 x float> [ %i.pt, %vector.ph486 ], [ %i.qd, %vector.body490 ]
  %vec.phi493 = phi <8 x float> [ zeroinitializer, %vector.ph486 ], [ %i.qe, %vector.body490 ]
  %vec.phi494 = phi <8 x float> [ zeroinitializer, %vector.ph486 ], [ %i.qf, %vector.body490 ]
  %vec.phi495 = phi <8 x float> [ zeroinitializer, %vector.ph486 ], [ %i.qg, %vector.body490 ]
  %i.pv = getelementptr [4 x i8], ptr %i.pu, i64 %index491 ; 4 uses
  %i.pw = getelementptr i8, ptr %i.pv, i64 32
  %i.px = getelementptr i8, ptr %i.pv, i64 64
  %i.py = getelementptr i8, ptr %i.pv, i64 96
  %wide.load496 = load <8 x float>, ptr %i.pv, align 4, !tbaa !17
  %wide.load497 = load <8 x float>, ptr %i.pw, align 4, !tbaa !17
  %wide.load498 = load <8 x float>, ptr %i.px, align 4, !tbaa !17
  %wide.load499 = load <8 x float>, ptr %i.py, align 4, !tbaa !17
  %i.pz = fmul reassoc nsz arcp contract afn <8 x float> %wide.load496, %broadcast.splat489
  %i.qa = fmul reassoc nsz arcp contract afn <8 x float> %wide.load497, %broadcast.splat489
  %i.qb = fmul reassoc nsz arcp contract afn <8 x float> %wide.load498, %broadcast.splat489
  %i.qc = fmul reassoc nsz arcp contract afn <8 x float> %wide.load499, %broadcast.splat489
  %i.qd = fadd reassoc nsz arcp contract afn <8 x float> %i.pz, %vec.phi492 ; 2 uses
  %i.qe = fadd reassoc nsz arcp contract afn <8 x float> %i.qa, %vec.phi493 ; 2 uses
  %i.qf = fadd reassoc nsz arcp contract afn <8 x float> %i.qb, %vec.phi494 ; 2 uses
  %i.qg = fadd reassoc nsz arcp contract afn <8 x float> %i.qc, %vec.phi495 ; 2 uses
  %index.next500 = add nuw i64 %index491, 32      ; 2 uses
  %i.qh = icmp eq i64 %index.next500, %n.vec487
  br i1 %i.qh, label %middle.block501, label %vector.body490, !llvm.loop !92

middle.block501:                                  ; preds = %vector.body490
  %bin.rdx502 = fadd reassoc nsz arcp contract afn <8 x float> %i.qe, %i.qd
  %bin.rdx503 = fadd reassoc nsz arcp contract afn <8 x float> %i.qf, %bin.rdx502
  %bin.rdx504 = fadd reassoc nsz arcp contract afn <8 x float> %i.qg, %bin.rdx503
  %i.qi = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx504) ; 3 uses
  %cmp.n505 = icmp eq i64 %i.pq, %n.vec487
  br i1 %cmp.n505, label %._crit_edge265, label %vec.epilog.iter.check507

vec.epilog.iter.check507:                         ; preds = %middle.block501
  %min.epilog.iters.check509 = icmp eq i64 %i.pr, 0
  br i1 %min.epilog.iters.check509, label %.lr.ph264.preheader, label %vec.epilog.ph510, !prof !23

vec.epilog.ph510:                                 ; preds = %vector.main.loop.iter.check484, %vec.epilog.iter.check507
  %vec.epilog.resume.val511 = phi i64 [ %n.vec487, %vec.epilog.iter.check507 ], [ 0, %vector.main.loop.iter.check484 ]
  %bc.merge.rdx512 = phi float [ %i.qi, %vec.epilog.iter.check507 ], [ %.2.lcssa, %vector.main.loop.iter.check484 ]
  %n.vec513 = and i64 %i.pq, 8589934584           ; 3 uses
  %i.qj = add nsw i64 %i.pj, %n.vec513
  %i.qk = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx512, i64 0
  %i.ql = getelementptr [4 x i8], ptr %invariant.gep365, i64 %i.pj
  br label %vec.epilog.vector.body516

vec.epilog.vector.body516:                        ; preds = %vec.epilog.vector.body516, %vec.epilog.ph510
  %index517 = phi i64 [ %vec.epilog.resume.val511, %vec.epilog.ph510 ], [ %index.next520, %vec.epilog.vector.body516 ] ; 2 uses
  %vec.phi518 = phi <8 x float> [ %i.qk, %vec.epilog.ph510 ], [ %i.qo, %vec.epilog.vector.body516 ]
  %i.qm = getelementptr [4 x i8], ptr %i.ql, i64 %index517
  %wide.load519 = load <8 x float>, ptr %i.qm, align 4, !tbaa !17
  %i.qn = fmul reassoc nsz arcp contract afn <8 x float> %wide.load519, %broadcast.splat515
  %i.qo = fadd reassoc nsz arcp contract afn <8 x float> %i.qn, %vec.phi518 ; 2 uses
  %index.next520 = add nuw i64 %index517, 8       ; 2 uses
  %i.qp = icmp eq i64 %index.next520, %n.vec513
  br i1 %i.qp, label %vec.epilog.middle.block521, label %vec.epilog.vector.body516, !llvm.loop !93

vec.epilog.middle.block521:                       ; preds = %vec.epilog.vector.body516
  %i.qq = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.qo) ; 2 uses
  %cmp.n522 = icmp eq i64 %i.pq, %n.vec513
  br i1 %cmp.n522, label %._crit_edge265, label %.lr.ph264.preheader

.lr.ph264.preheader:                              ; preds = %iter.check506, %vec.epilog.iter.check507, %vec.epilog.middle.block521
  %indvars.iv317.ph = phi i64 [ %i.pj, %iter.check506 ], [ %i.ps, %vec.epilog.iter.check507 ], [ %i.qj, %vec.epilog.middle.block521 ]
  %.7262.ph = phi float [ %.2.lcssa, %iter.check506 ], [ %i.qi, %vec.epilog.iter.check507 ], [ %i.qq, %vec.epilog.middle.block521 ]
  br label %.lr.ph264

._crit_edge265:                                   ; preds = %.lr.ph264, %middle.block501, %vec.epilog.middle.block521, %.preheader239
  %.7.lcssa = phi float [ %.2.lcssa, %.preheader239 ], [ %i.qq, %vec.epilog.middle.block521 ], [ %i.qi, %middle.block501 ], [ %i.rg, %.lr.ph264 ]
  %i.qr = add nsw i32 %.236, %i.at
  %i.qs = sext i32 %i.qr to i64
  %i.qt = getelementptr inbounds [4 x i8], ptr %1, i64 %i.qs
  %i.qu = load float, ptr %i.qt, align 4, !tbaa !17
  %i.qv = fmul reassoc nsz arcp contract afn float %i.cg, %i.ah
  %i.qw = fmul reassoc nsz arcp contract afn float %i.qv, %i.qu
  %i.qx = fadd reassoc nsz arcp contract afn float %i.qw, %.7.lcssa
  %i.qy = sub nsw i32 %i.cb, %.236
  %i.qz = sdiv i32 %i.qy, 2
  %i.ra = add nsw i32 %i.qz, 1
  %i.rb = sitofp reassoc nsz arcp contract afn i32 %i.ra to float
  %i.rc = fsub reassoc nsz arcp contract afn float %i.rb, %i.bz
  %i.rd = fmul reassoc nsz arcp contract afn float %i.rc, %i.r
  br label %bb.f

.lr.ph264:                                        ; preds = %.lr.ph264.preheader, %.lr.ph264
  %indvars.iv317 = phi i64 [ %indvars.iv.next318, %.lr.ph264 ], [ %indvars.iv317.ph, %.lr.ph264.preheader ] ; 2 uses
  %.7262 = phi float [ %i.rg, %.lr.ph264 ], [ %.7262.ph, %.lr.ph264.preheader ]
  %gep366 = getelementptr [4 x i8], ptr %invariant.gep365, i64 %indvars.iv317
  %i.re = load float, ptr %gep366, align 4, !tbaa !17
  %i.rf = fmul reassoc nsz arcp contract afn float %i.re, %i.ah
  %i.rg = fadd reassoc nsz arcp contract afn float %i.rf, %.7262 ; 2 uses
  %indvars.iv.next318 = add nsw i64 %indvars.iv317, 1 ; 2 uses
  %lftr.wideiv319 = trunc i64 %indvars.iv.next318 to i32
  %exitcond320.not = icmp eq i32 %i.pm, %lftr.wideiv319
  br i1 %exitcond320.not, label %._crit_edge265, label %.lr.ph264, !llvm.loop !94

bb.e:                                             ; preds = %bb.d
  %i.rh = sub nsw i32 %i.cb, %.236
  %i.ri = sdiv i32 %i.rh, 2
  %i.rj = add nsw i32 %i.ri, 1
  %i.rk = sitofp reassoc nsz arcp contract afn i32 %i.rj to float
  %i.rl = fsub reassoc nsz arcp contract afn float %i.rk, %i.bz
  %i.rm = fmul reassoc nsz arcp contract afn float %i.rl, %i.ar
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge271, %bb.e, %._crit_edge265, %._crit_edge284
  %.8 = phi nsz float [ %i.mb, %._crit_edge284 ], [ %i.nt, %._crit_edge271 ], [ %i.qx, %._crit_edge265 ], [ %.2.lcssa, %bb.e ]
  %.0214 = phi nsz float [ %i.t, %._crit_edge284 ], [ %i.au, %._crit_edge271 ], [ %i.rd, %._crit_edge265 ], [ %i.rm, %bb.e ] ; 2 uses
  %i.rn = fcmp reassoc nsz arcp contract afn une float %.0214, 0.000000e+00
  %i.ro = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.8, float 0.000000e+00)
  %i.rp = fdiv reassoc nsz arcp contract afn float %i.ro, %.0214
  %6 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.rn, i64 0
  %7 = insertelement <2 x float> poison, float %i.rp, i64 0
  %8 = select <2 x i1> %6, <2 x float> %7, <2 x float> zeroinitializer
  %i.rq = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x float> %i.rq, ptr %.0217286, align 4, !tbaa !17
  %i.rr = getelementptr inbounds nuw i8, ptr %.0217286, i64 16
  %i.rs = add nuw nsw i32 %.0216287, 1            ; 2 uses
  %exitcond334.not = icmp eq i32 %i.rs, %i.o
  br i1 %exitcond334.not, label %._crit_edge290, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @dt_iop_clip_and_zoom_demosaic_half_size_f(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !18
  %i.c = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.b ; 3 uses
  %i.d = and i32 %6, 12
  %.not = icmp ne i32 %i.d, 4                     ; 2 uses
  %i.e = select i1 %.not, i32 12, i32 3
  %i.f = and i32 %i.e, %6
  %.not439 = icmp ne i32 %i.f, 0                  ; 3 uses
  %.1449 = xor i1 %.not, %.not439
  %.1 = zext i1 %.1449 to i32                     ; 2 uses
  %.0427 = zext i1 %.not439 to i32                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph504, label %._crit_edge505.split

.lr.ph504:                                        ; preds = %bb.a
  %i.j = fmul reassoc nsz arcp contract afn float %i.c, 5.000000e-01
  %i.k = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.j)
  %i.l = fptosi float %i.k to i32                 ; 2 uses
  %i.m = shl i32 %4, 2
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16   ; 2 uses
  %i.p = and i32 %i.o, -2
  %i.q = add i32 %i.p, -6
  %i.r = add i32 %i.o, -5
  %i.s = and i32 %i.r, -2                         ; 2 uses
  %i.t = or disjoint i32 %i.s, %.0427             ; 2 uses
  %i.u = shl i32 %i.l, 1                          ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !15   ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = add nsw i32 %i.l, 1                      ; 3 uses
  %i.z = sitofp reassoc nsz arcp contract afn i32 %i.y to float ; 2 uses
  %i.aa = mul nsw i32 %i.y, %i.y
  %i.ab = uitofp nsz nneg i32 %i.aa to float
  br i1 %i.x, label %.lr.ph504.split, label %._crit_edge505.split

.lr.ph504.split:                                  ; preds = %.lr.ph504
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !15 ; 2 uses
  %i.ae = and i32 %i.ad, -2
  %i.af = add nsw i32 %i.ae, -6
  %i.ag = add nsw i32 %i.ad, -5
  %i.ah = and i32 %i.ag, -2
  %i.ai = or disjoint i32 %i.ah, %.1              ; 2 uses
  %i.aj = select i1 %.not439, i32 3, i32 2
  %i.ak = sext i32 %5 to i64                      ; 8 uses
  %wide.trip.count = zext nneg i32 %i.h to i64
  %i.al = or disjoint i32 %i.u, %.0427
  %i.am = or disjoint i32 %i.s, %.0427
  %ident.check1253.not = icmp eq i32 %5, 1
  %ident.check907.not = icmp eq i32 %5, 1
  %ident.check.not = icmp eq i32 %5, 1
  br label %.lr.ph500

._crit_edge505.split:                             ; preds = %._crit_edge501, %.lr.ph504, %bb.a
  ret void

.lr.ph500:                                        ; preds = %.lr.ph504.split, %._crit_edge501
  %indvars.iv565 = phi i64 [ 0, %.lr.ph504.split ], [ %indvars.iv.next566, %._crit_edge501 ] ; 2 uses
  %i.an = trunc nuw nsw i64 %indvars.iv565 to i32 ; 2 uses
  %i.ao = mul i32 %i.m, %i.an
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ap
  %i.ar = uitofp nsz nneg i32 %i.an to float
  %i.as = fmul reassoc nsz arcp contract afn float %i.c, %i.ar ; 2 uses
  %i.at = fptosi float %i.as to i32
  %i.au = and i32 %i.at, -2                       ; 2 uses
  %i.av = sitofp reassoc nsz arcp contract afn i32 %i.au to float
  %i.aw = fsub reassoc nsz arcp contract afn float %i.as, %i.av
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, 5.000000e-01 ; 15 uses
  %. = tail call i32 @llvm.umin.i32(i32 %i.q, i32 %i.au) ; 3 uses
  %i.ay = or disjoint i32 %., %.0427              ; 5 uses
  %i.az = add nsw i32 %i.ay, %i.u                 ; 2 uses
  %i.ba = tail call i32 @llvm.umin.i32(i32 %i.t, i32 %i.az) ; 5 uses
  %i.bb = mul nsw i32 %i.ay, %5                   ; 7 uses
  %i.bc = add nsw i32 %i.ay, 1
  %i.bd = mul nsw i32 %i.bc, %5                   ; 7 uses
  %i.be = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ax ; 8 uses
  %i.bf = add nsw i32 %i.ay, 2
  %.not440457 = icmp sgt i32 %i.bf, %i.ba         ; 4 uses
  %i.bg = icmp ule i32 %i.az, %i.t                ; 2 uses
  %i.bh = sub nsw i32 %i.ba, %i.ay
  %i.bi = sdiv i32 %i.bh, 2
  %i.bj = add nsw i32 %i.bi, 1
  %i.bk = sitofp reassoc nsz arcp contract afn i32 %i.bj to float
  %i.bl = fsub reassoc nsz arcp contract afn float %i.bk, %i.ax ; 2 uses
  %i.bm = add nsw i32 %i.ba, 2
  %i.bn = mul nsw i32 %i.bm, %5                   ; 7 uses
  %i.bo = add nsw i32 %i.ba, 3
  %i.bp = mul nsw i32 %i.bo, %5                   ; 7 uses
  %i.bq = fmul reassoc nsz arcp contract afn float %i.bl, %i.z
  %i.br = add i32 %i.aj, %.
  %i.bs = sext i32 %i.br to i64                   ; 18 uses
  %i.bt = sext i32 %i.ba to i64                   ; 4 uses
  %i.bu = sext i32 %i.bb to i64                   ; 2 uses
  %i.bv = sext i32 %i.bd to i64                   ; 2 uses
  %i.bw = sext i32 %i.bn to i64                   ; 4 uses
  %i.bx = sext i32 %i.bp to i64                   ; 4 uses
  %invariant.gep689 = getelementptr [4 x i8], ptr %1, i64 %i.bu ; 6 uses
  %invariant.gep691 = getelementptr [4 x i8], ptr %1, i64 %i.bu
  %invariant.gep693 = getelementptr [4 x i8], ptr %1, i64 %i.bv ; 6 uses
  %invariant.gep695 = getelementptr [4 x i8], ptr %1, i64 %i.bv
  %invariant.gep705 = getelementptr [4 x i8], ptr %1, i64 %i.bw ; 6 uses
  %invariant.gep707 = getelementptr [4 x i8], ptr %1, i64 %i.bw
  %invariant.gep709 = getelementptr [4 x i8], ptr %1, i64 %i.bx ; 6 uses
  %invariant.gep711 = getelementptr [4 x i8], ptr %1, i64 %i.bx
  %invariant.gep729 = getelementptr [4 x i8], ptr %1, i64 %i.bw ; 6 uses
  %invariant.gep731 = getelementptr [4 x i8], ptr %1, i64 %i.bw
  %invariant.gep733 = getelementptr [4 x i8], ptr %1, i64 %i.bx ; 6 uses
  %invariant.gep735 = getelementptr [4 x i8], ptr %1, i64 %i.bx
  %i.by = add nsw i64 %i.bs, 2
  %i.bz = add i32 %i.al, %.
  %umin = tail call i32 @llvm.umin.i32(i32 %i.bz, i32 %i.am)
  %i.ca = sext i32 %umin to i64
  %i.cb = add nsw i64 %i.ca, 1
  %smax = tail call i64 @llvm.smax.i64(i64 %i.by, i64 %i.cb)
  %i.cc = xor i64 %i.bs, -1
  %i.cd = add i64 %smax, %i.cc                    ; 7 uses
  %i.ce = lshr i64 %i.cd, 1
  %i.cf = add nuw i64 %i.ce, 1                    ; 15 uses
  %min.iters.check1254 = icmp ugt i64 %i.cd, 5
  %or.cond1341 = and i1 %min.iters.check1254, %ident.check1253.not
  %min.iters.check1256 = icmp ult i64 %i.cd, 62
  %i.cg = and i64 %i.cf, 28
  %n.vec1258 = and i64 %i.cf, -32                 ; 4 uses
  %i.ch = shl i64 %n.vec1258, 1
  %i.ci = add i64 %i.ch, %i.bs
  %cmp.n1310 = icmp eq i64 %i.cf, %n.vec1258
  %min.epilog.iters.check1314 = icmp eq i64 %i.cg, 0
  %n.vec1320 = and i64 %i.cf, -4                  ; 3 uses
  %i.cj = shl i64 %n.vec1320, 1
  %i.ck = add i64 %i.cj, %i.bs
  %cmp.n1336 = icmp eq i64 %i.cf, %n.vec1320
  %broadcast.splatinsert1170 = insertelement <8 x float> poison, float %i.be, i64 0
  %broadcast.splat1171 = shufflevector <8 x float> %broadcast.splatinsert1170, <8 x float> poison, <8 x i32> zeroinitializer ; 12 uses
  %broadcast.splatinsert1232 = insertelement <4 x float> poison, float %i.be, i64 0
  %broadcast.splat1233 = shufflevector <4 x float> %broadcast.splatinsert1232, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert1000 = insertelement <8 x float> poison, float %i.ax, i64 0
  %broadcast.splat1001 = shufflevector <8 x float> %broadcast.splatinsert1000, <8 x float> poison, <8 x i32> zeroinitializer ; 12 uses
  %broadcast.splatinsert1062 = insertelement <4 x float> poison, float %i.ax, i64 0
  %broadcast.splat1063 = shufflevector <4 x float> %broadcast.splatinsert1062, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %min.iters.check908 = icmp ugt i64 %i.cd, 5
  %or.cond1343 = and i1 %min.iters.check908, %ident.check907.not
  %min.iters.check910 = icmp ult i64 %i.cd, 62
  %i.cl = and i64 %i.cf, 28
  %n.vec912 = and i64 %i.cf, -32                  ; 4 uses
  %i.cm = shl i64 %n.vec912, 1
  %i.cn = add i64 %i.cm, %i.bs
  %cmp.n964 = icmp eq i64 %i.cf, %n.vec912
  %min.epilog.iters.check968 = icmp eq i64 %i.cl, 0
  %n.vec974 = and i64 %i.cf, -4                   ; 3 uses
  %i.co = shl i64 %n.vec974, 1
  %i.cp = add i64 %i.co, %i.bs
  %cmp.n990 = icmp eq i64 %i.cf, %n.vec974
  %min.iters.check819 = icmp ugt i64 %i.cd, 5
  %or.cond1342 = and i1 %min.iters.check819, %ident.check.not
  %min.iters.check821 = icmp ult i64 %i.cd, 62
  %i.cq = and i64 %i.cf, 28
  %n.vec823 = and i64 %i.cf, -32                  ; 4 uses
  %i.cr = shl i64 %n.vec823, 1
  %i.cs = add i64 %i.cr, %i.bs
  %cmp.n875 = icmp eq i64 %i.cf, %n.vec823
  %min.epilog.iters.check879 = icmp eq i64 %i.cq, 0
  %n.vec885 = and i64 %i.cf, -4                   ; 3 uses
  %i.ct = shl i64 %n.vec885, 1
  %i.cu = add i64 %i.ct, %i.bs
  %cmp.n901 = icmp eq i64 %i.cf, %n.vec885
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ax, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 12 uses
  %broadcast.splatinsert802 = insertelement <4 x float> poison, float %i.ax, i64 0
  %broadcast.splat803 = shufflevector <4 x float> %broadcast.splatinsert802, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  br label %bb.b

._crit_edge501:                                   ; preds = %bb.f
  %indvars.iv.next566 = add nuw nsw i64 %indvars.iv565, 1 ; 2 uses
  %exitcond568.not = icmp eq i64 %indvars.iv.next566, %wide.trip.count
  br i1 %exitcond568.not, label %._crit_edge505.split, label %.lr.ph500

bb.b:                                             ; preds = %.lr.ph500, %bb.f
  %.0424498 = phi i32 [ 0, %.lr.ph500 ], [ %i.agc, %bb.f ] ; 2 uses
  %.0425497 = phi ptr [ %i.aq, %.lr.ph500 ], [ %i.agb, %bb.f ] ; 2 uses
  %i.cv = uitofp nsz nneg i32 %.0424498 to float
  %i.cw = fmul reassoc nsz arcp contract afn float %i.c, %i.cv ; 2 uses
  %i.cx = fptosi float %i.cw to i32
  %i.cy = and i32 %i.cx, -2                       ; 2 uses
  %i.cz = sitofp reassoc nsz arcp contract afn i32 %i.cy to float
  %i.da = fsub reassoc nsz arcp contract afn float %i.cw, %i.cz
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, 5.000000e-01 ; 16 uses
end_hunk_0
