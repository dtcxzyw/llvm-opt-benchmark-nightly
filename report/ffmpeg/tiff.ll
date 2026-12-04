Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tiff?download=true
inline.NumInlined: 42
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 53
begin_hunk_0_@decode_frame:bb.a
  %i.cvk = icmp sgt i64 %indvars.iv619.i, 2
  br i1 %i.cvk, label %bb.qj, label %horizontal_fill.exit.i, !llvm.loop !112

vec.epilog.scalar.ph3427:                         ; preds = %vec.epilog.scalar.ph3427.preheader, %vec.epilog.scalar.ph3427
  %indvars.iv616.i = phi i64 [ %indvars.iv.next617.i, %vec.epilog.scalar.ph3427 ], [ %indvars.iv616.i.ph, %vec.epilog.scalar.ph3427.preheader ] ; 2 uses
  %indvars.iv.next617.i = add nsw i64 %indvars.iv616.i, -1 ; 2 uses
  %i.cvl = add nsw i64 %indvars.iv.next617.i, %i.cqn
  %i.cvm = shl nsw i64 %i.cvl, 1
  %i.cvn = getelementptr i8, ptr %.4574.i, i64 %i.cvm ; 2 uses
  %i.cvo = getelementptr i8, ptr %i.cvn, i64 1
  store i8 %i.cqk, ptr %i.cvo, align 1, !tbaa !67
  store i8 %i.cql, ptr %i.cvn, align 1, !tbaa !67
  %i.cvp = icmp samesign ugt i64 %indvars.iv616.i, 1
  br i1 %i.cvp, label %vec.epilog.scalar.ph3427, label %horizontal_fill.exit.i, !llvm.loop !138

bb.qk:                                            ; preds = %bb.qh
  %i.cvq = sext i32 %.0290545.i to i64
  %i.cvr = getelementptr inbounds i8, ptr %.4574.i, i64 %i.cvq
  %i.cvs = zext nneg i32 %i.cpy to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.cvr, i8 %i.cqd, i64 %i.cvs, i1 false)
  br label %horizontal_fill.exit.i

horizontal_fill.exit.i:                           ; preds = %vec.epilog.scalar.ph3427, %bb.qj, %bb.qi, %middle.block3423, %vec.epilog.middle.block3442, %bb.qh, %bb.qh, %bb.qh, %bb.qk, %bb.qe, %horizontal_fill.exit357.i
  %.4308.i = phi ptr [ %i.cpx, %horizontal_fill.exit357.i ], [ %.3307.i, %bb.qe ], [ %i.cqc, %bb.qj ], [ %i.cqc, %bb.qk ], [ %i.cqc, %middle.block3423 ], [ %i.cqc, %bb.qh ], [ %i.cqc, %bb.qh ], [ %i.cqc, %bb.qh ], [ %i.cqc, %bb.qi ], [ %i.cqc, %vec.epilog.middle.block3442 ], [ %i.cqc, %vec.epilog.scalar.ph3427 ] ; 4 uses
  %.1291.i = phi i32 [ %i.ckg, %horizontal_fill.exit357.i ], [ %.0290545.i, %bb.qe ], [ %i.cpz, %bb.qj ], [ %i.cpz, %bb.qk ], [ %i.cpz, %middle.block3423 ], [ %i.cpz, %bb.qh ], [ %i.cpz, %bb.qh ], [ %i.cpz, %bb.qh ], [ %i.cpz, %bb.qi ], [ %i.cpz, %vec.epilog.middle.block3442 ], [ %i.cpz, %vec.epilog.scalar.ph3427 ] ; 2 uses
  %i.cvt = icmp slt i32 %.1291.i, %.2.i
  br i1 %i.cvt, label %.lr.ph546.i, label %._crit_edge.i856, !llvm.loop !139

._crit_edge.i856:                                 ; preds = %horizontal_fill.exit.i
  %i.cvu = load i32, ptr %i.aw, align 4, !tbaa !201
  %.not333.i = icmp eq i32 %i.cvu, 0
  br i1 %.not333.i, label %.loopexit500.i, label %.lr.ph548.i.preheader

.lr.ph548.i.preheader:                            ; preds = %._crit_edge.i856
  br i1 %i.byv, label %.lr.ph548.i.epil.preheader, label %.lr.ph548.i

.lr.ph548.i:                                      ; preds = %.lr.ph548.i.preheader, %.lr.ph548.i
  %indvars.iv637.i = phi i64 [ %indvars.iv.next638.i.3, %.lr.ph548.i ], [ 0, %.lr.ph548.i.preheader ] ; 5 uses
  %niter3786 = phi i64 [ %niter3786.next.3, %.lr.ph548.i ], [ 0, %.lr.ph548.i.preheader ]
  %i.cvv = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv637.i ; 2 uses
  %i.cvw = load i8, ptr %i.cvv, align 1, !tbaa !67
  %i.cvx = zext i8 %i.cvw to i64
  %i.cvy = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cvx
  %i.cvz = load i8, ptr %i.cvy, align 1, !tbaa !67
  store i8 %i.cvz, ptr %i.cvv, align 1, !tbaa !67
  %i.cwa = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv637.i
  %i.cwb = getelementptr inbounds nuw i8, ptr %i.cwa, i64 1 ; 2 uses
  %i.cwc = load i8, ptr %i.cwb, align 1, !tbaa !67
  %i.cwd = zext i8 %i.cwc to i64
  %i.cwe = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cwd
  %i.cwf = load i8, ptr %i.cwe, align 1, !tbaa !67
  store i8 %i.cwf, ptr %i.cwb, align 1, !tbaa !67
  %i.cwg = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv637.i
  %i.cwh = getelementptr inbounds nuw i8, ptr %i.cwg, i64 2 ; 2 uses
  %i.cwi = load i8, ptr %i.cwh, align 1, !tbaa !67
  %i.cwj = zext i8 %i.cwi to i64
  %i.cwk = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cwj
  %i.cwl = load i8, ptr %i.cwk, align 1, !tbaa !67
  store i8 %i.cwl, ptr %i.cwh, align 1, !tbaa !67
  %i.cwm = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv637.i
  %i.cwn = getelementptr inbounds nuw i8, ptr %i.cwm, i64 3 ; 2 uses
  %i.cwo = load i8, ptr %i.cwn, align 1, !tbaa !67
  %i.cwp = zext i8 %i.cwo to i64
  %i.cwq = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cwp
  %i.cwr = load i8, ptr %i.cwq, align 1, !tbaa !67
  store i8 %i.cwr, ptr %i.cwn, align 1, !tbaa !67
  %indvars.iv.next638.i.3 = add nuw nsw i64 %indvars.iv637.i, 4 ; 2 uses
  %niter3786.next.3 = add i64 %niter3786, 4       ; 2 uses
  %niter3786.ncmp.3 = icmp eq i64 %niter3786.next.3, %unroll_iter3785
  br i1 %niter3786.ncmp.3, label %.loopexit500.i.loopexit.unr-lcssa, label %.lr.ph548.i, !llvm.loop !140

.loopexit500.i.loopexit.unr-lcssa:                ; preds = %.lr.ph548.i
  br i1 %lcmp.mod3783.not, label %.loopexit500.i, label %.lr.ph548.i.epil.preheader

.lr.ph548.i.epil.preheader:                       ; preds = %.loopexit500.i.loopexit.unr-lcssa, %.lr.ph548.i.preheader
  %indvars.iv637.i.epil.init = phi i64 [ 0, %.lr.ph548.i.preheader ], [ %indvars.iv.next638.i.3, %.loopexit500.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod3784)
  br label %.lr.ph548.i.epil

.lr.ph548.i.epil:                                 ; preds = %.lr.ph548.i.epil, %.lr.ph548.i.epil.preheader
  %indvars.iv637.i.epil = phi i64 [ %indvars.iv.next638.i.epil, %.lr.ph548.i.epil ], [ %indvars.iv637.i.epil.init, %.lr.ph548.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph548.i.epil ], [ 0, %.lr.ph548.i.epil.preheader ]
  %i.cws = getelementptr inbounds nuw i8, ptr %.4574.i, i64 %indvars.iv637.i.epil ; 2 uses
  %i.cwt = load i8, ptr %i.cws, align 1, !tbaa !67
  %i.cwu = zext i8 %i.cwt to i64
  %i.cwv = getelementptr inbounds nuw i8, ptr @ff_reverse, i64 %i.cwu
  %i.cww = load i8, ptr %i.cwv, align 1, !tbaa !67
  store i8 %i.cww, ptr %i.cws, align 1, !tbaa !67
  %indvars.iv.next638.i.epil = add nuw nsw i64 %indvars.iv637.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter3782
  br i1 %epil.iter.cmp.not, label %.loopexit500.i, label %.lr.ph548.i.epil, !llvm.loop !141

.loopexit500.i:                                   ; preds = %.loopexit500.i.loopexit.unr-lcssa, %.lr.ph548.i.epil, %._crit_edge.i856, %bb.pt, %.preheader501.i, %bytestream2_seek_p.exit.i
  %.5.i = phi ptr [ %.1305572.i, %bytestream2_seek_p.exit.i ], [ %i.cju, %bb.pt ], [ %.4308.i, %._crit_edge.i856 ], [ %.1305572.i, %.preheader501.i ], [ %.4308.i, %.lr.ph548.i.epil ], [ %.4308.i, %.loopexit500.i.loopexit.unr-lcssa ]
  br i1 %i.bad, label %bb.ql, label %bb.qm

bb.ql:                                            ; preds = %.loopexit500.i
  %i.cwx = add nsw i32 %.2294578.i, %.121604
  call fastcc void @unpack_yuv(ptr noundef nonnull %i.o, ptr noundef readonly %1, ptr noundef %.4574.i, i32 noundef %i.cwx)
  %i.cwy = load i32, ptr %i.axb, align 8, !tbaa !33
  %i.cwz = add i32 %.2294578.i, -1
  %i.cxa = add i32 %i.cwz, %i.cwy
  br label %bb.qo

bb.qm:                                            ; preds = %.loopexit500.i
  %i.cxb = load i32, ptr %i.axa, align 4, !tbaa !83
  %i.cxc = icmp eq i32 %i.cxb, 166
  br i1 %i.cxc, label %bb.qn, label %bb.qo

bb.qn:                                            ; preds = %bb.qm
  %i.cxd = add nsw i32 %.2294578.i, %.121604
  %i.cxe = load i32, ptr %i.as, align 8, !tbaa !55
  %.val.i = load ptr, ptr %1, align 8, !tbaa !72
  %.val371.i = load i32, ptr %i.awz, align 8, !tbaa !33
  call fastcc void @unpack_gray(ptr noundef nonnull %i.o, ptr %.val.i, i32 %.val371.i, ptr noundef %.4574.i, i32 noundef %i.cxd, i32 noundef %.2.i, i32 noundef %i.cxe)
  br label %bb.qo

bb.qo:                                            ; preds = %bb.qn, %bb.qm, %bb.ql
  %.3.i = phi i32 [ %i.cxa, %bb.ql ], [ %.2294578.i, %bb.qn ], [ %.2294578.i, %bb.qm ]
  %i.cxf = getelementptr i8, ptr %.4574.i, i64 %i.byr
  %i.cxg = add nsw i32 %.3.i, 1                   ; 2 uses
  %i.cxh = icmp slt i32 %i.cxg, %.829
  %indvar.next3355 = add i64 %indvar3354, 1
  br i1 %i.cxh, label %bb.pe, label %tiff_unpack_strip.exit.thread893, !llvm.loop !142

tiff_unpack_strip.exit:                           ; preds = %horizontal_fill.exit.i421.i, %bb.oo, %bb.op, %bb.pc
  %.1296.i = phi i32 [ %i.byf, %bb.pc ], [ %i.bsg, %bb.op ], [ %i.bsg, %bb.oo ], [ %i.bsg, %horizontal_fill.exit.i421.i ] ; 2 uses
  %i.cxi = icmp slt i32 %.1296.i, 0
  br i1 %i.cxi, label %tiff_unpack_strip.exit.thread, label %tiff_unpack_strip.exit.thread893

