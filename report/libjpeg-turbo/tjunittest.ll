Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/tjunittest?download=true
inline.NumInlined: 61
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@doTest:bb.a
  %i.ns = trunc i64 %indvars.iv295.i.i to i32
  %i.nt = lshr i32 %i.ns, 3
  %i.nu = add nuw nsw i32 %i.nt, %i.mh
  %i.nv = and i32 %i.nu, 1
  %i.nw = icmp eq i32 %i.nv, 0
  br i1 %i.nw, label %setVal.exit141.us201.i.i.1, label %setVal.exit142.thread.us200.i.i.1

setVal.exit142.thread.us200.i.i.1:                ; preds = %setVal.exit141.us201.i.i
  %indvars.iv.next296.i.i = or disjoint i64 %indvars.iv295.i.i, 1
  %i.nx = add nsw i64 %indvars.iv.next296.i.i, %i.mw
  %i.ny = mul nsw i64 %i.nx, %i.mb                ; 2 uses
  %gep337.i.i.1 = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.ny
  store i16 %i.lz, ptr %gep337.i.i.1, align 2, !tbaa !18
  %gep339.i.i.1 = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.ny
  store i16 %i.lz, ptr %gep339.i.i.1, align 2, !tbaa !18
  br label %setVal.exit141.us201.i.i.1

setVal.exit141.us201.i.i.1:                       ; preds = %setVal.exit142.thread.us200.i.i.1, %setVal.exit141.us201.i.i
  %indvars.iv.next296.i.i.1 = add nuw nsw i64 %indvars.iv295.i.i, 2 ; 2 uses
  %niter262.next.1 = add nuw nsw i64 %niter262, 2 ; 2 uses
  %niter262.ncmp.1 = icmp eq i64 %niter262.next.1, %unroll_iter261
  br i1 %niter262.ncmp.1, label %.split191.us.i.i.loopexit235.unr-lcssa, label %.preheader.split.split.split.us.i.i, !llvm.loop !38

.split191.us.i.i.loopexit234.unr-lcssa:           ; preds = %setVal.exit141.us196.i.i.1
  br i1 %lcmp.mod264.not, label %.split191.us.i.i, label %.preheader.split.split.us.i.i.epil.preheader

.preheader.split.split.us.i.i.epil.preheader:     ; preds = %.split191.us.i.i.loopexit234.unr-lcssa, %.preheader.split.split.us.i.i.preheader
  %indvars.iv301.i.i.epil.init = phi i64 [ 0, %.preheader.split.split.us.i.i.preheader ], [ %indvars.iv.next302.i.i.1, %.split191.us.i.i.loopexit234.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod265)
  %i.nz = trunc nuw nsw i64 %indvars.iv301.i.i.epil.init to i32
  %i.oa = lshr i32 %i.nz, 3
  %i.ob = add nuw nsw i32 %i.oa, %i.mh
  %i.oc = and i32 %i.ob, 1
  %i.od = icmp eq i32 %i.oc, 0
  br i1 %i.od, label %.split191.us.i.i, label %setVal.exit142.us195.i.i.epil

setVal.exit142.us195.i.i.epil:                    ; preds = %.preheader.split.split.us.i.i.epil.preheader
  %i.oe = add nsw i64 %indvars.iv301.i.i.epil.init, %i.mw
  %i.of = mul nsw i64 %i.oe, %i.mb                ; 2 uses
  %gep341.i.i.epil = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.of
  store i8 %i.ma, ptr %gep341.i.i.epil, align 1, !tbaa !16
  %gep343.i.i.epil = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.of
  store i8 %i.ma, ptr %gep343.i.i.epil, align 1, !tbaa !16
  br label %.split191.us.i.i

.split191.us.i.i.loopexit235.unr-lcssa:           ; preds = %setVal.exit141.us201.i.i.1
  br i1 %lcmp.mod259.not, label %.split191.us.i.i, label %.preheader.split.split.split.us.i.i.epil.preheader

.preheader.split.split.split.us.i.i.epil.preheader: ; preds = %.split191.us.i.i.loopexit235.unr-lcssa, %.preheader.split.split.split.us.i.i.preheader
  %indvars.iv295.i.i.epil.init = phi i64 [ 0, %.preheader.split.split.split.us.i.i.preheader ], [ %indvars.iv.next296.i.i.1, %.split191.us.i.i.loopexit235.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod260)
  %i.og = trunc nuw nsw i64 %indvars.iv295.i.i.epil.init to i32
  %i.oh = lshr i32 %i.og, 3
  %i.oi = add nuw nsw i32 %i.oh, %i.mh
  %i.oj = and i32 %i.oi, 1
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %.split191.us.i.i, label %setVal.exit142.thread.us200.i.i.epil

setVal.exit142.thread.us200.i.i.epil:             ; preds = %.preheader.split.split.split.us.i.i.epil.preheader
  %i.ol = add nsw i64 %indvars.iv295.i.i.epil.init, %i.mw
  %i.om = mul nsw i64 %i.ol, %i.mb                ; 2 uses
  %gep337.i.i.epil = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.om
  store i16 %i.lz, ptr %gep337.i.i.epil, align 2, !tbaa !18
  %gep339.i.i.epil = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.om
  store i16 %i.lz, ptr %gep339.i.i.epil, align 2, !tbaa !18
  br label %.split191.us.i.i

