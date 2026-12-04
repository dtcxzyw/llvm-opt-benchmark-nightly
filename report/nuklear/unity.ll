Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@stbtt_PackBegin:bb.a

bb.e:                                             ; preds = %bb.d
  %.val56 = load ptr, ptr %6, align 8
  %i.j = getelementptr i8, ptr %6, i64 16
  %.val57 = load ptr, ptr %i.j, align 8, !tbaa !278
  tail call void %.val57(ptr %.val56, ptr noundef nonnull %i.f) #50, !inline_history !16
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  store ptr %6, ptr %0, align 8, !tbaa !304
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.k, align 8, !tbaa !869
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %3, ptr %i.l, align 4, !tbaa !870
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.m, align 8, !tbaa !305
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.n, align 8, !tbaa !306
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.f, ptr %i.o, align 8, !tbaa !307
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %5, ptr %i.p, align 4, !tbaa !308
  %.not = icmp eq i32 %4, 0
  %i.q = select i1 %.not, i32 %2, i32 %4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.q, ptr %i.r, align 8, !tbaa !309
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 1, ptr %i.s, align 4, !tbaa !310
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.t, align 8, !tbaa !311
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.u, align 8, !tbaa !312
  %i.v = sub nsw i32 %3, %5
  %i.w = add i32 %i.c, -1                         ; 2 uses
  %i.x = icmp sgt i32 %i.c, 1
  br i1 %i.x, label %.lr.ph.preheader.i, label %stbrp_init_target.exit

.lr.ph.preheader.i:                               ; preds = %bb.f
  %wide.trip.count.i = zext nneg i32 %i.w to i64  ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.y = add nsw i32 %i.c, -2
  %i.z = icmp ult i32 %i.y, 3
  br i1 %i.z, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !250
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.1
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %i.af, align 8, !tbaa !250
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.2
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !250
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 3 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.3
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.aj, ptr %i.al, align 8, !tbaa !250
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %stbrp_init_target.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !14

stbrp_init_target.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %stbrp_init_target.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %stbrp_init_target.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %stbrp_init_target.exit.loopexit.unr-lcssa ]
  %lcmp.mod64 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod64)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1 ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.next.i.epil
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv.i.epil
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !250
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %stbrp_init_target.exit, label %.lr.ph.i.epil, !llvm.loop !868

stbrp_init_target.exit:                           ; preds = %stbrp_init_target.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.f
  %.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %wide.trip.count.i, %.lr.ph.i.epil ], [ %wide.trip.count.i, %stbrp_init_target.exit.loopexit.unr-lcssa ]
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.0.lcssa.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr null, ptr %i.aq, align 8, !tbaa !250
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.ar, align 4, !tbaa !244
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %i.as, align 8, !tbaa !245
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.at, align 8, !tbaa !251
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.au, ptr %i.av, align 8, !tbaa !252
  store i32 %i.c, ptr %i.b, align 8, !tbaa !246
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.v, ptr %i.aw, align 4, !tbaa !253
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.c, ptr %i.ax, align 4, !tbaa !247
  %i.ay = add i32 %i.w, %i.c
  %i.az = sdiv i32 %i.ay, %i.c
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.az, ptr %i.ba, align 8, !tbaa !248
  store i32 0, ptr %i.au, align 8, !tbaa !254
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 0, ptr %i.bb, align 4, !tbaa !255
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !250
  store i32 %i.c, ptr %i.bc, align 8, !tbaa !254
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store i32 1073741824, ptr %i.be, align 4, !tbaa !255
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr null, ptr %i.bf, align 8, !tbaa !250
  %.not50 = icmp eq ptr %1, null
  br i1 %.not50, label %bb.h, label %bb.g

