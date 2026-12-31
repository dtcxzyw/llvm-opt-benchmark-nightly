Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@ov_time_tell:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i64 @ov_pcm_total(ptr noundef nonnull %0, i32 noundef -1) ; 2 uses
  %i.g = tail call double @ov_time_total(ptr noundef nonnull %0, i32 noundef -1) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.l = zext i32 %i.i to i64
  %indvars.iv.next31 = add nsw i64 %i.l, -1       ; 2 uses
  %i.m = icmp sgt i32 %i.i, 0
  br i1 %i.m, label %.lr.ph.preheader, label %.loopexit.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8
  br label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv.next34, -1 ; 2 uses
  %i.o = trunc nuw i64 %indvars.iv.next34 to i32
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %.loopexit.loopexit, !llvm.loop !3623

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv.next34 = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.next31, %.lr.ph.preheader ] ; 5 uses
  %.033 = phi double [ %i.x, %bb.d ], [ %i.g, %.lr.ph.preheader ]
  %.02032 = phi i64 [ %i.v, %bb.d ], [ %i.f, %.lr.ph.preheader ]
  %indvars = trunc i64 %indvars.iv.next34 to i32
  %i.q = shl i64 %indvars.iv.next34, 1
  %i.r = and i64 %i.q, 4294967294
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8
  %i.v = sub nsw i64 %.02032, %i.u                ; 4 uses
  %i.w = tail call double @ov_time_total(ptr noundef nonnull %0, i32 noundef %indvars)
  %i.x = fsub double %.033, %i.w                  ; 3 uses
  %i.y = load i64, ptr %i.k, align 8
  %.not27 = icmp slt i64 %i.y, %i.v
  br i1 %.not27, label %bb.d, label %..loopexit.loopexit_crit_edge, !llvm.loop !3623

..loopexit.loopexit_crit_edge:                    ; preds = %.lr.ph
  br label %.loopexit.loopexit, !llvm.loop !3623