.split191.us.i.i:                                 ; preds = %.split191.us.i.i.loopexit235.unr-lcssa, %setVal.exit142.thread.us200.i.i.epil, %.preheader.split.split.split.us.i.i.epil.preheader, %.split191.us.i.i.loopexit234.unr-lcssa, %setVal.exit142.us195.i.i.epil, %.preheader.split.split.us.i.i.epil.preheader, %setVal.exit141.us.i.i
  %i.on = add nuw nsw i32 %.2115203.i.i, 1        ; 2 uses
  %exitcond313.not.i.i = icmp eq i32 %i.on, %1
  br i1 %exitcond313.not.i.i, label %initBuf.exit.i, label %.preheader.i.i, !llvm.loop !39

initBuf.exit.i:                                   ; preds = %.split.i.i, %.split.us.us.i.i, %.split171.split.i.i, %.split171.us.us.i.i, %.split191.us.i.i
  %i.oo = phi i32 [ %.fr204.i.i, %.split.us.us.i.i ], [ %.fr.i.i, %.split171.split.i.i ], [ %.fr.i.i, %.split171.us.us.i.i ], [ %.fr205.i.i, %.split191.us.i.i ], [ %.fr204.i.i, %.split.i.i ]
  %i.op = load ptr, ptr %i.f, align 8, !tbaa !11  ; 2 uses
  %.not194.i = icmp eq ptr %i.op, null
  br i1 %.not194.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %initBuf.exit.i
  %i.oq = load i64, ptr %i.g, align 8, !tbaa !15  ; 2 uses
  %.not195.i = icmp eq i64 %i.oq, 0
  br i1 %.not195.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.op, i8 0, i64 %i.oq, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %initBuf.exit.i
  %.b.i = load i1, ptr @doYUV, align 4
  br i1 %.b.i, label %bb.ao, label %bb.bz

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %.b191.i = load i1, ptr @yuvAlign, align 4
  %i.or = select i1 %.b191.i, i32 1, i32 4
  %i.os = call i64 @tj3YUVBufSize(i32 noundef range(i32 35, 49) %0, i32 noundef %i.or, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21 ; 3 uses
  %i.ot = call noalias ptr @malloc(i64 noundef %i.os) #22 ; 12 uses
  %i.ou = icmp eq ptr %i.ot, null
  br i1 %i.ou, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ov = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  br label %.thread206.i

bb.aq:                                            ; preds = %bb.ao
  %i.ow = sext i32 %.fr100 to i64
  %i.ox = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.ow
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !11 ; 2 uses
  %i.oz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.143, ptr noundef %i.ci, ptr noundef nonnull %i.cn, ptr noundef %i.oy) ; 0 uses
  %i.pa = call ptr @tj3InitVersion(i32 noundef 0, i32 noundef 3002000) #21 ; 22 uses
  %i.pb = icmp eq ptr %i.pa, null
  br i1 %i.pb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.pc = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.pd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pc) ; 0 uses
  br label %.thread206.i

bb.as:                                            ; preds = %bb.aq
  %i.pe = call i32 @tj3Set(ptr noundef nonnull %i.pa, i32 noundef 1, i32 noundef %i.cj) #21
  %i.pf = icmp eq i32 %i.pe, -1
  br i1 %i.pf, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.pg = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.pa) #21
  %i.ph = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pg) ; 0 uses
  br label %.thread206.i

bb.au:                                            ; preds = %bb.as
  %i.pi = call i32 @tj3Set(ptr noundef nonnull %i.pa, i32 noundef 4, i32 noundef %.fr100) #21
  %i.pj = icmp eq i32 %i.pi, -1
  br i1 %i.pj, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.pk = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.pa) #21
  %i.pl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pk) ; 0 uses
  br label %.thread206.i

bb.aw:                                            ; preds = %bb.au
  %i.pm = call i32 @tj3Set(ptr noundef nonnull %i.pa, i32 noundef 15, i32 noundef 1) #21
  %i.pn = icmp eq i32 %i.pm, -1
  br i1 %i.pn, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.po = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.pa) #21
  %i.pp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.po) ; 0 uses
  br label %.thread206.i

bb.ay:                                            ; preds = %bb.aw
  %i.pq = call i32 @tj3Set(ptr noundef nonnull %i.pa, i32 noundef 8, i32 noundef 0) #21
  %i.pr = icmp eq i32 %i.pq, -1
  br i1 %i.pr, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ps = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.pa) #21
  %i.pt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ps) ; 0 uses
  br label %.thread206.i

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ot, i8 0, i64 %i.os, i1 false)
  %.b190.i = load i1, ptr @yuvAlign, align 4
  %i.pu = select i1 %.b190.i, i32 1, i32 4
  %i.pv = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.pa, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.ot, i32 noundef %i.pu) #21
  %i.pw = icmp eq i32 %i.pv, -1
  br i1 %i.pw, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.px = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.pa) #21
  %i.py = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.px) ; 0 uses
  br label %.thread206.i

