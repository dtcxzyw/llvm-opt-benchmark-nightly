Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_x11xinput2?download=true
inline.NumInlined: 30
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@xinput2_get_device_info:bb.a
  %i.o = call ptr %i.m(ptr noundef %i.n, i32 noundef %1, ptr noundef nonnull %i.a) #9 ; 4 uses
  %.not105 = icmp eq ptr %i.o, null
  br i1 %.not105, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @SDL_free_REAL(ptr noundef nonnull %i.l) #9
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  store i32 %1, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  store i32 0, ptr %i.a, align 4
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph135, label %._crit_edge136

.lr.ph135:                                        ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.t = load i64, ptr @xinput2_rel_x_atom, align 8 ; 2 uses
  %i.u = load i64, ptr @xinput2_abs_x_atom, align 8 ; 2 uses
  %i.v = load i64, ptr @xinput2_rel_y_atom, align 8 ; 2 uses
  %i.w = load i64, ptr @xinput2_abs_y_atom, align 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.pre = load ptr, ptr %i.s, align 8
  %i.af = zext nneg i32 %i.q to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph135, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph135 ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %.0132 = phi i32 [ 0, %.lr.ph135 ], [ %.2.ph, %bb.r ] ; 4 uses
  %.079131 = phi i1 [ false, %.lr.ph135 ], [ %.3.ph, %bb.r ] ; 7 uses
  %.082130 = phi i1 [ false, %.lr.ph135 ], [ %.385.ph, %bb.r ] ; 7 uses
  %.086129 = phi i8 [ 0, %.lr.ph135 ], [ %.389.ph, %bb.r ] ; 6 uses
  %.090128 = phi i8 [ 0, %.lr.ph135 ], [ %.393.ph, %bb.r ] ; 6 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8            ; 10 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = icmp eq i32 %i.ai, 2
  br i1 %i.aj, label %bb.g, label %bb.r

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8            ; 4 uses
  %i.am = icmp eq i64 %i.al, %i.t
  br i1 %i.am, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = icmp ne i64 %i.al, %i.u
  %i.ao = trunc nuw i8 %.090128 to i1             ; 2 uses
  %or.cond = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = icmp ne i32 %.0132, 0
  %or.cond3 = select i1 %i.ap, i1 true, i1 %i.ao
  %or.cond5 = select i1 %or.cond3, i1 true, i1 %.082130
  br i1 %or.cond5, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ar = load i32, ptr %i.aq, align 8
  store i32 %i.ar, ptr %i.ab, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 52
  %i.at = load i32, ptr %i.as, align 4
  %i.au = icmp eq i32 %i.at, 0
  %i.av = zext i1 %i.au to i8
  store i8 %i.av, ptr %i.ac, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.ax = load double, ptr %i.aw, align 8
  store double %i.ax, ptr %i.ad, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.az = load double, ptr %i.ay, align 8
  store double %i.az, ptr %i.ae, align 8
  %i.ba = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.bb = icmp eq i64 %i.ba, %i.t
  br i1 %i.bb, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = icmp eq i64 %i.ba, %i.u
  %spec.select = select i1 %i.bc, i1 true, i1 %.082130
  br label %bb.q