.loopexit.loopexit:                               ; preds = %bb.d, %..loopexit.loopexit_crit_edge, %bb.c
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next34, %..loopexit.loopexit_crit_edge ], [ %indvars.iv.next31, %bb.c ], [ %indvars.iv.next, %bb.d ]
  %.121.ph = phi i64 [ %i.v, %..loopexit.loopexit_crit_edge ], [ %i.f, %bb.c ], [ %i.v, %bb.d ]
  %.1.ph = phi double [ %i.x, %..loopexit.loopexit_crit_edge ], [ %i.g, %bb.c ], [ %i.x, %bb.d ]
  %sext = shl i64 %indvars.iv.next.lcssa, 32
  %i.z = ashr exact i64 %sext, 32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.123 = phi i64 [ 0, %bb.b ], [ %i.z, %.loopexit.loopexit ]
  %.121 = phi i64 [ 0, %bb.b ], [ %.121.ph, %.loopexit.loopexit ]
  %.1 = phi double [ 0.000000e+00, %bb.b ], [ %.1.ph, %.loopexit.loopexit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = sub nsw i64 %i.ab, %.121
  %i.ad = sitofp i64 %i.ac to double
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds [56 x i8], ptr %i.af, i64 %.123
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = sitofp i64 %i.ai to double
  %i.ak = fdiv double %i.ad, %i.aj
  %i.al = fadd double %.1, %i.ak
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.loopexit
  %.024 = phi double [ %i.al, %.loopexit ], [ -1.310000e+02, %bb.a ]
  ret double %.024
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @ov_info(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #17 !guid !3625 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %1, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp sgt i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = load i32, ptr %i.i, align 8
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.k
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load i32, ptr %i.m, align 8
  %.not12 = icmp slt i32 %1, %i.n
  br i1 %.not12, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = zext nneg i32 %1 to i64
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.q
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.t = load ptr, ptr %i.s, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.g, %bb.f, %bb.d
  %.0 = phi ptr [ %i.l, %bb.d ], [ null, %bb.e ], [ %i.t, %bb.g ], [ %i.r, %bb.f ], [ %i.h, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @ov_comment(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #17 !guid !3626 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %1, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp sgt i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = load i32, ptr %i.i, align 8
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.k
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load i32, ptr %i.m, align 8
  %.not12 = icmp slt i32 %1, %i.n
  br i1 %.not12, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = zext nneg i32 %1 to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.q
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.g, %bb.f, %bb.d
  %.0 = phi ptr [ %i.l, %bb.d ], [ null, %bb.e ], [ %i.t, %bb.g ], [ %i.r, %bb.f ], [ %i.h, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @ov_read(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #0 !guid !3635 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp slt i32 %i.b, 2
  br i1 %i.c, label %.loopexit191, label %.preheader190

.preheader190:                                    ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 612 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.b

thread-pre-split:                                 ; preds = %vorbis_synthesis_pcmout.exit.thread
  %.pr = load i32, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %.preheader190, %thread-pre-split
  %i.i = phi i32 [ %.pr, %thread-pre-split ], [ %i.b, %.preheader190 ]
  %.0134 = phi i64 [ %.1135, %thread-pre-split ], [ undef, %.preheader190 ]
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %vorbis_synthesis_pcmout.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.d, align 8
  %i.l = load i32, ptr %i.e, align 8              ; 3 uses
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %bb.d, label %vorbis_synthesis_pcmout.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.f, align 4              ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n
  br i1 %i.o, label %bb.e, label %vorbis_synthesis_pcmout.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.i, label %vorbis_synthesis_pcmout.exit

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.e ] ; 3 uses
  %i.s = load ptr, ptr %i.g, align 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = load i32, ptr %i.e, align 8
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.w
  %i.y = load ptr, ptr %i.h, align 8
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.i
  store ptr %i.x, ptr %i.z, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aa = load i32, ptr %i.p, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next.i, %i.ab
  br i1 %i.ac, label %.lr.ph.i, label %vorbis_synthesis_pcmout.exit.loopexit, !llvm.loop !18

vorbis_synthesis_pcmout.exit.loopexit:            ; preds = %.lr.ph.i
  %.pre.i.pre = load i32, ptr %i.f, align 4
  %.pre22.i.pre = load i32, ptr %i.e, align 8
  br label %vorbis_synthesis_pcmout.exit

vorbis_synthesis_pcmout.exit:                     ; preds = %vorbis_synthesis_pcmout.exit.loopexit, %bb.e
  %.pre22.i = phi i32 [ %.pre22.i.pre, %vorbis_synthesis_pcmout.exit.loopexit ], [ %i.l, %bb.e ] ; 2 uses
  %.pre.i = phi i32 [ %.pre.i.pre, %vorbis_synthesis_pcmout.exit.loopexit ], [ %i.n, %bb.e ] ; 2 uses
  %i.ad = load ptr, ptr %i.h, align 8             ; 8 uses
  %.not = icmp eq i32 %.pre.i, %.pre22.i
  br i1 %.not, label %vorbis_synthesis_pcmout.exit.thread, label %bb.f

vorbis_synthesis_pcmout.exit.thread:              ; preds = %bb.c, %bb.d, %vorbis_synthesis_pcmout.exit, %bb.b
  %i.ae = tail call fastcc i32 @_fetch_and_process_packet(ptr noundef nonnull %0, i32 noundef 1) ; 3 uses
  %7 = icmp eq i32 %i.ae, -2
  %i.af = icmp sgt i32 %i.ae, 0                   ; 2 uses
  %8 = sext i32 %i.ae to i64
  %spec.select168 = select i1 %i.af, i64 %.0134, i64 %8
  %.1135 = select i1 %7, i64 0, i64 %spec.select168 ; 2 uses
  br i1 %i.af, label %thread-pre-split, label %.loopexit191

bb.f:                                             ; preds = %vorbis_synthesis_pcmout.exit
  %i.ag = sub nsw i32 %.pre.i, %.pre22.i          ; 2 uses
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = icmp sgt i32 %i.ag, 0
  br i1 %i.ai, label %bb.g, label %.loopexit191

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load i32, ptr %i.aj, align 8
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load i32, ptr %i.a, align 8
  %i.am = icmp sgt i32 %i.al, 2
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  br i1 %i.am, label %bb.i, label %ov_info.exit

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [56 x i8], ptr %i.ao, i64 %i.ar
  br label %ov_info.exit

bb.j:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8
  br label %ov_info.exit

ov_info.exit:                                     ; preds = %bb.h, %bb.i, %bb.j
  %.0.i = phi ptr [ %i.as, %bb.i ], [ %i.ao, %bb.h ], [ %i.au, %bb.j ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.aw = load i32, ptr %i.av, align 4            ; 11 uses
  %i.ax = sext i32 %i.aw to i64                   ; 5 uses
  %i.ay = sext i32 %4 to i64
  %i.az = mul nsw i64 %i.ax, %i.ay                ; 2 uses
  %i.ba = sext i32 %2 to i64
  %i.bb = sdiv i64 %i.ba, %i.az                   ; 2 uses
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.bb, i64 %i.ah) ; 13 uses
  %i.bc = icmp slt i64 %i.bb, 1
  br i1 %i.bc, label %.loopexit191, label %bb.k

bb.k:                                             ; preds = %ov_info.exit
  %i.bd = icmp eq i32 %4, 1
  %.not166 = icmp eq i32 %5, 0                    ; 3 uses
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.be = select i1 %.not166, i8 -128, i8 0       ; 3 uses
  %i.bf = icmp sgt i32 %i.aw, 0
  br i1 %i.bf, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.l
  %wide.trip.count256 = zext nneg i32 %i.aw to i64 ; 2 uses
  %xtraiter300 = and i64 %wide.trip.count256, 1
  %i.bg = icmp eq i32 %i.aw, 1
  %unroll_iter304 = and i64 %wide.trip.count256, 2147483646
  %lcmp.mod301.not = icmp eq i64 %xtraiter300, 0
  %lcmp.mod303 = trunc i32 %i.aw to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge216
  %indvars.iv258 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next259, %._crit_edge216 ] ; 4 uses
  %.0138218 = phi ptr [ %1, %.preheader.preheader ], [ %.lcssa, %._crit_edge216 ] ; 2 uses
  br i1 %i.bg, label %.epil.preheader299, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv253 = phi i64 [ %indvars.iv.next254.1, %.preheader.new ], [ 0, %.preheader ] ; 3 uses
  %.1139213 = phi ptr [ %i.cb, %.preheader.new ], [ %.0138218, %.preheader ] ; 3 uses
  %niter305 = phi i64 [ %niter305.next.1, %.preheader.new ], [ 0, %.preheader ]
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv253
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv258
  %i.bk = load float, ptr %i.bj, align 4
  %i.bl = fmul float %i.bk, 1.280000e+02
  %i.bm = fpext float %i.bl to double
  %i.bn = fadd double %i.bm, 5.000000e-01
  %i.bo = tail call i8 @llvm.fptosi.sat.i8.f64(double %i.bn)
  %i.bp = add i8 %i.be, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %.1139213, i64 1
  store i8 %i.bp, ptr %.1139213, align 1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv253
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv258
  %i.bv = load float, ptr %i.bu, align 4
  %i.bw = fmul float %i.bv, 1.280000e+02
  %i.bx = fpext float %i.bw to double
  %i.by = fadd double %i.bx, 5.000000e-01
  %i.bz = tail call i8 @llvm.fptosi.sat.i8.f64(double %i.by)
  %i.ca = add i8 %i.be, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %.1139213, i64 2 ; 3 uses
  store i8 %i.ca, ptr %i.bq, align 1
  %indvars.iv.next254.1 = add nuw nsw i64 %indvars.iv253, 2 ; 2 uses
  %niter305.next.1 = add i64 %niter305, 2         ; 2 uses
  %niter305.ncmp.1 = icmp eq i64 %niter305.next.1, %unroll_iter304
  br i1 %niter305.ncmp.1, label %._crit_edge216.unr-lcssa, label %.preheader.new, !llvm.loop !3627

._crit_edge216.unr-lcssa:                         ; preds = %.preheader.new
  br i1 %lcmp.mod301.not, label %._crit_edge216, label %.epil.preheader299

.epil.preheader299:                               ; preds = %._crit_edge216.unr-lcssa, %.preheader
  %indvars.iv253.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next254.1, %._crit_edge216.unr-lcssa ]
  %.1139213.epil.init = phi ptr [ %.0138218, %.preheader ], [ %i.cb, %._crit_edge216.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod303)
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv253.epil.init
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv258
  %i.cf = load float, ptr %i.ce, align 4
  %i.cg = fmul float %i.cf, 1.280000e+02
  %i.ch = fpext float %i.cg to double
  %i.ci = fadd double %i.ch, 5.000000e-01
  %i.cj = tail call i8 @llvm.fptosi.sat.i8.f64(double %i.ci)
  %i.ck = add i8 %i.be, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %.1139213.epil.init, i64 1
  store i8 %i.ck, ptr %.1139213.epil.init, align 1
  br label %._crit_edge216

._crit_edge216:                                   ; preds = %._crit_edge216.unr-lcssa, %.epil.preheader299
  %.lcssa = phi ptr [ %i.cb, %._crit_edge216.unr-lcssa ], [ %i.cl, %.epil.preheader299 ]
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %exitcond262.not = icmp eq i64 %indvars.iv.next259, %spec.select
  br i1 %exitcond262.not, label %.loopexit, label %.preheader, !llvm.loop !3628

bb.m:                                             ; preds = %bb.k
  %i.cm = select i1 %.not166, i32 32768, i32 0    ; 4 uses
  %i.cn = icmp eq i32 %3, 0
  %i.co = icmp sgt i32 %i.aw, 0                   ; 3 uses
  br i1 %i.cn, label %bb.n, label %.preheader188

.preheader188:                                    ; preds = %bb.m
  br i1 %i.co, label %.preheader187.preheader, label %.loopexit

.preheader187.preheader:                          ; preds = %.preheader188
  %wide.trip.count = zext nneg i32 %i.aw to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cp = icmp eq i32 %i.aw, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod286 = trunc i32 %i.aw to i1
  br label %.preheader187

bb.n:                                             ; preds = %bb.m
  br i1 %.not166, label %.preheader183, label %.preheader185

.preheader185:                                    ; preds = %bb.n
  br i1 %i.co, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader185
  %wide.trip.count241 = zext nneg i32 %i.aw to i64
  %xtraiter288 = and i64 %spec.select, 1
  %i.cq = icmp eq i64 %spec.select, 1
  %unroll_iter291 = and i64 %spec.select, 2147483646
  %lcmp.mod289.not = icmp eq i64 %xtraiter288, 0
  %lcmp.mod290 = trunc i64 %spec.select to i1
  br label %.lr.ph

.preheader183:                                    ; preds = %bb.n
  br i1 %i.co, label %.lr.ph209.preheader, label %.loopexit

.lr.ph209.preheader:                              ; preds = %.preheader183
  %wide.trip.count251 = zext nneg i32 %i.aw to i64
  %i.cr = trunc nuw i32 %i.cm to i16              ; 3 uses
  %xtraiter294 = and i64 %spec.select, 1
  %i.cs = icmp eq i64 %spec.select, 1
  %unroll_iter297 = and i64 %spec.select, 2147483646
  %lcmp.mod295.not = icmp eq i64 %xtraiter294, 0
  %lcmp.mod296 = trunc i64 %spec.select to i1
  br label %.lr.ph209

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge203
  %indvars.iv238 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next239, %._crit_edge203 ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv238
  %i.cu = load ptr, ptr %i.ct, align 8            ; 3 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv238 ; 2 uses
  br i1 %i.cq, label %.epil.preheader287, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %indvars.iv233 = phi i64 [ %indvars.iv.next234.1, %.lr.ph.new ], [ 0, %.lr.ph ] ; 3 uses
  %.0121201 = phi ptr [ %i.dk, %.lr.ph.new ], [ %i.cv, %.lr.ph ] ; 2 uses
  %niter292 = phi i64 [ %niter292.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv233
  %i.cx = load float, ptr %i.cw, align 4
  %i.cy = fmul float %i.cx, 3.276800e+04
  %i.cz = fpext float %i.cy to double
  %i.da = fadd double %i.cz, 5.000000e-01
  %i.db = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.da)
  store i16 %i.db, ptr %.0121201, align 2
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %.0121201, i64 %i.ax ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv233
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load float, ptr %i.de, align 4
  %i.dg = fmul float %i.df, 3.276800e+04
  %i.dh = fpext float %i.dg to double
  %i.di = fadd double %i.dh, 5.000000e-01
  %i.dj = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.di)
  store i16 %i.dj, ptr %i.dc, align 2
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.dc, i64 %i.ax ; 2 uses
  %indvars.iv.next234.1 = add nuw nsw i64 %indvars.iv233, 2 ; 2 uses
  %niter292.next.1 = add i64 %niter292, 2         ; 2 uses
  %niter292.ncmp.1 = icmp eq i64 %niter292.next.1, %unroll_iter291
  br i1 %niter292.ncmp.1, label %._crit_edge203.unr-lcssa, label %.lr.ph.new, !llvm.loop !3629

._crit_edge203.unr-lcssa:                         ; preds = %.lr.ph.new
  br i1 %lcmp.mod289.not, label %._crit_edge203, label %.epil.preheader287

.epil.preheader287:                               ; preds = %._crit_edge203.unr-lcssa, %.lr.ph
  %indvars.iv233.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next234.1, %._crit_edge203.unr-lcssa ]
  %.0121201.epil.init = phi ptr [ %i.cv, %.lr.ph ], [ %i.dk, %._crit_edge203.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod290)
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv233.epil.init
  %i.dm = load float, ptr %i.dl, align 4
  %i.dn = fmul float %i.dm, 3.276800e+04
  %i.do = fpext float %i.dn to double
  %i.dp = fadd double %i.do, 5.000000e-01
  %i.dq = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.dp)
  store i16 %i.dq, ptr %.0121201.epil.init, align 2
  br label %._crit_edge203