bb.bc:                                            ; preds = %bb.ba
  %i.pz = call fastcc i32 @checkBufYUV(ptr noundef %i.ot, i32 noundef range(i32 35, 49) %0, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100, i64 4294967297)
  %.not = icmp eq i32 %.fr100, 3
  br i1 %.not, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.bc
  %i.qa = call i32 @tj3YUVPlaneWidth(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef %.fr100) #21 ; 3 uses
  %i.qb = icmp eq i32 %i.qa, 0
  br i1 %i.qb, label %.split93.us, label %bb.bf

.split.us:                                        ; preds = %bb.bc
  %i.qc = call i32 @tj3YUVPlaneWidth(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef 3) #21 ; 2 uses
  %i.qd = icmp eq i32 %i.qc, 0
  br i1 %i.qd, label %.split93.us, label %bb.bd

bb.bd:                                            ; preds = %.split.us
  %i.qe = call i32 @tj3YUVPlaneHeight(i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef 3) #21
  %i.qf = icmp eq i32 %i.qe, 0
  br i1 %i.qf, label %.split93.us, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.b189.i.us = load i1, ptr @yuvAlign, align 4   ; 2 uses
  %.neg.i.us = select i1 %.b189.i.us, i32 -1, i32 -4
  %i.qg = select i1 %.b189.i.us, i32 1, i32 4
  %7 = add i32 %i.qc, -1
  %i.qh = add i32 %7, %i.qg
  %i.qi = and i32 %i.qh, %.neg.i.us               ; 2 uses
  store i32 %i.qi, ptr %i.c, align 4, !tbaa !12
  %i.qj = call i64 @tj3YUVPlaneSize(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef %i.qi, i32 noundef range(i32 35, 49) %1, i32 noundef 3) #21
  %i.qk = icmp eq i64 %i.qj, 0
  br i1 %i.qk, label %.split95.us, label %.split97.us

.split97.us:                                      ; preds = %bb.be
  store ptr %i.ot, ptr %i.b, align 16, !tbaa !11
  br label %.split97

bb.bf:                                            ; preds = %.split.preheader
  %i.ql = call i32 @tj3YUVPlaneHeight(i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21
  %i.qm = icmp eq i32 %i.ql, 0
  br i1 %i.qm, label %.split93.us, label %bb.bg

.split93.us:                                      ; preds = %.split.preheader, %bb.bf, %.split.1, %bb.bh, %.split.2, %bb.bj, %.split.us, %bb.bd
  %i.qn = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.qo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.qn) ; 0 uses
  br label %.thread206.i

bb.bg:                                            ; preds = %bb.bf
  %.b189.i = load i1, ptr @yuvAlign, align 4      ; 2 uses
  %.neg.i = select i1 %.b189.i, i32 -1, i32 -4
  %i.qp = select i1 %.b189.i, i32 1, i32 4
  %8 = add i32 %i.qa, -1
  %i.qq = add i32 %8, %i.qp
  %i.qr = and i32 %i.qq, %.neg.i                  ; 3 uses
  store i32 %i.qr, ptr %i.c, align 4, !tbaa !12
  %i.qs = call i64 @tj3YUVPlaneSize(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef %i.qr, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21 ; 2 uses
  %i.qt = icmp eq i64 %i.qs, 0
  br i1 %i.qt, label %.split95.us, label %.split.1

.split95.us:                                      ; preds = %bb.bg, %bb.bi, %bb.bk, %bb.be
  %i.qu = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.qv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.qu) ; 0 uses
  br label %.thread206.i

.split.1:                                         ; preds = %bb.bg
  store ptr %i.ot, ptr %i.b, align 16, !tbaa !11
  %i.qw = sext i32 %i.qr to i64
  %i.qx = sext i32 %i.qa to i64
  %i.qy = sub i64 %i.qs, %i.qx
  %i.qz = getelementptr i8, ptr %i.ot, i64 %i.qy
  %i.ra = getelementptr i8, ptr %i.qz, i64 %i.qw  ; 2 uses
  %i.rb = call i32 @tj3YUVPlaneWidth(i32 noundef 1, i32 noundef range(i32 35, 49) %0, i32 noundef %.fr100) #21 ; 3 uses
  %i.rc = icmp eq i32 %i.rb, 0
  br i1 %i.rc, label %.split93.us, label %bb.bh

