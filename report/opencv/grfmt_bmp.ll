Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/grfmt_bmp?download=true
inline.NumInlined: 404
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2cv10BmpDecoder8readDataERNS_3MatE:bb.a
  %.sroa.0341.0.insert.insert = or disjoint i64 %.sroa.0341.0.insert.ext, 4294967296
  invoke void @_ZN2cv24icvCvt_BGR2Gray_8u_C3C1REPKhiPhiNS_5Size_IiEEi(ptr noundef %i.bi, i32 noundef 0, ptr noundef %.23411, i32 noundef 0, i64 %.sroa.0341.0.insert.insert, i32 noundef 0)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %bb.dh
  %i.kj = mul nsw i32 %i.ki, 3
  %i.kk = sext i32 %i.kj to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.23411, ptr align 1 %i.bi, i64 %i.kk, i1 false)
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.kl = load i32, ptr %i.b, align 4, !tbaa !87
  %i.km = add nsw i32 %i.kl, 1                    ; 2 uses
  store i32 %i.km, ptr %i.b, align 4, !tbaa !87
  %i.kn = getelementptr inbounds i8, ptr %.23411, i64 %i.kg
  %i.ko = load i32, ptr %i.kd, align 4, !tbaa !85
  %i.kp = icmp slt i32 %i.km, %i.ko
  br i1 %i.kp, label %bb.dg, label %.loopexit, !llvm.loop !137

bb.dl:                                            ; preds = %bb.t
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 1852 ; 6 uses
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !87
  %i.ks = icmp sgt i32 %i.kr, -1
  br i1 %i.ks, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 1856
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !87
  %i.kv = icmp sgt i32 %i.ku, -1
  br i1 %i.kv, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 1860
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !87
  %i.ky = icmp sgt i32 %i.kx, -1
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.dl
  %i.kz = phi i1 [ false, %bb.dm ], [ false, %bb.dl ], [ %i.ky, %bb.dn ] ; 3 uses
  store i32 0, ptr %i.b, align 4, !tbaa !87
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !85
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.do
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 1836 ; 7 uses
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 1868 ; 5 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 1840 ; 5 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 1856 ; 5 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 1872 ; 5 uses
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 1844 ; 5 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 1860 ; 5 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 1876 ; 5 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 1864
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 1848
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.lo = sext i32 %.0239 to i64                  ; 4 uses
  %scevgep574 = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 2 uses
  %scevgep575 = getelementptr i8, ptr %i.bi, i64 4 ; 2 uses
  br i1 %i.m, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us
  %indvar572 = phi i64 [ %indvar.next573, %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %.24410.us = phi ptr [ %i.qb, %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us ], [ %.0232, %.lr.ph ] ; 10 uses
  %i.lp = invoke noundef i32 @_ZN2cv12RLByteStream8getBytesEPvi(ptr noundef nonnull align 8 dereferenceable(65) %i.z, ptr noundef %i.bi, i32 noundef %i.t)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dp:                                            ; preds = %.lr.ph.split.us
  %i.lq = load i32, ptr %1, align 8, !tbaa !96
  %i.lr = lshr i32 %i.lq, 5
  %i.ls = and i32 %i.lr, 127
  switch i32 %i.ls, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us [
    i32 2, label %bb.dv
    i32 3, label %bb.dq
  ]

bb.dq:                                            ; preds = %bb.dp
  %i.lt = load i32, ptr %i.q, align 8, !tbaa !84  ; 3 uses
  br i1 %i.kz, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.lu = shl nsw i32 %i.lt, 2
  %i.lv = sext i32 %i.lu to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.24410.us, ptr align 1 %i.bi, i64 %i.lv, i1 false)
  br label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us

bb.ds:                                            ; preds = %bb.dq
  %i.lw = icmp sgt i32 %i.lt, 0
  br i1 %i.lw, label %.lr.ph.split.us.i.us, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us

.lr.ph.split.us.i.us:                             ; preds = %bb.ds, %bb.du
  %.023.us.i.us = phi i32 [ %i.ni, %bb.du ], [ 0, %bb.ds ]
  %.01822.us.i.us = phi ptr [ %i.nj, %bb.du ], [ %.24410.us, %bb.ds ] ; 5 uses
  %.01921.us.i.us = phi ptr [ %i.nk, %bb.du ], [ %i.bi, %bb.ds ] ; 2 uses
  %i.lx = load i32, ptr %.01921.us.i.us, align 4, !tbaa !87 ; 4 uses
  %i.ly = load i32, ptr %i.li, align 4, !tbaa !87
  %i.lz = and i32 %i.ly, %i.lx
  %i.ma = load i32, ptr %i.lj, align 4, !tbaa !87
  %i.mb = lshr i32 %i.lz, %i.ma
  %i.mc = uitofp i32 %i.mb to float
  %i.md = load float, ptr %i.lk, align 4, !tbaa !70
  %i.me = fmul float %i.md, %i.mc
  %i.mf = fptoui float %i.me to i8
  store i8 %i.mf, ptr %.01822.us.i.us, align 1, !tbaa !80
  %i.mg = load i32, ptr %i.lf, align 8, !tbaa !87
  %i.mh = and i32 %i.mg, %i.lx
  %i.mi = load i32, ptr %i.lg, align 8, !tbaa !87
  %i.mj = lshr i32 %i.mh, %i.mi
  %i.mk = uitofp i32 %i.mj to float
  %i.ml = load float, ptr %i.lh, align 8, !tbaa !70
  %i.mm = fmul float %i.ml, %i.mk
  %i.mn = fptoui float %i.mm to i8
  %i.mo = getelementptr inbounds nuw i8, ptr %.01822.us.i.us, i64 1
  store i8 %i.mn, ptr %i.mo, align 1, !tbaa !80
  %i.mp = load i32, ptr %i.ld, align 4, !tbaa !87
  %i.mq = and i32 %i.mp, %i.lx
  %i.mr = load i32, ptr %i.kq, align 4, !tbaa !87
  %i.ms = lshr i32 %i.mq, %i.mr
  %i.mt = uitofp i32 %i.ms to float
  %i.mu = load float, ptr %i.le, align 4, !tbaa !70
  %i.mv = fmul float %i.mu, %i.mt
  %i.mw = fptoui float %i.mv to i8
  %i.mx = getelementptr inbounds nuw i8, ptr %.01822.us.i.us, i64 2
  store i8 %i.mw, ptr %i.mx, align 1, !tbaa !80
  %i.my = load i32, ptr %i.ll, align 8, !tbaa !87 ; 2 uses
  %i.mz = icmp sgt i32 %i.my, -1
  br i1 %i.mz, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %.lr.ph.split.us.i.us
  %i.na = load i32, ptr %i.lm, align 8, !tbaa !87
  %i.nb = and i32 %i.na, %i.lx
  %i.nc = lshr i32 %i.nb, %i.my
  %i.nd = uitofp i32 %i.nc to float
  %i.ne = load float, ptr %i.ln, align 8, !tbaa !70
  %i.nf = fmul float %i.ne, %i.nd
  %i.ng = fptoui float %i.nf to i8
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.lr.ph.split.us.i.us
  %.sink.i.us = phi i8 [ %i.ng, %bb.dt ], [ -1, %.lr.ph.split.us.i.us ]
  %i.nh = getelementptr inbounds nuw i8, ptr %.01822.us.i.us, i64 3
  store i8 %.sink.i.us, ptr %i.nh, align 1, !tbaa !80
  %i.ni = add nuw nsw i32 %.023.us.i.us, 1        ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.01822.us.i.us, i64 4
  %i.nk = getelementptr inbounds nuw i8, ptr %.01921.us.i.us, i64 4
  %exitcond25.not.i.us = icmp eq i32 %i.ni, %i.lt
  br i1 %exitcond25.not.i.us, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us, label %.lr.ph.split.us.i.us, !llvm.loop !138