tiff_unpack_strip.exit.thread:                    ; preds = %bb.nu, %bb.pd, %bb.on, %bb.ol, %bb.ok, %bb.pb, %bb.ni, %bb.md, %bb.mu, %tiff_unpack_strip.exit, %bb.ph, %bb.nn, %.loopexit950, %bb.nl, %bb.na, %.loopexit951, %bb.mx, %bb.qg, %split.i, %bb.pu, %bb.pf, %bb.pa, %bb.oc, %bb.oa, %bb.mq, %.thread.i
  %.1296.i891 = phi i32 [ %i.blk, %bb.oa ], [ -12, %.thread.i ], [ -1094995529, %bb.nn ], [ -1313558101, %.loopexit950 ], [ -12, %bb.nl ], [ -1094995529, %bb.na ], [ -1313558101, %.loopexit951 ], [ -12, %bb.mx ], [ -12, %bb.mq ], [ -1094995529, %bb.qg ], [ -1094995529, %split.i ], [ -1094995529, %bb.pu ], [ -1163346256, %bb.pa ], [ -1094995529, %bb.ph ], [ -1094995529, %bb.pf ], [ -1094995529, %bb.oc ], [ -12, %bb.mu ], [ -1094995529, %bb.md ], [ -12, %bb.ni ], [ -1163346256, %bb.pb ], [ -1094995529, %bb.ok ], [ -1094995529, %bb.ol ], [ -12, %bb.on ], [ -1094995529, %bb.pd ], [ -12, %bb.nu ], [ %.1296.i, %tiff_unpack_strip.exit ]
  %i.cxj = load i32, ptr %i.axw, align 8, !tbaa !78
  %i.cxk = and i32 %i.cxj, 8
  %.not812 = icmp eq i32 %i.cxk, 0
  br i1 %.not812, label %tiff_unpack_strip.exit.thread..loopexit948_crit_edge, label %bb.qp

tiff_unpack_strip.exit.thread..loopexit948_crit_edge: ; preds = %tiff_unpack_strip.exit.thread
  %.pre2036 = load i32, ptr %i.dm, align 4, !tbaa !66
  br label %.loopexit948

bb.qp:                                            ; preds = %tiff_unpack_strip.exit.thread
  call void @av_freep(ptr noundef nonnull %i.l) #16
  br label %.thread902

tiff_unpack_strip.exit.thread893.sink.split:      ; preds = %bb.ns, %bb.nf, %.preheader92.i.i, %.preheader91.i.i
  %.sink2844 = phi ptr [ %i.bce, %.preheader91.i.i ], [ %i.bgl, %.preheader92.i.i ], [ %i.bce, %bb.nf ], [ %i.bgl, %bb.ns ]
  call void @av_free(ptr noundef nonnull %.sink2844) #16
  br label %tiff_unpack_strip.exit.thread893

tiff_unpack_strip.exit.thread893:                 ; preds = %unpack_gray.exit.i, %bb.qo, %bb.pg, %tiff_unpack_strip.exit.thread893.sink.split, %.preheader512.i, %.preheader502.i, %tiff_unpack_strip.exit
  %i.cxl = load i32, ptr %i.dn, align 4, !tbaa !212
  %i.cxm = add nsw i32 %i.cxl, %.121604           ; 3 uses
  %i.cxn = load i32, ptr %i.dm, align 4, !tbaa !66 ; 2 uses
  %i.cxo = icmp slt i32 %i.cxm, %i.cxn
  br i1 %i.cxo, label %.lr.ph1608, label %.loopexit948, !llvm.loop !143

.loopexit948:                                     ; preds = %tiff_unpack_strip.exit.thread893, %tiff_unpack_strip.exit.thread..loopexit948_crit_edge, %bb.lp
  %i.cxp = phi i32 [ %.pre2036, %tiff_unpack_strip.exit.thread..loopexit948_crit_edge ], [ %i.ayo, %bb.lp ], [ %i.cxn, %tiff_unpack_strip.exit.thread893 ]
  %.121097 = phi i32 [ %.121604, %tiff_unpack_strip.exit.thread..loopexit948_crit_edge ], [ 0, %bb.lp ], [ %i.cxm, %tiff_unpack_strip.exit.thread893 ]
  %..12 = call i32 @llvm.smin.i32(i32 %.121097, i32 %i.cxp) ; 11 uses
  %i.cxq = load i32, ptr %i.cz, align 8, !tbaa !210 ; 2 uses
  %i.cxr = icmp eq i32 %i.cxq, 2
  br i1 %i.cxr, label %bb.qq, label %bb.qz

bb.qq:                                            ; preds = %.loopexit948
  %i.cxs = load i32, ptr %i.au, align 4, !tbaa !57
  %i.cxt = icmp eq i32 %i.cxs, 6
  br i1 %i.cxt, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  %i.cxu = load ptr, ptr %i.bo, align 8, !tbaa !43
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cxu, i32 noundef 16, ptr noundef nonnull @.str.28) #16
  br label %.thread902

bb.qs:                                            ; preds = %bb.qq
  %i.cxv = load ptr, ptr %i.l, align 8, !tbaa !72 ; 2 uses
  %.not813 = icmp eq ptr %i.cxv, null
  br i1 %.not813, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %bb.qs
  %i.cxw = load ptr, ptr %i.axy, align 8, !tbaa !72
  br label %bb.qu

bb.qu:                                            ; preds = %bb.qs, %bb.qt
  %i.cxx = phi ptr [ %i.cxw, %bb.qt ], [ %i.cxv, %bb.qs ] ; 15 uses
  %i.cxy = load i32, ptr %i.as, align 8, !tbaa !55
  %i.cxz = lshr i32 %i.cxy, 3                     ; 2 uses
  %i.cya = load i32, ptr %i.cn, align 8, !tbaa !74
  %.not814 = icmp eq i32 %i.cya, 0
  br i1 %.not814, label %bb.qw, label %bb.qv

bb.qv:                                            ; preds = %bb.qu
  %i.cyb = load i32, ptr %i.at, align 4, !tbaa !56
  %i.cyc = udiv i32 %i.cxz, %i.cyb
  %spec.select830 = call i32 @llvm.umax.i32(i32 %i.cyc, i32 1)
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qv, %bb.qu
  %.1723 = phi i32 [ %spec.select830, %bb.qv ], [ %i.cxz, %bb.qu ] ; 12 uses
  %i.cyd = load i32, ptr %i.dp, align 8, !tbaa !65
  %i.cye = mul i32 %i.cyd, %.1723                 ; 6 uses
  %i.cyf = load ptr, ptr %i.bo, align 8, !tbaa !43
  %i.cyg = getelementptr inbounds nuw i8, ptr %i.cyf, i64 136
  %i.cyh = load i32, ptr %i.cyg, align 8, !tbaa !82
  %i.cyi = icmp sgt i32 %..12, 0                  ; 3 uses
  switch i32 %i.cyh, label %.preheader945 [
    i32 35, label %bb.qx
    i32 105, label %bb.qx
    i32 30, label %bb.qx
    i32 110, label %bb.qx
    i32 77, label %bb.qx
    i32 113, label %bb.qx
    i32 34, label %bb.qy
    i32 104, label %bb.qy
    i32 29, label %bb.qy
    i32 109, label %bb.qy
    i32 76, label %bb.qy
    i32 112, label %bb.qy
  ]

.preheader945:                                    ; preds = %bb.qw
  br i1 %i.cyi, label %.preheader938.lr.ph, label %thread-pre-split

.preheader938.lr.ph:                              ; preds = %.preheader945
  %i.cyj = icmp ult i32 %.1723, %i.cye
  %i.cyk = sext i32 %.1726 to i64                 ; 2 uses
  br i1 %i.cyj, label %.preheader938.preheader, label %thread-pre-split

.preheader938.preheader:                          ; preds = %.preheader938.lr.ph
  %i.cyl = zext i32 %.1723 to i64                 ; 9 uses
  %wide.trip.count = zext i32 %i.cye to i64       ; 6 uses
  %i.cym = add nsw i32 %..12, -1
  %i.cyn = zext i32 %i.cym to i64
  %i.cyo = mul nsw i64 %i.cyk, %i.cyn
  %i.cyp = add i64 %i.cyo, %wide.trip.count       ; 2 uses
  %i.cyq = sub i64 %i.cyp, %i.cyl
  %scevgep = getelementptr i8, ptr %i.cxx, i64 %i.cyq
  %scevgep3231 = getelementptr i8, ptr %i.cxx, i64 %i.cyp
  %scevgep3232 = getelementptr i8, ptr %i.cxx, i64 %i.cyl
  %9 = sub nsw i64 %wide.trip.count, %i.cyl       ; 7 uses
  %min.iters.check3235 = icmp ult i64 %9, 8
  %i.cyr = sub nsw i64 %i.cyl, %wide.trip.count
  %min.iters.check3234 = icmp ult i64 %i.cyr, -4294967296
  %or.cond = select i1 %min.iters.check3235, i1 true, i1 %min.iters.check3234
  %bound0 = icmp ult ptr %scevgep3232, %scevgep
  %bound1 = icmp ult ptr %i.cxx, %scevgep3231
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %.1726, 0
  %i.cys = or i1 %found.conflict, %stride.check
  %min.iters.check3237 = icmp ult i64 %9, 32
  %i.cyt = and i64 %9, 24
  %n.vec3239 = and i64 %9, -32                    ; 4 uses
  %i.cyu = add nsw i64 %n.vec3239, %i.cyl
  %cmp.n3248 = icmp eq i64 %9, %n.vec3239
  %min.epilog.iters.check3252 = icmp eq i64 %i.cyt, 0
  %n.vec3255 = and i64 %9, -8                     ; 3 uses
  %i.cyv = add nsw i64 %n.vec3255, %i.cyl
  %cmp.n3262 = icmp eq i64 %9, %n.vec3255
  %i.cyw = add nsw i64 %wide.trip.count, -1
  br label %iter.check3249

bb.qx:                                            ; preds = %bb.qw, %bb.qw, %bb.qw, %bb.qw, %bb.qw, %bb.qw
  br i1 %i.cyi, label %.preheader939.lr.ph, label %thread-pre-split

.preheader939.lr.ph:                              ; preds = %bb.qx
  %i.cyx = icmp ult i32 %.1723, %i.cye
  %i.cyy = zext i32 %.1723 to i64                 ; 9 uses
  %i.cyz = sub nsw i64 0, %i.cyy
  %i.cza = sext i32 %.1726 to i64                 ; 2 uses
  br i1 %i.cyx, label %.preheader939.preheader, label %thread-pre-split

.preheader939.preheader:                          ; preds = %.preheader939.lr.ph
  %i.czb = zext i32 %i.cye to i64                 ; 2 uses
  %scevgep3274 = getelementptr i8, ptr %i.cxx, i64 2
  %i.czc = add nsw i32 %..12, -1
  %i.czd = zext i32 %i.czc to i64
  %i.cze = mul nsw i64 %i.cza, %i.czd
  %i.czf = xor i64 %i.cyy, -1
  %i.czg = add nsw i64 %i.czf, %i.czb             ; 4 uses
  %i.czh = and i64 %i.czg, -2
  %i.czi = add i64 %i.cze, %i.czh                 ; 2 uses
  %scevgep3275 = getelementptr i8, ptr %scevgep3274, i64 %i.czi
  %scevgep3276 = getelementptr i8, ptr %i.cxx, i64 2
  %i.czj = getelementptr i8, ptr %scevgep3276, i64 %i.czi
  %scevgep3277 = getelementptr i8, ptr %i.czj, i64 %i.cyy
  %scevgep3278 = getelementptr i8, ptr %i.cxx, i64 %i.cyy
  %i.czk = lshr i64 %i.czg, 1
  %i.czl = add nuw i64 %i.czk, 1                  ; 5 uses
  %min.iters.check3280 = icmp ult i64 %i.czg, 6
  %bound03282 = icmp ult ptr %scevgep3278, %scevgep3275
  %bound13283 = icmp ult ptr %i.cxx, %scevgep3277
  %found.conflict3284 = and i1 %bound03282, %bound13283
  %stride.check3285 = icmp slt i32 %.1726, 0
  %i.czm = or i1 %found.conflict3284, %stride.check3285
  %min.iters.check3287 = icmp ult i64 %i.czg, 30
  %i.czn = and i64 %i.czl, 12
  %n.vec3289 = and i64 %i.czl, -16                ; 4 uses
  %i.czo = shl i64 %n.vec3289, 1
  %i.czp = add i64 %i.czo, %i.cyy
  %cmp.n3298 = icmp eq i64 %i.czl, %n.vec3289
  %min.epilog.iters.check3302 = icmp eq i64 %i.czn, 0
  %n.vec3305 = and i64 %i.czl, -4                 ; 3 uses
  %i.czq = shl i64 %n.vec3305, 1
  %i.czr = add i64 %i.czq, %i.cyy
  %cmp.n3312 = icmp eq i64 %i.czl, %n.vec3305
  br label %iter.check3299

iter.check3299:                                   ; preds = %.preheader939.preheader, %._crit_edge1617
  %.131619 = phi i32 [ %i.dam, %._crit_edge1617 ], [ 0, %.preheader939.preheader ]
  %.37031618 = phi ptr [ %i.dal, %._crit_edge1617 ], [ %i.cxx, %.preheader939.preheader ] ; 4 uses
  %brmerge = select i1 %min.iters.check3280, i1 true, i1 %i.czm
  br i1 %brmerge, label %vec.epilog.scalar.ph3301.preheader, label %vector.main.loop.iter.check3286

vector.main.loop.iter.check3286:                  ; preds = %iter.check3299
  br i1 %min.iters.check3287, label %vec.epilog.ph3303, label %vector.body3290