bb.g:                                             ; preds = %stbrp_init_target.exit
  %i.bg = mul nsw i32 %3, %2
  %i.bh = sext i32 %i.bg to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.bh, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %stbrp_init_target.exit, %bb.g, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 1, %bb.g ], [ 1, %stbrp_init_target.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @stbtt_PackEnd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !307
  %i.c = load ptr, ptr %0, align 8, !tbaa !304    ; 2 uses
  %.val5 = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %.val6 = load ptr, ptr %i.d, align 8, !tbaa !278
  tail call void %.val6(ptr %.val5, ptr noundef %i.b) #50, !inline_history !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !306
  %i.g = load ptr, ptr %0, align 8, !tbaa !304    ; 2 uses
  %.val = load ptr, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 16
  %.val4 = load ptr, ptr %i.h, align 8, !tbaa !278
  tail call void %.val4(ptr %.val, ptr noundef %i.f) #50, !inline_history !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt_PackSetOversampling(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp ult i32 %1, 9
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.b, align 4, !tbaa !310
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = icmp ult i32 %2, 9
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %2, ptr %i.d, align 8, !tbaa !311
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt_PackSetSkipMissingCodepoints(ptr nofree noundef writeonly captures(none) initializes((32, 36)) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %1, ptr %i.a, align 8, !tbaa !312
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @stbtt_PackFontRangesGatherRects(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #19 {
bb.a:
  %5 = alloca %struct.stbtt__csctx, align 8       ; 9 uses
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph92, label %._crit_edge93

.lr.ph92:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph92, %._crit_edge
  %indvars.iv100 = phi i64 [ 0, %.lr.ph92 ], [ %indvars.iv.next101, %._crit_edge ] ; 2 uses
  %.090 = phi i32 [ 0, %.lr.ph92 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.05489 = phi i32 [ 0, %.lr.ph92 ], [ %.155.lcssa, %._crit_edge ] ; 2 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %indvars.iv100 ; 6 uses
  %i.o = load float, ptr %i.n, align 8, !tbaa !315 ; 3 uses
  %i.p = fcmp ogt float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.r = load i32, ptr %i.d, align 4, !tbaa !282
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %.val6.i = load i8, ptr %i.u, align 1, !tbaa !56
  %i.v = getelementptr i8, ptr %i.t, i64 5
  %.val7.i = load i8, ptr %i.v, align 1, !tbaa !56
  %i.w = zext i8 %.val6.i to i16
  %i.x = shl nuw i16 %i.w, 8
  %i.y = zext i8 %.val7.i to i16
  %i.z = or disjoint i16 %i.x, %i.y
  %i.aa = sext i16 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %.val.i = load i8, ptr %i.ab, align 1, !tbaa !56
  %i.ac = getelementptr i8, ptr %i.t, i64 7
  %.val5.i = load i8, ptr %i.ac, align 1, !tbaa !56
  %i.ad = zext i8 %.val.i to i16
  %i.ae = shl nuw i16 %i.ad, 8
  %i.af = zext i8 %.val5.i to i16
  %i.ag = or disjoint i16 %i.ae, %i.af
  %i.ah = sext i16 %i.ag to i32
  %i.ai = sub nsw i32 %i.aa, %i.ah
  %i.aj = sitofp i32 %i.ai to float
  %i.ak = fdiv float %i.o, %i.aj
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.al = fneg float %i.o
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.an = load i32, ptr %i.c, align 4, !tbaa !287
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.am, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 18
  %.val.i61 = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.ar = getelementptr i8, ptr %i.ap, i64 19
  %.val3.i = load i8, ptr %i.ar, align 1, !tbaa !56
  %i.as = zext i8 %.val.i61 to i16
  %i.at = shl nuw i16 %i.as, 8
  %i.au = zext i8 %.val3.i to i16
  %i.av = or disjoint i16 %i.at, %i.au
  %i.aw = uitofp i16 %i.av to float
  %i.ax = fdiv float %i.al, %i.aw
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ay = phi float [ %i.ak, %bb.c ], [ %i.ax, %bb.d ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.ba = load <2 x i32>, ptr %i.e, align 4, !tbaa !55 ; 5 uses
  %i.bb = bitcast <2 x i32> %i.ba to <8 x i8>
  %i.bc = extractelement <8 x i8> %i.bb, i64 0
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !873
  %i.bd = bitcast <2 x i32> %i.ba to <8 x i8>
  %i.be = extractelement <8 x i8> %i.bd, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 33
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !874
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !316 ; 4 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.bl = sext i32 %.05489 to i64
  %i.bm = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.u
  %.pre104.pre116 = phi i32 [ %i.bh, %.lr.ph ], [ %.pre104.pre117, %bb.u ] ; 5 uses
  %.pre104113 = phi i32 [ %i.bh, %.lr.ph ], [ %.pre104114, %bb.u ] ; 4 uses
  %i.bo = phi i32 [ %i.bh, %.lr.ph ], [ %i.ev, %bb.u ]
  %indvars.iv95 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next96, %bb.u ] ; 3 uses
  %indvars.iv = phi i64 [ %i.bl, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %.186 = phi i32 [ %.090, %.lr.ph ], [ %.2, %bb.u ] ; 3 uses
  %i.bp = phi <2 x i32> [ %i.ba, %.lr.ph ], [ %i.ew, %bb.u ] ; 2 uses
  %i.bq = phi <2 x i32> [ %i.ba, %.lr.ph ], [ %i.ex, %bb.u ] ; 5 uses
  %i.br = phi <2 x i32> [ %i.ba, %.lr.ph ], [ %i.ey, %bb.u ] ; 4 uses
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !317 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !318
  %i.bv = trunc nuw nsw i64 %indvars.iv95 to i32
  %i.bw = add nsw i32 %i.bu, %i.bv
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv95
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !55
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bz = phi i32 [ %i.bw, %bb.g ], [ %i.by, %bb.h ]
  %i.ca = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.bz) ; 5 uses
  %i.cb = icmp eq i32 %i.ca, 0                    ; 2 uses
  br i1 %i.cb, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cc = load i32, ptr %i.f, align 8, !tbaa !312
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = icmp ne i32 %.186, 0
  %or.cond = select i1 %i.cd, i1 true, i1 %i.ce
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i32 0, ptr %i.cg, align 4, !tbaa !259
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  store i32 0, ptr %i.ch, align 4, !tbaa !258
  br label %bb.u

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ci = uitofp <2 x i32> %i.bp to <2 x float>
  %i.cj = fmul <2 x float> %i.bn, %i.ci           ; 2 uses
  %i.ck = load i32, ptr %i.g, align 4, !tbaa !266
  %.not.i62 = icmp eq i32 %i.ck, 0
  br i1 %.not.i62, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.cl = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.ca, ptr noundef %5)
  %.not17.i.i = icmp eq i32 %i.cl, 0              ; 4 uses
  %9 = load i32, ptr %6, align 8
  %10 = select i1 %.not17.i.i, i32 0, i32 %9
  %11 = load i32, ptr %7, align 8
  %12 = select i1 %.not17.i.i, i32 0, i32 %11
  %13 = load i32, ptr %8, align 4
  %14 = select i1 %.not17.i.i, i32 0, i32 %13
  %15 = load i32, ptr %i.h, align 4
  %16 = select i1 %.not17.i.i, i32 0, i32 %15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #50
  %i.cm = load <2 x i32>, ptr %i.e, align 4, !tbaa !55
  %.pre104.pre.pre = load i32, ptr %i.bg, align 8, !tbaa !316
  br label %stbtt_GetGlyphBox.exit

bb.n:                                             ; preds = %bb.l
  %i.cn = load i32, ptr %i.i, align 4, !tbaa !267
  %.not.i44.i = icmp slt i32 %i.ca, %i.cn
  br i1 %.not.i44.i, label %bb.o, label %stbtt_GetGlyphBitmapBoxSubpixel.exit

bb.o:                                             ; preds = %bb.n
  %i.co = load i32, ptr %i.j, align 4, !tbaa !268 ; 2 uses
  %i.cp = icmp sgt i32 %i.co, 1
  br i1 %i.cp, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cq = icmp eq i32 %i.co, 0
  %i.cr = load i32, ptr %i.k, align 8, !tbaa !269
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !264 ; 2 uses
  %i.ct = load i32, ptr %i.l, align 8, !tbaa !270
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds i8, ptr %i.cs, i64 %i.cu ; 2 uses
  br i1 %i.cq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cw = shl nsw i32 %i.ca, 1
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %i.cv, i64 %i.cx ; 4 uses
  %.val28.i.i = load i8, ptr %i.cy, align 1, !tbaa !56
  %i.cz = getelementptr i8, ptr %i.cy, i64 1
  %.val29.i.i = load i8, ptr %i.cz, align 1, !tbaa !56
  %i.da = zext i8 %.val28.i.i to i32
  %i.db = zext i8 %.val29.i.i to i32
  %i.dc = shl nuw nsw i32 %i.da, 9
  %i.dd = shl nuw nsw i32 %i.db, 1
  %i.de = or disjoint i32 %i.dd, %i.dc
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 2
  %.val.i.i = load i8, ptr %i.df, align 1, !tbaa !56
  %i.dg = getelementptr i8, ptr %i.cy, i64 3
  %.val27.i.i = load i8, ptr %i.dg, align 1, !tbaa !56
  %i.dh = zext i8 %.val.i.i to i32
  %i.di = zext i8 %.val27.i.i to i32
  %i.dj = shl nuw nsw i32 %i.dh, 9
  %i.dk = shl nuw nsw i32 %i.di, 1
  %i.dl = or disjoint i32 %i.dk, %i.dj
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dm = shl nsw i32 %i.ca, 2
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds i8, ptr %i.cv, i64 %i.dn ; 2 uses
  %i.dp = load i32, ptr %i.do, align 1
  %i.dq = call i32 @llvm.bswap.i32(i32 %i.dp)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.ds = load i32, ptr %i.dr, align 1
  %i.dt = call i32 @llvm.bswap.i32(i32 %i.ds)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i32 [ %i.dt, %bb.r ], [ %i.dl, %bb.q ]
  %.pn.i.i = phi i32 [ %i.dq, %bb.r ], [ %i.de, %bb.q ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.cr             ; 2 uses
  %i.du = icmp eq i32 %.pn.i.i, %.sink.i.i
  %i.dv = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dw = zext nneg i32 %.023.i.i to i64
  %17 = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.dw ; 8 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 2
  %.val42.i = load i8, ptr %18, align 1, !tbaa !56
  %19 = getelementptr i8, ptr %17, i64 3
  %.val43.i = load i8, ptr %19, align 1, !tbaa !56
  %20 = zext i8 %.val42.i to i16
  %21 = shl nuw i16 %20, 8
  %22 = zext i8 %.val43.i to i16
  %23 = or disjoint i16 %21, %22
  %24 = sext i16 %23 to i32
  %25 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %.val40.i = load i8, ptr %25, align 1, !tbaa !56
  %26 = getelementptr i8, ptr %17, i64 5
  %.val41.i = load i8, ptr %26, align 1, !tbaa !56
  %27 = zext i8 %.val40.i to i16
  %28 = shl nuw i16 %27, 8
  %29 = zext i8 %.val41.i to i16
  %30 = or disjoint i16 %28, %29
  %31 = sext i16 %30 to i32
  %32 = getelementptr inbounds nuw i8, ptr %17, i64 6
  %.val38.i = load i8, ptr %32, align 1, !tbaa !56
  %i.dx = getelementptr i8, ptr %17, i64 7
  %.val39.i = load i8, ptr %i.dx, align 1, !tbaa !56
  %33 = zext i8 %.val38.i to i16
  %34 = shl nuw i16 %33, 8
  %35 = zext i8 %.val39.i to i16
  %36 = or disjoint i16 %34, %35
  %37 = sext i16 %36 to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.val.i63 = load i8, ptr %i.dy, align 1, !tbaa !56
  %38 = getelementptr i8, ptr %17, i64 9
  %.val37.i = load i8, ptr %38, align 1, !tbaa !56
  %39 = zext i8 %.val.i63 to i16
  %40 = shl nuw i16 %39, 8
  %41 = zext i8 %.val37.i to i16
  %42 = or disjoint i16 %40, %41
  %43 = sext i16 %42 to i32
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.t, %bb.m
  %.pre104.pre = phi i32 [ %.pre104.pre116, %bb.t ], [ %.pre104.pre.pre, %bb.m ] ; 2 uses
  %.077 = phi i32 [ %24, %bb.t ], [ %10, %bb.m ]
  %.076 = phi i32 [ %31, %bb.t ], [ %12, %bb.m ]
  %.075 = phi i32 [ %37, %bb.t ], [ %14, %bb.m ]
  %.074 = phi i32 [ %43, %bb.t ], [ %16, %bb.m ]
  %i.dz = phi <2 x i32> [ %i.bq, %bb.t ], [ %i.cm, %bb.m ] ; 2 uses
  %44 = sub nsw i32 0, %.074
  %45 = sub nsw i32 0, %.076
  %46 = insertelement <2 x i32> poison, i32 %.077, i64 0
  %47 = insertelement <2 x i32> %46, i32 %44, i64 1
  %i.ea = sitofp <2 x i32> %47 to <2 x float>
  %i.eb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> %i.cj, <2 x float> zeroinitializer)
  %i.ec = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.eb)
  %i.ed = fptosi <2 x float> %i.ec to <2 x i32>
  %48 = insertelement <2 x i32> poison, i32 %.075, i64 0
  %49 = insertelement <2 x i32> %48, i32 %45, i64 1
  %i.ee = sitofp <2 x i32> %49 to <2 x float>
  %i.ef = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ee, <2 x float> %i.cj, <2 x float> zeroinitializer)
  %i.eg = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ef)
  %i.eh = fptosi <2 x float> %i.eg to <2 x i32>
  %i.ei = xor <2 x i32> %i.ed, splat (i32 -1)
  br label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.o, %bb.n, %bb.s, %stbtt_GetGlyphBox.exit
  %.pre104.pre118 = phi i32 [ %.pre104.pre, %stbtt_GetGlyphBox.exit ], [ %.pre104.pre116, %bb.s ], [ %.pre104.pre116, %bb.n ], [ %.pre104.pre116, %bb.o ]
  %.pre104 = phi i32 [ %.pre104.pre, %stbtt_GetGlyphBox.exit ], [ %.pre104113, %bb.s ], [ %.pre104113, %bb.n ], [ %.pre104113, %bb.o ] ; 2 uses
  %i.ej = phi <2 x i32> [ %i.ei, %stbtt_GetGlyphBox.exit ], [ splat (i32 -1), %bb.s ], [ splat (i32 -1), %bb.n ], [ splat (i32 -1), %bb.o ]
  %i.ek = phi <2 x i32> [ %i.eh, %stbtt_GetGlyphBox.exit ], [ zeroinitializer, %bb.s ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.o ]
  %i.el = phi <2 x i32> [ %i.dz, %stbtt_GetGlyphBox.exit ], [ %i.br, %bb.s ], [ %i.br, %bb.n ], [ %i.br, %bb.o ] ; 3 uses
  %i.em = phi <2 x i32> [ %i.dz, %stbtt_GetGlyphBox.exit ], [ %i.bq, %bb.s ], [ %i.bq, %bb.n ], [ %i.bq, %bb.o ]
  %i.en = load i32, ptr %i.m, align 4, !tbaa !308
  %i.eo = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.eq = insertelement <2 x i32> poison, i32 %i.en, i64 0
  %i.er = shufflevector <2 x i32> %i.eq, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.es = add <2 x i32> %i.ej, %i.er
  %i.et = add <2 x i32> %i.es, %i.ek
  %i.eu = add <2 x i32> %i.et, %i.el
  store <2 x i32> %i.eu, ptr %i.ep, align 4, !tbaa !55
  %spec.select = select i1 %i.cb, i32 1, i32 %.186
  br label %bb.u