bb.dv:                                            ; preds = %bb.dp
  %i.nl = load i32, ptr %i.q, align 8, !tbaa !84  ; 6 uses
  br i1 %i.kz, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %.sroa.0.0.insert.ext.us = zext i32 %i.nl to i64
  %.sroa.0.0.insert.insert.us = or disjoint i64 %.sroa.0.0.insert.ext.us, 4294967296
  invoke void @_ZN2cv24icvCvt_BGRA2BGR_8u_C4C3REPKhiPhiNS_5Size_IiEEi(ptr noundef %i.bi, i32 noundef 0, ptr noundef %.24410.us, i32 noundef 0, i64 %.sroa.0.0.insert.insert.us, i32 noundef 0)
          to label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dx:                                            ; preds = %bb.dv
  %i.nm = icmp sgt i32 %i.nl, 0
  br i1 %i.nm, label %.lr.ph.split.i.us.preheader, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us

.lr.ph.split.i.us.preheader:                      ; preds = %bb.dx
  %i.nn = zext nneg i32 %i.nl to i64              ; 2 uses
  %min.iters.check577 = icmp ult i32 %i.nl, 4
  br i1 %min.iters.check577, label %.lr.ph.split.i.us.preheader638, label %vector.memcheck578

vector.memcheck578:                               ; preds = %.lr.ph.split.i.us.preheader
  %i.no = mul i64 %indvar572, %i.lo
  %i.np = add nsw i32 %i.nl, -1
  %i.nq = zext i32 %i.np to i64                   ; 2 uses
  %i.nr = mul nuw nsw i64 %i.nq, 3
  %i.ns = getelementptr i8, ptr %.0232, i64 %i.no
  %i.nt = getelementptr i8, ptr %i.ns, i64 3
  %i.nu = getelementptr i8, ptr %i.nt, i64 %i.nr  ; 2 uses
  %i.nv = shl nuw nsw i64 %i.nq, 2
  %i.nw = getelementptr i8, ptr %scevgep575, i64 %i.nv
  %bound0579 = icmp ult ptr %.24410.us, %i.nw
  %bound1580 = icmp ult ptr %i.bi, %i.nu
  %found.conflict581 = and i1 %bound0579, %bound1580
  %bound0582 = icmp ult ptr %.24410.us, %scevgep574
  %bound1583 = icmp ult ptr %i.ld, %i.nu
  %found.conflict584 = and i1 %bound0582, %bound1583
  %conflict.rdx585 = or i1 %found.conflict581, %found.conflict584
  br i1 %conflict.rdx585, label %.lr.ph.split.i.us.preheader638, label %vector.ph586

vector.ph586:                                     ; preds = %vector.memcheck578
  %n.vec587 = and i64 %i.nn, 2147483644           ; 5 uses
  %i.nx = trunc nuw nsw i64 %n.vec587 to i32
  %i.ny = mul nuw nsw i64 %n.vec587, 3
  %i.nz = getelementptr i8, ptr %.24410.us, i64 %i.ny
  %i.oa = shl nuw nsw i64 %n.vec587, 2
  %i.ob = getelementptr i8, ptr %i.bi, i64 %i.oa
  %i.oc = load <1 x i32>, ptr %i.li, align 4
  %broadcast.splat594 = shufflevector <1 x i32> %i.oc, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.od = load <1 x i32>, ptr %i.lj, align 4
  %broadcast.splat596 = shufflevector <1 x i32> %i.od, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.oe = load float, ptr %i.lk, align 4, !tbaa !70, !alias.scope !156
  %broadcast.splatinsert597 = insertelement <4 x float> poison, float %i.oe, i64 0
  %broadcast.splat598 = shufflevector <4 x float> %broadcast.splatinsert597, <4 x float> poison, <4 x i32> zeroinitializer
  %i.of = load <1 x i32>, ptr %i.lf, align 8
  %broadcast.splat600 = shufflevector <1 x i32> %i.of, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.og = load <1 x i32>, ptr %i.lg, align 8
  %broadcast.splat602 = shufflevector <1 x i32> %i.og, <1 x i32> poison, <4 x i32> zeroinitializer
  %13 = load <1 x float>, ptr %i.lh, align 8
  %broadcast.splat604 = shufflevector <1 x float> %13, <1 x float> poison, <4 x i32> zeroinitializer
  %i.oh = load <1 x i32>, ptr %i.ld, align 4
  %broadcast.splat606 = shufflevector <1 x i32> %i.oh, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.oi = load <1 x i32>, ptr %i.kq, align 4
  %broadcast.splat608 = shufflevector <1 x i32> %i.oi, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.oj = load <1 x float>, ptr %i.le, align 4
  %broadcast.splat610 = shufflevector <1 x float> %i.oj, <1 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body588

vector.body588:                                   ; preds = %vector.body588, %vector.ph586
  %index589 = phi i64 [ 0, %vector.ph586 ], [ %index.next611, %vector.body588 ] ; 3 uses
  %i.ok = mul i64 %index589, 3
  %next.gep590 = getelementptr i8, ptr %.24410.us, i64 %i.ok
  %i.ol = shl i64 %index589, 2
  %next.gep591 = getelementptr i8, ptr %i.bi, i64 %i.ol
  %wide.load592 = load <4 x i32>, ptr %next.gep591, align 4, !tbaa !87, !alias.scope !157 ; 3 uses
  %i.om = and <4 x i32> %broadcast.splat594, %wide.load592
  %i.on = lshr <4 x i32> %i.om, %broadcast.splat596
  %14 = uitofp <4 x i32> %i.on to <4 x float>
  %15 = fmul <4 x float> %broadcast.splat598, %14
  %i.oo = and <4 x i32> %broadcast.splat600, %wide.load592
  %i.op = lshr <4 x i32> %i.oo, %broadcast.splat602
  %i.oq = uitofp <4 x i32> %i.op to <4 x float>
  %i.or = fmul <4 x float> %broadcast.splat604, %i.oq
  %16 = and <4 x i32> %broadcast.splat606, %wide.load592
  %17 = lshr <4 x i32> %16, %broadcast.splat608
  %18 = uitofp <4 x i32> %17 to <4 x float>
  %19 = fmul <4 x float> %broadcast.splat610, %18
  %20 = fptoui <4 x float> %19 to <4 x i8>
  %21 = shufflevector <4 x float> %15, <4 x float> %i.or, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.os = fptoui <8 x float> %21 to <8 x i8>
  %i.ot = shufflevector <4 x i8> %20, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x i8> %i.os, <8 x i8> %i.ot, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i8> %interleaved.vec, ptr %next.gep590, align 1, !tbaa !80, !alias.scope !158, !noalias !159
  %index.next611 = add nuw i64 %index589, 4       ; 2 uses
  %i.ou = icmp eq i64 %index.next611, %n.vec587
  br i1 %i.ou, label %middle.block612, label %vector.body588, !llvm.loop !143