vector.body3290:                                  ; preds = %vector.main.loop.iter.check3286, %vector.body3290
  %index3291 = phi i64 [ %index.next3296, %vector.body3290 ], [ 0, %vector.main.loop.iter.check3286 ] ; 2 uses
  %i.czs = shl nuw i64 %index3291, 1
  %i.czt = getelementptr inbounds nuw i8, ptr %.37031618, i64 %i.czs ; 3 uses
  %i.czu = getelementptr inbounds nuw i8, ptr %i.czt, i64 %i.cyy ; 3 uses
  %i.czv = getelementptr inbounds nuw i8, ptr %i.czu, i64 16 ; 2 uses
  %wide.load3292 = load <8 x i16>, ptr %i.czu, align 1, !tbaa !67, !alias.scope !266, !noalias !267
  %wide.load3293 = load <8 x i16>, ptr %i.czv, align 1, !tbaa !67, !alias.scope !266, !noalias !267
  %i.czw = getelementptr inbounds nuw i8, ptr %i.czt, i64 16
  %wide.load3294 = load <8 x i16>, ptr %i.czt, align 1, !tbaa !67, !alias.scope !267
  %wide.load3295 = load <8 x i16>, ptr %i.czw, align 1, !tbaa !67, !alias.scope !267
  %i.czx = add <8 x i16> %wide.load3294, %wide.load3292
  %i.czy = add <8 x i16> %wide.load3295, %wide.load3293
  store <8 x i16> %i.czx, ptr %i.czu, align 1, !tbaa !67, !alias.scope !266, !noalias !267
  store <8 x i16> %i.czy, ptr %i.czv, align 1, !tbaa !67, !alias.scope !266, !noalias !267
  %index.next3296 = add nuw i64 %index3291, 16    ; 2 uses
  %i.czz = icmp eq i64 %index.next3296, %n.vec3289
  br i1 %i.czz, label %middle.block3297, label %vector.body3290, !llvm.loop !147

middle.block3297:                                 ; preds = %vector.body3290
  br i1 %cmp.n3298, label %._crit_edge1617, label %vec.epilog.iter.check3300

vec.epilog.iter.check3300:                        ; preds = %middle.block3297
  br i1 %min.epilog.iters.check3302, label %vec.epilog.scalar.ph3301.preheader, label %vec.epilog.ph3303, !prof !265

vec.epilog.ph3303:                                ; preds = %vector.main.loop.iter.check3286, %vec.epilog.iter.check3300
  %vec.epilog.resume.val3304 = phi i64 [ %n.vec3289, %vec.epilog.iter.check3300 ], [ 0, %vector.main.loop.iter.check3286 ]
  br label %vec.epilog.vector.body3306

vec.epilog.vector.body3306:                       ; preds = %vec.epilog.vector.body3306, %vec.epilog.ph3303
  %index3307 = phi i64 [ %vec.epilog.resume.val3304, %vec.epilog.ph3303 ], [ %index.next3310, %vec.epilog.vector.body3306 ] ; 2 uses
  %i.daa = shl nuw i64 %index3307, 1
  %i.dab = getelementptr inbounds nuw i8, ptr %.37031618, i64 %i.daa ; 2 uses
  %i.dac = getelementptr inbounds nuw i8, ptr %i.dab, i64 %i.cyy ; 2 uses
  %wide.load3308 = load <4 x i16>, ptr %i.dac, align 1, !tbaa !67, !alias.scope !266, !noalias !267
  %wide.load3309 = load <4 x i16>, ptr %i.dab, align 1, !tbaa !67, !alias.scope !267
  %i.dad = add <4 x i16> %wide.load3309, %wide.load3308
  store <4 x i16> %i.dad, ptr %i.dac, align 1, !tbaa !67, !alias.scope !266, !noalias !267
  %index.next3310 = add nuw i64 %index3307, 4     ; 2 uses
  %i.dae = icmp eq i64 %index.next3310, %n.vec3305
  br i1 %i.dae, label %vec.epilog.middle.block3311, label %vec.epilog.vector.body3306, !llvm.loop !148

vec.epilog.middle.block3311:                      ; preds = %vec.epilog.vector.body3306
  br i1 %cmp.n3312, label %._crit_edge1617, label %vec.epilog.scalar.ph3301.preheader

vec.epilog.scalar.ph3301.preheader:               ; preds = %iter.check3299, %vec.epilog.iter.check3300, %vec.epilog.middle.block3311
  %indvars.iv1969.ph = phi i64 [ %i.cyy, %iter.check3299 ], [ %i.czr, %vec.epilog.middle.block3311 ], [ %i.czp, %vec.epilog.iter.check3300 ]
  br label %vec.epilog.scalar.ph3301

vec.epilog.scalar.ph3301:                         ; preds = %vec.epilog.scalar.ph3301.preheader, %vec.epilog.scalar.ph3301
  %indvars.iv1969 = phi i64 [ %indvars.iv.next1970, %vec.epilog.scalar.ph3301 ], [ %indvars.iv1969.ph, %vec.epilog.scalar.ph3301.preheader ] ; 2 uses
  %i.daf = getelementptr inbounds nuw i8, ptr %.37031618, i64 %indvars.iv1969 ; 3 uses
  %i.dag = load i16, ptr %i.daf, align 1, !tbaa !67
  %i.dah = getelementptr inbounds i8, ptr %i.daf, i64 %i.cyz
  %i.dai = load i16, ptr %i.dah, align 1, !tbaa !67
  %i.daj = add i16 %i.dai, %i.dag
  store i16 %i.daj, ptr %i.daf, align 1, !tbaa !67
  %indvars.iv.next1970 = add nuw nsw i64 %indvars.iv1969, 2 ; 2 uses
  %i.dak = icmp samesign ult i64 %indvars.iv.next1970, %i.czb
  br i1 %i.dak, label %vec.epilog.scalar.ph3301, label %._crit_edge1617, !llvm.loop !149

._crit_edge1617:                                  ; preds = %vec.epilog.scalar.ph3301, %vec.epilog.middle.block3311, %middle.block3297
  %i.dal = getelementptr inbounds i8, ptr %.37031618, i64 %i.cza
  %i.dam = add nuw nsw i32 %.131619, 1            ; 2 uses
  %exitcond1972.not = icmp eq i32 %i.dam, %..12
  br i1 %exitcond1972.not, label %thread-pre-split, label %iter.check3299, !llvm.loop !150

bb.qy:                                            ; preds = %bb.qw, %bb.qw, %bb.qw, %bb.qw, %bb.qw, %bb.qw
  br i1 %i.cyi, label %.preheader940.lr.ph, label %thread-pre-split

.preheader940.lr.ph:                              ; preds = %bb.qy
  %i.dan = icmp ult i32 %.1723, %i.cye
  %i.dao = zext i32 %.1723 to i64                 ; 8 uses
  %i.dap = sub nsw i64 0, %i.dao
  %i.daq = sext i32 %.1726 to i64                 ; 2 uses
  br i1 %i.dan, label %.preheader940.preheader, label %thread-pre-split

.preheader940.preheader:                          ; preds = %.preheader940.lr.ph
  %i.dar = zext i32 %i.cye to i64                 ; 3 uses
  %scevgep3324 = getelementptr i8, ptr %i.cxx, i64 2
  %i.das = add nsw i32 %..12, -1
  %i.dat = zext i32 %i.das to i64
  %i.dau = mul nsw i64 %i.daq, %i.dat
  %i.dav = xor i64 %i.dao, -1
  %i.daw = add nsw i64 %i.dav, %i.dar
  %i.dax = and i64 %i.daw, -2
  %i.day = add i64 %i.dau, %i.dax                 ; 2 uses
  %scevgep3325 = getelementptr i8, ptr %scevgep3324, i64 %i.day
  %scevgep3326 = getelementptr i8, ptr %i.cxx, i64 2
  %i.daz = getelementptr i8, ptr %scevgep3326, i64 %i.day
  %scevgep3327 = getelementptr i8, ptr %i.daz, i64 %i.dao
  %scevgep3328 = getelementptr i8, ptr %i.cxx, i64 %i.dao
  %i.dba = xor i64 %i.dao, -1
  %i.dbb = add nsw i64 %i.dba, %i.dar             ; 2 uses
  %i.dbc = lshr i64 %i.dbb, 1
  %i.dbd = add nuw i64 %i.dbc, 1                  ; 2 uses
  %min.iters.check3330 = icmp ult i64 %i.dbb, 14
  %bound03332 = icmp ult ptr %scevgep3328, %scevgep3325
  %bound13333 = icmp ult ptr %i.cxx, %scevgep3327
  %found.conflict3334 = and i1 %bound03332, %bound13333
  %stride.check3335 = icmp slt i32 %.1726, 0
  %i.dbe = or i1 %found.conflict3334, %stride.check3335
  %n.vec3337 = and i64 %i.dbd, -8                 ; 3 uses
  %i.dbf = shl i64 %n.vec3337, 1
  %i.dbg = add i64 %i.dbf, %i.dao
  %cmp.n3344 = icmp eq i64 %i.dbd, %n.vec3337
  br label %.preheader940

.preheader940:                                    ; preds = %.preheader940.preheader, %._crit_edge1612
  %.141614 = phi i32 [ %i.dbz, %._crit_edge1612 ], [ 0, %.preheader940.preheader ]
  %.47041613 = phi ptr [ %i.dby, %._crit_edge1612 ], [ %i.cxx, %.preheader940.preheader ] ; 3 uses
  %brmerge4037 = select i1 %min.iters.check3330, i1 true, i1 %i.dbe
  br i1 %brmerge4037, label %scalar.ph3329.preheader, label %vector.body3338

vector.body3338:                                  ; preds = %.preheader940, %vector.body3338
  %index3339 = phi i64 [ %index.next3342, %vector.body3338 ], [ 0, %.preheader940 ] ; 2 uses
  %i.dbh = shl nuw i64 %index3339, 1
  %i.dbi = getelementptr inbounds nuw i8, ptr %.47041613, i64 %i.dbh ; 2 uses
  %i.dbj = getelementptr inbounds nuw i8, ptr %i.dbi, i64 %i.dao ; 2 uses
  %wide.load3340 = load <8 x i16>, ptr %i.dbj, align 1, !tbaa !67, !alias.scope !268, !noalias !269
  %i.dbk = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load3340)
  %wide.load3341 = load <8 x i16>, ptr %i.dbi, align 1, !tbaa !67, !alias.scope !269
  %i.dbl = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load3341)
  %i.dbm = add <8 x i16> %i.dbl, %i.dbk
  %i.dbn = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %i.dbm)
  store <8 x i16> %i.dbn, ptr %i.dbj, align 1, !tbaa !67, !alias.scope !268, !noalias !269
  %index.next3342 = add nuw i64 %index3339, 8     ; 2 uses
  %i.dbo = icmp eq i64 %index.next3342, %n.vec3337
  br i1 %i.dbo, label %middle.block3343, label %vector.body3338, !llvm.loop !154

middle.block3343:                                 ; preds = %vector.body3338
  br i1 %cmp.n3344, label %._crit_edge1612, label %scalar.ph3329.preheader

scalar.ph3329.preheader:                          ; preds = %.preheader940, %middle.block3343
  %indvars.iv1965.ph = phi i64 [ %i.dbg, %middle.block3343 ], [ %i.dao, %.preheader940 ]
  br label %scalar.ph3329

scalar.ph3329:                                    ; preds = %scalar.ph3329.preheader, %scalar.ph3329
  %indvars.iv1965 = phi i64 [ %indvars.iv.next1966, %scalar.ph3329 ], [ %indvars.iv1965.ph, %scalar.ph3329.preheader ] ; 2 uses
  %i.dbp = getelementptr inbounds nuw i8, ptr %.47041613, i64 %indvars.iv1965 ; 3 uses
  %i.dbq = load i16, ptr %i.dbp, align 1, !tbaa !67
  %i.dbr = call i16 @llvm.bswap.i16(i16 %i.dbq)
  %i.dbs = getelementptr inbounds i8, ptr %i.dbp, i64 %i.dap
  %i.dbt = load i16, ptr %i.dbs, align 1, !tbaa !67
  %i.dbu = call i16 @llvm.bswap.i16(i16 %i.dbt)
  %i.dbv = add i16 %i.dbu, %i.dbr
  %i.dbw = call i16 @llvm.bswap.i16(i16 %i.dbv)
  store i16 %i.dbw, ptr %i.dbp, align 1, !tbaa !67
  %indvars.iv.next1966 = add nuw nsw i64 %indvars.iv1965, 2 ; 2 uses
  %i.dbx = icmp samesign ult i64 %indvars.iv.next1966, %i.dar
  br i1 %i.dbx, label %scalar.ph3329, label %._crit_edge1612, !llvm.loop !155

._crit_edge1612:                                  ; preds = %scalar.ph3329, %middle.block3343
  %i.dby = getelementptr inbounds i8, ptr %.47041613, i64 %i.daq
  %i.dbz = add nuw nsw i32 %.141614, 1            ; 2 uses
  %exitcond1968.not = icmp eq i32 %i.dbz, %..12
  br i1 %exitcond1968.not, label %thread-pre-split, label %.preheader940, !llvm.loop !156

