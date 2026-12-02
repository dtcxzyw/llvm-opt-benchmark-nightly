Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/nanovg?download=true
inline.NumInlined: 893
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 56
begin_hunk_0_@nvgTextGlyphPositions:bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %bb.e ] ; 3 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !236
  %i.bl = call i32 @fonsTextIterNext(ptr noundef %i.bk, ptr noundef nonnull %7, ptr noundef nonnull %9)
  %.not = icmp eq i32 %i.bl, 0
  br i1 %.not, label %.loopexit.loopexit.split.loop.exit59, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = load i32, ptr %i.be, align 8, !tbaa !199
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bo = tail call fastcc i32 @nvg__allocTextAtlas(ptr noundef nonnull %0)
  %.not54 = icmp eq i32 %i.bo, 0
  br i1 %.not54, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %7, ptr noundef nonnull align 8 dereferenceable(80) %8, i64 80, i1 false), !tbaa.struct !289
  %i.bp = load ptr, ptr %i.af, align 8, !tbaa !236
  %i.bq = call i32 @fonsTextIterNext(ptr noundef %i.bp, ptr noundef nonnull %7, ptr noundef nonnull %9) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %8, ptr noundef nonnull align 8 dereferenceable(80) %7, i64 80, i1 false), !tbaa.struct !289
  %i.br = load ptr, ptr %i.bf, align 8, !tbaa !195
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %indvars.iv ; 3 uses
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !502
  %i.bt = load float, ptr %7, align 8, !tbaa !193 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bv = load float, ptr %9, align 4, !tbaa !176 ; 2 uses
  %i.bw = fcmp olt float %i.bt, %i.bv
  %i.bx = select i1 %i.bw, float %i.bt, float %i.bv
  %i.by = insertelement <2 x float> poison, float %i.bt, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %i.bx, i64 1
  %i.ca = fmul <2 x float> %i.bj, %i.bz
  store <2 x float> %i.ca, ptr %i.bu, align 8, !tbaa !81
  %i.cb = load float, ptr %i.bg, align 8, !tbaa !192 ; 2 uses
  %i.cc = load float, ptr %i.bh, align 4, !tbaa !177 ; 2 uses
  %i.cd = fcmp ogt float %i.cb, %i.cc
  %i.ce = select i1 %i.cd, float %i.cb, float %i.cc
  %i.cf = fmul float %i.x, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store float %i.cf, ptr %i.cg, align 8, !tbaa !503
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !500

.loopexit.loopexit.split.loop.exit59:             ; preds = %bb.f
  %i.ch = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.loopexit.loopexit.split.loop.exit59, %bb.d, %bb.a
  %.048 = phi i32 [ 0, %bb.d ], [ 0, %bb.a ], [ %i.ch, %.loopexit.loopexit.split.loop.exit59 ], [ %smax, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  ret i32 %.048
}