middle.block612:                                  ; preds = %vector.body588
  %cmp.n613 = icmp eq i64 %n.vec587, %i.nn
  br i1 %cmp.n613, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us, label %.lr.ph.split.i.us.preheader638

.lr.ph.split.i.us.preheader638:                   ; preds = %vector.memcheck578, %.lr.ph.split.i.us.preheader, %middle.block612
  %.023.i.us.ph = phi i32 [ 0, %vector.memcheck578 ], [ 0, %.lr.ph.split.i.us.preheader ], [ %i.nx, %middle.block612 ]
  %.01822.i.us.ph = phi ptr [ %.24410.us, %vector.memcheck578 ], [ %.24410.us, %.lr.ph.split.i.us.preheader ], [ %i.nz, %middle.block612 ]
  %.01921.i.us.ph = phi ptr [ %i.bi, %vector.memcheck578 ], [ %i.bi, %.lr.ph.split.i.us.preheader ], [ %i.ob, %middle.block612 ]
  br label %.lr.ph.split.i.us

.lr.ph.split.i.us:                                ; preds = %.lr.ph.split.i.us.preheader638, %.lr.ph.split.i.us
  %.023.i.us = phi i32 [ %i.pw, %.lr.ph.split.i.us ], [ %.023.i.us.ph, %.lr.ph.split.i.us.preheader638 ]
  %.01822.i.us = phi ptr [ %i.px, %.lr.ph.split.i.us ], [ %.01822.i.us.ph, %.lr.ph.split.i.us.preheader638 ] ; 4 uses
  %.01921.i.us = phi ptr [ %i.py, %.lr.ph.split.i.us ], [ %.01921.i.us.ph, %.lr.ph.split.i.us.preheader638 ] ; 2 uses
  %i.ov = load i32, ptr %.01921.i.us, align 4, !tbaa !87 ; 3 uses
  %i.ow = load i32, ptr %i.li, align 4, !tbaa !87
  %i.ox = and i32 %i.ow, %i.ov
  %i.oy = load i32, ptr %i.lj, align 4, !tbaa !87
  %i.oz = lshr i32 %i.ox, %i.oy
  %i.pa = uitofp i32 %i.oz to float
  %i.pb = load float, ptr %i.lk, align 4, !tbaa !70
  %i.pc = fmul float %i.pb, %i.pa
  %i.pd = fptoui float %i.pc to i8
  store i8 %i.pd, ptr %.01822.i.us, align 1, !tbaa !80
  %i.pe = load i32, ptr %i.lf, align 8, !tbaa !87
  %i.pf = and i32 %i.pe, %i.ov
  %i.pg = load i32, ptr %i.lg, align 8, !tbaa !87
  %i.ph = lshr i32 %i.pf, %i.pg
  %i.pi = uitofp i32 %i.ph to float
  %i.pj = load float, ptr %i.lh, align 8, !tbaa !70
  %i.pk = fmul float %i.pj, %i.pi
  %i.pl = fptoui float %i.pk to i8
  %i.pm = getelementptr inbounds nuw i8, ptr %.01822.i.us, i64 1
  store i8 %i.pl, ptr %i.pm, align 1, !tbaa !80
  %i.pn = load i32, ptr %i.ld, align 4, !tbaa !87
  %i.po = and i32 %i.pn, %i.ov
  %i.pp = load i32, ptr %i.kq, align 4, !tbaa !87
  %i.pq = lshr i32 %i.po, %i.pp
  %i.pr = uitofp i32 %i.pq to float
  %i.ps = load float, ptr %i.le, align 4, !tbaa !70
  %i.pt = fmul float %i.ps, %i.pr
  %i.pu = fptoui float %i.pt to i8
  %i.pv = getelementptr inbounds nuw i8, ptr %.01822.i.us, i64 2
  store i8 %i.pu, ptr %i.pv, align 1, !tbaa !80
  %i.pw = add nuw nsw i32 %.023.i.us, 1           ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.01822.i.us, i64 3
  %i.py = getelementptr inbounds nuw i8, ptr %.01921.i.us, i64 4
  %exitcond.not.i319.us = icmp eq i32 %i.pw, %i.nl
  br i1 %exitcond.not.i319.us, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us, label %.lr.ph.split.i.us, !llvm.loop !144

_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit.us: ; preds = %bb.du, %.lr.ph.split.i.us, %middle.block612, %bb.dx, %bb.dw, %bb.ds, %bb.dr, %bb.dp
  %i.pz = load i32, ptr %i.b, align 4, !tbaa !87
  %i.qa = add nsw i32 %i.pz, 1                    ; 2 uses
  store i32 %i.qa, ptr %i.b, align 4, !tbaa !87
  %i.qb = getelementptr i8, ptr %.24410.us, i64 %i.lo
  %i.qc = load i32, ptr %i.la, align 4, !tbaa !85
  %i.qd = icmp slt i32 %i.qa, %i.qc
  %indvar.next573 = add i64 %indvar572, 1
  br i1 %i.qd, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !145

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit
  %indvar = phi i64 [ %indvar.next, %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit ], [ 0, %.lr.ph ] ; 2 uses
  %.24410 = phi ptr [ %i.tm, %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit ], [ %.0232, %.lr.ph ] ; 8 uses
  %i.qe = invoke noundef i32 @_ZN2cv12RLByteStream8getBytesEPvi(ptr noundef nonnull align 8 dereferenceable(65) %i.z, ptr noundef %i.bi, i32 noundef %i.t)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dy:                                            ; preds = %.lr.ph.split
  %i.qf = load i32, ptr %i.q, align 8, !tbaa !84  ; 6 uses
  br i1 %i.kz, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.qg = icmp sgt i32 %i.qf, 0
  br i1 %i.qg, label %.lr.ph.i.preheader, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit

.lr.ph.i.preheader:                               ; preds = %bb.dz
  %i.qh = zext nneg i32 %i.qf to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.qf, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader643, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.qi = mul i64 %indvar, %i.lo
  %i.qj = add nsw i32 %i.qf, -1
  %i.qk = zext i32 %i.qj to i64                   ; 2 uses
  %i.ql = getelementptr i8, ptr %.0232, i64 %i.qi
  %i.qm = getelementptr i8, ptr %i.ql, i64 1
  %i.qn = getelementptr i8, ptr %i.qm, i64 %i.qk  ; 2 uses
  %i.qo = shl nuw nsw i64 %i.qk, 2
  %i.qp = getelementptr i8, ptr %scevgep575, i64 %i.qo
  %bound0 = icmp ult ptr %.24410, %i.qp
  %bound1 = icmp ult ptr %i.bi, %i.qn
  %found.conflict = and i1 %bound0, %bound1
  %bound0535 = icmp ult ptr %.24410, %scevgep574
  %bound1536 = icmp ult ptr %i.ld, %i.qn
  %found.conflict537 = and i1 %bound0535, %bound1536
  %conflict.rdx = or i1 %found.conflict, %found.conflict537
  br i1 %conflict.rdx, label %.lr.ph.i.preheader643, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.qh, 2147483644              ; 5 uses
  %i.qq = getelementptr i8, ptr %.24410, i64 %n.vec
  %i.qr = shl nuw nsw i64 %n.vec, 2
  %i.qs = getelementptr i8, ptr %i.bi, i64 %i.qr
  %i.qt = trunc nuw nsw i64 %n.vec to i32
  %i.qu = load <1 x i32>, ptr %i.ld, align 4
  %broadcast.splat = shufflevector <1 x i32> %i.qu, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.qv = load <1 x i32>, ptr %i.kq, align 4
  %broadcast.splat540 = shufflevector <1 x i32> %i.qv, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.qw = load <1 x float>, ptr %i.le, align 4
  %broadcast.splat542 = shufflevector <1 x float> %i.qw, <1 x float> poison, <4 x i32> zeroinitializer
  %i.qx = load <1 x i32>, ptr %i.lf, align 8
  %broadcast.splat544 = shufflevector <1 x i32> %i.qx, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.qy = load <1 x i32>, ptr %i.lg, align 8
  %broadcast.splat546 = shufflevector <1 x i32> %i.qy, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.qz = load <1 x float>, ptr %i.lh, align 8
  %broadcast.splat548 = shufflevector <1 x float> %i.qz, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ra = load <1 x i32>, ptr %i.li, align 4
  %broadcast.splat550 = shufflevector <1 x i32> %i.ra, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.rb = load <1 x i32>, ptr %i.lj, align 4
  %broadcast.splat552 = shufflevector <1 x i32> %i.rb, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.rc = load float, ptr %i.lk, align 4, !tbaa !70, !alias.scope !160
  %broadcast.splatinsert553 = insertelement <4 x float> poison, float %i.rc, i64 0
  %broadcast.splat554 = shufflevector <4 x float> %broadcast.splatinsert553, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.24410, i64 %index
  %i.rd = shl i64 %index, 2
  %next.gep538 = getelementptr i8, ptr %i.bi, i64 %i.rd
  %wide.load = load <4 x i32>, ptr %next.gep538, align 4, !tbaa !87, !alias.scope !161 ; 3 uses
  %i.re = and <4 x i32> %broadcast.splat, %wide.load
  %i.rf = lshr <4 x i32> %i.re, %broadcast.splat540
  %i.rg = uitofp <4 x i32> %i.rf to <4 x float>
  %i.rh = fmul <4 x float> %broadcast.splat542, %i.rg
  %i.ri = fptoui <4 x float> %i.rh to <4 x i8>
  %i.rj = and <4 x i32> %broadcast.splat544, %wide.load
  %i.rk = lshr <4 x i32> %i.rj, %broadcast.splat546
  %i.rl = uitofp <4 x i32> %i.rk to <4 x float>
  %i.rm = fmul <4 x float> %broadcast.splat548, %i.rl
  %i.rn = fptoui <4 x float> %i.rm to <4 x i8>
  %i.ro = and <4 x i32> %broadcast.splat550, %wide.load
  %i.rp = lshr <4 x i32> %i.ro, %broadcast.splat552
  %i.rq = uitofp <4 x i32> %i.rp to <4 x float>
  %i.rr = fmul <4 x float> %broadcast.splat554, %i.rq
  %i.rs = fptoui <4 x float> %i.rr to <4 x i8>
  %i.rt = uitofp <4 x i8> %i.ri to <4 x float>
  %i.ru = uitofp <4 x i8> %i.rn to <4 x float>
  %i.rv = fmul nnan <4 x float> %i.ru, splat (float 5.870000e-01)
  %i.rw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rt, <4 x float> splat (float 2.990000e-01), <4 x float> %i.rv)
  %i.rx = uitofp <4 x i8> %i.rs to <4 x float>
  %i.ry = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rx, <4 x float> splat (float 1.140000e-01), <4 x float> %i.rw)
  %i.rz = fptoui <4 x float> %i.ry to <4 x i8>
  store <4 x i8> %i.rz, ptr %next.gep, align 1, !tbaa !80, !alias.scope !162, !noalias !163
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.sa = icmp eq i64 %index.next, %n.vec
  br i1 %i.sa, label %middle.block, label %vector.body, !llvm.loop !150

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.qh
  br i1 %cmp.n, label %_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi.exit, label %.lr.ph.i.preheader643