iter.check3249:                                   ; preds = %.preheader938.preheader, %._crit_edge1622
  %.151624 = phi i32 [ %i.ddf, %._crit_edge1622 ], [ 0, %.preheader938.preheader ]
  %.57051623 = phi ptr [ %i.dde, %._crit_edge1622 ], [ %i.cxx, %.preheader938.preheader ] ; 11 uses
  %brmerge4038 = select i1 %or.cond, i1 true, i1 %i.cys
  br i1 %brmerge4038, label %vec.epilog.scalar.ph3251.preheader, label %vector.main.loop.iter.check3236

vector.main.loop.iter.check3236:                  ; preds = %iter.check3249
  br i1 %min.iters.check3237, label %vec.epilog.ph3253, label %vector.body3240

vector.body3240:                                  ; preds = %vector.main.loop.iter.check3236, %vector.body3240
  %index3241 = phi i64 [ %index.next3246, %vector.body3240 ], [ 0, %vector.main.loop.iter.check3236 ] ; 2 uses
  %i.dca = add nuw i64 %index3241, %i.cyl         ; 2 uses
  %10 = trunc i64 %i.dca to i32
  %11 = sub i32 %10, %.1723
  %12 = zext i32 %11 to i64
  %i.dcb = getelementptr inbounds nuw i8, ptr %.57051623, i64 %12 ; 2 uses
  %i.dcc = getelementptr inbounds nuw i8, ptr %i.dcb, i64 16
  %wide.load3242 = load <16 x i8>, ptr %i.dcb, align 1, !tbaa !67, !alias.scope !270
  %wide.load3243 = load <16 x i8>, ptr %i.dcc, align 1, !tbaa !67, !alias.scope !270
  %i.dcd = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dca ; 3 uses
  %i.dce = getelementptr inbounds nuw i8, ptr %i.dcd, i64 16 ; 2 uses
  %wide.load3244 = load <16 x i8>, ptr %i.dcd, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %wide.load3245 = load <16 x i8>, ptr %i.dce, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %i.dcf = add <16 x i8> %wide.load3244, %wide.load3242
  %i.dcg = add <16 x i8> %wide.load3245, %wide.load3243
  store <16 x i8> %i.dcf, ptr %i.dcd, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  store <16 x i8> %i.dcg, ptr %i.dce, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %index.next3246 = add nuw i64 %index3241, 32    ; 2 uses
  %i.dch = icmp eq i64 %index.next3246, %n.vec3239
  br i1 %i.dch, label %middle.block3247, label %vector.body3240, !llvm.loop !160

middle.block3247:                                 ; preds = %vector.body3240
  br i1 %cmp.n3248, label %._crit_edge1622, label %vec.epilog.iter.check3250

vec.epilog.iter.check3250:                        ; preds = %middle.block3247
  br i1 %min.epilog.iters.check3252, label %vec.epilog.scalar.ph3251.preheader, label %vec.epilog.ph3253, !prof !272

vec.epilog.ph3253:                                ; preds = %vector.main.loop.iter.check3236, %vec.epilog.iter.check3250
  %vec.epilog.resume.val3254 = phi i64 [ %n.vec3239, %vec.epilog.iter.check3250 ], [ 0, %vector.main.loop.iter.check3236 ]
  br label %vec.epilog.vector.body3256

vec.epilog.vector.body3256:                       ; preds = %vec.epilog.vector.body3256, %vec.epilog.ph3253
  %index3257 = phi i64 [ %vec.epilog.resume.val3254, %vec.epilog.ph3253 ], [ %index.next3260, %vec.epilog.vector.body3256 ] ; 2 uses
  %i.dci = add nuw i64 %index3257, %i.cyl         ; 2 uses
  %13 = trunc i64 %i.dci to i32
  %14 = sub i32 %13, %.1723
  %15 = zext i32 %14 to i64
  %i.dcj = getelementptr inbounds nuw i8, ptr %.57051623, i64 %15
  %wide.load3258 = load <8 x i8>, ptr %i.dcj, align 1, !tbaa !67, !alias.scope !270
  %i.dck = getelementptr inbounds nuw i8, ptr %.57051623, i64 %i.dci ; 2 uses
  %wide.load3259 = load <8 x i8>, ptr %i.dck, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %i.dcl = add <8 x i8> %wide.load3259, %wide.load3258
  store <8 x i8> %i.dcl, ptr %i.dck, align 1, !tbaa !67, !alias.scope !271, !noalias !270
  %index.next3260 = add nuw i64 %index3257, 8     ; 2 uses
  %i.dcm = icmp eq i64 %index.next3260, %n.vec3255
  br i1 %i.dcm, label %vec.epilog.middle.block3261, label %vec.epilog.vector.body3256, !llvm.loop !161

vec.epilog.middle.block3261:                      ; preds = %vec.epilog.vector.body3256
  br i1 %cmp.n3262, label %._crit_edge1622, label %vec.epilog.scalar.ph3251.preheader

vec.epilog.scalar.ph3251.preheader:               ; preds = %iter.check3249, %vec.epilog.iter.check3250, %vec.epilog.middle.block3261
  %indvars.iv1973.ph = phi i64 [ %i.cyl, %iter.check3249 ], [ %i.cyv, %vec.epilog.middle.block3261 ], [ %i.cyu, %vec.epilog.iter.check3250 ] ; 6 uses
  %i.dcn = sub nsw i64 %wide.trip.count, %indvars.iv1973.ph
  %xtraiter3800 = and i64 %i.dcn, 1
  %lcmp.mod3801.not = icmp eq i64 %xtraiter3800, 0
  br i1 %lcmp.mod3801.not, label %vec.epilog.scalar.ph3251.prol.loopexit, label %vec.epilog.scalar.ph3251.prol

vec.epilog.scalar.ph3251.prol:                    ; preds = %vec.epilog.scalar.ph3251.preheader
  %16 = trunc i64 %indvars.iv1973.ph to i32
  %17 = sub i32 %16, %.1723
  %18 = zext i32 %17 to i64
  %i.dco = getelementptr inbounds nuw i8, ptr %.57051623, i64 %18
  %i.dcp = load i8, ptr %i.dco, align 1, !tbaa !67
  %i.dcq = getelementptr inbounds nuw i8, ptr %.57051623, i64 %indvars.iv1973.ph ; 2 uses
  %i.dcr = load i8, ptr %i.dcq, align 1, !tbaa !67
  %i.dcs = add i8 %i.dcr, %i.dcp
  store i8 %i.dcs, ptr %i.dcq, align 1, !tbaa !67
  %indvars.iv.next1974.prol = add nuw nsw i64 %indvars.iv1973.ph, 1
  br label %vec.epilog.scalar.ph3251.prol.loopexit

vec.epilog.scalar.ph3251.prol.loopexit:           ; preds = %vec.epilog.scalar.ph3251.prol, %vec.epilog.scalar.ph3251.preheader
  %indvars.iv1973.unr = phi i64 [ %indvars.iv1973.ph, %vec.epilog.scalar.ph3251.preheader ], [ %indvars.iv.next1974.prol, %vec.epilog.scalar.ph3251.prol ]
  %i.dct = icmp eq i64 %indvars.iv1973.ph, %i.cyw
  br i1 %i.dct, label %._crit_edge1622, label %vec.epilog.scalar.ph3251

vec.epilog.scalar.ph3251:                         ; preds = %vec.epilog.scalar.ph3251.prol.loopexit, %vec.epilog.scalar.ph3251
  %indvars.iv1973 = phi i64 [ %indvars.iv.next1974.1, %vec.epilog.scalar.ph3251 ], [ %indvars.iv1973.unr, %vec.epilog.scalar.ph3251.prol.loopexit ] ; 4 uses
  %19 = trunc i64 %indvars.iv1973 to i32
  %20 = sub i32 %19, %.1723
  %21 = zext i32 %20 to i64
  %i.dcu = getelementptr inbounds nuw i8, ptr %.57051623, i64 %21
  %i.dcv = load i8, ptr %i.dcu, align 1, !tbaa !67
  %i.dcw = getelementptr inbounds nuw i8, ptr %.57051623, i64 %indvars.iv1973 ; 2 uses
  %i.dcx = load i8, ptr %i.dcw, align 1, !tbaa !67
  %i.dcy = add i8 %i.dcx, %i.dcv
  store i8 %i.dcy, ptr %i.dcw, align 1, !tbaa !67
  %indvars.iv.next1974 = add nuw nsw i64 %indvars.iv1973, 1 ; 2 uses
  %22 = trunc i64 %indvars.iv.next1974 to i32
  %23 = sub i32 %22, %.1723
  %24 = zext i32 %23 to i64
  %i.dcz = getelementptr inbounds nuw i8, ptr %.57051623, i64 %24
  %i.dda = load i8, ptr %i.dcz, align 1, !tbaa !67
  %i.ddb = getelementptr inbounds nuw i8, ptr %.57051623, i64 %indvars.iv.next1974 ; 2 uses
  %i.ddc = load i8, ptr %i.ddb, align 1, !tbaa !67
  %i.ddd = add i8 %i.ddc, %i.dda
  store i8 %i.ddd, ptr %i.ddb, align 1, !tbaa !67
  %indvars.iv.next1974.1 = add nuw nsw i64 %indvars.iv1973, 2 ; 2 uses
  %exitcond1976.not.1 = icmp eq i64 %indvars.iv.next1974.1, %wide.trip.count
  br i1 %exitcond1976.not.1, label %._crit_edge1622, label %vec.epilog.scalar.ph3251, !llvm.loop !162

._crit_edge1622:                                  ; preds = %vec.epilog.scalar.ph3251.prol.loopexit, %vec.epilog.scalar.ph3251, %vec.epilog.middle.block3261, %middle.block3247
  %i.dde = getelementptr inbounds i8, ptr %.57051623, i64 %i.cyk
  %i.ddf = add nuw nsw i32 %.151624, 1            ; 2 uses
  %exitcond1977.not = icmp eq i32 %i.ddf, %..12
  br i1 %exitcond1977.not, label %thread-pre-split, label %iter.check3249, !llvm.loop !163

thread-pre-split:                                 ; preds = %._crit_edge1612, %._crit_edge1617, %._crit_edge1622, %bb.qy, %.preheader940.lr.ph, %bb.qx, %.preheader939.lr.ph, %.preheader945, %.preheader938.lr.ph
  %.pr895 = load i32, ptr %i.cz, align 8, !tbaa !210
  br label %bb.qz

bb.qz:                                            ; preds = %thread-pre-split, %.loopexit948
  %i.ddg = phi i32 [ %.pr895, %thread-pre-split ], [ %i.cxq, %.loopexit948 ]
  %i.ddh = icmp eq i32 %i.ddg, 3
  br i1 %i.ddh, label %bb.ra, label %bb.rk

bb.ra:                                            ; preds = %bb.qz
  %i.ddi = load i32, ptr %i.at, align 4, !tbaa !56 ; 5 uses
  %i.ddj = load ptr, ptr %i.l, align 8, !tbaa !72 ; 2 uses
  %.not815 = icmp eq ptr %i.ddj, null
  br i1 %.not815, label %bb.rb, label %bb.rc

bb.rb:                                            ; preds = %bb.ra
  %i.ddk = load ptr, ptr %i.axy, align 8, !tbaa !72
  br label %bb.rc

bb.rc:                                            ; preds = %bb.ra, %bb.rb
  %i.ddl = phi ptr [ %i.ddk, %bb.rb ], [ %i.ddj, %bb.ra ] ; 3 uses
  %i.ddm = ptrtoaddr ptr %i.ddl to i64            ; 2 uses
  %i.ddn = load i32, ptr %i.as, align 8, !tbaa !55
  %i.ddo = lshr i32 %i.ddn, 3                     ; 2 uses
  %i.ddp = load i32, ptr %i.cn, align 8, !tbaa !74
  %.not816 = icmp eq i32 %i.ddp, 0
  br i1 %.not816, label %bb.re, label %bb.rd

bb.rd:                                            ; preds = %bb.rc
  %i.ddq = udiv i32 %i.ddo, %i.ddi
  %spec.select831 = call i32 @llvm.umax.i32(i32 %i.ddq, i32 1)
  br label %bb.re