._crit_edge203:                                   ; preds = %._crit_edge203.unr-lcssa, %.epil.preheader287
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %exitcond242.not = icmp eq i64 %indvars.iv.next239, %wide.trip.count241
  br i1 %exitcond242.not, label %.loopexit, label %.lr.ph, !llvm.loop !3630

.lr.ph209:                                        ; preds = %.lr.ph209.preheader, %._crit_edge210
  %indvars.iv248 = phi i64 [ 0, %.lr.ph209.preheader ], [ %indvars.iv.next249, %._crit_edge210 ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv248
  %i.ds = load ptr, ptr %i.dr, align 8            ; 3 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv248 ; 2 uses
  br i1 %i.cs, label %.epil.preheader293, label %.lr.ph209.new

.lr.ph209.new:                                    ; preds = %.lr.ph209, %.lr.ph209.new
  %indvars.iv243 = phi i64 [ %indvars.iv.next244.1, %.lr.ph209.new ], [ 0, %.lr.ph209 ] ; 3 uses
  %.0120207 = phi ptr [ %i.ek, %.lr.ph209.new ], [ %i.dt, %.lr.ph209 ] ; 2 uses
  %niter298 = phi i64 [ %niter298.next.1, %.lr.ph209.new ], [ 0, %.lr.ph209 ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv243
  %i.dv = load float, ptr %i.du, align 4
  %i.dw = fmul float %i.dv, 3.276800e+04
  %i.dx = fpext float %i.dw to double
  %i.dy = fadd double %i.dx, 5.000000e-01
  %i.dz = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.dy)
  %i.ea = add i16 %i.dz, %i.cr
  store i16 %i.ea, ptr %.0120207, align 2
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %.0120207, i64 %i.ax ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv243
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ee = load float, ptr %i.ed, align 4
  %i.ef = fmul float %i.ee, 3.276800e+04
  %i.eg = fpext float %i.ef to double
  %i.eh = fadd double %i.eg, 5.000000e-01
  %i.ei = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.eh)
  %i.ej = add i16 %i.ei, %i.cr
  store i16 %i.ej, ptr %i.eb, align 2
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.eb, i64 %i.ax ; 2 uses
  %indvars.iv.next244.1 = add nuw nsw i64 %indvars.iv243, 2 ; 2 uses
  %niter298.next.1 = add i64 %niter298, 2         ; 2 uses
  %niter298.ncmp.1 = icmp eq i64 %niter298.next.1, %unroll_iter297
  br i1 %niter298.ncmp.1, label %._crit_edge210.unr-lcssa, label %.lr.ph209.new, !llvm.loop !3631

