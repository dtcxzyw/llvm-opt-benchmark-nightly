Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colormapping?download=true
inline.NumInlined: 55
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 17
begin_hunk_0_@get_f:bb.a
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

declare void @dt_iop_image_copy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

declare void @gtk_widget_get_allocation(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @cairo_create(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_paint(ptr noundef) local_unnamed_addr #3

declare void @cairo_translate(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cmsDoTransform(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_fill(ptr noundef) local_unnamed_addr #3

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @cairo_image_surface_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @dt_iop_request_focus(ptr noundef) local_unnamed_addr #3

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @gtk_label_new(ptr noundef) local_unnamed_addr #3

declare void @g_object_set(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @kmeans(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6) unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %3 to i64                       ; 5 uses
  %i.b = shl nsw i64 %i.a, 3                      ; 3 uses
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #22 ; 5 uses
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.b) #22 ; 5 uses
  %i.e = shl nsw i64 %i.a, 2                      ; 2 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #22 ; 10 uses
  %i.g = sext i32 %2 to i64
  %i.h = sext i32 %1 to i64
  %i.i = mul nsw i64 %i.g, %i.h                   ; 6 uses
  %.not = icmp eq i64 %i.i, 0                     ; 2 uses
  br i1 %.not, label %.preheader293, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.i, 33
  br i1 %min.iters.check, label %.lr.ph.preheader560, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  %i.l = select i1 %i.k, i64 32, i64 %i.j
  %n.vec = sub i64 %i.i, %i.l                     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vec.phi = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ac, %vector.body ] ; 2 uses
  %vec.phi398 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ad, %vector.body ] ; 2 uses
  %vec.phi399 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ae, %vector.body ] ; 2 uses
  %vec.phi400 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.af, %vector.body ] ; 2 uses
  %vec.phi401 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ao, %vector.body ] ; 2 uses
  %vec.phi402 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ap, %vector.body ] ; 2 uses
  %vec.phi403 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.aq, %vector.body ] ; 2 uses
  %vec.phi404 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ar, %vector.body ] ; 2 uses
  %vec.phi405 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.ag, %vector.body ] ; 2 uses
  %vec.phi406 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.ah, %vector.body ] ; 2 uses
  %vec.phi407 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.ai, %vector.body ] ; 2 uses
  %vec.phi408 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.aj, %vector.body ] ; 2 uses
  %vec.phi409 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.as, %vector.body ] ; 2 uses
  %vec.phi410 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.at, %vector.body ] ; 2 uses
  %vec.phi411 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.au, %vector.body ] ; 2 uses
  %vec.phi412 = phi <8 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.av, %vector.body ] ; 2 uses
  %i.m = shl i64 %index, 4
  %i.n = shl i64 %index, 4
  %i.o = shl i64 %index, 4
  %i.p = shl i64 %index, 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 132
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 260
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 388
  %wide.vec = load <32 x float>, ptr %i.u, align 4, !tbaa !82 ; 2 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec413 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %wide.vec414 = load <32 x float>, ptr %i.v, align 4, !tbaa !82 ; 2 uses
  %strided.vec415 = shufflevector <32 x float> %wide.vec414, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec416 = shufflevector <32 x float> %wide.vec414, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %wide.vec417 = load <32 x float>, ptr %i.w, align 4, !tbaa !82 ; 2 uses
  %strided.vec418 = shufflevector <32 x float> %wide.vec417, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec419 = shufflevector <32 x float> %wide.vec417, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %wide.vec420 = load <32 x float>, ptr %i.x, align 4, !tbaa !82 ; 2 uses
  %strided.vec421 = shufflevector <32 x float> %wide.vec420, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec422 = shufflevector <32 x float> %wide.vec420, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %i.y = freeze <8 x float> %strided.vec          ; 3 uses
  %i.z = freeze <8 x float> %strided.vec415       ; 3 uses
  %i.aa = freeze <8 x float> %strided.vec418      ; 3 uses
  %i.ab = freeze <8 x float> %strided.vec421      ; 3 uses
  %i.ac = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.y, <8 x float> %vec.phi) ; 2 uses
  %i.ad = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.z, <8 x float> %vec.phi398) ; 2 uses
  %i.ae = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.aa, <8 x float> %vec.phi399) ; 2 uses
  %i.af = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ab, <8 x float> %vec.phi400) ; 2 uses
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.y, <8 x float> %vec.phi405) ; 2 uses
  %i.ah = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.z, <8 x float> %vec.phi406) ; 2 uses
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> %vec.phi407) ; 2 uses
  %i.aj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ab, <8 x float> %vec.phi408) ; 2 uses
  %i.ak = freeze <8 x float> %strided.vec413      ; 3 uses
  %i.al = freeze <8 x float> %strided.vec416      ; 3 uses
  %i.am = freeze <8 x float> %strided.vec419      ; 3 uses
  %i.an = freeze <8 x float> %strided.vec422      ; 3 uses
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ak, <8 x float> %vec.phi401) ; 2 uses
  %i.ap = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %vec.phi402) ; 2 uses
  %i.aq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.am, <8 x float> %vec.phi403) ; 2 uses
  %i.ar = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.an, <8 x float> %vec.phi404) ; 2 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ak, <8 x float> %vec.phi409) ; 2 uses
  %i.at = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.al, <8 x float> %vec.phi410) ; 2 uses
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.am, <8 x float> %vec.phi411) ; 2 uses
  %i.av = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %vec.phi412) ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aw = fcmp uno <8 x float> %i.y, %i.ak
  %i.ax = fcmp uno <8 x float> %i.z, %i.al
  %i.ay = fcmp uno <8 x float> %i.aa, %i.am
  %i.az = fcmp uno <8 x float> %i.ab, %i.an
  %i.ba = or <8 x i1> %i.aw, %i.ax
  %i.bb = or <8 x i1> %i.ba, %i.ay
  %i.bc = or <8 x i1> %i.bb, %i.az
  %i.bd = bitcast <8 x i1> %i.bc to i8
  %i.be = icmp ne i8 %i.bd, 0                     ; 18 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  %i.bg = or i1 %i.be, %i.bf
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !198