bb.u:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.k
  %.pre104.pre117 = phi i32 [ %.pre104.pre116, %bb.k ], [ %.pre104.pre118, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.pre104114 = phi i32 [ %.pre104113, %bb.k ], [ %.pre104, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.ev = phi i32 [ %i.bo, %bb.k ], [ %.pre104, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %.2 = phi i32 [ %.186, %bb.k ], [ %spec.select, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %i.ew = phi <2 x i32> [ %i.bp, %bb.k ], [ %i.el, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.ex = phi <2 x i32> [ %i.bq, %bb.k ], [ %i.em, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.ey = phi <2 x i32> [ %i.br, %bb.k ], [ %i.el, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %i.ez = sext i32 %i.ev to i64
  %i.fa = icmp slt i64 %indvars.iv.next96, %i.ez
  br i1 %i.fa, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !871

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.fb = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.155.lcssa = phi i32 [ %.05489, %bb.e ], [ %i.fb, %._crit_edge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.090, %bb.e ], [ %.2, %._crit_edge.loopexit ]
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next101, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge93, label %bb.b, !llvm.loop !872

._crit_edge93:                                    ; preds = %._crit_edge, %bb.a
  %.054.lcssa = phi i32 [ 0, %bb.a ], [ %.155.lcssa, %._crit_edge ]
  ret i32 %.054.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @stbtt__h_prefilter(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 2, 0) %4) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #50
  store i64 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %bb.a
  %i.c = sub i32 %1, %4
  %i.d = zext i32 %4 to i64
  %.not113 = icmp slt i32 %i.c, 0                 ; 5 uses
  %i.e = sext i32 %3 to i64
  %i.f = add i32 %1, 1
  %i.g = sub i32 %i.f, %4                         ; 12 uses
  %wide.trip.count = zext i32 %i.g to i64
  %wide.trip.count172 = zext i32 %i.g to i64
  %wide.trip.count182 = zext i32 %i.g to i64      ; 6 uses
  %i.h = add nsw i64 %wide.trip.count182, -1      ; 2 uses
  %xtraiter = and i64 %wide.trip.count182, 1
  %i.i = icmp eq i64 %i.h, 0
  %unroll_iter = and i64 %wide.trip.count182, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod215 = trunc i32 %i.g to i1
  %xtraiter216 = and i64 %wide.trip.count182, 1
  %i.j = icmp eq i64 %i.h, 0
  %unroll_iter220 = and i64 %wide.trip.count182, 4294967294
  %lcmp.mod217.not = icmp eq i64 %xtraiter216, 0
  %lcmp.mod219 = trunc i32 %i.g to i1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph148, %._crit_edge
  %.095146 = phi i32 [ 0, %.lr.ph148 ], [ %i.fn, %._crit_edge ]
  %.096144 = phi ptr [ %0, %.lr.ph148 ], [ %i.fm, %._crit_edge ] ; 13 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, i8 0, i64 %i.d, i1 false)
  switch i32 %4, label %.preheader [
    i32 2, label %.preheader105
    i32 3, label %.preheader107
    i32 4, label %.preheader109
    i32 5, label %.preheader111
  ]

.preheader111:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph

.preheader109:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %.preheader109
  br i1 %i.i, label %.lr.ph120.epil.preheader, label %.lr.ph120

.preheader107:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph126

.preheader105:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph132.preheader

.lr.ph132.preheader:                              ; preds = %.preheader105
  br i1 %i.j, label %.lr.ph132.epil.preheader, label %.lr.ph132

.preheader:                                       ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph138

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %.lr.ph132
  %indvars.iv174 = phi i64 [ %indvars.iv.next175.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ] ; 6 uses
  %.0131 = phi i32 [ %i.ag, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %niter221 = phi i64 [ %niter221.next.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv174 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !56    ; 2 uses
  %i.m = zext i8 %i.l to i32
  %i.n = and i64 %indvars.iv174, 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.n
  %i.p = load i8, ptr %i.o, align 2, !tbaa !56
  %i.q = zext i8 %i.p to i32
  %i.r = sub nsw i32 %i.m, %i.q
  %i.s = add i32 %i.r, %.0131                     ; 2 uses
  %i.t = add nuw i64 %indvars.iv174, 2
  %i.u = and i64 %i.t, 6
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.l, ptr %i.v, align 2, !tbaa !56
  %i.w = lshr i32 %i.s, 1
  %i.x = trunc i32 %i.w to i8
  store i8 %i.x, ptr %i.k, align 1, !tbaa !56
  %indvars.iv.next175 = or disjoint i64 %indvars.iv174, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next175 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !56    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i64 %indvars.iv.next175, 7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !56
  %i.ae = zext i8 %i.ad to i32
  %i.af = sub nsw i32 %i.aa, %i.ae
  %i.ag = add i32 %i.af, %i.s                     ; 4 uses
  %i.ah = add nuw i64 %indvars.iv174, 3
  %i.ai = and i64 %i.ah, 7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ai
  store i8 %i.z, ptr %i.aj, align 1, !tbaa !56
  %i.ak = lshr i32 %i.ag, 1
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.y, align 1, !tbaa !56
  %indvars.iv.next175.1 = add nuw nsw i64 %indvars.iv174, 2 ; 2 uses
  %niter221.next.1 = add nuw i64 %niter221, 2     ; 2 uses
  %niter221.ncmp.1 = icmp eq i64 %niter221.next.1, %unroll_iter220
  br i1 %niter221.ncmp.1, label %.loopexit.loopexit206.unr-lcssa, label %.lr.ph132, !llvm.loop !18

.lr.ph126:                                        ; preds = %.preheader107, %.lr.ph126
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %.lr.ph126 ], [ 0, %.preheader107 ] ; 4 uses
  %.1125 = phi i32 [ %i.au, %.lr.ph126 ], [ 0, %.preheader107 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv169 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !56  ; 2 uses
  %i.ao = zext i8 %i.an to i32
  %i.ap = and i64 %indvars.iv169, 7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 %i.ao, %i.as
  %i.au = add i32 %i.at, %.1125                   ; 3 uses
  %i.av = add nuw i64 %indvars.iv169, 3
  %i.aw = and i64 %i.av, 7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  store i8 %i.an, ptr %i.ax, align 1, !tbaa !56
  %i.ay = udiv i32 %i.au, 3
  %i.az = trunc i32 %i.ay to i8
  store i8 %i.az, ptr %i.am, align 1, !tbaa !56
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %.loopexit, label %.lr.ph126, !llvm.loop !19

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %.lr.ph120
  %indvars.iv164 = phi i64 [ %indvars.iv.next165.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ] ; 5 uses
  %.2119 = phi i32 [ %i.bx, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv164 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !56  ; 2 uses
  %i.bc = zext i8 %i.bb to i32
  %i.bd = and i64 %indvars.iv164, 6
  %i.be = and i64 %indvars.iv164, 6
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !56
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.bc, %i.bh
  %i.bj = add i32 %i.bi, %.2119                   ; 2 uses
  %i.bk = xor i64 %i.bd, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
end_hunk_0
begin_hunk_1_@stbtt_GetGlyphSDF:bb.a
  %i.fp = getelementptr i8, ptr %i.ed, i64 -12
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.fr = load i16, ptr %i.fq, align 2, !tbaa !276 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ed, i64 6
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !277 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ed, i64 2
  %i.fv = load i16, ptr %i.fp, align 2, !tbaa !275 ; 6 uses
  %i.fw = load i16, ptr %i.fo, align 2, !tbaa !274 ; 2 uses
  %i.fx = sext i16 %i.fv to i32
  %i.fy = load i16, ptr %i.fu, align 2, !tbaa !275 ; 6 uses
  %i.fz = load i16, ptr %i.ed, align 2, !tbaa !274 ; 2 uses
  %i.ga = call i16 @llvm.smin.i16(i16 %i.fr, i16 %i.fz)
  %..i = call i16 @llvm.smin.i16(i16 %i.ga, i16 %i.fw)
  %i.gb = call i16 @llvm.smin.i16(i16 %i.ft, i16 %i.fy)
  %i.gc = call i16 @llvm.smin.i16(i16 %i.fv, i16 %i.gb)
  %i.gd = call i16 @llvm.smax.i16(i16 %i.ft, i16 %i.fy)
  %i.ge = call i16 @llvm.smax.i16(i16 %i.fv, i16 %i.gd)
  %i.gf = sitofp i16 %i.gc to float
  %i.gg = fcmp ogt float %.0150.i, %i.gf
  %i.gh = sitofp i16 %i.ge to float
  %i.gi = fcmp olt float %.0150.i, %i.gh
  %or.cond162.i = and i1 %i.gg, %i.gi
  %i.gj = sitofp i16 %..i to float
  %i.gk = fcmp ogt float %i.dv, %i.gj
  %or.cond164.i = select i1 %or.cond162.i, i1 %i.gk, i1 false
  br i1 %or.cond164.i, label %bb.aa, label %.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.gl = load <2 x i16>, ptr %i.ed, align 2, !tbaa !106 ; 2 uses
  %i.gm = load <2 x i16>, ptr %i.fo, align 2, !tbaa !106 ; 2 uses
  %i.gn = shufflevector <2 x i16> %i.gl, <2 x i16> %i.gm, <2 x i32> <i32 0, i32 2>
  %i.go = sitofp <2 x i16> %i.gn to <2 x float>   ; 3 uses
  %i.gp = shufflevector <2 x i16> %i.gl, <2 x i16> %i.gm, <2 x i32> <i32 1, i32 3>
  %i.gq = sitofp <2 x i16> %i.gp to <2 x float>   ; 3 uses
  %i.gr = sitofp i16 %i.fr to float               ; 4 uses
  %i.gs = sitofp i16 %i.ft to float               ; 4 uses
  %i.gt = extractelement <2 x float> %i.go, i64 1 ; 3 uses
  %i.gu = fcmp une float %i.gt, %i.gr
  %i.gv = extractelement <2 x float> %i.gq, i64 1 ; 3 uses
  %i.gw = fcmp une float %i.gv, %i.gs
  %narrow.i.not.i = or i1 %i.gu, %i.gw
  br i1 %narrow.i.not.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gx = extractelement <2 x float> %i.go, i64 0 ; 2 uses
  %i.gy = fcmp une float %i.gx, %i.gr
  %i.gz = extractelement <2 x float> %i.gq, i64 0 ; 2 uses
  %i.ha = fcmp une float %i.gz, %i.gs
  %narrow.i182.not.i = or i1 %i.gy, %i.ha
  br i1 %narrow.i182.not.i, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.hb = sext i16 %i.fw to i32                   ; 2 uses
  %i.hc = sext i16 %i.fz to i32                   ; 2 uses
  %i.hd = sext i16 %i.fy to i32
  %i.he = icmp slt i16 %i.fv, %i.fy
  %i.hf = call i16 @llvm.smin.i16(i16 %i.fv, i16 %i.fy)
  %i.hg = sitofp i16 %i.hf to float
  %i.hh = fcmp ogt float %.0150.i, %i.hg
  br i1 %i.hh, label %bb.ad, label %.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.hi = call i16 @llvm.smax.i16(i16 %i.fv, i16 %i.fy)
  %i.hj = sitofp i16 %i.hi to float
  %i.hk = fcmp olt float %.0150.i, %i.hj
  br i1 %i.hk, label %bb.ae, label %.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.hl = call i32 @llvm.smin.i32(i32 %i.hb, i32 %i.hc)
  %i.hm = sitofp i32 %i.hl to float
  %i.hn = fcmp ogt float %i.dv, %i.hm
  br i1 %i.hn, label %bb.af, label %.thread.i

bb.af:                                            ; preds = %bb.ae
  %i.ho = fsub float %.0150.i, %i.gv
  %i.hp = sub nsw i32 %i.hd, %i.fx
  %i.hq = sitofp i32 %i.hp to float
  %i.hr = fdiv float %i.ho, %i.hq
  %i.hs = sub nsw i32 %i.hc, %i.hb
  %i.ht = sitofp i32 %i.hs to float
  %i.hu = call float @llvm.fmuladd.f32(float %i.hr, float %i.ht, float %i.gt)
  %i.hv = fcmp olt float %i.hu, %i.dv
  %i.hw = select i1 %i.he, i32 1, i32 -1
  %i.hx = select i1 %i.hv, i32 %i.hw, i32 0
  %.4.i = add nsw i32 %i.hx, %.0197.i
  br label %.thread.i

bb.ag:                                            ; preds = %bb.ab
  %i.hy = fneg float %i.gt
  %i.hz = call float @llvm.copysign.f32(float 0.000000e+00, float %i.hy)
  %i.ia = fadd float %i.hz, %i.gv                 ; 3 uses
  %i.ib = fneg float %i.gr
  %i.ic = call float @llvm.copysign.f32(float 0.000000e+00, float %i.ib)
  %i.id = fadd float %i.ic, %i.gs                 ; 2 uses
  %i.ie = fneg float %i.gx
  %i.if = call float @llvm.copysign.f32(float 0.000000e+00, float %i.ie)
  %i.ig = fadd float %i.if, %i.gz
  %i.ih = call float @llvm.fmuladd.f32(float %i.id, float -2.000000e+00, float %i.ia)
  %i.ii = fadd float %i.ih, %i.ig                 ; 5 uses
  %i.ij = fsub float %i.id, %i.ia                 ; 7 uses
  %i.ik = fadd float %i.ec, %i.ia                 ; 2 uses
  %i.il = fcmp une float %i.ii, 0.000000e+00
  br i1 %i.il, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.im = fneg float %i.ik
  %i.in = fmul float %i.ii, %i.im
  %i.io = call float @llvm.fmuladd.f32(float %i.ij, float %i.ij, float %i.in) ; 2 uses
  %i.ip = fcmp ogt float %i.io, 0.000000e+00
  br i1 %i.ip, label %bb.ai, label %stbtt__ray_intersect_bezier.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.iq = fdiv float -1.000000e+00, %i.ii         ; 2 uses
  %sqrtf.i.i = call float @sqrtf(float noundef %i.io) #50 ; 3 uses
  %i.ir = fadd float %i.ij, %sqrtf.i.i
  %i.is = fmul float %i.iq, %i.ir                 ; 4 uses
  %i.it = fsub float %i.ij, %sqrtf.i.i
  %i.iu = fmul float %i.iq, %i.it                 ; 5 uses
  %i.iv = fcmp oge float %i.is, 0.000000e+00
  %i.iw = fcmp ole float %i.is, 1.000000e+00
  %or.cond.not.not.not.i.i = and i1 %i.iv, %i.iw  ; 3 uses
  %i.ix = fcmp ule float %sqrtf.i.i, 0.000000e+00
  %i.iy = fcmp ult float %i.iu, 0.000000e+00
  %or.cond117.i.i = or i1 %i.ix, %i.iy
  %i.iz = fcmp ugt float %i.iu, 1.000000e+00
  %or.cond118.i.i = or i1 %i.iz, %or.cond117.i.i
  br i1 %or.cond118.i.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.0107.i.i = select i1 %or.cond.not.not.not.i.i, float %i.is, float %i.iu
  br label %.thread21.i.i

bb.ak:                                            ; preds = %bb.ag
  %i.ja = fmul nnan float %i.ij, -2.000000e+00
  %i.jb = fdiv float %i.ik, %i.ja                 ; 3 uses
  %i.jc = fcmp ult float %i.jb, 0.000000e+00
  %i.jd = fcmp ugt float %i.jb, 1.000000e+00
  %or.cond119.i.i = or i1 %i.jc, %i.jd
  br i1 %or.cond119.i.i, label %stbtt__ray_intersect_bezier.exit.i, label %.thread21.i.i

bb.al:                                            ; preds = %bb.ai
  br i1 %or.cond.not.not.not.i.i, label %.thread21.i.i, label %stbtt__ray_intersect_bezier.exit.i

.thread21.i.i:                                    ; preds = %bb.al, %bb.ak, %bb.aj
  %.327.i.i = phi i1 [ false, %bb.al ], [ %or.cond.not.not.not.i.i, %bb.aj ], [ false, %bb.ak ]
  %.110626.i.i = phi float [ %i.iu, %bb.al ], [ %i.iu, %bb.aj ], [ 0.000000e+00, %bb.ak ] ; 5 uses
  %.311025.i.i = phi float [ %i.is, %bb.al ], [ %.0107.i.i, %bb.aj ], [ %i.jb, %bb.ak ] ; 5 uses
  %i.je = call <2 x float> @llvm.copysign.v2f32(<2 x float> zeroinitializer, <2 x float> %i.gq)
  %i.jf = call float @llvm.copysign.f32(float 0.000000e+00, float %i.gs)
  %i.jg = fadd float %i.jf, %i.gr
  %i.jh = fadd <2 x float> %i.je, %i.go           ; 2 uses
  %i.ji = extractelement <2 x float> %i.jh, i64 1 ; 3 uses
  %i.jj = fsub float %i.jg, %i.ji                 ; 2 uses
  %i.jk = extractelement <2 x float> %i.jh, i64 0
  %i.jl = fsub float %i.jk, %i.ji                 ; 2 uses
  %i.jm = fsub float %i.ji, %i.eb                 ; 2 uses
  %i.jn = call float @llvm.fmuladd.f32(float %.311025.i.i, float -2.000000e+00, float 2.000000e+00)
  %i.jo = fmul float %.311025.i.i, %i.jn
  %i.jp = call float @llvm.fmuladd.f32(float %i.jo, float %i.jj, float %i.jm)
  %i.jq = fmul float %.311025.i.i, %.311025.i.i
  %i.jr = call float @llvm.fmuladd.f32(float %i.jq, float %i.jl, float %i.jp) ; 2 uses
  %i.js = call float @llvm.fmuladd.f32(float %i.ii, float %.311025.i.i, float %i.ij) ; 2 uses
  br i1 %.327.i.i, label %bb.am, label %stbtt__ray_intersect_bezier.exit.i

bb.am:                                            ; preds = %.thread21.i.i
  %i.jt = call float @llvm.fmuladd.f32(float %.110626.i.i, float -2.000000e+00, float 2.000000e+00)
  %i.ju = fmul float %.110626.i.i, %i.jt
  %i.jv = call float @llvm.fmuladd.f32(float %i.ju, float %i.jj, float %i.jm)
  %i.jw = fmul float %.110626.i.i, %.110626.i.i
  %i.jx = call float @llvm.fmuladd.f32(float %i.jw, float %i.jl, float %i.jv)
  %i.jy = call float @llvm.fmuladd.f32(float %i.ii, float %.110626.i.i, float %i.ij)
  %i.jz = fcmp olt float %i.jx, 0.000000e+00
  %i.ka = fcmp olt float %i.jy, 0.000000e+00
  %i.kb = select i1 %i.ka, i32 -1, i32 1
  %i.kc = select i1 %i.jz, i32 %i.kb, i32 0
  br label %stbtt__ray_intersect_bezier.exit.i

stbtt__ray_intersect_bezier.exit.i:               ; preds = %bb.am, %.thread21.i.i, %bb.al, %bb.ak, %bb.ah
  %.sroa.4.0.i = phi float [ %i.js, %bb.am ], [ %i.js, %.thread21.i.i ], [ undef, %bb.al ], [ undef, %bb.ah ], [ undef, %bb.ak ]
  %.sroa.0.0.i = phi float [ %i.jr, %bb.am ], [ %i.jr, %.thread21.i.i ], [ undef, %bb.al ], [ undef, %bb.ah ], [ undef, %bb.ak ]
  %i.kd = phi i1 [ true, %bb.am ], [ true, %.thread21.i.i ], [ false, %bb.al ], [ false, %bb.ah ], [ false, %bb.ak ]
  %or.cond7.i = phi i32 [ %i.kc, %bb.am ], [ 0, %.thread21.i.i ], [ 0, %bb.al ], [ 0, %bb.ah ], [ 0, %bb.ak ]
  %i.ke = fcmp olt float %.sroa.0.0.i, 0.000000e+00
  %or.cond.i = select i1 %i.kd, i1 %i.ke, i1 false
  %i.kf = fcmp olt float %.sroa.4.0.i, 0.000000e+00
  %i.kg = select i1 %i.kf, i32 -1, i32 1
  %i.kh = select i1 %or.cond.i, i32 %i.kg, i32 0
  %.5.i = add i32 %or.cond7.i, %.0197.i
  %.6.i = add i32 %.5.i, %i.kh
  br label %.thread.i

.thread.i:                                        ; preds = %stbtt__ray_intersect_bezier.exit.i, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.9.i = phi i32 [ %.0197.i, %bb.u ], [ %.6.i, %stbtt__ray_intersect_bezier.exit.i ], [ %.0197.i, %bb.z ], [ %.4.i, %bb.af ], [ %.0197.i, %bb.ae ], [ %.0197.i, %bb.ad ], [ %.0197.i, %bb.ac ], [ %.0197.i, %bb.v ], [ %.0197.i, %bb.w ], [ %.0197.i, %bb.x ], [ %.1.i, %bb.y ]
  %.9.i.fr = freeze i32 %.9.i                     ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %stbtt__compute_crossings_x.exit, label %bb.u, !llvm.loop !898

stbtt__compute_crossings_x.exit:                  ; preds = %.thread.i
  %i.ki = icmp eq i32 %.9.i.fr, 0
  br label %.lr.ph530

.lr.ph530:                                        ; preds = %stbtt__compute_crossings_x.exit, %.thread
  %indvars.iv537 = phi i64 [ %indvars.iv.next538, %.thread ], [ 0, %stbtt__compute_crossings_x.exit ] ; 4 uses
  %.0435529 = phi float [ %.9, %.thread ], [ 9.999990e+05, %stbtt__compute_crossings_x.exit ] ; 10 uses
  %i.kj = getelementptr inbounds nuw [14 x i8], ptr %.pre.pre, i64 %indvars.iv537 ; 5 uses
  %i.kk = load <2 x i16>, ptr %i.kj, align 2, !tbaa !106
  %i.kl = sitofp <2 x i16> %i.kk to <2 x float>
  %i.km = fmul <2 x float> %i.bi, %i.kl           ; 10 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 12
  %i.ko = load i8, ptr %i.kn, align 2, !tbaa !273
  switch i8 %i.ko, label %.thread [
    i8 2, label %bb.an
    i8 3, label %bb.aq
  ]

bb.an:                                            ; preds = %.lr.ph530
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv537
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !54 ; 2 uses
  %i.kr = fcmp une float %i.kq, 0.000000e+00
  br i1 %i.kr, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %bb.an
  %i.ks = getelementptr i8, ptr %i.kj, i64 -14
  %i.kt = load <2 x i16>, ptr %i.ks, align 2, !tbaa !106
  %i.ku = sitofp <2 x i16> %i.kt to <2 x float>   ; 2 uses
  %i.kv = extractelement <2 x float> %i.ku, i64 0
  %i.kw = fmul float %1, %i.kv
  %i.kx = extractelement <2 x float> %i.ku, i64 1
  %i.ky = fmul float %i.kx, %i.ao
  %i.kz = fmul float %.0435529, %.0435529
  %i.la = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.lb = insertelement <2 x float> %i.la, float %i.ky, i64 1
  %i.lc = insertelement <2 x float> %i.km, float %i.dk, i64 0
  %i.ld = fsub <2 x float> %i.lb, %i.lc           ; 5 uses
  %i.le = insertelement <2 x float> %i.km, float %i.kw, i64 1
  %10 = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %11 = insertelement <2 x float> %10, float %i.du, i64 0
  %i.lf = fsub <2 x float> %i.le, %11             ; 5 uses
  %i.lg = fneg <2 x float> %i.lf
  %i.lh = shufflevector <2 x float> %i.ld, <2 x float> %i.lg, <2 x i32> <i32 0, i32 2>
  %i.li = fmul <2 x float> %i.ld, %i.lh
  %i.lj = shufflevector <2 x float> %i.lf, <2 x float> %i.ld, <2 x i32> <i32 0, i32 2>
  %i.lk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lf, <2 x float> %i.lj, <2 x float> %i.li) ; 2 uses
  %i.ll = extractelement <2 x float> %i.lk, i64 0 ; 2 uses
  %i.lm = fcmp olt float %i.ll, %i.kz
  %sqrt520 = call float @llvm.sqrt.f32(float %i.ll)
  %.1436 = select i1 %i.lm, float %sqrt520, float %.0435529 ; 3 uses
  %i.ln = extractelement <2 x float> %i.lk, i64 1
  %i.lo = call float @llvm.fabs.f32(float %i.ln)
  %i.lp = fmul float %i.kq, %i.lo                 ; 2 uses
  %i.lq = fcmp olt float %i.lp, %.1436
  br i1 %i.lq, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.lr = shufflevector <2 x float> %i.ld, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ls = fmul <2 x float> %i.lr, %i.ld
  %i.lt = shufflevector <2 x float> %i.lf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lt, <2 x float> %i.lf, <2 x float> %i.ls) ; 2 uses
  %i.lv = extractelement <2 x float> %i.lu, i64 0
  %i.lw = fneg float %i.lv
  %i.lx = extractelement <2 x float> %i.lu, i64 1
  %i.ly = fdiv float %i.lw, %i.lx                 ; 2 uses
  %i.lz = fcmp oge float %i.ly, 0.000000e+00
  %i.ma = fcmp ole float %i.ly, 1.000000e+00
  %or.cond = and i1 %i.lz, %i.ma
  %.2437 = select i1 %or.cond, float %i.lp, float %.1436
  br label %.thread

bb.aq:                                            ; preds = %.lr.ph530
  %i.mb = getelementptr i8, ptr %i.kj, i64 -14
  %i.mc = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.md = load <2 x i16>, ptr %i.mb, align 2, !tbaa !106
  %i.me = sitofp <2 x i16> %i.md to <2 x float>
  %i.mf = fmul <2 x float> %i.bi, %i.me           ; 4 uses
  %i.mg = shufflevector <2 x float> %i.mf, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.mh = load <2 x i16>, ptr %i.mc, align 2, !tbaa !106
  %i.mi = sitofp <2 x i16> %i.mh to <2 x float>
  %i.mj = fmul <2 x float> %i.bi, %i.mi           ; 6 uses
  %i.mk = fcmp olt <2 x float> %i.km, %i.mj
  %i.ml = shufflevector <2 x i1> %i.mk, <2 x i1> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.mm = shufflevector <2 x float> %i.mj, <2 x float> %i.km, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.mn = shufflevector <2 x float> %i.km, <2 x float> %i.mj, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.mo = select <4 x i1> %i.ml, <4 x float> %i.mm, <4 x float> %i.mn ; 3 uses
  %i.mp = fcmp olt <4 x float> %i.mo, %i.mg
  %i.mq = shufflevector <4 x float> %i.mg, <4 x float> %i.mo, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.mr = shufflevector <2 x float> %i.mf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ms = shufflevector <4 x float> %i.mo, <4 x float> %i.mr, <4 x i32> <i32 0, i32 1, i32 5, i32 4>
  %i.mt = select <4 x i1> %i.mp, <4 x float> %i.mq, <4 x float> %i.ms ; 2 uses
  %i.mu = shufflevector <4 x float> %i.mt, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.mv = insertelement <2 x float> poison, float %.0435529, i64 0
  %i.mw = shufflevector <2 x float> %i.mv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mx = fsub <2 x float> %i.mu, %i.mw           ; 2 uses
  %i.my = extractelement <2 x float> %i.mx, i64 1
  %i.mz = fcmp ogt float %i.du, %i.my
  %i.na = extractelement <2 x float> %i.mx, i64 0
  %i.nb = fcmp ogt float %i.dk, %i.na
  %i.nc = shufflevector <4 x float> %i.mt, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.nd = fadd <2 x float> %i.mw, %i.nc           ; 2 uses
  %i.ne = extractelement <2 x float> %i.nd, i64 1
  %i.nf = fcmp olt float %i.du, %i.ne
  %or.cond484 = select i1 %i.mz, i1 %i.nf, i1 false
  %or.cond486 = select i1 %or.cond484, i1 %i.nb, i1 false
  %i.ng = extractelement <2 x float> %i.nd, i64 0
  %i.nh = fcmp olt float %i.dk, %i.ng
  %or.cond488 = select i1 %or.cond486, i1 %i.nh, i1 false
  br i1 %or.cond488, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.ni = extractelement <2 x float> %i.km, i64 0 ; 5 uses
  %i.nj = extractelement <2 x float> %i.mj, i64 0 ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.mj, %i.km ; 2 uses
  %i.nk = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 6 uses
  %i.nl = extractelement <2 x float> %i.km, i64 1 ; 6 uses
  %i.nm = extractelement <2 x float> %i.mj, i64 1 ; 5 uses
  %i.nn = fsub float %i.nm, %i.nl                 ; 7 uses
  %i.no = call float @llvm.fmuladd.f32(float %i.nj, float -2.000000e+00, float %i.ni)
  %i.np = extractelement <2 x float> %i.mf, i64 0 ; 4 uses
  %i.nq = fadd float %i.np, %i.no                 ; 3 uses
  %i.nr = call float @llvm.fmuladd.f32(float %i.nm, float -2.000000e+00, float %i.nl)
  %i.ns = extractelement <2 x float> %i.mf, i64 1 ; 4 uses
  %i.nt = fadd float %i.ns, %i.nr                 ; 3 uses
  %i.nu = fsub float %i.ni, %i.du                 ; 6 uses
  %i.nv = fsub float %i.nl, %i.dk                 ; 6 uses
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv537
  %i.nx = load float, ptr %i.nw, align 4, !tbaa !54 ; 4 uses
  %i.ny = fcmp oeq float %i.nx, 0.000000e+00
  %i.nz = fmul float %i.nn, %i.nt
  %i.oa = call float @llvm.fmuladd.f32(float %i.nk, float %i.nq, float %i.nz)
  %i.ob = fmul float %i.oa, 3.000000e+00          ; 4 uses
  br i1 %i.ny, label %bb.as, label %bb.ax

bb.as:                                            ; preds = %bb.ar
  %i.oc = fmul float %i.nn, %i.nn
  %i.od = call float @llvm.fmuladd.f32(float %i.nk, float %i.nk, float %i.oc)
  %i.oe = fmul float %i.nv, %i.nt
  %i.of = call float @llvm.fmuladd.f32(float %i.nu, float %i.nq, float %i.oe)
  %i.og = call float @llvm.fmuladd.f32(float %i.od, float 2.000000e+00, float %i.of) ; 6 uses
  %i.oh = fmul float %i.nv, %i.nn
  %i.oi = call float @llvm.fmuladd.f32(float %i.nu, float %i.nk, float %i.oh) ; 2 uses
  %i.oj = fcmp oeq float %i.ob, 0.000000e+00
  br i1 %i.oj, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.ok = fcmp une float %i.og, 0.000000e+00
  br i1 %i.ok, label %bb.au, label %stbtt__solve_cubic.exit

bb.au:                                            ; preds = %bb.at
  %i.ol = fneg float %i.oi
  %i.om = fdiv float %i.ol, %i.og
  br label %stbtt__solve_cubic.exit

bb.av:                                            ; preds = %bb.as
  %i.on = fmul float %i.ob, 4.000000e+00
  %i.oo = fneg float %i.oi
  %i.op = fmul float %i.on, %i.oo
  %i.oq = call float @llvm.fmuladd.f32(float %i.og, float %i.og, float %i.op) ; 2 uses
  %i.or = fcmp olt float %i.oq, 0.000000e+00
  br i1 %i.or, label %stbtt__solve_cubic.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %sqrtf = call float @sqrtf(float noundef %i.oq) #50 ; 2 uses
  %i.os = fneg float %i.og
  %i.ot = fmul float %i.ob, 2.000000e+00
  %12 = fsub float %i.os, %sqrtf
  %13 = fsub float %sqrtf, %i.og
  %i.ou = insertelement <2 x float> poison, float %i.ot, i64 0
  %14 = shufflevector <2 x float> %i.ou, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ov = insertelement <2 x float> poison, float %12, i64 0
  %15 = insertelement <2 x float> %i.ov, float %13, i64 1
  %i.ow = fdiv <2 x float> %15, %14               ; 2 uses
  %i.ox = extractelement <2 x float> %i.ow, i64 0
  %i.oy = extractelement <2 x float> %i.ow, i64 1
  br label %stbtt__solve_cubic.exit

bb.ax:                                            ; preds = %bb.ar
  %i.oz = fmul float %i.ob, %i.nx                 ; 5 uses
  %i.pa = fmul float %i.nn, %i.nn
  %i.pb = call float @llvm.fmuladd.f32(float %i.nk, float %i.nk, float %i.pa)
  %i.pc = fmul float %i.nv, %i.nt
  %i.pd = call float @llvm.fmuladd.f32(float %i.nu, float %i.nq, float %i.pc)
  %i.pe = call float @llvm.fmuladd.f32(float %i.pb, float 2.000000e+00, float %i.pd)
  %i.pf = fmul float %i.pe, %i.nx                 ; 2 uses
  %i.pg = fdiv float %i.oz, -3.000000e+00         ; 4 uses
  %i.ph = fmul float %i.oz, %i.oz
  %i.pi = fdiv float %i.ph, 3.000000e+00
  %i.pj = fsub float %i.pf, %i.pi                 ; 4 uses
  %i.pk = fmul float %i.oz, 2.000000e+00
  %i.pl = insertelement <2 x float> poison, float %i.nv, i64 0
  %i.pm = insertelement <2 x float> %i.pl, float %i.pf, i64 1
  %i.pn = insertelement <2 x float> <float poison, float -9.000000e+00>, float %i.nn, i64 0
  %i.po = fmul <2 x float> %i.pm, %i.pn
  %i.pp = insertelement <2 x float> poison, float %i.nu, i64 0
  %i.pq = insertelement <2 x float> %i.pp, float %i.pk, i64 1
  %i.pr = insertelement <2 x float> %foldExtExtBinop, float %i.oz, i64 1 ; 2 uses
  %i.ps = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pq, <2 x float> %i.pr, <2 x float> %i.po)
  %i.pt = insertelement <2 x float> %i.pr, float %i.nx, i64 0
  %i.pu = fmul <2 x float> %i.ps, %i.pt           ; 2 uses
  %i.pv = extractelement <2 x float> %i.pu, i64 1
  %i.pw = fdiv float %i.pv, 2.700000e+01
  %i.px = extractelement <2 x float> %i.pu, i64 0
  %i.py = fadd float %i.px, %i.pw                 ; 5 uses
  %i.pz = fmul float %i.pj, %i.pj
  %i.qa = fmul float %i.pj, %i.pz                 ; 2 uses
  %i.qb = fmul float %i.qa, 4.000000e+00
  %i.qc = fdiv float %i.qb, 2.700000e+01
  %i.qd = call float @llvm.fmuladd.f32(float %i.py, float %i.py, float %i.qc) ; 2 uses
  %i.qe = fcmp ult float %i.qd, 0.000000e+00
  br i1 %i.qe, label %bb.bd, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %sqrtf47.i = call float @sqrtf(float noundef %i.qd) #50 ; 2 uses
  %i.qf = fneg float %i.py
  %i.qg = fsub float %sqrtf47.i, %i.py
  %i.qh = fmul float %i.qg, 5.000000e-01          ; 3 uses
  %i.qi = fsub float %i.qf, %sqrtf47.i
  %i.qj = fmul float %i.qi, 5.000000e-01          ; 3 uses
  %i.qk = fcmp olt float %i.qh, 0.000000e+00
  br i1 %i.qk, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ql = fneg float %i.qh
  %i.qm = fpext float %i.ql to double
  %i.qn = call double @pow(double noundef %i.qm, double noundef f0x3FD5555560000000) #50
  %i.qo = fptrunc double %i.qn to float
  %i.qp = fneg float %i.qo
  br label %stbtt__cuberoot.exit.i

bb.ba:                                            ; preds = %bb.ay
  %i.qq = fpext float %i.qh to double
  %i.qr = call double @pow(double noundef %i.qq, double noundef f0x3FD5555560000000) #50
  %i.qs = fptrunc double %i.qr to float
  br label %stbtt__cuberoot.exit.i

stbtt__cuberoot.exit.i:                           ; preds = %bb.ba, %bb.az
  %.0.i.i = phi float [ %i.qp, %bb.az ], [ %i.qs, %bb.ba ]
  %i.qt = fcmp olt float %i.qj, 0.000000e+00
  br i1 %i.qt, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %stbtt__cuberoot.exit.i
  %i.qu = fneg float %i.qj
  %i.qv = fpext float %i.qu to double
  %i.qw = call double @pow(double noundef %i.qv, double noundef f0x3FD5555560000000) #50
  %i.qx = fptrunc double %i.qw to float
  %i.qy = fneg float %i.qx
  br label %stbtt__cuberoot.exit49.i

bb.bc:                                            ; preds = %stbtt__cuberoot.exit.i
  %i.qz = fpext float %i.qj to double
  %i.ra = call double @pow(double noundef %i.qz, double noundef f0x3FD5555560000000) #50
  %i.rb = fptrunc double %i.ra to float
  br label %stbtt__cuberoot.exit49.i

stbtt__cuberoot.exit49.i:                         ; preds = %bb.bc, %bb.bb
  %.0.i48.i = phi float [ %i.qy, %bb.bb ], [ %i.rb, %bb.bc ]
  %i.rc = fadd float %i.pg, %.0.i.i
  %i.rd = fadd float %i.rc, %.0.i48.i
  br label %stbtt__solve_cubic.exit

bb.bd:                                            ; preds = %bb.ax
  %i.re = fdiv float %i.pj, -3.000000e+00
  %sqrtf.i = call float @sqrtf(float noundef %i.re) #50 ; 2 uses
  %i.rf = fdiv float -2.700000e+01, %i.qa
  %i.rg = fpext float %i.rf to double
  %i.rh = call double @sqrt(double noundef %i.rg) #50
  %i.ri = fneg double %i.rh
  %i.rj = fpext float %i.py to double
  %i.rk = fmul double %i.rj, %i.ri
  %i.rl = fmul double %i.rk, 5.000000e-01
  %i.rm = call double @acos(double noundef %i.rl) #50
  %i.rn = fptrunc double %i.rm to float
  %i.ro = fdiv float %i.rn, 3.000000e+00
  %i.rp = fpext float %i.ro to double             ; 2 uses
  %i.rq = call double @cos(double noundef %i.rp) #50
  %i.rr = fptrunc double %i.rq to float           ; 3 uses
  %i.rs = fadd double %i.rp, f0xBFF921FAFC8B007A
  %i.rt = call double @cos(double noundef %i.rs) #50
  %i.ru = fptrunc double %i.rt to float
  %i.rv = fmul float %i.ru, f0x3FDDB3D7           ; 2 uses
  %i.rw = fmul float %sqrtf.i, 2.000000e+00
  %i.rx = call float @llvm.fmuladd.f32(float %i.rw, float %i.rr, float %i.pg)
  %i.ry = fadd float %i.rv, %i.rr
  %i.rz = fneg float %sqrtf.i                     ; 2 uses
  %i.sa = call float @llvm.fmuladd.f32(float %i.rz, float %i.ry, float %i.pg)
  %i.sb = fsub float %i.rr, %i.rv
  %i.sc = call float @llvm.fmuladd.f32(float %i.rz, float %i.sb, float %i.pg)
  br label %stbtt__solve_cubic.exit

stbtt__solve_cubic.exit:                          ; preds = %bb.bd, %stbtt__cuberoot.exit49.i, %bb.au, %bb.at, %bb.av, %bb.aw
  %.sroa.0.0 = phi float [ %i.om, %bb.au ], [ 0.000000e+00, %bb.at ], [ 0.000000e+00, %bb.av ], [ %i.ox, %bb.aw ], [ %i.rx, %bb.bd ], [ %i.rd, %stbtt__cuberoot.exit49.i ] ; 6 uses
  %.sroa.8.0 = phi float [ 0.000000e+00, %bb.au ], [ 0.000000e+00, %bb.at ], [ 0.000000e+00, %bb.av ], [ %i.oy, %bb.aw ], [ %i.sa, %bb.bd ], [ 0.000000e+00, %stbtt__cuberoot.exit49.i ] ; 6 uses
  %.sroa.11.0 = phi float [ 0.000000e+00, %bb.au ], [ 0.000000e+00, %bb.at ], [ 0.000000e+00, %bb.av ], [ 0.000000e+00, %bb.aw ], [ %i.sc, %bb.bd ], [ 0.000000e+00, %stbtt__cuberoot.exit49.i ] ; 6 uses
  %i.sd = phi i1 [ true, %bb.au ], [ false, %bb.at ], [ false, %bb.av ], [ true, %bb.aw ], [ true, %bb.bd ], [ true, %stbtt__cuberoot.exit49.i ]
  %i.se = phi i1 [ false, %bb.au ], [ false, %bb.at ], [ false, %bb.av ], [ true, %bb.aw ], [ true, %bb.bd ], [ false, %stbtt__cuberoot.exit49.i ]
  %i.sf = phi i1 [ false, %bb.au ], [ false, %bb.at ], [ false, %bb.av ], [ false, %bb.aw ], [ true, %bb.bd ], [ false, %stbtt__cuberoot.exit49.i ]
  %i.sg = fmul float %i.nv, %i.nv
  %i.sh = call float @llvm.fmuladd.f32(float %i.nu, float %i.nu, float %i.sg) ; 2 uses
  %i.si = fmul float %.0435529, %.0435529
  %i.sj = fcmp olt float %i.sh, %i.si
  %sqrt521 = call float @llvm.sqrt.f32(float %i.sh)
  %.4 = select i1 %i.sj, float %sqrt521, float %.0435529 ; 4 uses
  %i.sk = fcmp oge float %.sroa.0.0, 0.000000e+00
  %i.sl = fcmp ole float %.sroa.0.0, 1.000000e+00
  %i.sm = and i1 %i.sk, %i.sl
  %or.cond7 = select i1 %i.sd, i1 %i.sm, i1 false
  br i1 %or.cond7, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %stbtt__solve_cubic.exit
  %i.sn = fsub float 1.000000e+00, %.sroa.0.0     ; 3 uses
  %i.so = fmul nnan float %i.sn, %i.sn            ; 2 uses
  %i.sp = fmul nnan float %.sroa.0.0, 2.000000e+00
  %i.sq = fmul float %i.sp, %i.sn                 ; 2 uses
  %i.sr = fmul float %i.nj, %i.sq
  %i.ss = call float @llvm.fmuladd.f32(float %i.so, float %i.ni, float %i.sr)
  %i.st = fmul nnan float %.sroa.0.0, %.sroa.0.0  ; 2 uses
  %i.su = call float @llvm.fmuladd.f32(float %i.st, float %i.np, float %i.ss)
  %i.sv = fmul float %i.nm, %i.sq
  %i.sw = call float @llvm.fmuladd.f32(float %i.so, float %i.nl, float %i.sv)
  %i.sx = call float @llvm.fmuladd.f32(float %i.st, float %i.ns, float %i.sw)
  %i.sy = fsub float %i.su, %i.du                 ; 2 uses
  %i.sz = fsub float %i.sx, %i.dk                 ; 2 uses
  %i.ta = fmul float %i.sz, %i.sz
  %i.tb = call float @llvm.fmuladd.f32(float %i.sy, float %i.sy, float %i.ta) ; 2 uses
  %i.tc = fmul float %.4, %.4
  %i.td = fcmp olt float %i.tb, %i.tc
  br i1 %i.td, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %sqrt522 = call float @llvm.sqrt.f32(float %i.tb)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf, %stbtt__solve_cubic.exit
  %.5 = phi float [ %sqrt522, %bb.bf ], [ %.4, %bb.be ], [ %.4, %stbtt__solve_cubic.exit ] ; 4 uses
  %i.te = fcmp oge float %.sroa.8.0, 0.000000e+00
  %i.tf = fcmp ole float %.sroa.8.0, 1.000000e+00
  %i.tg = and i1 %i.te, %i.tf
  %or.cond13 = select i1 %i.se, i1 %i.tg, i1 false
  br i1 %or.cond13, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.th = fsub float 1.000000e+00, %.sroa.8.0     ; 3 uses
  %i.ti = fmul nnan float %i.th, %i.th            ; 2 uses
  %i.tj = fmul nnan float %.sroa.8.0, 2.000000e+00
  %i.tk = fmul float %i.tj, %i.th                 ; 2 uses
  %i.tl = fmul float %i.nj, %i.tk
  %i.tm = call float @llvm.fmuladd.f32(float %i.ti, float %i.ni, float %i.tl)
  %i.tn = fmul nnan float %.sroa.8.0, %.sroa.8.0  ; 2 uses
  %i.to = call float @llvm.fmuladd.f32(float %i.tn, float %i.np, float %i.tm)
  %i.tp = fmul float %i.nm, %i.tk
  %i.tq = call float @llvm.fmuladd.f32(float %i.ti, float %i.nl, float %i.tp)
  %i.tr = call float @llvm.fmuladd.f32(float %i.tn, float %i.ns, float %i.tq)
  %i.ts = fsub float %i.to, %i.du                 ; 2 uses
  %i.tt = fsub float %i.tr, %i.dk                 ; 2 uses
  %i.tu = fmul float %i.tt, %i.tt
  %i.tv = call float @llvm.fmuladd.f32(float %i.ts, float %i.ts, float %i.tu) ; 2 uses
  %i.tw = fmul float %.5, %.5
  %i.tx = fcmp olt float %i.tv, %i.tw
  br i1 %i.tx, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %sqrt523 = call float @llvm.sqrt.f32(float %i.tv)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bi, %bb.bg
  %.6 = phi float [ %sqrt523, %bb.bi ], [ %.5, %bb.bh ], [ %.5, %bb.bg ] ; 4 uses
  %i.ty = fcmp oge float %.sroa.11.0, 0.000000e+00
  %i.tz = fcmp ole float %.sroa.11.0, 1.000000e+00
  %i.ua = and i1 %i.ty, %i.tz
  %or.cond19 = select i1 %i.sf, i1 %i.ua, i1 false
  br i1 %or.cond19, label %bb.bk, label %.thread

end_hunk_1