bb.re:                                            ; preds = %bb.rd, %bb.rc
  %.2724 = phi i32 [ %spec.select831, %bb.rd ], [ %i.ddo, %bb.rc ] ; 4 uses
  %.0699 = phi i32 [ 1, %bb.rd ], [ %i.ddi, %bb.rc ] ; 15 uses
  %i.ddr = load i32, ptr %i.dp, align 8, !tbaa !65 ; 2 uses
  %i.dds = mul i32 %i.ddr, %.2724                 ; 7 uses
  %i.ddt = udiv i32 %.2724, %i.ddi
  %spec.select832 = call i32 @llvm.umax.i32(i32 %i.ddt, i32 1) ; 3 uses
  %i.ddu = mul i32 %i.ddr, %.0699                 ; 5 uses
  %i.ddv = zext i32 %i.dds to i64
  %i.ddw = call noalias ptr @av_malloc(i64 noundef %i.ddv) #16 ; 31 uses
  %i.ddx = ptrtoaddr ptr %i.ddw to i64            ; 2 uses
  %.not817.not = icmp eq ptr %i.ddw, null
  br i1 %.not817.not, label %.thread896, label %bb.rf

.thread896:                                       ; preds = %bb.re
  %i.ddy = load ptr, ptr %i.l, align 8, !tbaa !72
  call void @av_free(ptr noundef %i.ddy) #16
  br label %.thread902

bb.rf:                                            ; preds = %bb.re
  %i.ddz = load ptr, ptr %i.bo, align 8, !tbaa !43 ; 2 uses
  %i.dea = getelementptr inbounds nuw i8, ptr %i.ddz, i64 136
  %i.deb = load i32, ptr %i.dea, align 8, !tbaa !82
  switch i32 %i.deb, label %bb.rj [
    i32 218, label %bb.rg
    i32 220, label %bb.rg
    i32 217, label %bb.rh
    i32 219, label %bb.rh
  ]

bb.rg:                                            ; preds = %bb.rf, %bb.rf
  %i.dec = icmp sgt i32 %..12, 0
  br i1 %i.dec, label %.preheader934.lr.ph, label %.loopexit943

.preheader934.lr.ph:                              ; preds = %bb.rg
  %i.ded = icmp sgt i32 %.0699, 0
  %i.dee = icmp ult i32 %.0699, %i.dds
  %i.def = icmp slt i32 %i.ddu, 1
  %i.deg = sext i32 %.1726 to i64                 ; 2 uses
  %i.deh = sext i32 %.0699 to i64                 ; 8 uses
  %i.dei = zext i32 %spec.select832 to i64        ; 6 uses
  %i.dej = sext i32 %i.ddu to i64                 ; 3 uses
  %wide.trip.count1998 = zext i32 %.0699 to i64   ; 8 uses
  %wide.trip.count2009 = zext nneg i32 %i.ddu to i64
  %i.dek = sub nsw i64 0, %i.deg                  ; 2 uses
  %i.del = sub i64 %i.ddx, %i.ddm                 ; 2 uses
  %i.dem = xor i32 %.0699, -1
  %i.den = add i32 %i.dds, %i.dem                 ; 3 uses
  %i.deo = zext i32 %i.den to i64
  %i.dep = add nuw nsw i64 %i.deo, 1              ; 5 uses
  %min.iters.check3127 = icmp ult i32 %.0699, 4
  %invariant.op4033.a = add i64 %i.del, -1
  %min.iters.check3131 = icmp ult i32 %.0699, 32
  %i.deq = and i64 %wide.trip.count1998, 28
  %n.vec3133 = and i64 %wide.trip.count1998, 2147483616 ; 4 uses
  %cmp.n3140 = icmp eq i64 %n.vec3133, %wide.trip.count1998
  %min.epilog.iters.check3144 = icmp eq i64 %i.deq, 0
  %n.vec3147 = and i64 %wide.trip.count1998, 2147483644 ; 3 uses
  %cmp.n3153 = icmp eq i64 %n.vec3147, %wide.trip.count1998
  %xtraiter3813 = and i64 %wide.trip.count1998, 3 ; 2 uses
  %lcmp.mod3814.not = icmp eq i64 %xtraiter3813, 0
  %min.iters.check3094 = icmp ult i32 %i.den, 7
  %invariant.op4035 = add i64 %i.del, -1
  %i.der = add nsw i64 %i.deh, -1
  %diff.check3095 = icmp ult i64 %i.der, 31
  %min.iters.check3097 = icmp ult i32 %i.den, 31
  %i.des = and i64 %i.dep, 24
  %n.vec3099 = and i64 %i.dep, 8589934560         ; 4 uses
  %i.det = add nsw i64 %n.vec3099, %i.deh
  %cmp.n3108 = icmp eq i64 %i.dep, %n.vec3099
  %min.epilog.iters.check3112 = icmp eq i64 %i.des, 0
  %n.vec3115 = and i64 %i.dep, 8589934584         ; 3 uses
  %i.deu = add nsw i64 %n.vec3115, %i.deh
  %cmp.n3122 = icmp eq i64 %i.dep, %n.vec3115
  %xtraiter3817 = and i64 %i.dei, 1
  %unroll_iter3821 = and i64 %i.dei, 4294967294
  %lcmp.mod3819.not = icmp eq i64 %xtraiter3817, 0
  %lcmp.mod3820 = trunc i32 %spec.select832 to i1
  br label %.preheader934

.preheader934:                                    ; preds = %.preheader934.lr.ph, %._crit_edge1644.split
  %indvar = phi i64 [ 0, %.preheader934.lr.ph ], [ %indvar.next, %._crit_edge1644.split ] ; 3 uses
  %.161646 = phi i32 [ 0, %.preheader934.lr.ph ], [ %i.dhm, %._crit_edge1644.split ]
  %.67061645 = phi ptr [ %i.ddl, %.preheader934.lr.ph ], [ %i.dhl, %._crit_edge1644.split ] ; 12 uses
  br i1 %i.ded, label %iter.check3141, label %.preheader933

iter.check3141:                                   ; preds = %.preheader934
  br i1 %min.iters.check3127, label %.lr.ph1637.preheader, label %vector.memcheck3128

vector.memcheck3128:                              ; preds = %iter.check3141
  %i.dev = mul nsw i64 %indvar, %i.dek
  %.reass4034.a = add i64 %i.dev, %invariant.op4033.a
  %diff.check3129 = icmp ult i64 %.reass4034.a, 31
  br i1 %diff.check3129, label %.lr.ph1637.preheader, label %vector.main.loop.iter.check3130

vector.main.loop.iter.check3130:                  ; preds = %vector.memcheck3128
  br i1 %min.iters.check3131, label %vec.epilog.ph3145, label %vector.body3134

vector.body3134:                                  ; preds = %vector.main.loop.iter.check3130, %vector.body3134
  %index3135 = phi i64 [ %index.next3138, %vector.body3134 ], [ 0, %vector.main.loop.iter.check3130 ] ; 3 uses
  %i.dew = getelementptr inbounds nuw i8, ptr %.67061645, i64 %index3135 ; 2 uses
  %i.dex = getelementptr inbounds nuw i8, ptr %i.dew, i64 16
  %wide.load3136 = load <16 x i8>, ptr %i.dew, align 1, !tbaa !67
  %wide.load3137 = load <16 x i8>, ptr %i.dex, align 1, !tbaa !67
  %i.dey = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %index3135 ; 2 uses
  %i.dez = getelementptr inbounds nuw i8, ptr %i.dey, i64 16
  store <16 x i8> %wide.load3136, ptr %i.dey, align 1, !tbaa !67
  store <16 x i8> %wide.load3137, ptr %i.dez, align 1, !tbaa !67
  %index.next3138 = add nuw i64 %index3135, 32    ; 2 uses
  %i.dfa = icmp eq i64 %index.next3138, %n.vec3133
  br i1 %i.dfa, label %middle.block3139, label %vector.body3134, !llvm.loop !164

middle.block3139:                                 ; preds = %vector.body3134
  br i1 %cmp.n3140, label %.preheader933, label %vec.epilog.iter.check3142

vec.epilog.iter.check3142:                        ; preds = %middle.block3139
  br i1 %min.epilog.iters.check3144, label %.lr.ph1637.preheader, label %vec.epilog.ph3145, !prof !273

vec.epilog.ph3145:                                ; preds = %vector.main.loop.iter.check3130, %vec.epilog.iter.check3142
  %vec.epilog.resume.val3146 = phi i64 [ %n.vec3133, %vec.epilog.iter.check3142 ], [ 0, %vector.main.loop.iter.check3130 ]
  br label %vec.epilog.vector.body3148

vec.epilog.vector.body3148:                       ; preds = %vec.epilog.vector.body3148, %vec.epilog.ph3145
  %index3149 = phi i64 [ %vec.epilog.resume.val3146, %vec.epilog.ph3145 ], [ %index.next3151, %vec.epilog.vector.body3148 ] ; 3 uses
  %i.dfb = getelementptr inbounds nuw i8, ptr %.67061645, i64 %index3149
  %wide.load3150 = load <4 x i8>, ptr %i.dfb, align 1, !tbaa !67
  %i.dfc = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %index3149
  store <4 x i8> %wide.load3150, ptr %i.dfc, align 1, !tbaa !67
  %index.next3151 = add nuw i64 %index3149, 4     ; 2 uses
  %i.dfd = icmp eq i64 %index.next3151, %n.vec3147
  br i1 %i.dfd, label %vec.epilog.middle.block3152, label %vec.epilog.vector.body3148, !llvm.loop !165

vec.epilog.middle.block3152:                      ; preds = %vec.epilog.vector.body3148
  br i1 %cmp.n3153, label %.preheader933, label %.lr.ph1637.preheader

.lr.ph1637.preheader:                             ; preds = %iter.check3141, %vector.memcheck3128, %vec.epilog.iter.check3142, %vec.epilog.middle.block3152
  %indvars.iv1995.ph = phi i64 [ 0, %iter.check3141 ], [ 0, %vector.memcheck3128 ], [ %n.vec3133, %vec.epilog.iter.check3142 ], [ %n.vec3147, %vec.epilog.middle.block3152 ] ; 3 uses
  br i1 %lcmp.mod3814.not, label %.lr.ph1637.prol.loopexit, label %.lr.ph1637.prol

.lr.ph1637.prol:                                  ; preds = %.lr.ph1637.preheader, %.lr.ph1637.prol
  %indvars.iv1995.prol = phi i64 [ %indvars.iv.next1996.prol, %.lr.ph1637.prol ], [ %indvars.iv1995.ph, %.lr.ph1637.preheader ] ; 3 uses
  %prol.iter3815 = phi i64 [ %prol.iter3815.next, %.lr.ph1637.prol ], [ 0, %.lr.ph1637.preheader ]
  %i.dfe = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv1995.prol
  %i.dff = load i8, ptr %i.dfe, align 1, !tbaa !67
  %i.dfg = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv1995.prol
  store i8 %i.dff, ptr %i.dfg, align 1, !tbaa !67
  %indvars.iv.next1996.prol = add nuw nsw i64 %indvars.iv1995.prol, 1 ; 2 uses
  %prol.iter3815.next = add i64 %prol.iter3815, 1 ; 2 uses
  %prol.iter3815.cmp.not = icmp eq i64 %prol.iter3815.next, %xtraiter3813
  br i1 %prol.iter3815.cmp.not, label %.lr.ph1637.prol.loopexit, label %.lr.ph1637.prol, !llvm.loop !166

.lr.ph1637.prol.loopexit:                         ; preds = %.lr.ph1637.prol, %.lr.ph1637.preheader
  %indvars.iv1995.unr = phi i64 [ %indvars.iv1995.ph, %.lr.ph1637.preheader ], [ %indvars.iv.next1996.prol, %.lr.ph1637.prol ]
  %i.dfh = sub nsw i64 %indvars.iv1995.ph, %wide.trip.count1998
  %i.dfi = icmp ugt i64 %i.dfh, -4
  br i1 %i.dfi, label %.preheader933, label %.lr.ph1637

.preheader933:                                    ; preds = %.lr.ph1637.prol.loopexit, %.lr.ph1637, %middle.block3139, %vec.epilog.middle.block3152, %.preheader934
  br i1 %i.dee, label %iter.check3109, label %.preheader932

iter.check3109:                                   ; preds = %.preheader933
  br i1 %min.iters.check3094, label %.lr.ph1639.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check3109
  %i.dfj = mul nsw i64 %indvar, %i.dek
  %.reass4036 = add i64 %i.dfj, %invariant.op4035
  %diff.check = icmp ult i64 %.reass4036, 31
  %conflict.rdx = or i1 %diff.check, %diff.check3095
  br i1 %conflict.rdx, label %.lr.ph1639.preheader, label %vector.main.loop.iter.check3096

vector.main.loop.iter.check3096:                  ; preds = %vector.memcheck
  br i1 %min.iters.check3097, label %vec.epilog.ph3113, label %vector.body3100