._crit_edge210.unr-lcssa:                         ; preds = %.lr.ph209.new
  br i1 %lcmp.mod295.not, label %._crit_edge210, label %.epil.preheader293

.epil.preheader293:                               ; preds = %._crit_edge210.unr-lcssa, %.lr.ph209
  %indvars.iv243.epil.init = phi i64 [ 0, %.lr.ph209 ], [ %indvars.iv.next244.1, %._crit_edge210.unr-lcssa ]
  %.0120207.epil.init = phi ptr [ %i.dt, %.lr.ph209 ], [ %i.ek, %._crit_edge210.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod296)
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv243.epil.init
  %i.em = load float, ptr %i.el, align 4
  %i.en = fmul float %i.em, 3.276800e+04
  %i.eo = fpext float %i.en to double
  %i.ep = fadd double %i.eo, 5.000000e-01
  %i.eq = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.ep)
  %i.er = add i16 %i.eq, %i.cr
  store i16 %i.er, ptr %.0120207.epil.init, align 2
  br label %._crit_edge210

._crit_edge210:                                   ; preds = %._crit_edge210.unr-lcssa, %.epil.preheader293
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 2 uses
  %exitcond252.not = icmp eq i64 %indvars.iv.next249, %wide.trip.count251
  br i1 %exitcond252.not, label %.loopexit, label %.lr.ph209, !llvm.loop !3632