middle.block:                                     ; preds = %vector.body
  %i.bh = select i1 %i.be, <8 x float> %vec.phi, <8 x float> %i.ac
  %i.bi = select i1 %i.be, <8 x float> %vec.phi398, <8 x float> %i.ad
  %i.bj = select i1 %i.be, <8 x float> %vec.phi399, <8 x float> %i.ae
  %i.bk = select i1 %i.be, <8 x float> %vec.phi400, <8 x float> %i.af
  %i.bl = select i1 %i.be, <8 x float> %vec.phi401, <8 x float> %i.ao
  %i.bm = select i1 %i.be, <8 x float> %vec.phi402, <8 x float> %i.ap
  %i.bn = select i1 %i.be, <8 x float> %vec.phi403, <8 x float> %i.aq
  %i.bo = select i1 %i.be, <8 x float> %vec.phi404, <8 x float> %i.ar
  %i.bp = select i1 %i.be, <8 x float> %vec.phi405, <8 x float> %i.ag
  %i.bq = select i1 %i.be, <8 x float> %vec.phi406, <8 x float> %i.ah
  %i.br = select i1 %i.be, <8 x float> %vec.phi407, <8 x float> %i.ai
  %i.bs = select i1 %i.be, <8 x float> %vec.phi408, <8 x float> %i.aj
  %i.bt = select i1 %i.be, <8 x float> %vec.phi409, <8 x float> %i.as
  %i.bu = select i1 %i.be, <8 x float> %vec.phi410, <8 x float> %i.at
  %i.bv = select i1 %i.be, <8 x float> %vec.phi411, <8 x float> %i.au
  %i.bw = select i1 %i.be, <8 x float> %vec.phi412, <8 x float> %i.av
  %i.bx = select i1 %i.be, i64 %index, i64 %n.vec
  %rdx.minmax = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bh, <8 x float> %i.bi)
  %rdx.minmax423 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax, <8 x float> %i.bj)
  %rdx.minmax424 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax423, <8 x float> %i.bk)
  %i.by = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmin.v8f32(<8 x float> %rdx.minmax424)
  %rdx.minmax425 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bl, <8 x float> %i.bm)
  %rdx.minmax426 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax425, <8 x float> %i.bn)
  %rdx.minmax427 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax426, <8 x float> %i.bo)
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmin.v8f32(<8 x float> %rdx.minmax427)
  %rdx.minmax428 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bp, <8 x float> %i.bq)
  %rdx.minmax429 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax428, <8 x float> %i.br)
  %rdx.minmax430 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax429, <8 x float> %i.bs)
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmax.v8f32(<8 x float> %rdx.minmax430)
  %rdx.minmax431 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bt, <8 x float> %i.bu)
  %rdx.minmax432 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax431, <8 x float> %i.bv)
  %rdx.minmax433 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax432, <8 x float> %i.bw)
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmax.v8f32(<8 x float> %rdx.minmax433)
  %i.cc = insertelement <2 x float> poison, float %i.by, i64 0
  %i.cd = insertelement <2 x float> %i.cc, float %i.bz, i64 1
  %i.ce = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.cb, i64 1
  br label %.lr.ph.preheader560

.lr.ph.preheader560:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0275294.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bx, %middle.block ]
  %.ph = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph.preheader ], [ %i.cd, %middle.block ]
  %.ph561 = phi <2 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.preheader ], [ %i.cf, %middle.block ]
  br label %.lr.ph

.preheader293.loopexit:                           ; preds = %.lr.ph
  %7 = extractelement <2 x float> %i.cs, i64 1
  %8 = extractelement <2 x float> %i.cs, i64 0
  br label %.preheader293

.preheader293:                                    ; preds = %.preheader293.loopexit, %bb.a
  %.0271.lcssa = phi float [ f0xFF7FFFFF, %bb.a ], [ %7, %.preheader293.loopexit ]
  %.0268.lcssa = phi float [ f0xFF7FFFFF, %bb.a ], [ %8, %.preheader293.loopexit ]
  %i.cg = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.a ], [ %i.cr, %.preheader293.loopexit ] ; 3 uses
  %i.ch = icmp sgt i32 %3, 0                      ; 4 uses
  br i1 %i.ch, label %.lr.ph303, label %.preheader293..preheader292_crit_edge

.preheader293..preheader292_crit_edge:            ; preds = %.preheader293
  %.pre373 = zext i32 %3 to i64
  br label %.preheader292

.lr.ph303:                                        ; preds = %.preheader293
  %9 = extractelement <2 x float> %i.cg, i64 0
  %10 = fsub reassoc nsz arcp contract afn float %.0268.lcssa, %9
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 176), align 8, !tbaa !218
  %.val.i = load ptr, ptr %i.ci, align 8, !tbaa !221 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %11 = extractelement <2 x float> %i.cg, i64 1
  %12 = fsub reassoc nsz arcp contract afn float %.0271.lcssa, %11
  %.val.i.promoted = load i64, ptr %.val.i, align 8, !tbaa !223
  %.promoted = load i64, ptr %i.cj, align 8, !tbaa !224
  %i.ck = zext nneg i32 %3 to i64                 ; 3 uses
  %i.cl = shl nuw nsw i64 %i.ck, 3                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.d, i8 0, i64 %i.cl, i1 false), !tbaa !82
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.c, i8 0, i64 %i.cl, i1 false), !tbaa !82
  %13 = insertelement <2 x float> poison, float %10, i64 0
  %14 = insertelement <2 x float> %13, float %12, i64 1
  br label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.preheader560, %.lr.ph
  %.0275294 = phi i64 [ %i.ct, %.lr.ph ], [ %.0275294.ph, %.lr.ph.preheader560 ] ; 2 uses
  %i.cm = phi <2 x float> [ %i.cr, %.lr.ph ], [ %.ph, %.lr.ph.preheader560 ]
  %i.cn = phi <2 x float> [ %i.cs, %.lr.ph ], [ %.ph561, %.lr.ph.preheader560 ]
  %.idx287 = shl i64 %.0275294, 4
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %.idx287
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cq = load <2 x float>, ptr %i.cp, align 4, !tbaa !82 ; 2 uses
  %i.cr = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.cq, <2 x float> %i.cm) ; 2 uses
  %i.cs = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.cq, <2 x float> %i.cn) ; 3 uses
  %i.ct = add nuw i64 %.0275294, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ct, %i.i
  br i1 %exitcond.not, label %.preheader293.loopexit, label %.lr.ph, !llvm.loop !199

..preheader292_crit_edge:                         ; preds = %bb.b
  store i64 %i.dl, ptr %.val.i, align 8, !tbaa !223
  store i64 %i.dt, ptr %i.cj, align 8, !tbaa !224
  br label %.preheader292