bb.bh:                                            ; preds = %.split.1
  %i.rd = call i32 @tj3YUVPlaneHeight(i32 noundef 1, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21
  %i.re = icmp eq i32 %i.rd, 0
  br i1 %i.re, label %.split93.us, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.b189.i.1 = load i1, ptr @yuvAlign, align 4    ; 2 uses
  %.neg.i.1 = select i1 %.b189.i.1, i32 -1, i32 -4
  %i.rf = select i1 %.b189.i.1, i32 1, i32 4
  %9 = add i32 %i.rb, -1
  %i.rg = add i32 %9, %i.rf
  %i.rh = and i32 %i.rg, %.neg.i.1                ; 3 uses
  store i32 %i.rh, ptr %i.ba, align 4, !tbaa !12
  %i.ri = call i64 @tj3YUVPlaneSize(i32 noundef 1, i32 noundef range(i32 35, 49) %0, i32 noundef %i.rh, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21 ; 2 uses
  %i.rj = icmp eq i64 %i.ri, 0
  br i1 %i.rj, label %.split95.us, label %.split.2

.split.2:                                         ; preds = %bb.bi
  store ptr %i.ra, ptr %i.bb, align 8, !tbaa !11
  %i.rk = sext i32 %i.rh to i64
  %i.rl = sext i32 %i.rb to i64
  %i.rm = sub i64 %i.ri, %i.rl
  %i.rn = getelementptr i8, ptr %i.ra, i64 %i.rm
  %i.ro = getelementptr i8, ptr %i.rn, i64 %i.rk
  %i.rp = call i32 @tj3YUVPlaneWidth(i32 noundef 2, i32 noundef range(i32 35, 49) %0, i32 noundef %.fr100) #21 ; 2 uses
  %i.rq = icmp eq i32 %i.rp, 0
  br i1 %i.rq, label %.split93.us, label %bb.bj

bb.bj:                                            ; preds = %.split.2
  %i.rr = call i32 @tj3YUVPlaneHeight(i32 noundef 2, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21
  %i.rs = icmp eq i32 %i.rr, 0
  br i1 %i.rs, label %.split93.us, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.b189.i.2 = load i1, ptr @yuvAlign, align 4    ; 2 uses
  %.neg.i.2 = select i1 %.b189.i.2, i32 -1, i32 -4
  %i.rt = select i1 %.b189.i.2, i32 1, i32 4
  %10 = add i32 %i.rp, -1
  %i.ru = add i32 %10, %i.rt
  %i.rv = and i32 %i.ru, %.neg.i.2                ; 2 uses
  store i32 %i.rv, ptr %i.bc, align 4, !tbaa !12
  %i.rw = call i64 @tj3YUVPlaneSize(i32 noundef 2, i32 noundef range(i32 35, 49) %0, i32 noundef %i.rv, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21
  %i.rx = icmp eq i64 %i.rw, 0
  br i1 %i.rx, label %.split95.us, label %.split97.loopexit

.split97.loopexit:                                ; preds = %bb.bk
  store ptr %i.ro, ptr %i.bd, align 16, !tbaa !11
  br label %.split97

.split97:                                         ; preds = %.split97.loopexit, %.split97.us
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ot, i8 0, i64 %i.os, i1 false)
  %i.ry = call i32 @tj3EncodeYUVPlanes8(ptr noundef nonnull %i.pa, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.rz = icmp eq i32 %i.ry, -1
  br i1 %i.rz, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.split97
  %i.sa = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.pa) #21
  %i.sb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.sa) ; 0 uses
  br label %.thread206.i

bb.bm:                                            ; preds = %.split97
  %i.sc = call fastcc i32 @checkBufYUV(ptr noundef %i.ot, i32 noundef range(i32 35, 49) %0, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100, i64 4294967297)
  %i.sd = and i32 %i.sc, %i.pz
  %.not196.i = icmp eq i32 %i.sd, 0
  %str.21.str.22.i = select i1 %.not196.i, ptr @str.23, ptr @str.24
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) %str.21.str.22.i) ; 0 uses
  call void @tj3Destroy(ptr noundef nonnull %i.pa) #21
  %i.se = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.146, ptr noundef %i.oy, ptr noundef nonnull %i.cn, i32 noundef %i.cm) ; 0 uses
  %i.sf = call i32 @tj3Set(ptr noundef nonnull %i.p, i32 noundef 15, i32 noundef 1) #21
  %i.sg = icmp eq i32 %i.sf, -1
  br i1 %i.sg, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.sh = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.si = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.sh) ; 0 uses
  br label %.thread206.i

bb.bo:                                            ; preds = %bb.bm
  %i.sj = call i32 @tj3Set(ptr noundef nonnull %i.p, i32 noundef 8, i32 noundef 0) #21
  %i.sk = icmp eq i32 %i.sj, -1
  br i1 %i.sk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.sl = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.sm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.sl) ; 0 uses
  br label %.thread206.i

bb.bq:                                            ; preds = %bb.bo
  %i.sn = load i64, ptr %i.g, align 8, !tbaa !15  ; 3 uses
  %.b188.i = load i1, ptr @yuvAlign, align 4
  %i.so = select i1 %.b188.i, i32 1, i32 4
  %i.sp = call i32 @tj3CompressFromYUV8(ptr noundef nonnull %i.p, ptr noundef nonnull %i.ot, i32 noundef range(i32 35, 49) %0, i32 noundef %i.so, i32 noundef range(i32 35, 49) %1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.sq = icmp eq i32 %i.sp, -1
  br i1 %i.sq, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.sr = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.ss = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.sr) ; 0 uses
  br label %.thread206.i