.lr.ph.i.preheader643:                            ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.017.i.ph = phi ptr [ %.24410, %vector.memcheck ], [ %.24410, %.lr.ph.i.preheader ], [ %i.qq, %middle.block ]
  %.01316.i.ph = phi ptr [ %i.bi, %vector.memcheck ], [ %i.bi, %.lr.ph.i.preheader ], [ %i.qs, %middle.block ]
  %.01415.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.preheader ], [ %i.qt, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader643, %.lr.ph.i
  %.017.i = phi ptr [ %i.ti, %.lr.ph.i ], [ %.017.i.ph, %.lr.ph.i.preheader643 ] ; 2 uses
  %.01316.i = phi ptr [ %i.tj, %.lr.ph.i ], [ %.01316.i.ph, %.lr.ph.i.preheader643 ] ; 2 uses
  %.01415.i = phi i32 [ %i.th, %.lr.ph.i ], [ %.01415.i.ph, %.lr.ph.i.preheader643 ]
  %i.sb = load i32, ptr %.01316.i, align 4, !tbaa !87 ; 3 uses
  %i.sc = load i32, ptr %i.ld, align 4, !tbaa !87
  %i.sd = and i32 %i.sc, %i.sb
  %i.se = load i32, ptr %i.kq, align 4, !tbaa !87
  %i.sf = lshr i32 %i.sd, %i.se
  %i.sg = uitofp i32 %i.sf to float
  %i.sh = load float, ptr %i.le, align 4, !tbaa !70
  %i.si = fmul float %i.sh, %i.sg
  %i.sj = fptoui float %i.si to i8
  %i.sk = load i32, ptr %i.lf, align 8, !tbaa !87
  %i.sl = and i32 %i.sk, %i.sb
  %i.sm = load i32, ptr %i.lg, align 8, !tbaa !87
  %i.sn = lshr i32 %i.sl, %i.sm
  %i.so = uitofp i32 %i.sn to float
  %i.sp = load float, ptr %i.lh, align 8, !tbaa !70
  %i.sq = fmul float %i.sp, %i.so
  %i.sr = fptoui float %i.sq to i8
  %i.ss = load i32, ptr %i.li, align 4, !tbaa !87
  %i.st = and i32 %i.ss, %i.sb
  %i.su = load i32, ptr %i.lj, align 4, !tbaa !87
  %i.sv = lshr i32 %i.st, %i.su
  %i.sw = uitofp i32 %i.sv to float
  %i.sx = load float, ptr %i.lk, align 4, !tbaa !70
end_hunk_0
begin_hunk_1_@_ZN2cv10BmpDecoder14maskBGRAtoGrayEPhPKhi:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1876 ; 2 uses
  %i.k = zext nneg i32 %3 to i64                  ; 2 uses
  %min.iters.check = icmp ult i32 %3, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.l = add nsw i32 %3, -1
  %i.m = zext i32 %i.l to i64
  %i.n = zext nneg i32 %3 to i64
  %i.o = getelementptr i8, ptr %1, i64 %i.n       ; 2 uses
  %i.p = shl nuw nsw i64 %i.m, 2
  %i.q = getelementptr i8, ptr %2, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %bound0 = icmp ult ptr %1, %i.r
  %bound1 = icmp ult ptr %2, %i.o
  %found.conflict = and i1 %bound0, %bound1
  %bound023 = icmp ult ptr %1, %i.s
  %bound124 = icmp ult ptr %i.b, %i.o
  %found.conflict25 = and i1 %bound023, %bound124
  %conflict.rdx = or i1 %found.conflict, %found.conflict25
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, 2147483644               ; 5 uses
  %i.t = getelementptr i8, ptr %1, i64 %n.vec
  %i.u = shl nuw nsw i64 %n.vec, 2
  %i.v = getelementptr i8, ptr %2, i64 %i.u
  %i.w = trunc nuw nsw i64 %n.vec to i32
  %i.x = load <1 x i32>, ptr %i.b, align 4
  %broadcast.splat = shufflevector <1 x i32> %i.x, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.y = load <1 x i32>, ptr %i.c, align 4
  %broadcast.splat28 = shufflevector <1 x i32> %i.y, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.z = load <1 x float>, ptr %i.d, align 4
  %broadcast.splat30 = shufflevector <1 x float> %i.z, <1 x float> poison, <4 x i32> zeroinitializer
  %i.aa = load <1 x i32>, ptr %i.e, align 8
  %broadcast.splat32 = shufflevector <1 x i32> %i.aa, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ab = load <1 x i32>, ptr %i.f, align 8
  %broadcast.splat34 = shufflevector <1 x i32> %i.ab, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ac = load <1 x float>, ptr %i.g, align 8
  %broadcast.splat36 = shufflevector <1 x float> %i.ac, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ad = load <1 x i32>, ptr %i.h, align 4
  %broadcast.splat38 = shufflevector <1 x i32> %i.ad, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ae = load <1 x i32>, ptr %i.i, align 4
  %broadcast.splat40 = shufflevector <1 x i32> %i.ae, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.af = load float, ptr %i.j, align 4, !tbaa !70, !alias.scope !179
  %broadcast.splatinsert41 = insertelement <4 x float> poison, float %i.af, i64 0
  %broadcast.splat42 = shufflevector <4 x float> %broadcast.splatinsert41, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index
  %i.ag = shl i64 %index, 2
  %next.gep26 = getelementptr i8, ptr %2, i64 %i.ag
  %wide.load = load <4 x i32>, ptr %next.gep26, align 4, !tbaa !87, !alias.scope !180 ; 3 uses
  %i.ah = and <4 x i32> %broadcast.splat, %wide.load
  %i.ai = lshr <4 x i32> %i.ah, %broadcast.splat28
  %i.aj = uitofp <4 x i32> %i.ai to <4 x float>
  %i.ak = fmul <4 x float> %broadcast.splat30, %i.aj
  %i.al = fptoui <4 x float> %i.ak to <4 x i8>
  %i.am = and <4 x i32> %broadcast.splat32, %wide.load
  %i.an = lshr <4 x i32> %i.am, %broadcast.splat34
  %i.ao = uitofp <4 x i32> %i.an to <4 x float>
  %i.ap = fmul <4 x float> %broadcast.splat36, %i.ao
  %i.aq = fptoui <4 x float> %i.ap to <4 x i8>
  %i.ar = and <4 x i32> %broadcast.splat38, %wide.load
  %i.as = lshr <4 x i32> %i.ar, %broadcast.splat40
  %i.at = uitofp <4 x i32> %i.as to <4 x float>
  %i.au = fmul <4 x float> %broadcast.splat42, %i.at
  %i.av = fptoui <4 x float> %i.au to <4 x i8>
  %i.aw = uitofp <4 x i8> %i.al to <4 x float>
  %i.ax = uitofp <4 x i8> %i.aq to <4 x float>
  %i.ay = fmul nnan <4 x float> %i.ax, splat (float 5.870000e-01)
  %i.az = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aw, <4 x float> splat (float 2.990000e-01), <4 x float> %i.ay)
  %i.ba = uitofp <4 x i8> %i.av to <4 x float>
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ba, <4 x float> splat (float 1.140000e-01), <4 x float> %i.az)
  %i.bc = fptoui <4 x float> %i.bb to <4 x i8>
  store <4 x i8> %i.bc, ptr %next.gep, align 1, !tbaa !80, !alias.scope !181, !noalias !182
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !177

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.k
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %.017.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph ], [ %i.t, %middle.block ]
  %.01316.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph ], [ %i.v, %middle.block ]
  %.01415.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %i.w, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.017 = phi ptr [ %i.cl, %scalar.ph ], [ %.017.ph, %scalar.ph.preheader ] ; 2 uses
  %.01316 = phi ptr [ %i.cm, %scalar.ph ], [ %.01316.ph, %scalar.ph.preheader ] ; 2 uses
  %.01415 = phi i32 [ %i.ck, %scalar.ph ], [ %.01415.ph, %scalar.ph.preheader ]
  %i.be = load i32, ptr %.01316, align 4, !tbaa !87 ; 3 uses
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !87
  %i.bg = and i32 %i.bf, %i.be
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !87
  %i.bi = lshr i32 %i.bg, %i.bh
  %i.bj = uitofp i32 %i.bi to float
  %i.bk = load float, ptr %i.d, align 4, !tbaa !70
  %i.bl = fmul float %i.bk, %i.bj
  %i.bm = fptoui float %i.bl to i8
  %i.bn = load i32, ptr %i.e, align 8, !tbaa !87
  %i.bo = and i32 %i.bn, %i.be
  %i.bp = load i32, ptr %i.f, align 8, !tbaa !87
  %i.bq = lshr i32 %i.bo, %i.bp
  %i.br = uitofp i32 %i.bq to float
  %i.bs = load float, ptr %i.g, align 8, !tbaa !70
  %i.bt = fmul float %i.bs, %i.br
  %i.bu = fptoui float %i.bt to i8
  %i.bv = load i32, ptr %i.h, align 4, !tbaa !87
  %i.bw = and i32 %i.bv, %i.be
  %i.bx = load i32, ptr %i.i, align 4, !tbaa !87
  %i.by = lshr i32 %i.bw, %i.bx
  %i.bz = uitofp i32 %i.by to float
  %i.ca = load float, ptr %i.j, align 4, !tbaa !70
  %i.cb = fmul float %i.ca, %i.bz
  %i.cc = fptoui float %i.cb to i8
  %i.cd = uitofp i8 %i.bm to float
  %i.ce = uitofp i8 %i.bu to float
  %i.cf = fmul nnan float %i.ce, 5.870000e-01
  %i.cg = tail call float @llvm.fmuladd.f32(float %i.cd, float 2.990000e-01, float %i.cf)
  %i.ch = uitofp i8 %i.cc to float
  %i.ci = tail call float @llvm.fmuladd.f32(float %i.ch, float 1.140000e-01, float %i.cg)
  %i.cj = fptoui float %i.ci to i8
  store i8 %i.cj, ptr %.017, align 1, !tbaa !80
  %i.ck = add nuw nsw i32 %.01415, 1              ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.017, i64 1
  %i.cm = getelementptr inbounds nuw i8, ptr %.01316, i64 4
  %exitcond.not = icmp eq i32 %i.ck, %3
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !178
}