.preheader292:                                    ; preds = %.preheader293..preheader292_crit_edge, %..preheader292_crit_edge
  %wide.trip.count.i.pre-phi = phi i64 [ %.pre373, %.preheader293..preheader292_crit_edge ], [ %i.ck, %..preheader292_crit_edge ] ; 29 uses
  %i.cu = add nsw i64 %i.e, 60
  %i.cv = and i64 %i.cu, -64                      ; 2 uses
  %i.cw = add nsw i64 %i.b, 56
  %i.cx = and i64 %i.cw, -64                      ; 4 uses
  %.not328 = icmp eq i32 %3, 0
  %i.cy = shl nuw nsw i64 %wide.trip.count.i.pre-phi, 2
  %i.cz = add nsw i64 %wide.trip.count.i.pre-phi, -1
  %xtraiter = and i64 %wide.trip.count.i.pre-phi, 3 ; 3 uses
  %i.da = icmp ult i64 %i.cz, 3
  %unroll_iter = and i64 %wide.trip.count.i.pre-phi, 4294967292
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod583 = icmp ne i64 %xtraiter, 0
  %min.iters.check496 = icmp ult i32 %3, 4
  %n.vec498 = and i64 %i.a, -4                    ; 3 uses
  %cmp.n511 = icmp eq i64 %n.vec498, %i.a
  %min.iters.check458 = icmp samesign ult i64 %wide.trip.count.i.pre-phi, 4
  %min.iters.check460 = icmp samesign ult i64 %wide.trip.count.i.pre-phi, 32
  %i.db = and i64 %wide.trip.count.i.pre-phi, 28
  %n.vec462 = and i64 %wide.trip.count.i.pre-phi, 4294967264 ; 4 uses
  %cmp.n477 = icmp eq i64 %wide.trip.count.i.pre-phi, %n.vec462
  %min.epilog.iters.check481 = icmp eq i64 %i.db, 0
  %n.vec485 = and i64 %wide.trip.count.i.pre-phi, 4294967292 ; 3 uses
  %cmp.n492 = icmp eq i64 %wide.trip.count.i.pre-phi, %n.vec485
  %min.iters.check438 = icmp samesign ult i64 %wide.trip.count.i.pre-phi, 4
  %min.iters.check439 = icmp samesign ult i64 %wide.trip.count.i.pre-phi, 32
  %i.dc = and i64 %wide.trip.count.i.pre-phi, 28
  %n.vec441 = and i64 %wide.trip.count.i.pre-phi, 4294967264 ; 4 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i.pre-phi, %n.vec441
  %min.epilog.iters.check = icmp eq i64 %i.dc, 0
  %n.vec449 = and i64 %wide.trip.count.i.pre-phi, 4294967292 ; 3 uses
  %cmp.n455 = icmp eq i64 %wide.trip.count.i.pre-phi, %n.vec449
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph303, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph303 ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.dd = phi i64 [ %.promoted, %.lr.ph303 ], [ %i.dt, %bb.b ] ; 5 uses
  %i.de = phi i64 [ %.val.i.promoted, %.lr.ph303 ], [ %i.dl, %bb.b ] ; 2 uses
  %i.df = shl i64 %i.de, 23
  %i.dg = xor i64 %i.df, %i.de                    ; 2 uses
  %i.dh = lshr i64 %i.dg, 17
  %i.di = lshr i64 %i.dd, 26
  %i.dj = xor i64 %i.di, %i.dh
  %i.dk = xor i64 %i.dj, %i.dd
  %i.dl = xor i64 %i.dk, %i.dg                    ; 6 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  %i.dn = shl i64 %i.dd, 23
  %i.do = xor i64 %i.dn, %i.dd                    ; 2 uses
  %i.dp = lshr i64 %i.do, 17
  %i.dq = lshr i64 %i.dl, 26
  %i.dr = xor i64 %i.dp, %i.dq
  %i.ds = xor i64 %i.dr, %i.do
  %i.dt = xor i64 %i.ds, %i.dl                    ; 3 uses
  %15 = add i64 %i.dl, %i.dd
  %16 = add i64 %i.dt, %i.dl
  %i.du = insertelement <2 x i64> poison, i64 %15, i64 0
  %i.dv = insertelement <2 x i64> %i.du, i64 %16, i64 1
  %i.dw = lshr <2 x i64> %i.dv, splat (i64 41)
  %i.dx = trunc nuw nsw <2 x i64> %i.dw to <2 x i32>
  %i.dy = or disjoint <2 x i32> %i.dx, splat (i32 1065353216)
  %i.dz = bitcast <2 x i32> %i.dy to <2 x float>
  %i.ea = fadd reassoc nsz arcp contract afn <2 x float> %i.dz, splat (float -1.000000e+00)
  %i.eb = fmul reassoc nsz arcp contract afn <2 x float> %i.ea, %14
  %i.ec = fadd reassoc nsz arcp contract afn <2 x float> %i.eb, %i.cg
  %i.ed = fmul reassoc nsz arcp contract afn <2 x float> %i.ec, splat (float f0x3F666666)
  store <2 x float> %i.ed, ptr %i.dm, align 4, !tbaa !82
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.ee, align 4, !tbaa !82
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  store <2 x float> zeroinitializer, ptr %i.ef, align 4, !tbaa !82
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond337.not = icmp eq i64 %indvars.iv.next, %i.ck
  br i1 %exitcond337.not, label %..preheader292_crit_edge, label %bb.b

bb.c:                                             ; preds = %._crit_edge317
  tail call void @free(ptr noundef %i.f) #21
  tail call void @free(ptr noundef %i.d) #21
  tail call void @free(ptr noundef %i.c) #21
  br i1 %i.ch, label %.lr.ph321.preheader, label %._crit_edge326

.lr.ph321.preheader:                              ; preds = %bb.c
  %min.iters.check523 = icmp samesign ult i64 %wide.trip.count.i.pre-phi, 9
  br i1 %min.iters.check523, label %.lr.ph321.preheader550, label %vector.memcheck

.lr.ph321.preheader550:                           ; preds = %vector.body533, %vector.memcheck, %.lr.ph321.preheader
  %indvars.iv359.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph321.preheader ], [ %n.vec532, %vector.body533 ] ; 7 uses
  %i.eg = sub nsw i64 %wide.trip.count.i.pre-phi, %indvars.iv359.ph
  %.neg = add nsw i64 %indvars.iv359.ph, 1
  %xtraiter584 = and i64 %i.eg, 1
  %lcmp.mod585.not = icmp eq i64 %xtraiter584, 0
  br i1 %lcmp.mod585.not, label %.lr.ph321.prol.loopexit, label %.lr.ph321.prol

.lr.ph321.prol:                                   ; preds = %.lr.ph321.preheader550
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv359.ph ; 5 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !82
  %i.ej = fcmp reassoc nsz arcp contract afn oeq float %i.ei, 0.000000e+00
  br i1 %i.ej, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph321.prol
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.el = load float, ptr %i.ek, align 4, !tbaa !82
  %i.em = fcmp reassoc nsz arcp contract afn oeq float %i.el, 0.000000e+00
  br i1 %i.em, label %bb.e, label %.lr.ph321.prol.loopexit.unr-lcssa

bb.e:                                             ; preds = %bb.d, %.lr.ph321.prol
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv359.ph
  store float 0.000000e+00, ptr %i.en, align 4, !tbaa !82
  store <2 x float> zeroinitializer, ptr %i.eh, align 4, !tbaa !82
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv359.ph
  store <2 x float> zeroinitializer, ptr %i.eo, align 4, !tbaa !82
  br label %.lr.ph321.prol.loopexit.unr-lcssa

.lr.ph321.prol.loopexit.unr-lcssa:                ; preds = %bb.e, %bb.d
  %i.ep = load <2 x float>, ptr %i.eh, align 4, !tbaa !82
  %i.eq = tail call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ep)
  store <2 x float> %i.eq, ptr %i.eh, align 4, !tbaa !82
  %indvars.iv.next360.prol = add nuw nsw i64 %indvars.iv359.ph, 1
  br label %.lr.ph321.prol.loopexit

.lr.ph321.prol.loopexit:                          ; preds = %.lr.ph321.prol.loopexit.unr-lcssa, %.lr.ph321.preheader550
  %indvars.iv359.unr = phi i64 [ %indvars.iv359.ph, %.lr.ph321.preheader550 ], [ %indvars.iv.next360.prol, %.lr.ph321.prol.loopexit.unr-lcssa ]
  %i.er = icmp eq i64 %wide.trip.count.i.pre-phi, %.neg
  br i1 %i.er, label %.preheader288, label %.lr.ph321