vector.body3100:                                  ; preds = %vector.main.loop.iter.check3096, %vector.body3100
  %index3101 = phi i64 [ %index.next3106, %vector.body3100 ], [ 0, %vector.main.loop.iter.check3096 ] ; 3 uses
  %i.dfk = add nuw i64 %index3101, %i.deh         ; 2 uses
  %i.dfl = getelementptr inbounds i8, ptr %.67061645, i64 %i.dfk ; 2 uses
  %i.dfm = getelementptr inbounds nuw i8, ptr %i.dfl, i64 16
  %wide.load3102 = load <16 x i8>, ptr %i.dfl, align 1, !tbaa !67
  %wide.load3103 = load <16 x i8>, ptr %i.dfm, align 1, !tbaa !67
  %i.dfn = getelementptr inbounds i8, ptr %i.ddw, i64 %index3101 ; 2 uses
  %i.dfo = getelementptr inbounds nuw i8, ptr %i.dfn, i64 16
  %wide.load3104 = load <16 x i8>, ptr %i.dfn, align 1, !tbaa !67
  %wide.load3105 = load <16 x i8>, ptr %i.dfo, align 1, !tbaa !67
  %i.dfp = add <16 x i8> %wide.load3104, %wide.load3102
  %i.dfq = add <16 x i8> %wide.load3105, %wide.load3103
  %i.dfr = getelementptr inbounds i8, ptr %i.ddw, i64 %i.dfk ; 2 uses
  %i.dfs = getelementptr inbounds nuw i8, ptr %i.dfr, i64 16
  store <16 x i8> %i.dfp, ptr %i.dfr, align 1, !tbaa !67
  store <16 x i8> %i.dfq, ptr %i.dfs, align 1, !tbaa !67
  %index.next3106 = add nuw i64 %index3101, 32    ; 2 uses
  %i.dft = icmp eq i64 %index.next3106, %n.vec3099
  br i1 %i.dft, label %middle.block3107, label %vector.body3100, !llvm.loop !167

middle.block3107:                                 ; preds = %vector.body3100
  br i1 %cmp.n3108, label %.preheader932, label %vec.epilog.iter.check3110

vec.epilog.iter.check3110:                        ; preds = %middle.block3107
  br i1 %min.epilog.iters.check3112, label %.lr.ph1639.preheader, label %vec.epilog.ph3113, !prof !272

vec.epilog.ph3113:                                ; preds = %vector.main.loop.iter.check3096, %vec.epilog.iter.check3110
  %vec.epilog.resume.val3114 = phi i64 [ %n.vec3099, %vec.epilog.iter.check3110 ], [ 0, %vector.main.loop.iter.check3096 ]
  br label %vec.epilog.vector.body3116

vec.epilog.vector.body3116:                       ; preds = %vec.epilog.vector.body3116, %vec.epilog.ph3113
  %index3117 = phi i64 [ %vec.epilog.resume.val3114, %vec.epilog.ph3113 ], [ %index.next3120, %vec.epilog.vector.body3116 ] ; 3 uses
  %i.dfu = add nuw i64 %index3117, %i.deh         ; 2 uses
  %i.dfv = getelementptr inbounds i8, ptr %.67061645, i64 %i.dfu
  %wide.load3118 = load <8 x i8>, ptr %i.dfv, align 1, !tbaa !67
  %i.dfw = getelementptr inbounds i8, ptr %i.ddw, i64 %index3117
  %wide.load3119 = load <8 x i8>, ptr %i.dfw, align 1, !tbaa !67
  %i.dfx = add <8 x i8> %wide.load3119, %wide.load3118
  %i.dfy = getelementptr inbounds i8, ptr %i.ddw, i64 %i.dfu
  store <8 x i8> %i.dfx, ptr %i.dfy, align 1, !tbaa !67
  %index.next3120 = add nuw i64 %index3117, 8     ; 2 uses
  %i.dfz = icmp eq i64 %index.next3120, %n.vec3115
  br i1 %i.dfz, label %vec.epilog.middle.block3121, label %vec.epilog.vector.body3116, !llvm.loop !168

vec.epilog.middle.block3121:                      ; preds = %vec.epilog.vector.body3116
  br i1 %cmp.n3122, label %.preheader932, label %.lr.ph1639.preheader

.lr.ph1639.preheader:                             ; preds = %iter.check3109, %vector.memcheck, %vec.epilog.iter.check3110, %vec.epilog.middle.block3121
  %indvars.iv2000.ph = phi i64 [ %i.deh, %iter.check3109 ], [ %i.deh, %vector.memcheck ], [ %i.det, %vec.epilog.iter.check3110 ], [ %i.deu, %vec.epilog.middle.block3121 ]
  br label %.lr.ph1639

.lr.ph1637:                                       ; preds = %.lr.ph1637.prol.loopexit, %.lr.ph1637
  %indvars.iv1995 = phi i64 [ %indvars.iv.next1996.3, %.lr.ph1637 ], [ %indvars.iv1995.unr, %.lr.ph1637.prol.loopexit ] ; 6 uses
  %i.dga = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv1995
  %i.dgb = load i8, ptr %i.dga, align 1, !tbaa !67
  %i.dgc = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv1995
  store i8 %i.dgb, ptr %i.dgc, align 1, !tbaa !67
  %indvars.iv.next1996 = add nuw nsw i64 %indvars.iv1995, 1 ; 2 uses
  %i.dgd = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv.next1996
  %i.dge = load i8, ptr %i.dgd, align 1, !tbaa !67
  %i.dgf = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv.next1996
  store i8 %i.dge, ptr %i.dgf, align 1, !tbaa !67
  %indvars.iv.next1996.1 = add nuw nsw i64 %indvars.iv1995, 2 ; 2 uses
  %i.dgg = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv.next1996.1
  %i.dgh = load i8, ptr %i.dgg, align 1, !tbaa !67
  %i.dgi = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv.next1996.1
  store i8 %i.dgh, ptr %i.dgi, align 1, !tbaa !67
  %indvars.iv.next1996.2 = add nuw nsw i64 %indvars.iv1995, 3 ; 2 uses
  %i.dgj = getelementptr inbounds nuw i8, ptr %.67061645, i64 %indvars.iv.next1996.2
  %i.dgk = load i8, ptr %i.dgj, align 1, !tbaa !67
  %i.dgl = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv.next1996.2
  store i8 %i.dgk, ptr %i.dgl, align 1, !tbaa !67
  %indvars.iv.next1996.3 = add nuw nsw i64 %indvars.iv1995, 4 ; 2 uses
  %exitcond1999.not.3 = icmp eq i64 %indvars.iv.next1996.3, %wide.trip.count1998
  br i1 %exitcond1999.not.3, label %.preheader933, label %.lr.ph1637, !llvm.loop !169

.preheader932:                                    ; preds = %.lr.ph1639, %middle.block3107, %vec.epilog.middle.block3121, %.preheader933
  br i1 %i.def, label %._crit_edge1644.split, label %.preheader913.preheader

.preheader913.preheader:                          ; preds = %.preheader932
  %i.dgm = udiv i32 %.2724, %i.ddi
  %i.dgn = icmp ult i32 %i.dgm, 2
  br label %.preheader913

.lr.ph1639:                                       ; preds = %.lr.ph1639.preheader, %.lr.ph1639
  %indvars.iv2000 = phi i64 [ %indvars.iv.next2001, %.lr.ph1639 ], [ %indvars.iv2000.ph, %.lr.ph1639.preheader ] ; 4 uses
  %i.dgo = getelementptr inbounds i8, ptr %.67061645, i64 %indvars.iv2000
  %i.dgp = load i8, ptr %i.dgo, align 1, !tbaa !67
  %i.dgq = sub nuw nsw i64 %indvars.iv2000, %i.deh
  %i.dgr = getelementptr inbounds i8, ptr %i.ddw, i64 %i.dgq
  %i.dgs = load i8, ptr %i.dgr, align 1, !tbaa !67
  %i.dgt = add i8 %i.dgs, %i.dgp
  %i.dgu = getelementptr inbounds i8, ptr %i.ddw, i64 %indvars.iv2000
  store i8 %i.dgt, ptr %i.dgu, align 1, !tbaa !67
  %indvars.iv.next2001 = add nuw nsw i64 %indvars.iv2000, 1 ; 2 uses
  %i.dgv = trunc nsw i64 %indvars.iv.next2001 to i32
  %i.dgw = icmp ugt i32 %i.dds, %i.dgv
  br i1 %i.dgw, label %.lr.ph1639, label %.preheader932, !llvm.loop !170

.preheader913:                                    ; preds = %.preheader913.preheader, %._crit_edge1642
  %indvars.iv2006 = phi i64 [ %indvars.iv.next2007, %._crit_edge1642 ], [ 0, %.preheader913.preheader ] ; 3 uses
  %i.dgx = mul nuw nsw i64 %indvars.iv2006, %i.dei
  %invariant.gep2827 = getelementptr i8, ptr %i.ddw, i64 %indvars.iv2006 ; 3 uses
  %invariant.gep2829 = getelementptr inbounds nuw i8, ptr %.67061645, i64 %i.dgx ; 3 uses
  br i1 %i.dgn, label %.epil.preheader3816, label %.preheader913.new

._crit_edge1642.unr-lcssa:                        ; preds = %.preheader913.new
  br i1 %lcmp.mod3819.not, label %._crit_edge1642, label %.epil.preheader3816

.epil.preheader3816:                              ; preds = %._crit_edge1642.unr-lcssa, %.preheader913
  %indvars.iv2003.epil.init = phi i64 [ 0, %.preheader913 ], [ %indvars.iv.next2004.1, %._crit_edge1642.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod3820)
  %i.dgy = xor i64 %indvars.iv2003.epil.init, -1
  %i.dgz = add nsw i64 %i.dei, %i.dgy
  %i.dha = mul nuw nsw i64 %i.dgz, %i.dej
  %gep2828.epil = getelementptr i8, ptr %invariant.gep2827, i64 %i.dha
  %i.dhb = load i8, ptr %gep2828.epil, align 1, !tbaa !67
  %gep2830.epil = getelementptr inbounds nuw i8, ptr %invariant.gep2829, i64 %indvars.iv2003.epil.init
  store i8 %i.dhb, ptr %gep2830.epil, align 1, !tbaa !67
  br label %._crit_edge1642

._crit_edge1642:                                  ; preds = %._crit_edge1642.unr-lcssa, %.epil.preheader3816
  %indvars.iv.next2007 = add nuw nsw i64 %indvars.iv2006, 1 ; 2 uses
  %exitcond2010.not = icmp eq i64 %indvars.iv.next2007, %wide.trip.count2009
  br i1 %exitcond2010.not, label %._crit_edge1644.split, label %.preheader913, !llvm.loop !171

.preheader913.new:                                ; preds = %.preheader913, %.preheader913.new
  %indvars.iv2003 = phi i64 [ %indvars.iv.next2004.1, %.preheader913.new ], [ 0, %.preheader913 ] ; 5 uses
  %niter3822 = phi i64 [ %niter3822.next.1, %.preheader913.new ], [ 0, %.preheader913 ]
  %i.dhc = xor i64 %indvars.iv2003, -1
  %i.dhd = add nsw i64 %i.dei, %i.dhc
  %i.dhe = mul nuw nsw i64 %i.dhd, %i.dej
  %gep2828 = getelementptr i8, ptr %invariant.gep2827, i64 %i.dhe
  %i.dhf = load i8, ptr %gep2828, align 1, !tbaa !67
  %gep2830 = getelementptr inbounds nuw i8, ptr %invariant.gep2829, i64 %indvars.iv2003
  store i8 %i.dhf, ptr %gep2830, align 1, !tbaa !67
  %i.dhg = xor i64 %indvars.iv2003, -2
  %i.dhh = add nsw i64 %i.dhg, %i.dei
  %i.dhi = mul nuw nsw i64 %i.dhh, %i.dej
  %gep2828.1 = getelementptr i8, ptr %invariant.gep2827, i64 %i.dhi
  %i.dhj = load i8, ptr %gep2828.1, align 1, !tbaa !67
  %i.dhk = getelementptr inbounds nuw i8, ptr %invariant.gep2829, i64 %indvars.iv2003
  %gep2830.1 = getelementptr inbounds nuw i8, ptr %i.dhk, i64 1
  store i8 %i.dhj, ptr %gep2830.1, align 1, !tbaa !67
  %indvars.iv.next2004.1 = add nuw nsw i64 %indvars.iv2003, 2 ; 2 uses
  %niter3822.next.1 = add i64 %niter3822, 2       ; 2 uses
  %niter3822.ncmp.1.not = icmp eq i64 %niter3822.next.1, %unroll_iter3821
  br i1 %niter3822.ncmp.1.not, label %._crit_edge1642.unr-lcssa, label %.preheader913.new, !llvm.loop !172

._crit_edge1644.split:                            ; preds = %._crit_edge1642, %.preheader932
  %i.dhl = getelementptr inbounds i8, ptr %.67061645, i64 %i.deg
  %i.dhm = add nuw nsw i32 %.161646, 1            ; 2 uses
  %exitcond2011.not = icmp eq i32 %i.dhm, %..12
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond2011.not, label %.loopexit943, label %.preheader934, !llvm.loop !173

bb.rh:                                            ; preds = %bb.rf, %bb.rf
  %i.dhn = icmp sgt i32 %..12, 0
  br i1 %i.dhn, label %.preheader937.lr.ph, label %.loopexit943