bb.l:                                             ; preds = %bb.i
  %i.bd = icmp eq i64 %i.al, %i.v
  br i1 %i.bd, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = icmp ne i64 %i.al, %i.w
  %i.bf = trunc nuw i8 %.086129 to i1             ; 2 uses
  %or.cond7 = select i1 %i.be, i1 true, i1 %i.bf
  br i1 %or.cond7, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bg = icmp ne i32 %.0132, 1
  %or.cond9 = select i1 %i.bg, i1 true, i1 %i.bf
  %or.cond11 = select i1 %or.cond9, i1 true, i1 %.079131
  br i1 %or.cond11, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bi = load i32, ptr %i.bh, align 8
  store i32 %i.bi, ptr %i.x, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 52
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = icmp eq i32 %i.bk, 0
  %i.bm = zext i1 %i.bl to i8
  store i8 %i.bm, ptr %i.y, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.bo = load double, ptr %i.bn, align 8
  store double %i.bo, ptr %i.z, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.bq = load double, ptr %i.bp, align 8
  store double %i.bq, ptr %i.aa, align 8
  %i.br = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.bs = icmp eq i64 %i.br, %i.v
  br i1 %i.bs, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = icmp eq i64 %i.br, %i.w
  %spec.select107 = select i1 %i.bt, i1 true, i1 %.079131
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k, %bb.o, %bb.j, %bb.n
  %.191 = phi i8 [ %.090128, %bb.n ], [ 1, %bb.j ], [ %.090128, %bb.p ], [ %.090128, %bb.k ], [ %.090128, %bb.o ] ; 2 uses
  %.187 = phi i8 [ %.086129, %bb.n ], [ %.086129, %bb.j ], [ %.086129, %bb.p ], [ %.086129, %bb.k ], [ 1, %bb.o ] ; 2 uses
  %.183 = phi i1 [ %.082130, %bb.n ], [ %.082130, %bb.j ], [ %.082130, %bb.p ], [ %spec.select, %bb.k ], [ %.082130, %bb.o ]
  %.180 = phi i1 [ %.079131, %bb.n ], [ %.079131, %bb.j ], [ %spec.select107, %bb.p ], [ %.079131, %bb.k ], [ %.079131, %bb.o ]
  %i.bu = trunc nuw i8 %.191 to i1
  %i.bv = trunc nuw i8 %.187 to i1
  %or.cond13 = select i1 %i.bu, i1 %i.bv, i1 false
  %i.bw = add nsw i32 %.0132, 1
  br i1 %or.cond13, label %._crit_edge136, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.f
  %.393.ph = phi i8 [ %.090128, %bb.f ], [ %.191, %bb.q ]
  %.389.ph = phi i8 [ %.086129, %bb.f ], [ %.187, %bb.q ]
  %.385.ph = phi i1 [ %.082130, %bb.f ], [ %.183, %bb.q ]
  %.3.ph = phi i1 [ %.079131, %bb.f ], [ %.180, %bb.q ]
  %.2.ph = phi i32 [ %.0132, %bb.f ], [ %i.bw, %bb.q ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bx = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.bx, ptr %i.a, align 4
  %i.by = icmp samesign ult i64 %indvars.iv.next, %i.af
  br i1 %i.by, label %bb.f, label %._crit_edge136, !llvm.loop !23

._crit_edge136:                                   ; preds = %bb.r, %bb.q, %bb.e
  %i.bz = load ptr, ptr @X11_XIFreeDeviceInfo, align 8
  call void %i.bz(ptr noundef nonnull %i.o) #9
  %i.ca = load ptr, ptr %i.b, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store ptr %i.ca, ptr %i.cb, align 8
  store ptr %i.l, ptr %i.b, align 8
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %.lr.ph._crit_edge, %bb.b, %._crit_edge136, %bb.d
  %.097 = phi ptr [ %.095126.lcssa, %.lr.ph._crit_edge ], [ %i.l, %._crit_edge136 ], [ null, %bb.d ], [ %.095126.lcssa, %bb.b ], [ null, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.097
}

; Function Attrs: nounwind uwtable
define internal fastcc void @parse_relative_valuators(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %.sroa.0 = alloca double, align 16              ; 6 uses
  %.sroa.8 = alloca double, align 8               ; 6 uses
  %i.a = tail call ptr @SDL_GetMouse() #9         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  store double 0.000000e+00, ptr %.sroa.0, align 16
  store double 0.000000e+00, ptr %.sroa.8, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8              ; 7 uses
  %i.f = icmp sgt i32 %i.e, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.thread:                                          ; preds = %bb.a
  br i1 %i.f, label %.lr.ph.thread, label %._crit_edge

.lr.ph.thread:                                    ; preds = %.thread
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %.lr.ph.split.us.preheader

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.j = load i8, ptr %i.i, align 8, !range !3, !noundef !4
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  br i1 %i.k, label %.lr.ph.split.preheader, label %.lr.ph.split.us.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.pre62 = load ptr, ptr %i.l, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph.thread, %.lr.ph
  %i.r = phi ptr [ %i.h, %.lr.ph.thread ], [ %i.m, %.lr.ph ]
  %i.s = phi ptr [ %i.g, %.lr.ph.thread ], [ %i.l, %.lr.ph ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.pre65 = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.g
  %.pre62.pre73 = phi i32 [ %.pre62.pre74, %bb.g ], [ %i.e, %.lr.ph.split.us.preheader ] ; 3 uses
  %.pre6266 = phi i32 [ %.pre6267, %bb.g ], [ %i.e, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.x = phi i32 [ %i.aw, %bb.g ], [ %i.e, %.lr.ph.split.us.preheader ]
  %2 = phi ptr [ %5, %bb.g ], [ %.pre65, %.lr.ph.split.us.preheader ] ; 4 uses
  %.03644.us.a = phi i32 [ %i.ax, %bb.g ], [ 0, %.lr.ph.split.us.preheader ] ; 5 uses
  %.03742.us.a = phi i32 [ %.2.us, %bb.g ], [ 0, %.lr.ph.split.us.preheader ] ; 3 uses
  %.03742.us = phi i32 [ %.138.us, %bb.g ], [ 0, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.y = lshr i32 %.03644.us.a, 3
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = zext i8 %i.ab to i32
  %i.ad = and i32 %.03644.us.a, 7
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ae, %i.ac
  %.not40.us = icmp eq i32 %i.af, 0
  br i1 %.not40.us, label %bb.g, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.lr.ph.split.us
  %i.ag = load i32, ptr %i.r, align 4
  %i.ah = icmp eq i32 %i.ag, %.03644.us.a
  br i1 %i.ah, label %bb.c, label %.preheader.us.1

.preheader.us.1:                                  ; preds = %.preheader.us.preheader
  %i.ai = load i32, ptr %i.u, align 4
  %i.aj = icmp eq i32 %i.ai, %.03644.us.a
  br i1 %i.aj, label %bb.c, label %.loopexit.us

bb.c:                                             ; preds = %.preheader.us.1, %.preheader.us.preheader
  %.lcssa.sroa.phi = phi ptr [ %.sroa.0, %.preheader.us.preheader ], [ %.sroa.8, %.preheader.us.1 ] ; 2 uses
  %.lcssa = phi i64 [ 0, %.preheader.us.preheader ], [ 1, %.preheader.us.1 ] ; 2 uses
  %i.ak = load ptr, ptr %i.t, align 8
  %i.al = sext i32 %.03742.us to i64
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.al
  %i.an = load double, ptr %i.am, align 8         ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 %.lcssa
  %i.ap = load i8, ptr %i.ao, align 1, !range !3, !noundef !4
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.lcssa ; 2 uses
  %i.as = load double, ptr %i.ar, align 8
  %i.at = fsub double %i.an, %i.as
  store double %i.at, ptr %.lcssa.sroa.phi, align 8
  store double %i.an, ptr %i.ar, align 8
  %.pre64 = load ptr, ptr %i.s, align 8
  %.pre62.pre.pre = load i32, ptr %i.d, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store double %i.an, ptr %.lcssa.sroa.phi, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre62.pre = phi i32 [ %.pre62.pre73, %bb.e ], [ %.pre62.pre.pre, %bb.d ] ; 2 uses
  %3 = phi ptr [ %2, %bb.e ], [ %.pre64, %bb.d ]
  %i.au = add nuw nsw i32 %.03742.us.a, 1
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %.preheader.us.1, %bb.f
  %.pre62.pre75 = phi i32 [ %.pre62.pre, %bb.f ], [ %.pre62.pre73, %.preheader.us.1 ]
  %.pre62.a = phi i32 [ %.pre62.pre, %bb.f ], [ %.pre6266, %.preheader.us.1 ] ; 2 uses
  %4 = phi ptr [ %3, %bb.f ], [ %2, %.preheader.us.1 ]
  %.1.us = phi i32 [ %i.au, %bb.f ], [ %.03742.us.a, %.preheader.us.1 ]
  %i.av = add nsw i32 %.03742.us, 1
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.us, %.lr.ph.split.us
  %.pre62.pre74 = phi i32 [ %.pre62.pre75, %.loopexit.us ], [ %.pre62.pre73, %.lr.ph.split.us ]
  %.pre6267 = phi i32 [ %.pre62.a, %.loopexit.us ], [ %.pre6266, %.lr.ph.split.us ]
  %i.aw = phi i32 [ %.pre62.a, %.loopexit.us ], [ %i.x, %.lr.ph.split.us ] ; 2 uses
  %5 = phi ptr [ %4, %.loopexit.us ], [ %2, %.lr.ph.split.us ]
  %.138.us = phi i32 [ %i.av, %.loopexit.us ], [ %.03742.us, %.lr.ph.split.us ]
  %.2.us = phi i32 [ %.1.us, %.loopexit.us ], [ %.03742.us.a, %.lr.ph.split.us ] ; 2 uses
  %i.ax = add nuw nsw i32 %.03644.us.a, 1         ; 2 uses
  %i.ay = shl nsw i32 %i.aw, 3
  %i.az = icmp slt i32 %i.ax, %i.ay
  %i.ba = icmp slt i32 %.2.us, 2
  %i.bb = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %i.bb, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !24

._crit_edge:                                      ; preds = %bb.g, %bb.l, %.thread, %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 193
  %i.bd = load i8, ptr %i.bc, align 1, !range !3, !noundef !4
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.m, label %bb.o

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.l
  %.pre.pre69 = phi i32 [ %.pre.pre70, %bb.l ], [ %i.e, %.lr.ph.split.preheader ] ; 3 uses
  %.pre63.a = phi i32 [ %.pre64.a, %bb.l ], [ %i.e, %.lr.ph.split.preheader ] ; 2 uses
  %i.bf = phi i32 [ %i.ce, %bb.l ], [ %i.e, %.lr.ph.split.preheader ]
  %6 = phi ptr [ %9, %bb.l ], [ %.pre62, %.lr.ph.split.preheader ] ; 4 uses
  %.03644.a = phi i32 [ %i.cf, %bb.l ], [ 0, %.lr.ph.split.preheader ] ; 5 uses
  %.03742.a = phi i32 [ %.2, %bb.l ], [ 0, %.lr.ph.split.preheader ] ; 3 uses
  %.03742 = phi i32 [ %.138, %bb.l ], [ 0, %.lr.ph.split.preheader ] ; 3 uses
  %i.bg = lshr i32 %.03644.a, 3
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = zext i8 %i.bj to i32
  %i.bl = and i32 %.03644.a, 7
  %i.bm = shl nuw nsw i32 1, %i.bl
  %i.bn = and i32 %i.bm, %i.bk
  %.not40 = icmp eq i32 %i.bn, 0
  br i1 %.not40, label %bb.l, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph.split
  %i.bo = load i32, ptr %i.m, align 4
  %i.bp = icmp eq i32 %i.bo, %.03644.a
  br i1 %i.bp, label %bb.h, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.bq = load i32, ptr %i.q, align 4
  %i.br = icmp eq i32 %i.bq, %.03644.a
  br i1 %i.br, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.preheader.1, %.preheader.preheader
  %.lcssa50.sroa.phi = phi ptr [ %.sroa.0, %.preheader.preheader ], [ %.sroa.8, %.preheader.1 ] ; 2 uses
  %.lcssa50 = phi i64 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ] ; 2 uses
  %i.bs = load ptr, ptr %i.n, align 8
  %i.bt = sext i32 %.03742 to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load double, ptr %i.bu, align 8         ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.o, i64 %.lcssa50
  %i.bx = load i8, ptr %i.bw, align 1, !range !3, !noundef !4
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store double %i.bv, ptr %.lcssa50.sroa.phi, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.lcssa50 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8
  %i.cb = fsub double %i.bv, %i.ca
  store double %i.cb, ptr %.lcssa50.sroa.phi, align 8
  store double %i.bv, ptr %i.bz, align 8
  %.pre = load ptr, ptr %i.l, align 8
  %.pre.pre.pre = load i32, ptr %i.d, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pre.pre = phi i32 [ %.pre.pre.pre, %bb.j ], [ %.pre.pre69, %bb.i ] ; 2 uses
  %7 = phi ptr [ %.pre, %bb.j ], [ %6, %bb.i ]
  %i.cc = add nuw nsw i32 %.03742.a, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.1, %bb.k
  %.pre.pre71 = phi i32 [ %.pre.pre, %bb.k ], [ %.pre.pre69, %.preheader.1 ]
  %.pre.a = phi i32 [ %.pre.pre, %bb.k ], [ %.pre63.a, %.preheader.1 ] ; 2 uses
  %8 = phi ptr [ %7, %bb.k ], [ %6, %.preheader.1 ]
  %.1 = phi i32 [ %i.cc, %bb.k ], [ %.03742.a, %.preheader.1 ]
  %i.cd = add nsw i32 %.03742, 1
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph.split, %.loopexit
  %.pre.pre70 = phi i32 [ %.pre.pre71, %.loopexit ], [ %.pre.pre69, %.lr.ph.split ]
  %.pre64.a = phi i32 [ %.pre.a, %.loopexit ], [ %.pre63.a, %.lr.ph.split ]
  %i.ce = phi i32 [ %.pre.a, %.loopexit ], [ %i.bf, %.lr.ph.split ] ; 2 uses
  %9 = phi ptr [ %8, %.loopexit ], [ %6, %.lr.ph.split ]
  %.138 = phi i32 [ %i.cd, %.loopexit ], [ %.03742, %.lr.ph.split ]
  %.2 = phi i32 [ %.1, %.loopexit ], [ %.03742.a, %.lr.ph.split ] ; 2 uses
  %i.cf = add nuw nsw i32 %.03644.a, 1            ; 2 uses
  %i.cg = shl nsw i32 %i.ce, 3
  %i.ch = icmp slt i32 %i.cf, %i.cg
  %i.ci = icmp slt i32 %.2, 2
  %i.cj = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %i.cj, label %.lr.ph.split, label %._crit_edge, !llvm.loop !24

bb.m:                                             ; preds = %._crit_edge
  %i.ck = tail call ptr @SDL_GetKeyboardFocus_REAL() #9
  %.not39 = icmp eq ptr %i.ck, null
  br i1 %.not39, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.cq = load i32, ptr %i.cp, align 4
  %.sroa.0.0..sroa.0.0..sroa.0.0. = load double, ptr %.sroa.0, align 16
  %i.cr = fptrunc double %.sroa.0.0..sroa.0.0..sroa.0.0. to float
  %.sroa.8.0..sroa.8.0..sroa.8.8. = load double, ptr %.sroa.8, align 8
  %i.cs = fptrunc double %.sroa.8.0..sroa.8.0..sroa.8.8. to float
  tail call void @SDL_SendMouseMotion(i64 noundef %i.cm, ptr noundef %i.co, i32 noundef %i.cq, i1 noundef zeroext true, float noundef %i.cr, float noundef %i.cs) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

declare void @X11_HandleKeyEvent(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @SDL_SendPenTouch(i64 noundef, i32 noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare void @SDL_SendPenButton(i64 noundef, i32 noundef, ptr noundef, i8 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @SDL_GetMouseFocus_REAL() local_unnamed_addr #3

declare ptr @SDL_GetKeyboardFocus_REAL() local_unnamed_addr #3

declare zeroext i1 @X11_IsWheelEvent(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @X11_HandleButtonPress(ptr noundef, ptr noundef, i32 noundef, i32 noundef, float noundef, float noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @X11_HandleButtonRelease(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare void @SDL_SendPenMotion(i64 noundef, i32 noundef, ptr noundef, float noundef, float noundef) local_unnamed_addr #3

declare void @X11_PenAxesFromValuators(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @SDL_SendPenAxis(i64 noundef, i32 noundef, ptr noundef, i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @xinput2_parse_scrollable_valuators(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @scrollable_device_count, align 4 ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph48, label %._crit_edge49

.lr.ph48:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

._crit_edge49:                                    ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph48, %.loopexit
  %i.h = phi i32 [ %i.a, %.lr.ph48 ], [ %i.bs, %.loopexit ] ; 2 uses
  %indvars.iv51 = phi i64 [ 0, %.lr.ph48 ], [ %indvars.iv.next52, %.loopexit ] ; 2 uses
  %i.i = load ptr, ptr @scrollable_devices, align 8
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv51 ; 3 uses
  %i.k = load i32, ptr %i.c, align 4
  %i.l = load i32, ptr %i.j, align 8
  %i.m = icmp eq i32 %i.k, %i.l
  br i1 %i.m, label %.preheader40, label %.loopexit

.preheader40:                                     ; preds = %bb.b
  %i.n = load i32, ptr %i.d, align 8              ; 3 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph45, label %.loopexit

.lr.ph45:                                         ; preds = %.preheader40
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph45, %bb.j
  %.pre5456 = phi i32 [ %i.n, %.lr.ph45 ], [ %.pre5457, %bb.j ] ; 2 uses
  %i.r = phi i32 [ %i.n, %.lr.ph45 ], [ %i.bo, %bb.j ]
  %.03843 = phi i32 [ 0, %.lr.ph45 ], [ %i.bp, %bb.j ] ; 4 uses
  %.03942 = phi i32 [ 0, %.lr.ph45 ], [ %.1, %bb.j ] ; 3 uses
  %i.s = load ptr, ptr %i.e, align 8
  %i.t = lshr i32 %.03843, 3
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = and i32 %.03843, 7
  %i.z = shl nuw nsw i32 1, %i.y
  %i.aa = and i32 %i.z, %i.x
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.ab = load i32, ptr %i.p, align 4             ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ad = sext i32 %.03942 to i64
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.i
  %.pre54.pre = load i32, ptr %i.d, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.pre54 = phi i32 [ %.pre54.pre, %._crit_edge.loopexit ], [ %.pre5456, %.preheader ] ; 2 uses
  %i.ae = add nsw i32 %.03942, 1
  br label %bb.j

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %i.af = phi i32 [ %i.ab, %.lr.ph ], [ %i.bl, %bb.i ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  %i.ag = load ptr, ptr %i.q, align 8
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv ; 5 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = icmp eq i32 %i.ai, %.03843
  br i1 %i.aj, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.f, align 8
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.ad
  %i.am = load double, ptr %i.al, align 8         ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.ao = load double, ptr %i.an, align 8
  %i.ap = fsub double %i.ao, %i.am
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ar = load double, ptr %i.aq, align 8
  %i.as = fdiv double %i.ap, %i.ar                ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8, !range !3, !noundef !4
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aw = tail call double @SDL_fabs_REAL(double noundef %i.as) #9
  %i.ax = fcmp olt double %i.aw, f0x41DE666666299999
  br i1 %i.ax, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.az = load i32, ptr %i.ay, align 4            ; 2 uses
  %i.ba = icmp eq i32 %i.az, 2
  %i.bb = icmp eq i32 %i.az, 1
  %i.bc = tail call ptr @SDL_GetMouse() #9
  %i.bd = load i64, ptr %i.g, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 136
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = load i32, ptr %i.c, align 4
  %i.bh = fptrunc double %i.as to float           ; 2 uses
  %i.bi = fneg float %i.bh
  %i.bj = select i1 %i.ba, float %i.bi, float -0.000000e+00
  %i.bk = select i1 %i.bb, float %i.bh, float 0.000000e+00
  tail call void @SDL_SendMouseWheel(i64 noundef %i.bd, ptr noundef %i.bf, i32 noundef %i.bg, float noundef %i.bj, float noundef %i.bk, i32 noundef 0) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  store double %i.am, ptr %i.an, align 8
  store i8 1, ptr %i.at, align 8
  %.pre = load i32, ptr %i.p, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %i.bl = phi i32 [ %.pre, %bb.h ], [ %i.af, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp slt i64 %indvars.iv.next, %i.bm
  br i1 %i.bn, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !25

bb.j:                                             ; preds = %bb.c, %._crit_edge
  %.pre5457 = phi i32 [ %.pre54, %._crit_edge ], [ %.pre5456, %bb.c ]
  %i.bo = phi i32 [ %.pre54, %._crit_edge ], [ %i.r, %bb.c ] ; 2 uses
  %.1 = phi i32 [ %i.ae, %._crit_edge ], [ %.03942, %bb.c ]
  %i.bp = add nuw nsw i32 %.03843, 1              ; 2 uses
  %i.bq = shl nsw i32 %i.bo, 3
  %i.br = icmp slt i32 %i.bp, %i.bq
  br i1 %i.br, label %bb.c, label %.loopexit.loopexit, !llvm.loop !26

.loopexit.loopexit:                               ; preds = %bb.j
  %.pre55 = load i32, ptr @scrollable_device_count, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader40, %bb.b
  %i.bs = phi i32 [ %.pre55, %.loopexit.loopexit ], [ %i.h, %.preheader40 ], [ %i.h, %bb.b ] ; 2 uses
end_hunk_0