bb.bs:                                            ; preds = %bb.bq
  call void @MD5Init(ptr noundef nonnull %6) #21
  %i.st = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.su = load i64, ptr %i.g, align 8, !tbaa !15
  %i.sv = trunc i64 %i.su to i32
  call void @MD5Update(ptr noundef nonnull %6, ptr noundef %i.st, i32 noundef %i.sv) #21
  %i.sw = call ptr @MD5End(ptr noundef nonnull %6, ptr noundef nonnull %i.d) #21 ; 2 uses
  store i64 %i.sn, ptr %i.g, align 8, !tbaa !15
  %i.sx = load ptr, ptr %i.f, align 8, !tbaa !11  ; 2 uses
  %.not198.i = icmp eq ptr %i.sx, null
  %.not199.i = icmp eq i64 %i.sn, 0
  %or.cond.i = select i1 %.not198.i, i1 true, i1 %.not199.i
  br i1 %or.cond.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.sx, i8 0, i64 %i.sn, i1 false)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.sy = call i32 @tj3CompressFromYUVPlanes8(ptr noundef nonnull %i.p, ptr noundef nonnull %i.b, i32 noundef range(i32 35, 49) %0, ptr noundef nonnull %i.c, i32 noundef range(i32 35, 49) %1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.sz = icmp eq i32 %i.sy, -1
  br i1 %i.sz, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.ta = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.tb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ta) ; 0 uses
  br label %.thread206.i

bb.bw:                                            ; preds = %bb.bu
  call void @MD5Init(ptr noundef nonnull %6) #21
  %i.tc = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.td = load i64, ptr %i.g, align 8, !tbaa !15
  %i.te = trunc i64 %i.td to i32
  call void @MD5Update(ptr noundef nonnull %6, ptr noundef %i.tc, i32 noundef %i.te) #21
  %i.tf = call ptr @MD5End(ptr noundef nonnull %6, ptr noundef nonnull %i.e) #21 ; 2 uses
  %i.tg = call i32 @strcasecmp(ptr noundef %i.tf, ptr noundef %i.sw) #20
  %.not200.i = icmp eq i32 %i.tg, 0
  br i1 %.not200.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.th = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.116, ptr noundef nonnull @.str.147, ptr noundef %i.tf, ptr noundef %i.sw) ; 0 uses
  br label %.thread206.i

.thread206.i:                                     ; preds = %bb.bx, %bb.bv, %bb.br, %bb.bp, %bb.bn, %bb.bl, %.split95.us, %.split93.us, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.at, %bb.ar, %bb.ap
  %.0173.ph.i = phi ptr [ null, %bb.bx ], [ null, %bb.bv ], [ null, %bb.br ], [ null, %bb.bp ], [ null, %bb.bn ], [ %i.pa, %bb.bl ], [ null, %bb.ap ], [ %i.pa, %bb.bb ], [ %i.pa, %bb.az ], [ %i.pa, %bb.ax ], [ %i.pa, %bb.av ], [ %i.pa, %bb.at ], [ null, %bb.ar ], [ %i.pa, %.split93.us ], [ %i.pa, %.split95.us ]
  store i1 true, ptr @exitStatus, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %compTest.exit

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.cm

bb.bz:                                            ; preds = %bb.an
  %.b193.i = load i1, ptr @lossless, align 4
  br i1 %.b193.i, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.ti = call i32 @tj3Set(ptr noundef nonnull %i.p, i32 noundef 7, i32 noundef %i.oo) #21
  %i.tj = icmp eq i32 %i.ti, -1
  br i1 %i.tj, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.tk = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.tl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.tk) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.cc:                                            ; preds = %bb.ca
  %i.tm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.148, ptr noundef %i.ci, ptr noundef nonnull %i.cn, i32 noundef %i.cl) ; 0 uses
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bz
  %i.tn = sext i32 %.fr100 to i64
  %i.to = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.tn
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !11
  %i.tq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.149, ptr noundef %i.ci, ptr noundef nonnull %i.cn, ptr noundef %i.tp, i32 noundef %i.cm) ; 0 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.tr = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.ts = icmp slt i32 %i.tr, 9
  br i1 %i.ts, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.tt = call i32 @tj3Compress8(ptr noundef nonnull %i.p, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.tu = icmp eq i32 %i.tt, -1
  br i1 %i.tu, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %bb.cf
  %i.tv = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.tw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.tv) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ch:                                            ; preds = %bb.ce
  %i.tx = icmp samesign ult i32 %i.tr, 13
  br i1 %i.tx, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.ty = call i32 @tj3Compress12(ptr noundef nonnull %i.p, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.tz = icmp eq i32 %i.ty, -1
  br i1 %i.tz, label %bb.cj, label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  %i.ua = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.ub = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ua) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ck:                                            ; preds = %bb.ch
  %i.uc = call i32 @tj3Compress16(ptr noundef nonnull %i.p, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.ud = icmp eq i32 %i.uc, -1
  br i1 %i.ud, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ue = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.uf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ue) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.cm:                                            ; preds = %bb.ck, %bb.ci, %bb.cf, %bb.by
  %.0175.i = phi ptr [ %i.ot, %bb.by ], [ null, %bb.cf ], [ null, %bb.ci ], [ null, %bb.ck ]
  %.b192.i = load i1, ptr @lossless, align 4
  %i.ug = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  br i1 %.b192.i, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.uh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.150, ptr noundef %5, i32 noundef %i.ug, ptr noundef %i.ci, ptr noundef nonnull %i.co, i32 noundef %i.cl) #21 ; 0 uses
  br label %bb.cp