.preheader937.lr.ph:                              ; preds = %bb.rh
  %i.dho = icmp sgt i32 %.0699, 0
  %i.dhp = icmp ult i32 %.0699, %i.dds
  %i.dhq = icmp slt i32 %i.ddu, 1
  %i.dhr = sext i32 %.1726 to i64                 ; 2 uses
  %i.dhs = sext i32 %.0699 to i64                 ; 8 uses
  %i.dht = zext i32 %i.ddu to i64                 ; 6 uses
  %i.dhu = zext i32 %spec.select832 to i64        ; 3 uses
  %wide.trip.count1981 = zext i32 %.0699 to i64   ; 8 uses
  %i.dhv = sub nsw i64 0, %i.dhr                  ; 2 uses
  %i.dhw = sub i64 %i.ddx, %i.ddm                 ; 2 uses
  %i.dhx = xor i32 %.0699, -1
  %i.dhy = add i32 %i.dds, %i.dhx                 ; 3 uses
  %i.dhz = zext i32 %i.dhy to i64
  %i.dia = add nuw nsw i64 %i.dhz, 1              ; 5 uses
  %min.iters.check3200 = icmp ult i32 %.0699, 4
  %invariant.op4029 = add i64 %i.dhw, -1
  %min.iters.check3204 = icmp ult i32 %.0699, 32
  %i.dib = and i64 %wide.trip.count1981, 28
  %n.vec3206 = and i64 %wide.trip.count1981, 2147483616 ; 4 uses
  %cmp.n3213 = icmp eq i64 %n.vec3206, %wide.trip.count1981
  %min.epilog.iters.check3217 = icmp eq i64 %i.dib, 0
  %n.vec3220 = and i64 %wide.trip.count1981, 2147483644 ; 3 uses
  %cmp.n3226 = icmp eq i64 %n.vec3220, %wide.trip.count1981
  %xtraiter3802 = and i64 %wide.trip.count1981, 3 ; 2 uses
  %lcmp.mod3803.not = icmp eq i64 %xtraiter3802, 0
  %min.iters.check3164 = icmp ult i32 %i.dhy, 7
  %invariant.op4031 = add i64 %i.dhw, -1
  %i.dic = add nsw i64 %i.dhs, -1
  %diff.check3167 = icmp ult i64 %i.dic, 31
  %min.iters.check3170 = icmp ult i32 %i.dhy, 31
  %i.did = and i64 %i.dia, 24
  %n.vec3172 = and i64 %i.dia, 8589934560         ; 4 uses
  %i.die = add nsw i64 %n.vec3172, %i.dhs
  %cmp.n3181 = icmp eq i64 %i.dia, %n.vec3172
  %min.epilog.iters.check3185 = icmp eq i64 %i.did, 0
  %n.vec3188 = and i64 %i.dia, 8589934584         ; 3 uses
  %i.dif = add nsw i64 %n.vec3188, %i.dhs
  %cmp.n3195 = icmp eq i64 %i.dia, %n.vec3188
  %xtraiter3805 = and i64 %i.dhu, 3               ; 3 uses
  %unroll_iter3809 = and i64 %i.dhu, 4294967292
  %lcmp.mod3807.not = icmp eq i64 %xtraiter3805, 0
  %lcmp.mod3808 = icmp ne i64 %xtraiter3805, 0
  br label %.preheader937

.preheader937:                                    ; preds = %.preheader937.lr.ph, %._crit_edge1633.split
  %indvar3161 = phi i64 [ 0, %.preheader937.lr.ph ], [ %indvar.next3162, %._crit_edge1633.split ] ; 3 uses
  %.171635 = phi i32 [ 0, %.preheader937.lr.ph ], [ %i.dku, %._crit_edge1633.split ]
  %.77071634 = phi ptr [ %i.ddl, %.preheader937.lr.ph ], [ %i.dkt, %._crit_edge1633.split ] ; 12 uses
  br i1 %i.dho, label %iter.check3214, label %.preheader936

iter.check3214:                                   ; preds = %.preheader937
  br i1 %min.iters.check3200, label %.lr.ph1626.preheader, label %vector.memcheck3201

vector.memcheck3201:                              ; preds = %iter.check3214
  %i.dig = mul nsw i64 %indvar3161, %i.dhv
  %.reass4030 = add i64 %i.dig, %invariant.op4029
  %diff.check3202 = icmp ult i64 %.reass4030, 31
  br i1 %diff.check3202, label %.lr.ph1626.preheader, label %vector.main.loop.iter.check3203

vector.main.loop.iter.check3203:                  ; preds = %vector.memcheck3201
  br i1 %min.iters.check3204, label %vec.epilog.ph3218, label %vector.body3207

vector.body3207:                                  ; preds = %vector.main.loop.iter.check3203, %vector.body3207
  %index3208 = phi i64 [ %index.next3211, %vector.body3207 ], [ 0, %vector.main.loop.iter.check3203 ] ; 3 uses
  %i.dih = getelementptr inbounds nuw i8, ptr %.77071634, i64 %index3208 ; 2 uses
  %i.dii = getelementptr inbounds nuw i8, ptr %i.dih, i64 16
  %wide.load3209 = load <16 x i8>, ptr %i.dih, align 1, !tbaa !67
  %wide.load3210 = load <16 x i8>, ptr %i.dii, align 1, !tbaa !67
  %i.dij = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %index3208 ; 2 uses
  %i.dik = getelementptr inbounds nuw i8, ptr %i.dij, i64 16
  store <16 x i8> %wide.load3209, ptr %i.dij, align 1, !tbaa !67
  store <16 x i8> %wide.load3210, ptr %i.dik, align 1, !tbaa !67
  %index.next3211 = add nuw i64 %index3208, 32    ; 2 uses
  %i.dil = icmp eq i64 %index.next3211, %n.vec3206
  br i1 %i.dil, label %middle.block3212, label %vector.body3207, !llvm.loop !174

middle.block3212:                                 ; preds = %vector.body3207
  br i1 %cmp.n3213, label %.preheader936, label %vec.epilog.iter.check3215

vec.epilog.iter.check3215:                        ; preds = %middle.block3212
  br i1 %min.epilog.iters.check3217, label %.lr.ph1626.preheader, label %vec.epilog.ph3218, !prof !273

vec.epilog.ph3218:                                ; preds = %vector.main.loop.iter.check3203, %vec.epilog.iter.check3215
  %vec.epilog.resume.val3219 = phi i64 [ %n.vec3206, %vec.epilog.iter.check3215 ], [ 0, %vector.main.loop.iter.check3203 ]
  br label %vec.epilog.vector.body3221

vec.epilog.vector.body3221:                       ; preds = %vec.epilog.vector.body3221, %vec.epilog.ph3218
  %index3222 = phi i64 [ %vec.epilog.resume.val3219, %vec.epilog.ph3218 ], [ %index.next3224, %vec.epilog.vector.body3221 ] ; 3 uses
  %i.dim = getelementptr inbounds nuw i8, ptr %.77071634, i64 %index3222
  %wide.load3223 = load <4 x i8>, ptr %i.dim, align 1, !tbaa !67
  %i.din = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %index3222
  store <4 x i8> %wide.load3223, ptr %i.din, align 1, !tbaa !67
  %index.next3224 = add nuw i64 %index3222, 4     ; 2 uses
  %i.dio = icmp eq i64 %index.next3224, %n.vec3220
  br i1 %i.dio, label %vec.epilog.middle.block3225, label %vec.epilog.vector.body3221, !llvm.loop !175

vec.epilog.middle.block3225:                      ; preds = %vec.epilog.vector.body3221
  br i1 %cmp.n3226, label %.preheader936, label %.lr.ph1626.preheader

.lr.ph1626.preheader:                             ; preds = %iter.check3214, %vector.memcheck3201, %vec.epilog.iter.check3215, %vec.epilog.middle.block3225
  %indvars.iv1978.ph = phi i64 [ 0, %iter.check3214 ], [ 0, %vector.memcheck3201 ], [ %n.vec3206, %vec.epilog.iter.check3215 ], [ %n.vec3220, %vec.epilog.middle.block3225 ] ; 3 uses
  br i1 %lcmp.mod3803.not, label %.lr.ph1626.prol.loopexit, label %.lr.ph1626.prol

.lr.ph1626.prol:                                  ; preds = %.lr.ph1626.preheader, %.lr.ph1626.prol
  %indvars.iv1978.prol = phi i64 [ %indvars.iv.next1979.prol, %.lr.ph1626.prol ], [ %indvars.iv1978.ph, %.lr.ph1626.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1626.prol ], [ 0, %.lr.ph1626.preheader ]
  %i.dip = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv1978.prol
  %i.diq = load i8, ptr %i.dip, align 1, !tbaa !67
  %i.dir = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv1978.prol
  store i8 %i.diq, ptr %i.dir, align 1, !tbaa !67
  %indvars.iv.next1979.prol = add nuw nsw i64 %indvars.iv1978.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter3802
  br i1 %prol.iter.cmp.not, label %.lr.ph1626.prol.loopexit, label %.lr.ph1626.prol, !llvm.loop !176

.lr.ph1626.prol.loopexit:                         ; preds = %.lr.ph1626.prol, %.lr.ph1626.preheader
  %indvars.iv1978.unr = phi i64 [ %indvars.iv1978.ph, %.lr.ph1626.preheader ], [ %indvars.iv.next1979.prol, %.lr.ph1626.prol ]
  %i.dis = sub nsw i64 %indvars.iv1978.ph, %wide.trip.count1981
  %i.dit = icmp ugt i64 %i.dis, -4
  br i1 %i.dit, label %.preheader936, label %.lr.ph1626

.preheader936:                                    ; preds = %.lr.ph1626.prol.loopexit, %.lr.ph1626, %middle.block3212, %vec.epilog.middle.block3225, %.preheader937
  br i1 %i.dhp, label %iter.check3182, label %.preheader935

iter.check3182:                                   ; preds = %.preheader936
  br i1 %min.iters.check3164, label %.lr.ph1628.preheader, label %vector.memcheck3165

vector.memcheck3165:                              ; preds = %iter.check3182
  %i.diu = mul nsw i64 %indvar3161, %i.dhv
  %.reass4032 = add i64 %i.diu, %invariant.op4031
  %diff.check3166 = icmp ult i64 %.reass4032, 31
  %conflict.rdx3168 = or i1 %diff.check3166, %diff.check3167
  br i1 %conflict.rdx3168, label %.lr.ph1628.preheader, label %vector.main.loop.iter.check3169

vector.main.loop.iter.check3169:                  ; preds = %vector.memcheck3165
  br i1 %min.iters.check3170, label %vec.epilog.ph3186, label %vector.body3173

vector.body3173:                                  ; preds = %vector.main.loop.iter.check3169, %vector.body3173
  %index3174 = phi i64 [ %index.next3179, %vector.body3173 ], [ 0, %vector.main.loop.iter.check3169 ] ; 3 uses
  %i.div = add nuw i64 %index3174, %i.dhs         ; 2 uses
  %i.diw = getelementptr inbounds i8, ptr %.77071634, i64 %i.div ; 2 uses
  %i.dix = getelementptr inbounds nuw i8, ptr %i.diw, i64 16
  %wide.load3175 = load <16 x i8>, ptr %i.diw, align 1, !tbaa !67
  %wide.load3176 = load <16 x i8>, ptr %i.dix, align 1, !tbaa !67
  %i.diy = getelementptr inbounds i8, ptr %i.ddw, i64 %index3174 ; 2 uses
  %i.diz = getelementptr inbounds nuw i8, ptr %i.diy, i64 16
  %wide.load3177 = load <16 x i8>, ptr %i.diy, align 1, !tbaa !67
  %wide.load3178 = load <16 x i8>, ptr %i.diz, align 1, !tbaa !67
  %i.dja = add <16 x i8> %wide.load3177, %wide.load3175
  %i.djb = add <16 x i8> %wide.load3178, %wide.load3176
  %i.djc = getelementptr inbounds i8, ptr %i.ddw, i64 %i.div ; 2 uses
  %i.djd = getelementptr inbounds nuw i8, ptr %i.djc, i64 16
  store <16 x i8> %i.dja, ptr %i.djc, align 1, !tbaa !67
  store <16 x i8> %i.djb, ptr %i.djd, align 1, !tbaa !67
  %index.next3179 = add nuw i64 %index3174, 32    ; 2 uses
  %i.dje = icmp eq i64 %index.next3179, %n.vec3172
  br i1 %i.dje, label %middle.block3180, label %vector.body3173, !llvm.loop !177

middle.block3180:                                 ; preds = %vector.body3173
  br i1 %cmp.n3181, label %.preheader935, label %vec.epilog.iter.check3183

vec.epilog.iter.check3183:                        ; preds = %middle.block3180
  br i1 %min.epilog.iters.check3185, label %.lr.ph1628.preheader, label %vec.epilog.ph3186, !prof !272