vector.memcheck:                                  ; preds = %.lr.ph321.preheader
  %i.es = shl nuw nsw i64 %wide.trip.count.i.pre-phi, 2
  %i.et = getelementptr i8, ptr %6, i64 %i.es     ; 2 uses
  %i.eu = shl nuw nsw i64 %wide.trip.count.i.pre-phi, 3 ; 2 uses
  %i.ev = getelementptr i8, ptr %5, i64 %i.eu     ; 2 uses
  %i.ew = getelementptr i8, ptr %4, i64 %i.eu     ; 2 uses
  %bound0 = icmp ult ptr %6, %i.ev
  %bound1 = icmp ult ptr %5, %i.et
  %found.conflict = and i1 %bound0, %bound1
  %bound0524 = icmp ult ptr %6, %i.ew
  %bound1525 = icmp ult ptr %4, %i.et
  %found.conflict526 = and i1 %bound0524, %bound1525
  %conflict.rdx = or i1 %found.conflict, %found.conflict526
  %bound0527 = icmp ult ptr %5, %i.ew
  %bound1528 = icmp ult ptr %4, %i.ev
  %found.conflict529 = and i1 %bound0527, %bound1528
  %conflict.rdx530 = or i1 %conflict.rdx, %found.conflict529
  br i1 %conflict.rdx530, label %.lr.ph321.preheader550, label %vector.ph531

vector.ph531:                                     ; preds = %vector.memcheck
  %i.ex = and i64 %wide.trip.count.i.pre-phi, 7   ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 0
  %i.ez = select i1 %i.ey, i64 8, i64 %i.ex
  %n.vec532 = sub nsw i64 %wide.trip.count.i.pre-phi, %i.ez ; 2 uses
  br label %vector.body533

vector.body533:                                   ; preds = %vector.body533, %vector.ph531
  %index534 = phi i64 [ 0, %vector.ph531 ], [ %index.next544, %vector.body533 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph531 ], [ %vec.ind.next, %vector.body533 ] ; 3 uses
  %wide.gep = getelementptr inbounds nuw [8 x i8], ptr %5, <8 x i64> %vec.ind ; 4 uses
  %i.fa = extractelement <8 x ptr> %wide.gep, i64 0 ; 2 uses
  %wide.vec535 = load <16 x float>, ptr %i.fa, align 4, !tbaa !82, !alias.scope !225, !noalias !226
  %strided.vec536 = shufflevector <16 x float> %wide.vec535, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %i.fb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %strided.vec536, zeroinitializer ; 3 uses
  %i.fc = xor <8 x i1> %i.fb, splat (i1 true)
  %wide.gep537 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4 ; 3 uses
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep537, <8 x i1> %i.fc, <8 x float> poison), !tbaa !82, !alias.scope !225, !noalias !226 ; 2 uses
  %i.fd = fcmp reassoc nsz arcp contract afn oeq <8 x float> %wide.masked.gather, zeroinitializer ; 2 uses
  %i.fe = select <8 x i1> %i.fb, <8 x i1> splat (i1 true), <8 x i1> %i.fd ; 6 uses
  %i.ff = getelementptr [4 x i8], ptr %6, i64 %index534
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> zeroinitializer, ptr align 4 %i.ff, <8 x i1> %i.fe), !tbaa !82, !alias.scope !227, !noalias !228
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep537, <8 x i1> %i.fe), !tbaa !82, !alias.scope !225, !noalias !226
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.fe), !tbaa !82, !alias.scope !225, !noalias !226
  %wide.gep538 = getelementptr inbounds nuw [8 x i8], ptr %4, <8 x i64> %vec.ind ; 2 uses
  %wide.gep539 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep538, i64 4
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep539, <8 x i1> %i.fe), !tbaa !82, !alias.scope !226
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep538, <8 x i1> %i.fe), !tbaa !82, !alias.scope !226
  %wide.masked.gather540 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !82, !alias.scope !225, !noalias !226
  %wide.masked.gather541 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep537, <8 x i1> %i.fe, <8 x float> poison), !tbaa !82, !alias.scope !225, !noalias !226
  %i.fg = select <8 x i1> %i.fb, <8 x i1> splat (i1 true), <8 x i1> %i.fd ; 2 uses
  %predphi = select <8 x i1> %i.fg, <8 x float> %wide.masked.gather541, <8 x float> %wide.masked.gather
  %predphi542 = select <8 x i1> %i.fg, <8 x float> %wide.masked.gather540, <8 x float> %strided.vec536
  %i.fh = shufflevector <8 x float> %predphi542, <8 x float> %predphi, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %interleaved.vec543 = tail call reassoc nsz arcp contract afn <16 x float> @llvm.sqrt.v16f32(<16 x float> %i.fh)
  store <16 x float> %interleaved.vec543, ptr %i.fa, align 4, !tbaa !82, !alias.scope !225, !noalias !226
  %index.next544 = add nuw i64 %index534, 8       ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.fi = icmp eq i64 %index.next544, %n.vec532
  br i1 %i.fi, label %.lr.ph321.preheader550, label %vector.body533, !llvm.loop !204

bb.f:                                             ; preds = %.preheader292, %._crit_edge317
  %.0273318 = phi i32 [ 0, %.preheader292 ], [ %i.ma, %._crit_edge317 ]
  %i.fj = tail call ptr @dt_alloc_aligned(i64 noundef %i.cv) #21 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fj, i64 64) ]
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.fj, i8 0, i64 %i.cv, i1 false)
  %i.fk = tail call ptr @dt_alloc_aligned(i64 noundef %i.cx) #21 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fk, i64 64) ]
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.fk, i8 0, i64 %i.cx, i1 false)
  %i.fl = tail call ptr @dt_alloc_aligned(i64 noundef %i.cx) #21 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr align 64 %i.fl, i8 0, i64 %i.cx, i1 false)
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fl, i64 64) ]
  br i1 %.not, label %.preheader291, label %.lr.ph306

.preheader291:                                    ; preds = %get_cluster.exit, %bb.f
  br i1 %.not328, label %._crit_edge, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.preheader291
  br i1 %min.iters.check496, label %.critedge.preheader551, label %vector.body499

vector.body499:                                   ; preds = %.critedge.preheader, %vector.body499
  %index500 = phi i64 [ %index.next509, %vector.body499 ], [ 0, %.critedge.preheader ] ; 7 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index500
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index500
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index500
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %index500
  %wide.load501 = load <4 x i32>, ptr %i.fp, align 16, !tbaa !83
  store <4 x i32> %wide.load501, ptr %i.fm, align 4, !tbaa !83
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %index500
  %wide.vec502 = load <8 x float>, ptr %i.fq, align 32, !tbaa !82
  store <8 x float> %wide.vec502, ptr %i.fn, align 4, !tbaa !82
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %index500
  %wide.vec505 = load <8 x float>, ptr %i.fr, align 32, !tbaa !82
  store <8 x float> %wide.vec505, ptr %i.fo, align 4, !tbaa !82
  %index.next509 = add nuw i64 %index500, 4       ; 2 uses
  %i.fs = icmp eq i64 %index.next509, %n.vec498
  br i1 %i.fs, label %middle.block510, label %vector.body499, !llvm.loop !205

middle.block510:                                  ; preds = %vector.body499
  br i1 %cmp.n511, label %._crit_edge, label %.critedge.preheader551