end_hunk_0
begin_hunk_1_@checkBufYUV:bb.a
  %i.fw = add nuw nsw i32 %.4163341, 1            ; 2 uses
  %exitcond457.not = icmp eq i32 %i.fw, %i.q
  br i1 %exitcond457.not, label %.loopexit, label %.preheader, !llvm.loop !63

.loopexit:                                        ; preds = %._crit_edge, %.preheader, %._crit_edge340.us, %._crit_edge338.thread491, %._crit_edge271, %.preheader205.lr.ph, %bb.h
  %.6488 = phi i32 [ 0, %.preheader ], [ 0, %._crit_edge338.thread491 ], [ 0, %._crit_edge340.us ], [ 1, %._crit_edge271 ], [ 1, %bb.h ], [ 1, %.preheader205.lr.ph ], [ 1, %._crit_edge ]
  ret i32 %.6488
}

declare i32 @tj3EncodeYUVPlanes8(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @tj3CompressFromYUV8(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @MD5Init(ptr noundef) local_unnamed_addr #7

declare void @MD5Update(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare ptr @MD5End(ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @tj3CompressFromYUVPlanes8(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @tj3Compress8(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @tj3Compress12(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @tj3Compress16(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @_decompTest(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, i32 noundef range(i32 35, 49) %3, i32 noundef range(i32 35, 49) %4, i32 noundef %5, i32 noundef range(i32 0, 9) %6, i64 %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 7 uses
  %.sroa.0.0.extract.trunc = trunc i64 %7 to i32  ; 6 uses
  %.sroa.12.0.extract.shift = lshr i64 %7, 32     ; 3 uses
  %.sroa.12.0.extract.trunc = trunc nuw i64 %.sroa.12.0.extract.shift to i32 ; 5 uses
  %i.c = mul nsw i32 %3, %.sroa.0.0.extract.trunc
  %i.d = add i32 %.sroa.12.0.extract.trunc, -1    ; 2 uses
  %i.e = add i32 %i.d, %i.c
  %i.f = sdiv i32 %i.e, %.sroa.12.0.extract.trunc ; 10 uses
  %i.g = mul nsw i32 %4, %.sroa.0.0.extract.trunc
  %i.h = add i32 %i.d, %i.g
  %i.i = sdiv i32 %i.h, %.sroa.12.0.extract.trunc ; 10 uses
  %i.j = tail call i32 @tj3Get(ptr noundef nonnull %0, i32 noundef 1) #21 ; 5 uses
  %i.k = tail call i32 @tj3SetScalingFactor(ptr noundef nonnull %0, i64 %7) #21
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.m) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  %i.o = tail call i32 @tj3DecompressHeader(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) #21
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.q) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.e:                                             ; preds = %bb.c
  %i.s = tail call i32 @tj3Get(ptr noundef nonnull %0, i32 noundef 5) #21
  %i.t = tail call i32 @tj3Get(ptr noundef nonnull %0, i32 noundef 6) #21
  %i.u = tail call i32 @tj3Get(ptr noundef nonnull %0, i32 noundef 4) #21 ; 12 uses
  %.b218 = load i1, ptr @lossless, align 4
  %i.v = icmp ne i32 %6, 0
  %or.cond = and i1 %i.v, %.b218
  %i.w = icmp ne i32 %6, 3
  %or.cond3 = and i1 %i.w, %or.cond
  %spec.store.select = select i1 %or.cond3, i32 0, i32 %6
  %.not = icmp eq i32 %i.s, %3
  %.not219 = icmp eq i32 %i.t, %4
  %or.cond226 = select i1 %.not, i1 %.not219, i1 false
  %.not220 = icmp eq i32 %i.u, %spec.store.select
  %or.cond227 = select i1 %or.cond226, i1 %.not220, i1 false
  br i1 %or.cond227, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.178) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.g:                                             ; preds = %bb.e
  %i.y = mul nsw i32 %i.i, %i.f
  %i.z = sext i32 %5 to i64                       ; 3 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr @tjPixelSize, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !12
  %i.ac = mul nsw i32 %i.y, %i.ab
  %i.ad = sext i32 %i.ac to i64
  %i.ae = load i32, ptr @sampleSize, align 4, !tbaa !12
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul nsw i64 %i.ad, %i.af
  %calloc = tail call ptr @calloc(i64 1, i64 %i.ag) ; 13 uses
  %i.ah = icmp eq ptr %calloc, null
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.i:                                             ; preds = %bb.g
  %.b = load i1, ptr @doYUV, align 4
  br i1 %.b, label %bb.j, label %bb.ak

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, i8 0, i64 12, i1 false)
  %.b217 = load i1, ptr @yuvAlign, align 4
  %i.aj = select i1 %.b217, i32 1, i32 4
  %i.ak = tail call i64 @tj3YUVBufSize(i32 noundef %i.f, i32 noundef %i.aj, i32 noundef %i.i, i32 noundef %i.u) #21 ; 3 uses
  %i.al = tail call noalias ptr @malloc(i64 noundef %i.ak) #22 ; 10 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  br label %.thread5

bb.l:                                             ; preds = %bb.j
  %i.ao = zext nneg i32 %i.u to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr @subNameLong, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !11 ; 2 uses
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.179, ptr noundef %i.aq) ; 0 uses
  %i.as = icmp ne i32 %.sroa.0.0.extract.trunc, 1
  %i.at = icmp ne i64 %.sroa.12.0.extract.shift, 1
  %or.cond6 = or i1 %i.as, %i.at
  br i1 %or.cond6, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, i32 noundef %.sroa.0.0.extract.trunc, i32 noundef %.sroa.12.0.extract.trunc) ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.av = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.181) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.al, i8 0, i64 %i.ak, i1 false)
  %.b216 = load i1, ptr @yuvAlign, align 4
  %i.aw = select i1 %.b216, i32 1, i32 4
  %i.ax = tail call i32 @tj3DecompressToYUV8(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.al, i32 noundef %i.aw) #21
  %i.ay = icmp eq i32 %i.ax, -1
  br i1 %i.ay, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.az = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.ba = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.az) ; 0 uses
  br label %.thread5