declare void @_ZN2cv25icvCvt_BGRA2Gray_8u_C4C1REPKhiPhiNS_5Size_IiEEi(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i64, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN2cv10BmpDecoder8maskBGRAEPhPKhib(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1888) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1836 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1844 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1852 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1860 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1868 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1876 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1840 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1856 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1872 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1864 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1848 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 2 uses
  %i.n = zext nneg i32 %3 to i64                  ; 4 uses
  %min.iters.check68 = icmp ult i32 %3, 4         ; 2 uses
  br i1 %4, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %min.iters.check68, label %.lr.ph.split.preheader116, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.preheader
  %i.o = add nsw i32 %3, -1
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = mul nuw nsw i64 %i.p, 3
  %i.r = getelementptr i8, ptr %1, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 3        ; 2 uses
  %i.t = shl nuw nsw i64 %i.p, 2
  %i.u = getelementptr i8, ptr %2, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %bound0 = icmp ult ptr %1, %i.v
  %bound1 = icmp ult ptr %2, %i.s
  %found.conflict = and i1 %bound0, %bound1
  %bound035 = icmp ult ptr %1, %i.w
  %bound136 = icmp ult ptr %i.b, %i.s
  %found.conflict37 = and i1 %bound035, %bound136
  %conflict.rdx = or i1 %found.conflict, %found.conflict37
  br i1 %conflict.rdx, label %.lr.ph.split.preheader116, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.n, 2147483644               ; 5 uses
  %i.x = trunc nuw nsw i64 %n.vec to i32
  %i.y = mul nuw nsw i64 %n.vec, 3
  %i.z = getelementptr i8, ptr %1, i64 %i.y
  %i.aa = shl nuw nsw i64 %n.vec, 2
  %i.ab = getelementptr i8, ptr %2, i64 %i.aa
  %i.ac = load <1 x i32>, ptr %i.c, align 4
  %broadcast.splat = shufflevector <1 x i32> %i.ac, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ad = load <1 x i32>, ptr %i.e, align 4
  %broadcast.splat40 = shufflevector <1 x i32> %i.ad, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ae = load float, ptr %i.g, align 4, !tbaa !70, !alias.scope !195
  %broadcast.splatinsert41 = insertelement <4 x float> poison, float %i.ae, i64 0
  %broadcast.splat42 = shufflevector <4 x float> %broadcast.splatinsert41, <4 x float> poison, <4 x i32> zeroinitializer
  %i.af = load <1 x i32>, ptr %i.h, align 8
  %broadcast.splat44 = shufflevector <1 x i32> %i.af, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ag = load <1 x i32>, ptr %i.i, align 8
  %broadcast.splat46 = shufflevector <1 x i32> %i.ag, <1 x i32> poison, <4 x i32> zeroinitializer
  %5 = load <1 x float>, ptr %i.j, align 8
  %broadcast.splat48 = shufflevector <1 x float> %5, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ah = load <1 x i32>, ptr %i.b, align 4
  %broadcast.splat50 = shufflevector <1 x i32> %i.ah, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.ai = load <1 x i32>, ptr %i.d, align 4
  %broadcast.splat52 = shufflevector <1 x i32> %i.ai, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.aj = load <1 x float>, ptr %i.f, align 4
  %broadcast.splat54 = shufflevector <1 x float> %i.aj, <1 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = mul i64 %index, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.ak
  %i.al = shl i64 %index, 2
  %next.gep38 = getelementptr i8, ptr %2, i64 %i.al
  %wide.load = load <4 x i32>, ptr %next.gep38, align 4, !tbaa !87, !alias.scope !196 ; 3 uses
  %i.am = and <4 x i32> %broadcast.splat, %wide.load
  %i.an = lshr <4 x i32> %i.am, %broadcast.splat40
  %6 = uitofp <4 x i32> %i.an to <4 x float>
  %7 = fmul <4 x float> %broadcast.splat42, %6
  %i.ao = and <4 x i32> %broadcast.splat44, %wide.load
  %i.ap = lshr <4 x i32> %i.ao, %broadcast.splat46
  %i.aq = uitofp <4 x i32> %i.ap to <4 x float>
  %i.ar = fmul <4 x float> %broadcast.splat48, %i.aq
  %8 = and <4 x i32> %broadcast.splat50, %wide.load
  %9 = lshr <4 x i32> %8, %broadcast.splat52
  %10 = uitofp <4 x i32> %9 to <4 x float>
  %11 = fmul <4 x float> %broadcast.splat54, %10
  %12 = fptoui <4 x float> %11 to <4 x i8>
  %13 = shufflevector <4 x float> %7, <4 x float> %i.ar, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.as = fptoui <8 x float> %13 to <8 x i8>
  %i.at = shufflevector <4 x i8> %12, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x i8> %i.as, <8 x i8> %i.at, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i8> %interleaved.vec, ptr %next.gep, align 1, !tbaa !80, !alias.scope !197, !noalias !198
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !187

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.n
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.split.preheader116

.lr.ph.split.preheader116:                        ; preds = %vector.memcheck, %.lr.ph.split.preheader, %middle.block
  %.023.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.preheader ], [ %i.x, %middle.block ]
  %.01822.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.split.preheader ], [ %i.z, %middle.block ]
  %.01921.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.split.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %min.iters.check68, label %.lr.ph.split.us.preheader115, label %vector.memcheck69

vector.memcheck69:                                ; preds = %.lr.ph.split.us.preheader
  %i.av = add nsw i32 %3, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 2
  %i.ay = add nuw nsw i64 %i.ax, 4                ; 2 uses
  %i.az = getelementptr i8, ptr %1, i64 %i.ay     ; 2 uses
  %i.ba = getelementptr i8, ptr %2, i64 %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1884
  %bound070 = icmp ult ptr %1, %i.ba
  %bound171 = icmp ult ptr %2, %i.az
  %found.conflict72 = and i1 %bound070, %bound171
  %bound073 = icmp ult ptr %1, %i.bb
  %bound174 = icmp ult ptr %i.b, %i.az
  %found.conflict75 = and i1 %bound073, %bound174
  %conflict.rdx76 = or i1 %found.conflict72, %found.conflict75
  br i1 %conflict.rdx76, label %.lr.ph.split.us.preheader115, label %vector.ph77