.preheader187:                                    ; preds = %.preheader187.preheader, %._crit_edge
  %indvars.iv229 = phi i64 [ 0, %.preheader187.preheader ], [ %indvars.iv.next230, %._crit_edge ] ; 4 uses
  %.2140198 = phi ptr [ %1, %.preheader187.preheader ], [ %.lcssa283, %._crit_edge ] ; 2 uses
  br i1 %i.cp, label %.epil.preheader, label %.preheader187.new

.preheader187.new:                                ; preds = %.preheader187, %.preheader187.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader187.new ], [ 0, %.preheader187 ] ; 3 uses
  %.3141196 = phi ptr [ %i.fw, %.preheader187.new ], [ %.2140198, %.preheader187 ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.preheader187.new ], [ 0, %.preheader187 ]
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  %i.et = load ptr, ptr %i.es, align 8
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv229
  %i.ev = load float, ptr %i.eu, align 4
  %i.ew = fmul float %i.ev, 3.276800e+04
  %i.ex = fpext float %i.ew to double
  %i.ey = fadd double %i.ex, 5.000000e-01
  %i.ez = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.ey) ; 2 uses
  %i.fa = zext i16 %i.ez to i32
  %i.fb = add nuw nsw i32 %i.cm, %i.fa
  %i.fc = lshr i32 %i.fb, 8
  %i.fd = trunc i32 %i.fc to i8
  %i.fe = getelementptr inbounds nuw i8, ptr %.3141196, i64 1
  store i8 %i.fd, ptr %.3141196, align 1
  %i.ff = trunc i16 %i.ez to i8
  %i.fg = getelementptr inbounds nuw i8, ptr %.3141196, i64 2
  store i8 %i.ff, ptr %i.fe, align 1
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv229
  %i.fl = load float, ptr %i.fk, align 4
  %i.fm = fmul float %i.fl, 3.276800e+04
  %i.fn = fpext float %i.fm to double
  %i.fo = fadd double %i.fn, 5.000000e-01
  %i.fp = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.fo) ; 2 uses
  %i.fq = zext i16 %i.fp to i32
  %i.fr = add nuw nsw i32 %i.cm, %i.fq
  %i.fs = lshr i32 %i.fr, 8
  %i.ft = trunc i32 %i.fs to i8
  %i.fu = getelementptr inbounds nuw i8, ptr %.3141196, i64 3
  store i8 %i.ft, ptr %i.fg, align 1
  %i.fv = trunc i16 %i.fp to i8
  %i.fw = getelementptr inbounds nuw i8, ptr %.3141196, i64 4 ; 3 uses
  store i8 %i.fv, ptr %i.fu, align 1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader187.new, !llvm.loop !3633