bb.q:                                             ; preds = %bb.o
  %i.bb = tail call fastcc i32 @checkBufYUV(ptr noundef %i.al, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %i.u, i64 %7)
  %i.bc = icmp ne i32 %i.u, 3
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.w
  %indvars.iv = phi i64 [ 0, %bb.q ], [ %indvars.iv.next, %bb.w ] ; 5 uses
  %.019710 = phi ptr [ %i.al, %bb.q ], [ %i.bx, %bb.w ] ; 2 uses
  %i.bd = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.be = tail call i32 @tj3YUVPlaneWidth(i32 noundef %i.bd, i32 noundef %i.f, i32 noundef %i.u) #21 ; 3 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = tail call i32 @tj3YUVPlaneHeight(i32 noundef %i.bd, i32 noundef %i.i, i32 noundef %i.u) #21
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bi = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.bj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.bi) ; 0 uses
  br label %.thread5

bb.u:                                             ; preds = %bb.s
  %.b215 = load i1, ptr @yuvAlign, align 4        ; 2 uses
  %.neg = select i1 %.b215, i32 -1, i32 -4
  %i.bk = select i1 %.b215, i32 1, i32 4
  %8 = add i32 %i.be, -1
  %i.bl = add i32 %8, %i.bk
  %i.bm = and i32 %i.bl, %.neg                    ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !12
  %i.bo = tail call i64 @tj3YUVPlaneSize(i32 noundef %i.bd, i32 noundef %i.f, i32 noundef %i.bm, i32 noundef %i.i, i32 noundef %i.u) #21 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bq = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.br = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.bq) ; 0 uses
  br label %.thread5

bb.w:                                             ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %.019710, ptr %i.bs, align 8, !tbaa !11
  %i.bt = sext i32 %i.bm to i64
  %i.bu = sext i32 %i.be to i64
  %i.bv = sub i64 %i.bo, %i.bu
  %i.bw = getelementptr i8, ptr %.019710, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 %i.bt
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.by = icmp samesign ult i64 %indvars.iv, 2
  %i.bz = select i1 %i.bc, i1 %i.by, i1 false
  br i1 %i.bz, label %bb.r, label %bb.x, !llvm.loop !64

bb.x:                                             ; preds = %bb.w
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.al, i8 0, i64 %i.ak, i1 false)
  %i.ca = call i32 @tj3DecompressToYUVPlanes8(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.cb = icmp eq i32 %i.ca, -1
  br i1 %i.cb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cc = call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.cd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cc) ; 0 uses
  br label %.thread5

bb.z:                                             ; preds = %bb.x
  %i.ce = call fastcc i32 @checkBufYUV(ptr noundef %i.al, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %i.u, i64 %7)
  %i.cf = and i32 %i.ce, %i.bb
  %.not222 = icmp eq i32 %i.cf, 0
  %str.23.str.24 = select i1 %.not222, ptr @str.23, ptr @str.24
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %str.23.str.24) ; 0 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.z
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !11
  %.not224 = icmp eq i32 %i.j, 0
  %i.ci = select i1 %.not224, ptr @.str.139, ptr @.str.138
  %i.cj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.182, ptr noundef %i.aq, ptr noundef %i.ch, ptr noundef nonnull %i.ci) ; 0 uses
  %i.ck = call ptr @tj3InitVersion(i32 noundef 1, i32 noundef 3002000) #21 ; 14 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cm = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.cn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cm) ; 0 uses
  br label %.thread5

bb.ab:                                            ; preds = %bb.z
  %i.co = call i32 @tj3Set(ptr noundef nonnull %i.ck, i32 noundef 1, i32 noundef %i.j) #21
  %i.cp = icmp eq i32 %i.co, -1
  br i1 %i.cp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cq = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.cr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cq) ; 0 uses
  br label %.thread5

bb.ad:                                            ; preds = %bb.ab
  %i.cs = call i32 @tj3Set(ptr noundef nonnull %i.ck, i32 noundef 4, i32 noundef %i.u) #21
  %i.ct = icmp eq i32 %i.cs, -1
  br i1 %i.ct, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cu = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.cv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cu) ; 0 uses
  br label %.thread5