; Function Attrs: nounwind uwtable
define dso_local float @nvgTextBounds(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef readnone captures(address) %4, ptr nofree noundef captures(address_is_null) %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8840
  %i.b = load i32, ptr %i.a, align 8, !tbaa !224
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr [272 x i8], ptr %0, i64 %i.c ; 7 uses
  %i.e = getelementptr i8, ptr %i.d, i64 56
  %i.f = getelementptr i8, ptr %i.d, i64 64
  %i.g = load <2 x float>, ptr %i.e, align 4, !tbaa !81 ; 2 uses
  %i.h = load <2 x float>, ptr %i.f, align 4, !tbaa !81 ; 2 uses
  %i.i = fmul <2 x float> %i.h, %i.h
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.g, <2 x float> %i.g, <2 x float> %i.i)
  %i.k = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.j)
  %i.l = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.k)
  %i.m = fmul float %i.l, 5.000000e-01
  %i.n = fdiv float %i.m, f0x3C23D70A
  %i.o = fadd float %i.n, 5.000000e-01
  %i.p = fptosi float %i.o to i32
  %i.q = uitofp nneg i32 %i.p to float
  %i.r = fmul nnan float %i.q, f0x3C23D70A        ; 2 uses
  %i.s = fcmp olt float %i.r, 4.000000e+00
  %i.t = select i1 %i.s, float %i.r, float 4.000000e+00
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8868
  %i.v = load float, ptr %i.u, align 4, !tbaa !242
  %i.w = fmul float %i.v, %i.t                    ; 6 uses
  %i.x = fdiv float 1.000000e+00, %i.w            ; 2 uses
  %i.y = getelementptr i8, ptr %i.d, i64 132
  %i.z = load i32, ptr %i.y, align 4, !tbaa !234  ; 2 uses
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8872 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !236 ; 3 uses
  %i.ad = getelementptr i8, ptr %i.d, i64 112
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !285
  %i.af = fmul float %i.w, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 21100
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !148
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr [24 x i8], ptr %i.ac, i64 %i.ai ; 5 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 20604
  store float %i.af, ptr %i.ak, align 4, !tbaa !150
  %i.al = getelementptr i8, ptr %i.d, i64 116
  %i.am = load float, ptr %i.al, align 4, !tbaa !287
  %i.an = fmul float %i.w, %i.am
  %i.ao = getelementptr i8, ptr %i.aj, i64 20616
  store float %i.an, ptr %i.ao, align 4, !tbaa !163
  %i.ap = getelementptr i8, ptr %i.d, i64 124
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !286
  %i.ar = fmul float %i.w, %i.aq
  %i.as = getelementptr i8, ptr %i.aj, i64 20612
  store float %i.ar, ptr %i.as, align 4, !tbaa !164
  %i.at = getelementptr i8, ptr %i.d, i64 128
  %i.au = load i32, ptr %i.at, align 4, !tbaa !233
  %i.av = getelementptr i8, ptr %i.aj, i64 20600
  store i32 %i.au, ptr %i.av, align 4, !tbaa !153
  %i.aw = getelementptr i8, ptr %i.aj, i64 20596
  store i32 %i.z, ptr %i.aw, align 4, !tbaa !152
  %i.ax = fmul float %1, %i.w
  %i.ay = fmul float %2, %i.w                     ; 2 uses
  %i.az = tail call float @fonsTextBounds(ptr noundef %i.ac, float noundef %i.ax, float noundef %i.ay, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ba = load ptr, ptr %i.ab, align 8, !tbaa !236
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 12
  tail call void @fonsLineBounds(ptr noundef %i.ba, float noundef %i.ay, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc)
  %i.bd = load <4 x float>, ptr %5, align 4, !tbaa !81
  %i.be = insertelement <4 x float> poison, float %i.x, i64 0
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bg = fmul <4 x float> %i.bf, %i.bd
  store <4 x float> %i.bg, ptr %5, align 4, !tbaa !81
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bh = fmul float %i.x, %i.az
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi float [ %i.bh, %bb.d ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @nvgTextBoxBounds(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2, float noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #2 {
bb.a:
  %7 = alloca [2 x %struct.NVGtextRow], align 16  ; 15 uses
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8840
  %i.d = load i32, ptr %i.c, align 8, !tbaa !224
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [272 x i8], ptr %0, i64 %i.e ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.g = getelementptr i8, ptr %i.f, i64 56
  %i.h = getelementptr i8, ptr %i.f, i64 64
  %i.i = load <2 x float>, ptr %i.g, align 4, !tbaa !81 ; 2 uses
  %i.j = load <2 x float>, ptr %i.h, align 4, !tbaa !81 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8868
  %i.l = load float, ptr %i.k, align 4, !tbaa !242
  %i.m = getelementptr i8, ptr %i.f, i64 128      ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !233
  %.fr143 = freeze i32 %i.n                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !81
  %i.o = getelementptr i8, ptr %i.f, i64 132
  %i.p = load i32, ptr %i.o, align 4, !tbaa !234  ; 5 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not94 = icmp eq ptr %6, null
  br i1 %.not94, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.r = fmul <2 x float> %i.j, %i.j
  %i.s = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %i.i, <2 x float> %i.r)
  %i.t = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.s)
  %i.u = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.t)
  %i.v = fmul float %i.u, 5.000000e-01
  %i.w = fdiv float %i.v, f0x3C23D70A
  %i.x = fadd float %i.w, 5.000000e-01
  %i.y = fptosi float %i.x to i32
  %i.z = uitofp nneg i32 %i.y to float
  %i.aa = fmul nnan float %i.z, f0x3C23D70A       ; 2 uses
  %i.ab = fcmp olt float %i.aa, 4.000000e+00
  %i.ac = select i1 %i.ab, float %i.aa, float 4.000000e+00
  %i.ad = and i32 %.fr143, 120
  %i.ae = fmul float %i.l, %i.ac                  ; 5 uses
  %i.af = fdiv float 1.000000e+00, %i.ae          ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8872
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !236 ; 5 uses
  %i.ai = getelementptr i8, ptr %i.f, i64 112
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !285 ; 2 uses
  %i.ak = fmul float %i.ae, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 21100
  %i.am = load i32, ptr %i.al, align 4, !tbaa !148
  %i.an = getelementptr i8, ptr %i.f, i64 116
  %i.ao = load float, ptr %i.an, align 4, !tbaa !287
  %i.ap = getelementptr i8, ptr %i.f, i64 124
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !286
  %i.ar = icmp slt i32 %i.p, 0
  br i1 %i.ar, label %nvgTextMetrics.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 116
  %i.at = load i32, ptr %i.as, align 4, !tbaa !146
  %.not.i.i = icmp slt i32 %i.p, %i.at
  br i1 %.not.i.i, label %bb.f, label %nvgTextMetrics.exit

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !144
  %i.aw = zext nneg i32 %i.p to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !155 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !160
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %nvgTextMetrics.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = fmul float %i.ak, 1.000000e+01
  %i.bd = fptosi float %i.bc to i16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 248
  %i.bf = load float, ptr %i.be, align 8, !tbaa !166
  %i.bg = sitofp i16 %i.bd to float
  %i.bh = fmul float %i.bf, %i.bg
  %i.bi = fdiv float %i.bh, 1.000000e+01
  br label %nvgTextMetrics.exit