._crit_edge.unr-lcssa:                            ; preds = %.preheader187.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader187
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader187 ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.3141196.epil.init = phi ptr [ %.2140198, %.preheader187 ], [ %i.fw, %._crit_edge.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod286)
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.epil.init
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv229
  %i.ga = load float, ptr %i.fz, align 4
  %i.gb = fmul float %i.ga, 3.276800e+04
  %i.gc = fpext float %i.gb to double
  %i.gd = fadd double %i.gc, 5.000000e-01
  %i.ge = tail call i16 @llvm.fptosi.sat.i16.f64(double %i.gd) ; 2 uses
  %i.gf = zext i16 %i.ge to i32
  %i.gg = add nuw nsw i32 %i.cm, %i.gf
  %i.gh = lshr i32 %i.gg, 8
  %i.gi = trunc i32 %i.gh to i8
  %i.gj = getelementptr inbounds nuw i8, ptr %.3141196.epil.init, i64 1
  store i8 %i.gi, ptr %.3141196.epil.init, align 1
  %i.gk = trunc i16 %i.ge to i8
  %i.gl = getelementptr inbounds nuw i8, ptr %.3141196.epil.init, i64 2
  store i8 %i.gk, ptr %i.gj, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa283 = phi ptr [ %i.fw, %._crit_edge.unr-lcssa ], [ %i.gl, %.epil.preheader ]
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1 ; 2 uses
  %exitcond232.not = icmp eq i64 %indvars.iv.next230, %spec.select
  br i1 %exitcond232.not, label %.loopexit, label %.preheader187, !llvm.loop !3634

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge203, %._crit_edge210, %._crit_edge216, %.preheader188, %.preheader185, %.preheader183, %bb.l
  %i.gm = trunc nuw nsw i64 %spec.select to i32
  %.pre.i171 = load i32, ptr %i.e, align 8
  %i.gn = add nsw i32 %.pre.i171, %i.gm           ; 2 uses
  %i.go = load i32, ptr %i.f, align 4
  %i.gp = icmp sgt i32 %i.gn, %i.go
  br i1 %i.gp, label %vorbis_synthesis_read.exit, label %._crit_edge.i172

._crit_edge.i172:                                 ; preds = %.loopexit
  store i32 %i.gn, ptr %i.e, align 8
  br label %vorbis_synthesis_read.exit

vorbis_synthesis_read.exit:                       ; preds = %.loopexit, %._crit_edge.i172
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8
  %i.gs = add nsw i64 %i.gr, %spec.select
  store i64 %i.gs, ptr %i.gq, align 8
  %.not167 = icmp eq ptr %6, null
  br i1 %.not167, label %bb.p, label %bb.o

bb.o:                                             ; preds = %vorbis_synthesis_read.exit
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.gu = load i32, ptr %i.gt, align 8
  store i32 %i.gu, ptr %6, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %vorbis_synthesis_read.exit
  %i.gv = mul nsw i64 %spec.select, %i.az
  br label %.loopexit191

.loopexit191:                                     ; preds = %vorbis_synthesis_pcmout.exit.thread, %bb.f, %bb.p, %ov_info.exit, %bb.a
  %.3137 = phi i64 [ %i.ah, %bb.f ], [ -131, %bb.a ], [ -131, %ov_info.exit ], [ %i.gv, %bb.p ], [ %.1135, %vorbis_synthesis_pcmout.exit.thread ]
  ret i64 %.3137
}

; Function Attrs: nounwind uwtable
define dso_local i64 @ov_read_float(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 !guid !3636 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp slt i32 %i.b, 2
  br i1 %i.c, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 612 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  br label %bb.b

thread-pre-split:                                 ; preds = %.thread.a
  %.pr = load i32, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %thread-pre-split
  %i.i = phi i32 [ %.pr, %thread-pre-split ], [ %i.b, %.preheader ]
  %.024 = phi i64 [ %.3, %thread-pre-split ], [ undef, %.preheader ]
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %.thread.a

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.d, align 8
  %i.l = load i32, ptr %i.e, align 8              ; 3 uses
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %bb.d, label %.thread.a

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.f, align 4              ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n
  br i1 %i.o, label %bb.e, label %.thread.a

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.i, label %vorbis_synthesis_pcmout.exit

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.e ] ; 3 uses
  %i.s = load ptr, ptr %i.g, align 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = load i32, ptr %i.e, align 8
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.w
  %i.y = load ptr, ptr %i.h, align 8
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.i
  store ptr %i.x, ptr %i.z, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aa = load i32, ptr %i.p, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next.i, %i.ab
  br i1 %i.ac, label %.lr.ph.i, label %vorbis_synthesis_pcmout.exit.loopexit, !llvm.loop !18

vorbis_synthesis_pcmout.exit.loopexit:            ; preds = %.lr.ph.i
  %.pre.i.pre = load i32, ptr %i.f, align 4
  %.pre22.i.pre = load i32, ptr %i.e, align 8
  br label %vorbis_synthesis_pcmout.exit