bb.af:                                            ; preds = %bb.ad
  %.b214 = load i1, ptr @yuvAlign, align 4
  %i.cw = select i1 %.b214, i32 1, i32 4
  %i.cx = call i32 @tj3DecodeYUV8(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.al, i32 noundef %i.cw, ptr noundef nonnull %calloc, i32 noundef %i.f, i32 noundef 0, i32 noundef %i.i, i32 noundef %5) #21
  %i.cy = icmp eq i32 %i.cx, -1
  br i1 %i.cy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cz = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.da = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cz) ; 0 uses
  br label %.thread5

bb.ah:                                            ; preds = %bb.af
  %i.db = call fastcc i32 @checkBuf(ptr noundef %calloc, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %5, i32 noundef %i.u, i64 %7, i32 noundef %i.j)
  %i.dc = call i32 @tj3DecodeYUVPlanes8(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %calloc, i32 noundef %i.f, i32 noundef 0, i32 noundef %i.i, i32 noundef %5) #21
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.de = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.df = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.de) ; 0 uses
  br label %.thread5

.thread5:                                         ; preds = %bb.k, %bb.p, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.t, %bb.v
  %.0199.ph = phi ptr [ %i.ck, %bb.ai ], [ %i.ck, %bb.ag ], [ %i.ck, %bb.ae ], [ %i.ck, %bb.ac ], [ null, %bb.aa ], [ null, %bb.y ], [ null, %bb.k ], [ null, %bb.p ], [ null, %bb.t ], [ null, %bb.v ]
  store i1 true, ptr @exitStatus, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.aw

bb.aj:                                            ; preds = %bb.ah
  call void @tj3Destroy(ptr noundef nonnull %i.ck) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.av

bb.ak:                                            ; preds = %bb.i
  %i.dg = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.z
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !11
  %.not221 = icmp eq i32 %i.j, 0
  %i.di = select i1 %.not221, ptr @.str.139, ptr @.str.138
  %i.dj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.183, ptr noundef %i.dh, ptr noundef nonnull %i.di) ; 0 uses
  %i.dk = icmp ne i32 %.sroa.0.0.extract.trunc, 1
  %i.dl = icmp ne i64 %.sroa.12.0.extract.shift, 1
  %or.cond9 = or i1 %i.dk, %i.dl
  br i1 %or.cond9, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, i32 noundef %.sroa.0.0.extract.trunc, i32 noundef %.sroa.12.0.extract.trunc) ; 0 uses
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.181) ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.do = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.dp = icmp slt i32 %i.do, 9
  br i1 %i.dp, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.dq = tail call i32 @tj3Decompress8(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %calloc, i32 noundef 0, i32 noundef %5) #21
  %i.dr = icmp eq i32 %i.dq, -1
  br i1 %i.dr, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %i.ds = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.dt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ds) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.aq:                                            ; preds = %bb.an
  %i.du = icmp samesign ult i32 %i.do, 13
  br i1 %i.du, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.dv = tail call i32 @tj3Decompress12(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %calloc, i32 noundef 0, i32 noundef %5) #21
  %i.dw = icmp eq i32 %i.dv, -1
  br i1 %i.dw, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.dx = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.dy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.dx) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.at:                                            ; preds = %bb.aq
  %i.dz = tail call i32 @tj3Decompress16(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %calloc, i32 noundef 0, i32 noundef %5) #21
  %i.ea = icmp eq i32 %i.dz, -1
  br i1 %i.ea, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.eb = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.ec = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.eb) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.av:                                            ; preds = %bb.aj, %bb.ao, %bb.at, %bb.ar
  %.0203 = phi ptr [ %i.al, %bb.aj ], [ null, %bb.ao ], [ null, %bb.ar ], [ null, %bb.at ]
  %.1202 = phi i32 [ %i.db, %bb.aj ], [ 1, %bb.ao ], [ 1, %bb.ar ], [ 1, %bb.at ]
  %i.ed = call fastcc i32 @checkBuf(ptr noundef %calloc, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %5, i32 noundef %i.u, i64 %7, i32 noundef %i.j)
  %i.ee = and i32 %i.ed, %.1202
  %.not225 = icmp eq i32 %i.ee, 0
  %.str.185..str.184 = select i1 %.not225, ptr @str.23, ptr @str.24
  %i.ef = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.str.185..str.184) ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %.thread5, %bb.av, %bb.au, %bb.as, %bb.ap, %bb.h, %bb.f, %bb.d, %bb.b
  %.0205 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ %calloc, %bb.av ], [ %calloc, %.thread5 ], [ %calloc, %bb.ap ], [ %calloc, %bb.as ], [ %calloc, %bb.au ]
  %.1204 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ %.0203, %bb.av ], [ %i.al, %.thread5 ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.au ]
  %.2 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.av ], [ %.0199.ph, %.thread5 ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.au ]
  call void @tj3Destroy(ptr noundef %.2) #21
  call void @free(ptr noundef %.1204) #21
  call void @free(ptr noundef %.0205) #21
  ret void
}

declare ptr @tj3GetScalingFactors(ptr noundef) local_unnamed_addr #7

declare i32 @tj3SetScalingFactor(ptr noundef, i64) local_unnamed_addr #7

declare i32 @tj3DecompressHeader(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

end_hunk_1