.critedge.preheader551:                           ; preds = %.critedge.preheader, %middle.block510
  %.0270307.ph = phi i64 [ 0, %.critedge.preheader ], [ %n.vec498, %middle.block510 ]
  br label %.critedge

.lr.ph306:                                        ; preds = %bb.f, %get_cluster.exit
  %.0272305 = phi i64 [ %i.it, %get_cluster.exit ], [ 0, %bb.f ] ; 2 uses
  %.idx = shl i64 %.0272305, 4
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %i.fu = load <2 x float>, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !82, !alias.scope !229 ; 13 uses
  br i1 %i.ch, label %.lr.ph.i.preheader, label %get_cluster.exit

.lr.ph.i.preheader:                               ; preds = %.lr.ph306
  br i1 %i.da, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %i.fv = extractelement <2 x float> %i.fu, i64 0
  %i.fw = extractelement <2 x float> %i.fu, i64 1
  %i.fx = extractelement <2 x float> %i.fu, i64 0
  %i.fy = extractelement <2 x float> %i.fu, i64 1
  %i.fz = extractelement <2 x float> %i.fu, i64 0
  %i.ga = extractelement <2 x float> %i.fu, i64 1
  %i.gb = extractelement <2 x float> %i.fu, i64 0
  %i.gc = extractelement <2 x float> %i.fu, i64 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %.0192.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %spec.select23.i.3, %.lr.ph.i ]
  %.0201.i = phi float [ f0x7F7FFFFF, %.lr.ph.i.preheader.new ], [ %spec.select.i.3, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.i ; 2 uses
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !82
  %i.gf = fsub reassoc nsz arcp contract afn float %i.fv, %i.ge ; 2 uses
  %i.gg = fmul reassoc nsz arcp contract afn float %i.gf, %i.gf
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !82
  %i.gj = fsub reassoc nsz arcp contract afn float %i.fw, %i.gi ; 2 uses
  %i.gk = fmul reassoc nsz arcp contract afn float %i.gj, %i.gj
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %i.gg ; 2 uses
end_hunk_0
begin_hunk_1_@kmeans:bb.a
  store <2 x float> zeroinitializer, ptr %i.mc, align 4, !tbaa !82
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv359
  store <2 x float> zeroinitializer, ptr %i.mj, align 4, !tbaa !82
  br label %.lr.ph321.1

.lr.ph321.1:                                      ; preds = %bb.j, %bb.i
  %i.mk = load <2 x float>, ptr %i.mc, align 4, !tbaa !82
  %i.ml = tail call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.mk)
  store <2 x float> %i.ml, ptr %i.mc, align 4, !tbaa !82
  %indvars.iv.next360 = add nuw nsw i64 %indvars.iv359, 1 ; 3 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next360 ; 5 uses
  %i.mn = load float, ptr %i.mm, align 4, !tbaa !82
  %i.mo = fcmp reassoc nsz arcp contract afn oeq float %i.mn, 0.000000e+00
  br i1 %i.mo, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph321.1
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 4
  %i.mq = load float, ptr %i.mp, align 4, !tbaa !82
  %i.mr = fcmp reassoc nsz arcp contract afn oeq float %i.mq, 0.000000e+00
  br i1 %i.mr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %.lr.ph321.1
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.next360
  store float 0.000000e+00, ptr %i.ms, align 4, !tbaa !82
  store <2 x float> zeroinitializer, ptr %i.mm, align 4, !tbaa !82
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next360
  store <2 x float> zeroinitializer, ptr %i.mt, align 4, !tbaa !82
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.mu = load <2 x float>, ptr %i.mm, align 4, !tbaa !82
  %i.mv = tail call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.mu)
  store <2 x float> %i.mv, ptr %i.mm, align 4, !tbaa !82
  %indvars.iv.next360.1 = add nuw nsw i64 %indvars.iv359, 2 ; 2 uses
  %exitcond363.not.1 = icmp eq i64 %indvars.iv.next360.1, %wide.trip.count.i.pre-phi
  br i1 %exitcond363.not.1, label %.preheader288, label %.lr.ph321, !llvm.loop !217

.preheader:                                       ; preds = %.preheader288, %._crit_edge324
  %indvars.iv367 = phi i32 [ %indvars.iv.next368, %._crit_edge324 ], [ %i.mb, %.preheader288 ] ; 4 uses
  %.0261325 = phi i32 [ %i.nm, %._crit_edge324 ], [ 0, %.preheader288 ] ; 2 uses
  %i.mw = icmp sgt i32 %i.mb, %.0261325
  br i1 %i.mw, label %.lr.ph323.preheader, label %._crit_edge324

.lr.ph323.preheader:                              ; preds = %.preheader
  %wide.trip.count369 = zext i32 %indvars.iv367 to i64 ; 2 uses
  %xtraiter586 = and i64 %wide.trip.count369, 1
  %i.mx = icmp eq i32 %indvars.iv367, 1
  br i1 %i.mx, label %.lr.ph323.epil.preheader, label %.lr.ph323.preheader.new

.lr.ph323.preheader.new:                          ; preds = %.lr.ph323.preheader
  %unroll_iter590 = and i64 %wide.trip.count369, 4294967294
  br label %.lr.ph323

._crit_edge326:                                   ; preds = %._crit_edge324, %bb.c, %.preheader288
  ret void

._crit_edge324.loopexit.unr-lcssa:                ; preds = %bb.q
  %lcmp.mod588.not = icmp eq i64 %xtraiter586, 0
  br i1 %lcmp.mod588.not, label %._crit_edge324, label %.lr.ph323.epil.preheader