vector.ph77:                                      ; preds = %vector.memcheck69
  %n.vec78 = and i64 %i.n, 2147483644             ; 4 uses
  %i.bc = trunc nuw nsw i64 %n.vec78 to i32
  %i.bd = shl nuw nsw i64 %n.vec78, 2             ; 2 uses
  %i.be = getelementptr i8, ptr %1, i64 %i.bd
  %i.bf = getelementptr i8, ptr %2, i64 %i.bd
  %i.bg = load <1 x i32>, ptr %i.c, align 4
  %broadcast.splat91 = shufflevector <1 x i32> %i.bg, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bh = load <1 x i32>, ptr %i.e, align 4
  %broadcast.splat93 = shufflevector <1 x i32> %i.bh, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bi = load float, ptr %i.g, align 4, !tbaa !70, !alias.scope !199
  %broadcast.splatinsert94 = insertelement <4 x float> poison, float %i.bi, i64 0
  %broadcast.splat95 = shufflevector <4 x float> %broadcast.splatinsert94, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bj = load <1 x i32>, ptr %i.h, align 8
  %broadcast.splat97 = shufflevector <1 x i32> %i.bj, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bk = load <1 x i32>, ptr %i.i, align 8
  %broadcast.splat99 = shufflevector <1 x i32> %i.bk, <1 x i32> poison, <4 x i32> zeroinitializer
  %14 = load <1 x float>, ptr %i.j, align 8
  %broadcast.splat101 = shufflevector <1 x float> %14, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bl = load <1 x i32>, ptr %i.b, align 4
  %broadcast.splat103 = shufflevector <1 x i32> %i.bl, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bm = load <1 x i32>, ptr %i.d, align 4
  %broadcast.splat105 = shufflevector <1 x i32> %i.bm, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bn = load <1 x float>, ptr %i.f, align 4
  %broadcast.splat107 = shufflevector <1 x float> %i.bn, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bo = load i32, ptr %i.k, align 8, !tbaa !87, !alias.scope !199 ; 2 uses
  %broadcast.splatinsert79 = insertelement <4 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat80 = shufflevector <4 x i32> %broadcast.splatinsert79, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bp = load <1 x i32>, ptr %i.l, align 8
  %broadcast.splat82 = shufflevector <1 x i32> %i.bp, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bq = load float, ptr %i.m, align 8, !tbaa !70, !alias.scope !199
  %broadcast.splatinsert83 = insertelement <4 x float> poison, float %i.bq, i64 0
  %broadcast.splat84 = shufflevector <4 x float> %broadcast.splatinsert83, <4 x float> poison, <4 x i32> zeroinitializer
  %i.br = icmp sgt i32 %i.bo, -1
  br label %vector.body85

vector.body85:                                    ; preds = %vector.body85, %vector.ph77
  %index86 = phi i64 [ 0, %vector.ph77 ], [ %index.next109, %vector.body85 ] ; 2 uses
  %i.bs = shl i64 %index86, 2                     ; 2 uses
  %next.gep87 = getelementptr i8, ptr %1, i64 %i.bs
  %next.gep88 = getelementptr i8, ptr %2, i64 %i.bs
  %wide.load89 = load <4 x i32>, ptr %next.gep88, align 4, !tbaa !87, !alias.scope !200 ; 4 uses
  %i.bt = and <4 x i32> %broadcast.splat91, %wide.load89
  %i.bu = lshr <4 x i32> %i.bt, %broadcast.splat93
  %15 = uitofp <4 x i32> %i.bu to <4 x float>
  %16 = fmul <4 x float> %broadcast.splat95, %15
  %i.bv = and <4 x i32> %broadcast.splat97, %wide.load89
  %i.bw = lshr <4 x i32> %i.bv, %broadcast.splat99
  %17 = uitofp <4 x i32> %i.bw to <4 x float>
  %18 = fmul <4 x float> %broadcast.splat101, %17
  %i.bx = and <4 x i32> %broadcast.splat103, %wide.load89
  %i.by = lshr <4 x i32> %i.bx, %broadcast.splat105
  %i.bz = uitofp <4 x i32> %i.by to <4 x float>
  %i.ca = fmul <4 x float> %broadcast.splat107, %i.bz
  %i.cb = fptoui <4 x float> %i.ca to <4 x i8>
  %i.cc = and <4 x i32> %broadcast.splat82, %wide.load89
  %i.cd = lshr <4 x i32> %i.cc, %broadcast.splat80
  %i.ce = uitofp <4 x i32> %i.cd to <4 x float>
  %i.cf = fmul <4 x float> %broadcast.splat84, %i.ce
  %i.cg = fptoui <4 x float> %i.cf to <4 x i8>
  %predphi = select i1 %i.br, <4 x i8> %i.cg, <4 x i8> splat (i8 -1)
  %19 = shufflevector <4 x float> %16, <4 x float> %18, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ch = fptoui <8 x float> %19 to <8 x i8>
  %i.ci = shufflevector <4 x i8> %i.cb, <4 x i8> %predphi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec108 = shufflevector <8 x i8> %i.ch, <8 x i8> %i.ci, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i8> %interleaved.vec108, ptr %next.gep87, align 1, !tbaa !80, !alias.scope !201, !noalias !202
  %index.next109 = add nuw i64 %index86, 4        ; 2 uses
  %i.cj = icmp eq i64 %index.next109, %n.vec78
  br i1 %i.cj, label %middle.block110, label %vector.body85, !llvm.loop !192

middle.block110:                                  ; preds = %vector.body85
  %cmp.n111 = icmp eq i64 %n.vec78, %i.n
  br i1 %cmp.n111, label %._crit_edge, label %.lr.ph.split.us.preheader115