nvgTextMetrics.exit:                              ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.096 = phi float [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.f ], [ %i.bi, %bb.g ], [ 0.000000e+00, %bb.e ]
  %i.bj = fmul float %i.af, %.096                 ; 4 uses
  %i.bk = or disjoint i32 %i.ad, 1                ; 2 uses
  store i32 %i.bk, ptr %i.m, align 4, !tbaa !233
  %8 = fmul float %i.ae, %i.aj
  %i.bl = sext i32 %i.am to i64
  %i.bm = getelementptr [24 x i8], ptr %i.ah, i64 %i.bl ; 5 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 20604
  store float %8, ptr %i.bn, align 4, !tbaa !150
  %9 = fmul float %i.ae, %i.ao
  %i.bo = getelementptr i8, ptr %i.bm, i64 20616
  store float %9, ptr %i.bo, align 4, !tbaa !163
  %10 = fmul float %i.ae, %i.aq
  %i.bp = getelementptr i8, ptr %i.bm, i64 20612
  store float %10, ptr %i.bp, align 4, !tbaa !164
  %i.bq = getelementptr i8, ptr %i.bm, i64 20600
  store i32 %i.bk, ptr %i.bq, align 4, !tbaa !153
  %i.br = getelementptr i8, ptr %i.bm, i64 20596
  store i32 %i.p, ptr %i.br, align 4, !tbaa !152
  call void @fonsLineBounds(ptr noundef nonnull %i.ah, float noundef 0.000000e+00, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.bs = load float, ptr %i.a, align 4, !tbaa !81
  %i.bt = load float, ptr %i.b, align 4, !tbaa !81
  %i.bu = insertelement <2 x float> poison, float %i.af, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.bx = insertelement <2 x float> %i.bw, float %i.bt, i64 1
  %i.by = fmul <2 x float> %i.bv, %i.bx           ; 4 uses
  %i.bz = call i32 @nvgTextBreakLines(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %5, float noundef %3, ptr noundef nonnull %7, i32 noundef 2) ; 5 uses
  %.not112 = icmp eq i32 %i.bz, 0
  %i.ca = insertelement <4 x float> poison, float %1, i64 0
  %i.cb = insertelement <4 x float> %i.ca, float %2, i64 1
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 7 uses
  br i1 %.not112, label %._crit_edge118, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %nvgTextMetrics.exit
  %i.cd = and i32 %.fr143, 1
  %.not91 = icmp eq i32 %i.cd, 0
  %i.ce = and i32 %.fr143, 4
  %.not93 = icmp eq i32 %i.ce, 0
  %i.cf = getelementptr i8, ptr %i.f, i64 120     ; 4 uses
  br i1 %.not91, label %.preheader.lr.ph.split.us, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.cg = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 1> ; 2 uses
  %i.ch = shufflevector <4 x float> %i.cc, <4 x float> %i.cg, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  br label %.preheader

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.ci = and i32 %.fr143, 2
  %.not92 = icmp eq i32 %i.ci, 0
  br i1 %.not92, label %.preheader.lr.ph.split.us.split.us, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split.us
  %i.cj = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float -0.000000e+00>, float %3, i64 0
  %i.ck = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 1>
  %i.cl = insertelement <2 x float> poison, float %1, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  br label %.preheader.us

.preheader.lr.ph.split.us.split.us:               ; preds = %.preheader.lr.ph.split.us
  br i1 %.not93, label %.preheader.us.us.us.preheader, label %.preheader.us.us.preheader

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.split.us.split.us
  %i.cn = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 1>
  %i.co = insertelement <2 x float> poison, float %1, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  br label %.preheader.us.us

.preheader.us.us.us.preheader:                    ; preds = %.preheader.lr.ph.split.us.split.us
  %i.cq = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison> ; 2 uses
  %i.cr = shufflevector <4 x float> %i.cc, <4 x float> %i.cq, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %._crit_edge.split.us.us.split.us.us.split.us.us
  %i.cs = phi i32 [ %i.ds, %._crit_edge.split.us.us.split.us.us.split.us.us ], [ %i.bz, %.preheader.us.us.us.preheader ] ; 3 uses
  %.084113.us.us.us = phi float [ %.185.lcssa.us.us.us, %._crit_edge.split.us.us.split.us.us.split.us.us ], [ %2, %.preheader.us.us.us.preheader ] ; 2 uses
  %i.ct = phi <4 x float> [ %i.dn, %._crit_edge.split.us.us.split.us.us.split.us.us ], [ %i.cc, %.preheader.us.us.us.preheader ] ; 2 uses
  %i.cu = icmp sgt i32 %i.cs, 0
  br i1 %i.cu, label %.lr.ph.us.us.us, label %._crit_edge.split.us.us.split.us.us.split.us.us

.lr.ph.us.us.us:                                  ; preds = %.preheader.us.us.us
  %i.cv = load float, ptr %i.cf, align 4, !tbaa !288
  %wide.trip.count180 = zext nneg i32 %i.cs to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.us.us.us
  %indvars.iv177 = phi i64 [ %indvars.iv.next178, %bb.h ], [ 0, %.lr.ph.us.us.us ] ; 2 uses
  %.18598.us.us.us.us.us.us = phi float [ %i.dm, %bb.h ], [ %.084113.us.us.us, %.lr.ph.us.us.us ] ; 2 uses
  %i.cw = phi <4 x float> [ %i.dl, %bb.h ], [ %i.ct, %.lr.ph.us.us.us ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %7, i64 %indvars.iv177
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  %i.cz = load <2 x float>, ptr %i.cy, align 4, !tbaa !81
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.db = insertelement <4 x float> poison, float %.18598.us.us.us.us.us.us, i64 0 ; 2 uses
  %i.dc = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.dd = shufflevector <4 x float> %i.da, <4 x float> %i.dc, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.de = fadd <4 x float> %i.cr, %i.dd           ; 3 uses
  %i.df = shufflevector <4 x float> %i.de, <4 x float> %i.cq, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.dg = shufflevector <4 x float> %i.db, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 0, i32 6, i32 0>
  %i.dh = fadd <4 x float> %i.df, %i.dg
  %i.di = fcmp olt <4 x float> %i.cw, %i.de
  %i.dj = fcmp ogt <4 x float> %i.cw, %i.de
  %i.dk = shufflevector <4 x i1> %i.di, <4 x i1> %i.dj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dl = select <4 x i1> %i.dk, <4 x float> %i.cw, <4 x float> %i.dh ; 2 uses
  %i.dm = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.cv, float %.18598.us.us.us.us.us.us) ; 2 uses
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond181.not = icmp eq i64 %indvars.iv.next178, %wide.trip.count180
  br i1 %exitcond181.not, label %._crit_edge.split.us.us.split.us.us.split.us.us, label %bb.h, !llvm.loop !504

._crit_edge.split.us.us.split.us.us.split.us.us:  ; preds = %bb.h, %.preheader.us.us.us
  %.185.lcssa.us.us.us = phi float [ %.084113.us.us.us, %.preheader.us.us.us ], [ %i.dm, %bb.h ]
  %i.dn = phi <4 x float> [ %i.ct, %.preheader.us.us.us ], [ %i.dl, %bb.h ] ; 2 uses
  %i.do = sext i32 %i.cs to i64
  %i.dp = getelementptr [40 x i8], ptr %7, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 -24
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !291
  %i.ds = call i32 @nvgTextBreakLines(ptr noundef nonnull %0, ptr noundef %i.dr, ptr noundef %5, float noundef %3, ptr noundef nonnull %7, i32 noundef 2) ; 2 uses
  %.not.us.us.us = icmp eq i32 %i.ds, 0
  br i1 %.not.us.us.us, label %._crit_edge118, label %.preheader.us.us.us, !llvm.loop !505

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge.split.us.us.split.us.us.split
  %i.dt = phi i32 [ %i.ew, %._crit_edge.split.us.us.split.us.us.split ], [ %i.bz, %.preheader.us.us.preheader ] ; 3 uses
  %.084113.us.us = phi float [ %.185.lcssa.us.us, %._crit_edge.split.us.us.split.us.us.split ], [ %2, %.preheader.us.us.preheader ] ; 2 uses
  %i.du = phi <4 x float> [ %i.er, %._crit_edge.split.us.us.split.us.us.split ], [ %i.cc, %.preheader.us.us.preheader ] ; 2 uses
  %i.dv = icmp sgt i32 %i.dt, 0
  br i1 %i.dv, label %.lr.ph.us.us, label %._crit_edge.split.us.us.split.us.us.split

.lr.ph.us.us:                                     ; preds = %.preheader.us.us
  %i.dw = load float, ptr %i.cf, align 4, !tbaa !288
  %wide.trip.count175 = zext nneg i32 %i.dt to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.us.us
  %indvars.iv172 = phi i64 [ %indvars.iv.next173, %bb.i ], [ 0, %.lr.ph.us.us ] ; 2 uses
  %.18598.us.us.us.us = phi float [ %i.eq, %bb.i ], [ %.084113.us.us, %.lr.ph.us.us ] ; 2 uses
  %i.dx = phi <4 x float> [ %i.ep, %bb.i ], [ %i.du, %.lr.ph.us.us ] ; 3 uses
  %i.dy = getelementptr inbounds nuw [40 x i8], ptr %7, i64 %indvars.iv172 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ea = load float, ptr %i.dz, align 8, !tbaa !292
  %i.eb = fsub float %3, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 28
  %i.ed = load <2 x float>, ptr %i.ec, align 4, !tbaa !81
  %i.ee = insertelement <4 x float> poison, float %i.eb, i64 0
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> %i.cn, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.eh = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.ei = fadd <4 x float> %i.cp, %i.eh
  %i.ej = insertelement <4 x float> %i.ei, float %.18598.us.us.us.us, i64 1
  %i.ek = shufflevector <4 x float> %i.ej, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.el = fadd <4 x float> %i.eg, %i.ek           ; 3 uses
  %i.em = fcmp olt <4 x float> %i.dx, %i.el
  %i.en = fcmp ogt <4 x float> %i.dx, %i.el
  %i.eo = shufflevector <4 x i1> %i.em, <4 x i1> %i.en, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ep = select <4 x i1> %i.eo, <4 x float> %i.dx, <4 x float> %i.el ; 2 uses
  %i.eq = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.dw, float %.18598.us.us.us.us) ; 2 uses
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %exitcond176.not = icmp eq i64 %indvars.iv.next173, %wide.trip.count175
  br i1 %exitcond176.not, label %._crit_edge.split.us.us.split.us.us.split, label %bb.i, !llvm.loop !504