vorbis_synthesis_pcmout.exit:                     ; preds = %vorbis_synthesis_pcmout.exit.loopexit, %bb.e
  %.pre22.i = phi i32 [ %.pre22.i.pre, %vorbis_synthesis_pcmout.exit.loopexit ], [ %i.l, %bb.e ] ; 3 uses
  %.pre.i = phi i32 [ %.pre.i.pre, %vorbis_synthesis_pcmout.exit.loopexit ], [ %i.n, %bb.e ] ; 2 uses
  %i.ad = load ptr, ptr %i.h, align 8
  %.not.not = icmp eq i32 %.pre.i, %.pre22.i
  br i1 %.not.not, label %.thread.a, label %bb.f

bb.f:                                             ; preds = %vorbis_synthesis_pcmout.exit
  %i.ae = sub nsw i32 %.pre.i, %.pre22.i
  %.not31 = icmp eq ptr %1, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.ad, ptr %1, align 8
  %.pre.i35.pre = load i32, ptr %i.e, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre.i35 = phi i32 [ %.pre.i35.pre, %bb.g ], [ %.pre22.i, %bb.f ] ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %2) ; 3 uses
  %.023 = sext i32 %spec.select to i64            ; 3 uses
  %.not.i = icmp eq i32 %spec.select, 0
  br i1 %.not.i, label %._crit_edge.i36, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = add nsw i32 %.pre.i35, %spec.select     ; 2 uses
  %i.ag = load i32, ptr %i.f, align 4
  %i.ah = icmp sgt i32 %i.af, %i.ag
  br i1 %i.ah, label %vorbis_synthesis_read.exit, label %._crit_edge.i36

._crit_edge.i36:                                  ; preds = %bb.i, %bb.h
  %.pre-phi.i = phi i32 [ %i.af, %bb.i ], [ %.pre.i35, %bb.h ]
  store i32 %.pre-phi.i, ptr %i.e, align 8
  br label %vorbis_synthesis_read.exit

vorbis_synthesis_read.exit:                       ; preds = %bb.i, %._crit_edge.i36
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = add nsw i64 %i.aj, %.023
  store i64 %i.ak, ptr %i.ai, align 8
  %.not32 = icmp eq ptr %3, null
  br i1 %.not32, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %vorbis_synthesis_read.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.am = load i32, ptr %i.al, align 8
  store i32 %i.am, ptr %3, align 4
  br label %.loopexit

.thread.a:                                        ; preds = %bb.c, %bb.d, %vorbis_synthesis_pcmout.exit, %bb.b
  %4 = tail call fastcc i32 @_fetch_and_process_packet(ptr noundef nonnull %0, i32 noundef 1) ; 3 uses
  %i.an = icmp eq i32 %4, -2
  %5 = icmp sgt i32 %4, 0                         ; 2 uses
  %i.ao = sext i32 %4 to i64
  %spec.select33 = select i1 %5, i64 %.024, i64 %i.ao
  %.3 = select i1 %i.an, i64 0, i64 %spec.select33 ; 2 uses
  br i1 %5, label %thread-pre-split, label %.loopexit