vec.epilog.ph3186:                                ; preds = %vector.main.loop.iter.check3169, %vec.epilog.iter.check3183
  %vec.epilog.resume.val3187 = phi i64 [ %n.vec3172, %vec.epilog.iter.check3183 ], [ 0, %vector.main.loop.iter.check3169 ]
  br label %vec.epilog.vector.body3189

vec.epilog.vector.body3189:                       ; preds = %vec.epilog.vector.body3189, %vec.epilog.ph3186
  %index3190 = phi i64 [ %vec.epilog.resume.val3187, %vec.epilog.ph3186 ], [ %index.next3193, %vec.epilog.vector.body3189 ] ; 3 uses
  %i.djf = add nuw i64 %index3190, %i.dhs         ; 2 uses
  %i.djg = getelementptr inbounds i8, ptr %.77071634, i64 %i.djf
  %wide.load3191 = load <8 x i8>, ptr %i.djg, align 1, !tbaa !67
  %i.djh = getelementptr inbounds i8, ptr %i.ddw, i64 %index3190
  %wide.load3192 = load <8 x i8>, ptr %i.djh, align 1, !tbaa !67
  %i.dji = add <8 x i8> %wide.load3192, %wide.load3191
  %i.djj = getelementptr inbounds i8, ptr %i.ddw, i64 %i.djf
  store <8 x i8> %i.dji, ptr %i.djj, align 1, !tbaa !67
  %index.next3193 = add nuw i64 %index3190, 8     ; 2 uses
  %i.djk = icmp eq i64 %index.next3193, %n.vec3188
  br i1 %i.djk, label %vec.epilog.middle.block3194, label %vec.epilog.vector.body3189, !llvm.loop !178

vec.epilog.middle.block3194:                      ; preds = %vec.epilog.vector.body3189
  br i1 %cmp.n3195, label %.preheader935, label %.lr.ph1628.preheader

.lr.ph1628.preheader:                             ; preds = %iter.check3182, %vector.memcheck3165, %vec.epilog.iter.check3183, %vec.epilog.middle.block3194
  %indvars.iv1983.ph = phi i64 [ %i.dhs, %iter.check3182 ], [ %i.dhs, %vector.memcheck3165 ], [ %i.die, %vec.epilog.iter.check3183 ], [ %i.dif, %vec.epilog.middle.block3194 ]
  br label %.lr.ph1628

.lr.ph1626:                                       ; preds = %.lr.ph1626.prol.loopexit, %.lr.ph1626
  %indvars.iv1978 = phi i64 [ %indvars.iv.next1979.3, %.lr.ph1626 ], [ %indvars.iv1978.unr, %.lr.ph1626.prol.loopexit ] ; 6 uses
  %i.djl = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv1978
  %i.djm = load i8, ptr %i.djl, align 1, !tbaa !67
  %i.djn = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv1978
  store i8 %i.djm, ptr %i.djn, align 1, !tbaa !67
  %indvars.iv.next1979 = add nuw nsw i64 %indvars.iv1978, 1 ; 2 uses
  %i.djo = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv.next1979
  %i.djp = load i8, ptr %i.djo, align 1, !tbaa !67
  %i.djq = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv.next1979
  store i8 %i.djp, ptr %i.djq, align 1, !tbaa !67
  %indvars.iv.next1979.1 = add nuw nsw i64 %indvars.iv1978, 2 ; 2 uses
  %i.djr = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv.next1979.1
  %i.djs = load i8, ptr %i.djr, align 1, !tbaa !67
  %i.djt = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv.next1979.1
  store i8 %i.djs, ptr %i.djt, align 1, !tbaa !67
  %indvars.iv.next1979.2 = add nuw nsw i64 %indvars.iv1978, 3 ; 2 uses
  %i.dju = getelementptr inbounds nuw i8, ptr %.77071634, i64 %indvars.iv.next1979.2
  %i.djv = load i8, ptr %i.dju, align 1, !tbaa !67
  %i.djw = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv.next1979.2
  store i8 %i.djv, ptr %i.djw, align 1, !tbaa !67
  %indvars.iv.next1979.3 = add nuw nsw i64 %indvars.iv1978, 4 ; 2 uses
  %exitcond1982.not.3 = icmp eq i64 %indvars.iv.next1979.3, %wide.trip.count1981
  br i1 %exitcond1982.not.3, label %.preheader936, label %.lr.ph1626, !llvm.loop !179

.preheader935:                                    ; preds = %.lr.ph1628, %middle.block3180, %vec.epilog.middle.block3194, %.preheader936
  br i1 %i.dhq, label %._crit_edge1633.split, label %.preheader914.preheader

.preheader914.preheader:                          ; preds = %.preheader935
  %i.djx = udiv i32 %.2724, %i.ddi
  %i.djy = icmp ult i32 %i.djx, 4
  br label %.preheader914

.lr.ph1628:                                       ; preds = %.lr.ph1628.preheader, %.lr.ph1628
  %indvars.iv1983 = phi i64 [ %indvars.iv.next1984, %.lr.ph1628 ], [ %indvars.iv1983.ph, %.lr.ph1628.preheader ] ; 4 uses
  %i.djz = getelementptr inbounds i8, ptr %.77071634, i64 %indvars.iv1983
  %i.dka = load i8, ptr %i.djz, align 1, !tbaa !67
  %i.dkb = sub nuw nsw i64 %indvars.iv1983, %i.dhs
  %i.dkc = getelementptr inbounds i8, ptr %i.ddw, i64 %i.dkb
  %i.dkd = load i8, ptr %i.dkc, align 1, !tbaa !67
  %i.dke = add i8 %i.dkd, %i.dka
  %i.dkf = getelementptr inbounds i8, ptr %i.ddw, i64 %indvars.iv1983
  store i8 %i.dke, ptr %i.dkf, align 1, !tbaa !67
  %indvars.iv.next1984 = add nuw nsw i64 %indvars.iv1983, 1 ; 2 uses
  %i.dkg = trunc nsw i64 %indvars.iv.next1984 to i32
  %i.dkh = icmp ugt i32 %i.dds, %i.dkg
  br i1 %i.dkh, label %.lr.ph1628, label %.preheader935, !llvm.loop !180

.preheader914:                                    ; preds = %.preheader914.preheader, %._crit_edge1631
  %indvars.iv1989 = phi i64 [ %indvars.iv.next1990, %._crit_edge1631 ], [ 0, %.preheader914.preheader ] ; 3 uses
  %i.dki = mul nuw nsw i64 %indvars.iv1989, %i.dhu
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %indvars.iv1989 ; 5 uses
  %invariant.gep2825 = getelementptr inbounds nuw i8, ptr %.77071634, i64 %i.dki ; 5 uses
  br i1 %i.djy, label %.epil.preheader3804, label %.preheader914.new

._crit_edge1631.unr-lcssa:                        ; preds = %.preheader914.new
  br i1 %lcmp.mod3807.not, label %._crit_edge1631, label %.epil.preheader3804

.epil.preheader3804:                              ; preds = %._crit_edge1631.unr-lcssa, %.preheader914
  %indvars.iv1986.epil.init = phi i64 [ 0, %.preheader914 ], [ %indvars.iv.next1987.3, %._crit_edge1631.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod3808)
  br label %bb.ri

bb.ri:                                            ; preds = %bb.ri, %.epil.preheader3804
  %indvars.iv1986.epil = phi i64 [ %indvars.iv1986.epil.init, %.epil.preheader3804 ], [ %indvars.iv.next1987.epil, %bb.ri ] ; 3 uses
  %epil.iter3806 = phi i64 [ 0, %.epil.preheader3804 ], [ %epil.iter3806.next, %bb.ri ]
  %i.dkj = mul nuw nsw i64 %indvars.iv1986.epil, %i.dht
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkj
  %i.dkk = load i8, ptr %gep.epil, align 1, !tbaa !67
  %gep2826.epil = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv1986.epil
  store i8 %i.dkk, ptr %gep2826.epil, align 1, !tbaa !67
  %indvars.iv.next1987.epil = add nuw nsw i64 %indvars.iv1986.epil, 1
  %epil.iter3806.next = add i64 %epil.iter3806, 1 ; 2 uses
  %epil.iter3806.cmp.not = icmp eq i64 %epil.iter3806.next, %xtraiter3805
  br i1 %epil.iter3806.cmp.not, label %._crit_edge1631, label %bb.ri, !llvm.loop !181

._crit_edge1631:                                  ; preds = %bb.ri, %._crit_edge1631.unr-lcssa
  %indvars.iv.next1990 = add nuw nsw i64 %indvars.iv1989, 1 ; 2 uses
  %exitcond1993.not = icmp eq i64 %indvars.iv.next1990, %i.dht
  br i1 %exitcond1993.not, label %._crit_edge1633.split, label %.preheader914, !llvm.loop !182

.preheader914.new:                                ; preds = %.preheader914, %.preheader914.new
  %indvars.iv1986 = phi i64 [ %indvars.iv.next1987.3, %.preheader914.new ], [ 0, %.preheader914 ] ; 6 uses
  %niter3810 = phi i64 [ %niter3810.next.3, %.preheader914.new ], [ 0, %.preheader914 ]
  %i.dkl = mul nuw nsw i64 %indvars.iv1986, %i.dht
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkl
  %i.dkm = load i8, ptr %gep, align 1, !tbaa !67
  %gep2826 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv1986
  store i8 %i.dkm, ptr %gep2826, align 1, !tbaa !67
  %indvars.iv.next1987 = or disjoint i64 %indvars.iv1986, 1 ; 2 uses
  %i.dkn = mul nuw nsw i64 %indvars.iv.next1987, %i.dht
  %gep.13811 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkn
  %i.dko = load i8, ptr %gep.13811, align 1, !tbaa !67
  %gep2826.1 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv.next1987
  store i8 %i.dko, ptr %gep2826.1, align 1, !tbaa !67
  %indvars.iv.next1987.1 = or disjoint i64 %indvars.iv1986, 2 ; 2 uses
  %i.dkp = mul nuw nsw i64 %indvars.iv.next1987.1, %i.dht
  %gep.23812 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkp
  %i.dkq = load i8, ptr %gep.23812, align 1, !tbaa !67
  %gep2826.2 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv.next1987.1
  store i8 %i.dkq, ptr %gep2826.2, align 1, !tbaa !67
  %indvars.iv.next1987.2 = or disjoint i64 %indvars.iv1986, 3 ; 2 uses
  %i.dkr = mul nuw nsw i64 %indvars.iv.next1987.2, %i.dht
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %i.dkr
  %i.dks = load i8, ptr %gep.3, align 1, !tbaa !67
  %gep2826.3 = getelementptr inbounds nuw i8, ptr %invariant.gep2825, i64 %indvars.iv.next1987.2
  store i8 %i.dks, ptr %gep2826.3, align 1, !tbaa !67
  %indvars.iv.next1987.3 = add nuw nsw i64 %indvars.iv1986, 4 ; 2 uses
  %niter3810.next.3 = add i64 %niter3810, 4       ; 2 uses
  %niter3810.ncmp.3.not = icmp eq i64 %niter3810.next.3, %unroll_iter3809
  br i1 %niter3810.ncmp.3.not, label %._crit_edge1631.unr-lcssa, label %.preheader914.new, !llvm.loop !183

._crit_edge1633.split:                            ; preds = %._crit_edge1631, %.preheader935
  %i.dkt = getelementptr inbounds i8, ptr %.77071634, i64 %i.dhr
  %i.dku = add nuw nsw i32 %.171635, 1            ; 2 uses
  %exitcond1994.not = icmp eq i32 %i.dku, %..12
  %indvar.next3162 = add i64 %indvar3161, 1
  br i1 %exitcond1994.not, label %.loopexit943, label %.preheader937, !llvm.loop !184

bb.rj:                                            ; preds = %bb.rf
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.ddz, i32 noundef 16, ptr noundef nonnull @.str.29) #16
  br label %.loopexit943

.loopexit943:                                     ; preds = %._crit_edge1633.split, %._crit_edge1644.split, %bb.rh, %bb.rg, %bb.rj
  call void @av_free(ptr noundef nonnull %i.ddw) #16
  br label %bb.rk

bb.rk:                                            ; preds = %.loopexit943, %bb.qz
  %i.dkv = load i32, ptr %i.au, align 4, !tbaa !57 ; 2 uses
  %i.dkw = icmp eq i32 %i.dkv, 0
  br i1 %i.dkw, label %bb.rl, label %thread-pre-split898

bb.rl:                                            ; preds = %bb.rk
  %i.dkx = load ptr, ptr %i.bo, align 8, !tbaa !43
  %i.dky = getelementptr inbounds nuw i8, ptr %i.dkx, i64 136
  %i.dkz = load i32, ptr %i.dky, align 8, !tbaa !82
  %i.dla = icmp eq i32 %i.dkz, 11
  br i1 %i.dla, label %bb.rm, label %bb.rn

bb.rm:                                            ; preds = %bb.rl
end_hunk_0