._crit_edge.split.us.us.split.us.us.split:        ; preds = %bb.i, %.preheader.us.us
  %.185.lcssa.us.us = phi float [ %.084113.us.us, %.preheader.us.us ], [ %i.eq, %bb.i ]
  %i.er = phi <4 x float> [ %i.du, %.preheader.us.us ], [ %i.ep, %bb.i ] ; 2 uses
  %i.es = sext i32 %i.dt to i64
  %i.et = getelementptr [40 x i8], ptr %7, i64 %i.es
  %i.eu = getelementptr i8, ptr %i.et, i64 -24
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !291
  %i.ew = call i32 @nvgTextBreakLines(ptr noundef nonnull %0, ptr noundef %i.ev, ptr noundef %5, float noundef %3, ptr noundef nonnull %7, i32 noundef 2) ; 2 uses
  %.not.us.us = icmp eq i32 %i.ew, 0
  br i1 %.not.us.us, label %._crit_edge118, label %.preheader.us.us, !llvm.loop !505

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.split.us.us.split
  %i.ex = phi i32 [ %i.ga, %._crit_edge.split.us.us.split ], [ %i.bz, %.preheader.us.preheader ] ; 3 uses
  %.084113.us = phi float [ %.185.lcssa.us, %._crit_edge.split.us.us.split ], [ %2, %.preheader.us.preheader ] ; 2 uses
  %i.ey = phi <4 x float> [ %i.fv, %._crit_edge.split.us.us.split ], [ %i.cc, %.preheader.us.preheader ] ; 2 uses
  %i.ez = icmp sgt i32 %i.ex, 0
  br i1 %i.ez, label %.lr.ph.us, label %._crit_edge.split.us.us.split