.lr.ph.split.us.preheader115:                     ; preds = %vector.memcheck69, %.lr.ph.split.us.preheader, %middle.block110
  %.023.us.ph = phi i32 [ 0, %vector.memcheck69 ], [ 0, %.lr.ph.split.us.preheader ], [ %i.bc, %middle.block110 ]
  %.01822.us.ph = phi ptr [ %1, %vector.memcheck69 ], [ %1, %.lr.ph.split.us.preheader ], [ %i.be, %middle.block110 ]
  %.01921.us.ph = phi ptr [ %2, %vector.memcheck69 ], [ %2, %.lr.ph.split.us.preheader ], [ %i.bf, %middle.block110 ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader115, %bb.c
  %.023.us = phi i32 [ %i.dv, %bb.c ], [ %.023.us.ph, %.lr.ph.split.us.preheader115 ]
  %.01822.us = phi ptr [ %i.dw, %bb.c ], [ %.01822.us.ph, %.lr.ph.split.us.preheader115 ] ; 5 uses
  %.01921.us = phi ptr [ %i.dx, %bb.c ], [ %.01921.us.ph, %.lr.ph.split.us.preheader115 ] ; 2 uses
  %i.ck = load i32, ptr %.01921.us, align 4, !tbaa !87 ; 4 uses
  %i.cl = load i32, ptr %i.c, align 4, !tbaa !87
  %i.cm = and i32 %i.cl, %i.ck
  %i.cn = load i32, ptr %i.e, align 4, !tbaa !87
  %i.co = lshr i32 %i.cm, %i.cn
  %i.cp = uitofp i32 %i.co to float
  %i.cq = load float, ptr %i.g, align 4, !tbaa !70
  %i.cr = fmul float %i.cq, %i.cp
  %i.cs = fptoui float %i.cr to i8
  store i8 %i.cs, ptr %.01822.us, align 1, !tbaa !80
  %i.ct = load i32, ptr %i.h, align 8, !tbaa !87
  %i.cu = and i32 %i.ct, %i.ck
  %i.cv = load i32, ptr %i.i, align 8, !tbaa !87
  %i.cw = lshr i32 %i.cu, %i.cv
  %i.cx = uitofp i32 %i.cw to float
  %i.cy = load float, ptr %i.j, align 8, !tbaa !70
  %i.cz = fmul float %i.cy, %i.cx
  %i.da = fptoui float %i.cz to i8
  %i.db = getelementptr inbounds nuw i8, ptr %.01822.us, i64 1
  store i8 %i.da, ptr %i.db, align 1, !tbaa !80
  %i.dc = load i32, ptr %i.b, align 4, !tbaa !87
  %i.dd = and i32 %i.dc, %i.ck
  %i.de = load i32, ptr %i.d, align 4, !tbaa !87
  %i.df = lshr i32 %i.dd, %i.de
  %i.dg = uitofp i32 %i.df to float
  %i.dh = load float, ptr %i.f, align 4, !tbaa !70
  %i.di = fmul float %i.dh, %i.dg
  %i.dj = fptoui float %i.di to i8
  %i.dk = getelementptr inbounds nuw i8, ptr %.01822.us, i64 2
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !80
  %i.dl = load i32, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.dm = icmp sgt i32 %i.dl, -1
  br i1 %i.dm, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.dn = load i32, ptr %i.l, align 8, !tbaa !87
  %i.do = and i32 %i.dn, %i.ck
  %i.dp = lshr i32 %i.do, %i.dl
  %i.dq = uitofp i32 %i.dp to float
  %i.dr = load float, ptr %i.m, align 8, !tbaa !70
  %i.ds = fmul float %i.dr, %i.dq
  %i.dt = fptoui float %i.ds to i8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us, %bb.b
  %.sink = phi i8 [ %i.dt, %bb.b ], [ -1, %.lr.ph.split.us ]
  %i.du = getelementptr inbounds nuw i8, ptr %.01822.us, i64 3
  store i8 %.sink, ptr %i.du, align 1, !tbaa !80
  %i.dv = add nuw nsw i32 %.023.us, 1             ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.01822.us, i64 4
  %i.dx = getelementptr inbounds nuw i8, ptr %.01921.us, i64 4
  %exitcond25.not = icmp eq i32 %i.dv, %3
  br i1 %exitcond25.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !193

._crit_edge:                                      ; preds = %.lr.ph.split, %bb.c, %middle.block, %middle.block110, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader116, %.lr.ph.split
  %.023 = phi i32 [ %i.ez, %.lr.ph.split ], [ %.023.ph, %.lr.ph.split.preheader116 ]
  %.01822 = phi ptr [ %i.fa, %.lr.ph.split ], [ %.01822.ph, %.lr.ph.split.preheader116 ] ; 4 uses
  %.01921 = phi ptr [ %i.fb, %.lr.ph.split ], [ %.01921.ph, %.lr.ph.split.preheader116 ] ; 2 uses
  %i.dy = load i32, ptr %.01921, align 4, !tbaa !87 ; 3 uses
  %i.dz = load i32, ptr %i.c, align 4, !tbaa !87
  %i.ea = and i32 %i.dz, %i.dy
  %i.eb = load i32, ptr %i.e, align 4, !tbaa !87
  %i.ec = lshr i32 %i.ea, %i.eb
  %i.ed = uitofp i32 %i.ec to float
  %i.ee = load float, ptr %i.g, align 4, !tbaa !70
  %i.ef = fmul float %i.ee, %i.ed
  %i.eg = fptoui float %i.ef to i8
  store i8 %i.eg, ptr %.01822, align 1, !tbaa !80
  %i.eh = load i32, ptr %i.h, align 8, !tbaa !87
  %i.ei = and i32 %i.eh, %i.dy
  %i.ej = load i32, ptr %i.i, align 8, !tbaa !87
  %i.ek = lshr i32 %i.ei, %i.ej
  %i.el = uitofp i32 %i.ek to float
  %i.em = load float, ptr %i.j, align 8, !tbaa !70
  %i.en = fmul float %i.em, %i.el
  %i.eo = fptoui float %i.en to i8
  %i.ep = getelementptr inbounds nuw i8, ptr %.01822, i64 1
  store i8 %i.eo, ptr %i.ep, align 1, !tbaa !80
  %i.eq = load i32, ptr %i.b, align 4, !tbaa !87
  %i.er = and i32 %i.eq, %i.dy
  %i.es = load i32, ptr %i.d, align 4, !tbaa !87
  %i.et = lshr i32 %i.er, %i.es
  %i.eu = uitofp i32 %i.et to float
  %i.ev = load float, ptr %i.f, align 4, !tbaa !70
  %i.ew = fmul float %i.ev, %i.eu
  %i.ex = fptoui float %i.ew to i8
  %i.ey = getelementptr inbounds nuw i8, ptr %.01822, i64 2
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !80
  %i.ez = add nuw nsw i32 %.023, 1                ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.01822, i64 3
  %i.fb = getelementptr inbounds nuw i8, ptr %.01921, i64 4
  %exitcond.not = icmp eq i32 %i.ez, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !194
}

declare void @_ZN2cv24icvCvt_BGRA2BGR_8u_C4C3REPKhiPhiNS_5Size_IiEEi(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i64, i32 noundef) local_unnamed_addr #1

declare void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv10BmpEncoderC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i32], align 4                ; 5 uses
  tail call void @_ZN2cv16BaseImageEncoderC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN2cv10BmpEncoderE, i64 16), ptr %0, align 8, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i64, ptr %i.c, align 8, !tbaa !16
  %i.e = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef 0, i64 noundef %i.d, ptr noundef nonnull @.str.11, i64 noundef 28)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.g ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 1, ptr %i.f, align 8, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 768, ptr %i.a, align 4, !tbaa !87
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !77   ; 4 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult i64 %i.m, 4
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.o = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #19
          to label %.noexc unwind label %bb.h     ; 3 uses

.noexc:                                           ; preds = %bb.b
  store i32 768, ptr %i.o, align 4, !tbaa !87
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !77   ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.u) #18
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.c, %.noexc
  store ptr %i.o, ptr %i.g, align 8, !tbaa !77
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !107
  store ptr %i.v, ptr %i.h, align 8, !tbaa !78
  br label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !107  ; 5 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.l                       ; 3 uses
  %.not.i = icmp ult i64 %i.z, 4
  br i1 %.not.i, label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 768, ptr %i.j, align 4, !tbaa !87
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.x, %i.aa
  br i1 %.not.i16.i, label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !107
  br label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit

_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i:             ; preds = %bb.d
  %gepdiff = sub nuw nsw i64 4, %i.z
  %i.ab = icmp eq ptr %i.x, %i.j
end_hunk_1