.lr.ph323.epil.preheader:                         ; preds = %._crit_edge324.loopexit.unr-lcssa, %.lr.ph323.preheader
  %indvars.iv364.epil.init = phi i64 [ 0, %.lr.ph323.preheader ], [ %indvars.iv.next365.1, %._crit_edge324.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod589 = trunc i32 %indvars.iv367 to i1
  tail call void @llvm.assume(i1 %lcmp.mod589)
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv364.epil.init ; 3 uses
  %i.mz = load float, ptr %i.my, align 4, !tbaa !82
  %indvars.iv.next365.epil = add nuw nsw i64 %indvars.iv364.epil.init, 1 ; 3 uses
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.next365.epil ; 2 uses
  %i.nb = load float, ptr %i.na, align 4, !tbaa !82 ; 2 uses
  %i.nc = fcmp reassoc nsz arcp contract afn ogt float %i.mz, %i.nb
  br i1 %i.nc, label %bb.n, label %._crit_edge324

bb.n:                                             ; preds = %.lr.ph323.epil.preheader
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next365.epil ; 2 uses
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next365.epil ; 2 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv364.epil.init ; 2 uses
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv364.epil.init ; 2 uses
  %i.nh = load <2 x float>, ptr %i.nd, align 4, !tbaa !82
  %i.ni = load <2 x float>, ptr %i.nf, align 4, !tbaa !82
  %i.nj = load <2 x float>, ptr %i.ne, align 4, !tbaa !82
  store <2 x float> %i.ni, ptr %i.nd, align 4, !tbaa !82
  %i.nk = load <2 x float>, ptr %i.ng, align 4, !tbaa !82
  store <2 x float> %i.nk, ptr %i.ne, align 4, !tbaa !82
  %i.nl = load float, ptr %i.my, align 4, !tbaa !82
  store float %i.nl, ptr %i.na, align 4, !tbaa !82
  store <2 x float> %i.nh, ptr %i.nf, align 4, !tbaa !82
  store <2 x float> %i.nj, ptr %i.ng, align 4, !tbaa !82
  store float %i.nb, ptr %i.my, align 4, !tbaa !82
  br label %._crit_edge324

._crit_edge324:                                   ; preds = %._crit_edge324.loopexit.unr-lcssa, %bb.n, %.lr.ph323.epil.preheader, %.preheader
  %i.nm = add nuw nsw i32 %.0261325, 1            ; 2 uses
  %indvars.iv.next368 = add i32 %indvars.iv367, -1
  %exitcond371.not = icmp eq i32 %i.nm, %i.mb
  br i1 %exitcond371.not, label %._crit_edge326, label %.preheader

.lr.ph323:                                        ; preds = %bb.q, %.lr.ph323.preheader.new
  %indvars.iv364 = phi i64 [ 0, %.lr.ph323.preheader.new ], [ %indvars.iv.next365.1, %bb.q ] ; 5 uses
  %niter591 = phi i64 [ 0, %.lr.ph323.preheader.new ], [ %niter591.next.1, %bb.q ]
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv364 ; 3 uses
  %i.no = load float, ptr %i.nn, align 4, !tbaa !82
  %indvars.iv.next365 = or disjoint i64 %indvars.iv364, 1 ; 6 uses
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.next365 ; 2 uses
  %i.nq = load float, ptr %i.np, align 4, !tbaa !82 ; 2 uses
  %i.nr = fcmp reassoc nsz arcp contract afn ogt float %i.no, %i.nq
  br i1 %i.nr, label %bb.o, label %.lr.ph323.1

bb.o:                                             ; preds = %.lr.ph323
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next365 ; 2 uses
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next365 ; 2 uses
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv364 ; 2 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv364 ; 2 uses
  %i.nw = load <2 x float>, ptr %i.ns, align 4, !tbaa !82
  %i.nx = load <2 x float>, ptr %i.nu, align 4, !tbaa !82
  %i.ny = load <2 x float>, ptr %i.nt, align 4, !tbaa !82
  store <2 x float> %i.nx, ptr %i.ns, align 4, !tbaa !82
  %i.nz = load <2 x float>, ptr %i.nv, align 4, !tbaa !82
  store <2 x float> %i.nz, ptr %i.nt, align 4, !tbaa !82
  %i.oa = load float, ptr %i.nn, align 4, !tbaa !82
  store float %i.oa, ptr %i.np, align 4, !tbaa !82
  store <2 x float> %i.nw, ptr %i.nu, align 4, !tbaa !82
  store <2 x float> %i.ny, ptr %i.nv, align 4, !tbaa !82
  store float %i.nq, ptr %i.nn, align 4, !tbaa !82
  br label %.lr.ph323.1

.lr.ph323.1:                                      ; preds = %.lr.ph323, %bb.o
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.next365 ; 3 uses
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !82
  %indvars.iv.next365.1 = add nuw nsw i64 %indvars.iv364, 2 ; 5 uses
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.next365.1 ; 2 uses
  %i.oe = load float, ptr %i.od, align 4, !tbaa !82 ; 2 uses
  %i.of = fcmp reassoc nsz arcp contract afn ogt float %i.oc, %i.oe
  br i1 %i.of, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph323.1
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next365.1 ; 2 uses
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next365.1 ; 2 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next365 ; 2 uses
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next365 ; 2 uses
  %i.ok = load <2 x float>, ptr %i.og, align 4, !tbaa !82
  %i.ol = load <2 x float>, ptr %i.oi, align 4, !tbaa !82
  %i.om = load <2 x float>, ptr %i.oh, align 4, !tbaa !82
  store <2 x float> %i.ol, ptr %i.og, align 4, !tbaa !82
  %i.on = load <2 x float>, ptr %i.oj, align 4, !tbaa !82
  store <2 x float> %i.on, ptr %i.oh, align 4, !tbaa !82
  %i.oo = load float, ptr %i.ob, align 4, !tbaa !82
  store float %i.oo, ptr %i.od, align 4, !tbaa !82
  store <2 x float> %i.ok, ptr %i.oi, align 4, !tbaa !82
  store <2 x float> %i.om, ptr %i.oj, align 4, !tbaa !82
  store float %i.oe, ptr %i.ob, align 4, !tbaa !82
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph323.1
  %niter591.next.1 = add i64 %niter591, 2         ; 2 uses
  %niter591.ncmp.1 = icmp eq i64 %niter591.next.1, %unroll_iter590
  br i1 %niter591.ncmp.1, label %._crit_edge324.loopexit.unr-lcssa, label %.lr.ph323
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #14

declare void @dt_control_queue_redraw() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x i32> @llvm.masked.load.v8i32.p0(ptr captures(none), <8 x i1>, <8 x i32>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v8f32(float, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.minnum.v8f32(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmin.v8f32(<8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmax.v8f32(<8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v8f32.p0(<8 x float>, ptr captures(none), <8 x i1>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.sqrt.v16f32(<16 x float>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #21 = { nounwind }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS15dt_iop_module_t", !11, i64 0}
!13 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !11, i64 0}
!14 = !{!"p1 _ZTS18dt_histogram_roi_t", !11, i64 0}
!15 = !{!"dt_dev_histogram_collection_params_t", !14, i64 0, !8, i64 8}
!16 = !{!"p1 int", !11, i64 0}
!17 = !{!"long", !7, i64 0}
!18 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !17, i64 8, !8, i64 16, !8, i64 20}
!19 = !{!"float", !7, i64 0}
!20 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !19, i64 16}
!21 = !{!"short", !7, i64 0}
!22 = !{!"", !21, i64 0, !21, i64 2}
!23 = !{!"", !8, i64 0, !7, i64 16}
!24 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !22, i64 48, !23, i64 64, !7, i64 96, !8, i64 112}
!25 = !{!"p1 _ZTS11_GHashTable", !11, i64 0}
!26 = !{!"p1 float", !11, i64 0}
!27 = !{!"dt_dev_distorted_mask_cache_t", !26, i64 0, !20, i64 8, !17, i64 32, !17, i64 40}
!28 = !{!"dt_dev_pixelpipe_iop_t", !12, i64 0, !13, i64 8, !11, i64 16, !11, i64 24, !8, i64 32, !8, i64 36, !15, i64 40, !16, i64 56, !18, i64 64, !7, i64 88, !19, i64 104, !8, i64 108, !8, i64 112, !17, i64 120, !8, i64 128, !8, i64 132, !20, i64 136, !20, i64 156, !20, i64 176, !20, i64 196, !8, i64 216, !8, i64 220, !24, i64 224, !24, i64 352, !7, i64 480, !8, i64 516, !25, i64 520, !27, i64 528, !27, i64 576}
!29 = !{!28, !11, i64 16}
!30 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!31 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!32 = !{!"dt_pthread_mutex_t", !7, i64 0}
!33 = !{!"p1 _ZTS25dt_develop_blend_params_t", !11, i64 0}
!34 = !{!"", !25, i64 0, !25, i64 8}
!35 = !{!"", !12, i64 0, !8, i64 8}
!36 = !{!"", !34, i64 0, !35, i64 16}
!37 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!38 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!39 = !{!"p1 _ZTS18dt_iop_module_so_t", !11, i64 0}
!40 = !{!"dt_iop_module_t", !8, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !30, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !16, i64 608, !18, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !31, i64 664, !8, i64 672, !8, i64 676, !11, i64 680, !11, i64 688, !8, i64 696, !11, i64 704, !32, i64 712, !11, i64 752, !11, i64 760, !33, i64 768, !33, i64 776, !11, i64 784, !36, i64 792, !37, i64 824, !37, i64 832, !37, i64 840, !37, i64 848, !37, i64 856, !37, i64 864, !37, i64 872, !8, i64 880, !37, i64 888, !37, i64 896, !37, i64 904, !38, i64 912, !38, i64 920, !37, i64 928, !37, i64 936, !8, i64 944, !39, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !37, i64 1096, !11, i64 1104, !8, i64 1112}
!41 = !{!40, !11, i64 704}
!42 = !{!20, !8, i64 8}
!43 = !{!20, !8, i64 12}
!44 = !{!28, !8, i64 132}
!45 = !{!28, !19, i64 104}
!46 = !{!20, !19, i64 16}
!47 = !{!40, !31, i64 664}
!48 = !{!"double", !7, i64 0}
!49 = !{!"p1 omnipotent char", !11, i64 0}
!50 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!51 = !{!"dt_image_geoloc_t", !48, i64 0, !48, i64 8, !48, i64 16}
!52 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!53 = !{!"p1 _ZTS6_GList", !11, i64 0}
!54 = !{!"p1 _ZTS16dt_cache_entry_t", !11, i64 0}
!55 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !17, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !19, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !17, i64 1448, !17, i64 1456, !17, i64 1464, !17, i64 1472, !8, i64 1480, !24, i64 1488, !7, i64 1616, !49, i64 1656, !8, i64 1664, !8, i64 1668, !50, i64 1672, !51, i64 1680, !52, i64 1704, !21, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !19, i64 1756, !19, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !53, i64 1856, !54, i64 1864, !8, i64 1872, !8, i64 1876}
!56 = !{!"p1 _ZTS15dt_masks_form_t", !11, i64 0}
!57 = !{!"p1 _ZTS19dt_masks_form_gui_t", !11, i64 0}
!58 = !{!"dt_dev_proxy_exposure_t", !12, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!59 = !{!"p1 _ZTS15dt_lib_module_t", !11, i64 0}
!60 = !{!"", !59, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64}
!61 = !{!"", !59, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!62 = !{!"", !58, i64 0, !12, i64 40, !60, i64 48, !61, i64 120}
!63 = !{!"dt_dev_chroma_t", !12, i64 0, !12, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!64 = !{!"", !12, i64 0, !12, i64 8, !11, i64 16}
!65 = !{!"", !37, i64 0, !37, i64 8, !8, i64 16, !8, i64 20, !19, i64 24, !19, i64 28, !8, i64 32}
!66 = !{!"", !37, i64 0, !37, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !19, i64 28}
!67 = !{!"", !37, i64 0, !37, i64 8}
!68 = !{!"", !37, i64 0, !8, i64 8}
!69 = !{!"", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !37, i64 32}
!70 = !{!"dt_dev_viewport_t", !37, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !48, i64 32, !48, i64 40, !48, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !19, i64 68, !19, i64 72, !19, i64 76, !13, i64 80, !37, i64 88, !31, i64 96}
!71 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !11, i64 16, !48, i64 24, !48, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !48, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !12, i64 88, !13, i64 96, !55, i64 112, !8, i64 2000, !8, i64 2004, !32, i64 2008, !8, i64 2048, !53, i64 2056, !8, i64 2064, !12, i64 2072, !8, i64 2080, !53, i64 2088, !53, i64 2096, !8, i64 2104, !53, i64 2112, !53, i64 2120, !16, i64 2128, !16, i64 2136, !8, i64 2144, !8, i64 2148, !53, i64 2152, !56, i64 2160, !57, i64 2168, !53, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !19, i64 2196, !19, i64 2200, !12, i64 2208, !8, i64 2216, !62, i64 2224, !63, i64 2384, !64, i64 2496, !65, i64 2520, !66, i64 2560, !67, i64 2592, !68, i64 2608, !69, i64 2624, !37, i64 2664, !37, i64 2672, !70, i64 2680, !70, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !53, i64 2904, !8, i64 2912, !31, i64 2920}
!72 = !{!71, !8, i64 0}
!73 = !{!"dt_iop_colormapping_params_t", !8, i64 0, !8, i64 4, !19, i64 8, !19, i64 12, !7, i64 16, !7, i64 8208, !7, i64 8248, !7, i64 8288, !7, i64 8308, !7, i64 16500, !7, i64 16540, !7, i64 16580}
!74 = !{!73, !8, i64 0}
!75 = !{!"dt_iop_colormapping_flowback_t", !7, i64 0, !7, i64 8192, !7, i64 8232, !7, i64 8272, !8, i64 8292}
!76 = !{!"dt_iop_colormapping_gui_data_t", !8, i64 0, !26, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !75, i64 32, !37, i64 8328, !37, i64 8336, !37, i64 8344, !37, i64 8352, !37, i64 8360, !37, i64 8368, !37, i64 8376, !11, i64 8384}
!77 = !{!76, !26, i64 8}
!78 = !{!76, !8, i64 16}
!79 = !{!76, !8, i64 20}
!80 = !{!76, !8, i64 24}
!81 = !{!73, !8, i64 4}
!82 = !{!19, !19, i64 0}
!83 = !{!8, !8, i64 0}
!84 = !{!"llvm.loop.isvectorized", i32 1}
!85 = !{!"llvm.loop.unroll.runtime.disable"}
!86 = !{!"branch_weights", i32 4, i32 28}
!87 = !{!76, !37, i64 8360}
!88 = !{!40, !11, i64 680}
!89 = !{!76, !37, i64 8344}
!90 = !{!76, !37, i64 8352}
!91 = !{!"p1 _ZTS11dt_action_t", !11, i64 0}
!92 = !{!"dt_action_t", !8, i64 0, !49, i64 8, !49, i64 16, !11, i64 24, !91, i64 32, !91, i64 40}
!93 = !{!"dt_iop_module_so_t", !92, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !11, i64 448, !11, i64 456, !11, i64 464, !11, i64 472, !11, i64 480, !30, i64 488, !7, i64 496, !11, i64 520, !8, i64 528, !11, i64 536, !8, i64 544, !8, i64 548}
!94 = !{!93, !11, i64 520}
!95 = !{!76, !8, i64 28}
!96 = !{!76, !8, i64 8324}
!97 = !{!76, !11, i64 8384}
!98 = !{!"dt_codepath_t", !8, i64 0}
!99 = !{!"p1 _ZTS11_JsonParser", !11, i64 0}
!100 = !{!"p1 _ZTS9dt_conf_t", !11, i64 0}
!101 = !{!"p1 _ZTS8dt_lib_t", !11, i64 0}
!102 = !{!"p1 _ZTS17dt_view_manager_t", !11, i64 0}
!103 = !{!"p1 _ZTS12dt_control_t", !11, i64 0}
!104 = !{!"p1 _ZTS19dt_control_signal_t", !11, i64 0}
!105 = !{!"p1 _ZTS12dt_gui_gtk_t", !11, i64 0}
!106 = !{!"p1 _ZTS17dt_mipmap_cache_t", !11, i64 0}
!107 = !{!"p1 _ZTS16dt_image_cache_t", !11, i64 0}
!108 = !{!"p1 _ZTS12dt_bauhaus_t", !11, i64 0}
!109 = !{!"p1 _ZTS13dt_database_t", !11, i64 0}
!110 = !{!"p1 _ZTS14dt_pwstorage_t", !11, i64 0}
!111 = !{!"p1 _ZTS11dt_camctl_t", !11, i64 0}
!112 = !{!"p1 _ZTS15dt_collection_t", !11, i64 0}
!113 = !{!"p1 _ZTS14dt_selection_t", !11, i64 0}
!114 = !{!"p1 _ZTS11dt_points_t", !11, i64 0}
!115 = !{!"p1 _ZTS12dt_imageio_t", !11, i64 0}
!116 = !{!"p1 _ZTS11dt_opencl_t", !11, i64 0}
!117 = !{!"p1 _ZTS9dt_dbus_t", !11, i64 0}
!118 = !{!"p1 _ZTS9dt_undo_t", !11, i64 0}
!119 = !{!"p1 _ZTS16dt_colorspaces_t", !11, i64 0}
!120 = !{!"p1 _ZTS9dt_l10n_t", !11, i64 0}
!121 = !{!"p1 _ZTS9lua_State", !11, i64 0}
!122 = !{!"_Bool", !7, i64 0}
!123 = !{!"p1 _ZTS10_GMainLoop", !11, i64 0}
!124 = !{!"p1 _ZTS13_GMainContext", !11, i64 0}
!125 = !{!"p1 _ZTS12_GThreadPool", !11, i64 0}
!126 = !{!"p1 _ZTS12_GAsyncQueue", !11, i64 0}
!127 = !{!"", !121, i64 0, !32, i64 8, !7, i64 48, !122, i64 96, !122, i64 97, !123, i64 104, !124, i64 112, !125, i64 120, !126, i64 128, !126, i64 136, !126, i64 144}
!128 = !{!"p1 _ZTS10_GTimeZone", !11, i64 0}
!129 = !{!"p1 _ZTS10_GDateTime", !11, i64 0}
!130 = !{!"dt_sys_resources_t", !17, i64 0, !17, i64 8, !16, i64 16, !16, i64 24, !8, i64 32}
!131 = !{!"dt_backthumb_t", !48, i64 0, !48, i64 8, !8, i64 16, !8, i64 20}
!132 = !{!"dt_gimp_t", !8, i64 0, !49, i64 8, !49, i64 16, !8, i64 24, !8, i64 28}
!133 = !{!"dt_splash_t", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !8, i64 32}
!134 = !{!"darktable_t", !98, i64 0, !8, i64 4, !8, i64 8, !53, i64 16, !53, i64 24, !53, i64 32, !53, i64 40, !99, i64 48, !100, i64 56, !31, i64 64, !101, i64 72, !102, i64 80, !103, i64 88, !104, i64 96, !105, i64 104, !106, i64 112, !107, i64 120, !108, i64 128, !109, i64 136, !110, i64 144, !111, i64 152, !112, i64 160, !113, i64 168, !114, i64 176, !115, i64 184, !116, i64 192, !117, i64 200, !118, i64 208, !119, i64 216, !120, i64 224, !7, i64 232, !32, i64 2792, !32, i64 2832, !32, i64 2872, !32, i64 2912, !32, i64 2952, !32, i64 2992, !49, i64 3032, !49, i64 3040, !49, i64 3048, !49, i64 3056, !49, i64 3064, !49, i64 3072, !49, i64 3080, !49, i64 3088, !49, i64 3096, !49, i64 3104, !49, i64 3112, !49, i64 3120, !49, i64 3128, !127, i64 3136, !53, i64 3288, !48, i64 3296, !53, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !128, i64 3520, !129, i64 3528, !130, i64 3536, !131, i64 3576, !132, i64 3600, !133, i64 3632, !8, i64 3672}
!135 = !{!134, !105, i64 104}
!136 = !{!134, !31, i64 64}
!137 = distinct !{!137, !84, !85}
!138 = distinct !{!138, !85, !84}
!139 = distinct !{!139, !84, !85}
!140 = distinct !{!140, !84, !85}
!141 = distinct !{!141, !85, !84}
!142 = distinct !{!142, !84, !85}
!143 = distinct !{!143, !84, !85}
!144 = distinct !{!144, !84, !85}
!145 = distinct !{!145, !84, !85}
!146 = distinct !{!146, !85, !84}
!147 = distinct !{!147, !85, !84}
!148 = !{!28, !13, i64 8}
!149 = !{!"any p2 pointer", !11, i64 0}
!150 = !{!"p1 long", !11, i64 0}
!151 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !11, i64 0}
!152 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !17, i64 8, !17, i64 16, !149, i64 24, !150, i64 32, !151, i64 40, !150, i64 48, !16, i64 56, !16, i64 64, !17, i64 72, !8, i64 80, !17, i64 88, !17, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!153 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !11, i64 0}
!154 = !{!"dt_dev_detail_mask_t", !20, i64 0, !17, i64 24, !26, i64 32}
!155 = !{!"dt_dev_pixelpipe_t", !152, i64 0, !8, i64 120, !17, i64 128, !26, i64 136, !8, i64 144, !8, i64 148, !19, i64 152, !8, i64 156, !8, i64 160, !24, i64 176, !153, i64 304, !153, i64 312, !153, i64 320, !153, i64 328, !53, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !49, i64 360, !17, i64 368, !8, i64 376, !8, i64 380, !19, i64 384, !7, i64 388, !17, i64 416, !32, i64 424, !32, i64 464, !32, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !154, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !55, i64 656, !8, i64 2544, !49, i64 2552, !8, i64 2560, !53, i64 2568, !53, i64 2576, !53, i64 2584, !8, i64 2592, !26, i64 2600, !17, i64 2608, !7, i64 2616, !7, i64 2632}
!156 = !{!155, !8, i64 644}
!157 = !{!73, !19, i64 8}
!158 = !{!73, !19, i64 12}
!159 = !{!"dt_develop_tiling_t", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !8, i64 16, !8, i64 20, !8, i64 24}
!160 = !{!159, !19, i64 0}
!161 = !{!159, !19, i64 8}
!162 = !{!159, !8, i64 16}
!163 = !{!159, !8, i64 20}
!164 = !{!159, !8, i64 24}
!165 = !{!"dt_iop_colormapping_global_data_t", !8, i64 0, !8, i64 4}
!166 = !{!165, !8, i64 0}
!167 = !{!165, !8, i64 4}
!168 = !{!40, !11, i64 688}
end_hunk_1