.lr.ph.us:                                        ; preds = %.preheader.us
  %i.fa = load float, ptr %i.cf, align 4, !tbaa !288
  %wide.trip.count170 = zext nneg i32 %i.ex to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.us
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %bb.j ], [ 0, %.lr.ph.us ] ; 2 uses
  %.18598.us.us = phi float [ %i.fu, %bb.j ], [ %.084113.us, %.lr.ph.us ] ; 2 uses
  %i.fb = phi <4 x float> [ %i.ft, %bb.j ], [ %i.ey, %.lr.ph.us ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [40 x i8], ptr %7, i64 %indvars.iv167 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load float, ptr %i.fd, align 8, !tbaa !292
  %i.ff = fmul float %i.fe, -5.000000e-01
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 28
  %i.fh = load <2 x float>, ptr %i.fg, align 4, !tbaa !81
  %i.fi = insertelement <4 x float> %i.ck, float %i.ff, i64 0
  %i.fj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cj, <4 x float> <float 5.000000e-01, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x float> %i.fi)
  %i.fk = shufflevector <4 x float> %i.fj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.fl = shufflevector <2 x float> %i.fh, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.fm = fadd <4 x float> %i.cm, %i.fl
  %i.fn = insertelement <4 x float> %i.fm, float %.18598.us.us, i64 1
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.fp = fadd <4 x float> %i.fk, %i.fo           ; 3 uses
  %i.fq = fcmp olt <4 x float> %i.fb, %i.fp
  %i.fr = fcmp ogt <4 x float> %i.fb, %i.fp
  %i.fs = shufflevector <4 x i1> %i.fq, <4 x i1> %i.fr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ft = select <4 x i1> %i.fs, <4 x float> %i.fb, <4 x float> %i.fp ; 2 uses
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.fa, float %.18598.us.us) ; 2 uses
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %._crit_edge.split.us.us.split, label %bb.j, !llvm.loop !504

._crit_edge.split.us.us.split:                    ; preds = %bb.j, %.preheader.us
  %.185.lcssa.us = phi float [ %.084113.us, %.preheader.us ], [ %i.fu, %bb.j ]
  %i.fv = phi <4 x float> [ %i.ey, %.preheader.us ], [ %i.ft, %bb.j ] ; 2 uses
  %i.fw = sext i32 %i.ex to i64
  %i.fx = getelementptr [40 x i8], ptr %7, i64 %i.fw
  %i.fy = getelementptr i8, ptr %i.fx, i64 -24
end_hunk_0