.loopexit:                                        ; preds = %.thread.a, %bb.j, %vorbis_synthesis_read.exit, %bb.a
  %.4 = phi i64 [ -131, %bb.a ], [ %.023, %bb.j ], [ %.023, %vorbis_synthesis_read.exit ], [ %.3, %.thread.a ]
  ret i64 %.4
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -137, 1) i32 @ov_crosslap(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !3650 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 4 uses
  %i.b = alloca [80 x i8], align 16               ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #62
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %_ov_initset.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp slt i32 %i.f, 2
  br i1 %i.g, label %_ov_initset.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = icmp slt i32 %i.i, 2
  br i1 %i.j, label %_ov_initset.exit, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.d
  %i.k = load i32, ptr %i.e, align 8
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.m = tail call fastcc i32 @_fetch_and_process_packet(ptr noundef nonnull %0, i32 noundef 0) ; 3 uses
  %i.n = icmp sgt i32 %i.m, -1
  %i.o = icmp eq i32 %i.m, -3
  %or.cond.not.i = or i1 %i.n, %i.o
  br i1 %or.cond.not.i, label %.preheader, label %_ov_initset.exit

bb.e:                                             ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 612
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 616
  br label %bb.f

bb.f:                                             ; preds = %vorbis_synthesis_pcmout.exit.thread.i, %bb.e
  %i.r = load i32, ptr %i.h, align 8
  %i.s = icmp eq i32 %i.r, 4
  br i1 %i.s, label %bb.g, label %vorbis_synthesis_pcmout.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %i.q, align 8              ; 2 uses
  %i.u = icmp sgt i32 %i.t, -1
  br i1 %i.u, label %bb.h, label %vorbis_synthesis_pcmout.exit.thread.i

bb.h:                                             ; preds = %bb.g
  %i.v = load i32, ptr %i.p, align 4
  %.not.i = icmp slt i32 %i.t, %i.v
  br i1 %.not.i, label %bb.i, label %vorbis_synthesis_pcmout.exit.thread.i

vorbis_synthesis_pcmout.exit.thread.i:            ; preds = %bb.h, %bb.g, %bb.f
  %i.w = tail call fastcc i32 @_fetch_and_process_packet(ptr noundef nonnull %1, i32 noundef 0) ; 3 uses
  %i.x = icmp sgt i32 %i.w, -1
  %i.y = icmp eq i32 %i.w, -3
  %or.cond.not.i48 = or i1 %i.x, %i.y
  br i1 %or.cond.not.i48, label %bb.f, label %_ov_initset.exit

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.z, align 8
  %.not.i50 = icmp eq i32 %i.aa, 0
  br i1 %.not.i50, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load i32, ptr %i.e, align 8
  %i.ac = icmp sgt i32 %i.ab, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ae = load ptr, ptr %i.ad, align 8            ; 4 uses
  br i1 %i.ac, label %bb.k, label %ov_info.exit

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [56 x i8], ptr %i.ae, i64 %i.ah
  br label %ov_info.exit

bb.l:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  br label %ov_info.exit

ov_info.exit:                                     ; preds = %bb.j, %bb.k, %bb.l
  %i.al = phi ptr [ %i.ae, %bb.k ], [ %i.ae, %bb.j ], [ %i.ak, %bb.l ] ; 2 uses
  %.0.i = phi ptr [ %i.ai, %bb.k ], [ %i.ae, %bb.j ], [ %i.ak, %bb.l ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i32, ptr %i.am, align 8
  %.not.i51 = icmp eq i32 %i.an, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8            ; 4 uses
  br i1 %.not.i51, label %ov_info.exit53, label %bb.m

bb.m:                                             ; preds = %ov_info.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [56 x i8], ptr %i.ap, i64 %i.as
  br label %ov_info.exit53

ov_info.exit53:                                   ; preds = %ov_info.exit, %bb.m
  %.0.i52 = phi ptr [ %i.at, %bb.m ], [ %i.ap, %ov_info.exit ] ; 2 uses
  %i.au = icmp eq ptr %i.al, null
  br i1 %i.au, label %ov_halfrate_p.exit, label %bb.n

bb.n:                                             ; preds = %ov_info.exit53
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 5808
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = add nsw i32 %i.ay, 1
  br label %ov_halfrate_p.exit

ov_halfrate_p.exit:                               ; preds = %ov_info.exit53, %bb.n
  %.0.i54 = phi i32 [ %i.az, %bb.n ], [ -130, %ov_info.exit53 ]
  %i.ba = icmp eq ptr %i.ap, null
  br i1 %i.ba, label %ov_halfrate_p.exit56, label %bb.o

bb.o:                                             ; preds = %ov_halfrate_p.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 5808
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = add nsw i32 %i.be, 1
  br label %ov_halfrate_p.exit56

ov_halfrate_p.exit56:                             ; preds = %ov_halfrate_p.exit, %bb.o
  %.0.i55 = phi i32 [ %i.bf, %bb.o ], [ -130, %ov_halfrate_p.exit ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4            ; 4 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = shl nsw i64 %i.bi, 3
  %i.bk = alloca i8, i64 %i.bj, align 16          ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not.i57 = icmp eq ptr %i.bm, null
  br i1 %.not.i57, label %vorbis_info_blocksize.exit, label %bb.p

bb.p:                                             ; preds = %ov_halfrate_p.exit56
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = trunc i64 %i.bn to i32
  br label %vorbis_info_blocksize.exit

vorbis_info_blocksize.exit:                       ; preds = %ov_halfrate_p.exit56, %bb.p
  %i.bp = phi i32 [ %i.bo, %bb.p ], [ -1, %ov_halfrate_p.exit56 ]
  %i.bq = ashr i32 %i.bp, %.0.i54                 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i52, i64 48
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not.i58 = icmp eq ptr %i.bs, null
  br i1 %.not.i58, label %vorbis_info_blocksize.exit59, label %bb.q

bb.q:                                             ; preds = %vorbis_info_blocksize.exit
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = trunc i64 %i.bt to i32
  br label %vorbis_info_blocksize.exit59

vorbis_info_blocksize.exit59:                     ; preds = %vorbis_info_blocksize.exit, %bb.q
  %i.bv = phi i32 [ %i.bu, %bb.q ], [ -1, %vorbis_info_blocksize.exit ]
  %i.bw = ashr i32 %i.bv, %.0.i55                 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 1
  br i1 %i.cc, label %vorbis_window.exit, label %bb.r

bb.r:                                             ; preds = %vorbis_info_blocksize.exit59
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 5808
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = sub nsw i32 %i.cb, %i.ci
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr @vwin, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8
  br label %vorbis_window.exit

vorbis_window.exit:                               ; preds = %vorbis_info_blocksize.exit59, %bb.r
  %.0.i60 = phi ptr [ %i.cm, %bb.r ], [ null, %vorbis_info_blocksize.exit59 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp slt i32 %i.cr, 1
  br i1 %i.cs, label %vorbis_window.exit62, label %bb.s

bb.s:                                             ; preds = %vorbis_window.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
end_hunk_0
