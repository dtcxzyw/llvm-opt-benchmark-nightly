Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/psdinput?download=true
inline.NumInlined: 4926
inline.NumDeleted: 1790
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN11OpenImageIO4v3_18PSDInput16read_channel_rowERNS1_11ChannelInfoEjPc:bb.a
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !478
  %i.dq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dp, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, i32 noundef 2084, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_18PSDInput16read_channel_rowERNS1_11ChannelInfoEjPc, ptr noundef nonnull @.str.97) #42 ; 0 uses
  %.pre = load i32, ptr %i.dc, align 4, !tbaa !443
  %.pre68 = load i16, ptr %i.dj, align 8, !tbaa !430
  %.pre69 = load ptr, ptr %i.cv, align 8, !tbaa !361
  %.pre78 = zext i32 %.pre to i64
  %.pre80 = lshr i16 %.pre68, 3
  %.pre82 = zext nneg i16 %.pre80 to i64
  br label %_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit.sink.split

_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit.sink.split: ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %.pre-phi79.sink = phi i64 [ %.pre73, %bb.u ], [ %i.ci, %bb.t ], [ %i.de, %bb.v ], [ %.pre78, %bb.w ]
  %.pre-phi83.sink = phi i64 [ %.pre76, %bb.u ], [ %i.cq, %bb.t ], [ %i.dm, %bb.v ], [ %.pre82, %bb.w ]
  %.sink95 = phi ptr [ %.pre72, %bb.u ], [ %i.cc, %bb.t ], [ %i.cy, %bb.v ], [ %.pre69, %bb.w ]
  %i.dr = mul nuw i64 %.pre-phi79.sink, %i.a
  %i.ds = mul i64 %i.dr, %.pre-phi83.sink
  %i.dt = getelementptr inbounds nuw i8, ptr %.sink95, i64 %i.ds
  %i.du = load i32, ptr %1, align 8, !tbaa !450
  %i.dv = zext i32 %i.du to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %3, ptr align 1 %i.dt, i64 %i.dv, i1 false)
  br label %_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit

_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit: ; preds = %.lr.ph.i48, %.lr.ph.i, %middle.block, %middle.block109, %vec.epilog.middle.block, %_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit.sink.split, %bb.j, %bb.i, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit54, %bb.h, %bb.e
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit54, %bb.k, %bb.g, %bb.f, %_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit, %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJjmEEEvPKcDpRKT_.exit
  %.1 = phi i1 [ false, %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJjmEEEvPKcDpRKT_.exit ], [ true, %_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit ], [ false, %bb.f ], [ false, %bb.g ], [ false, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit54 ], [ false, %bb.k ]
  ret i1 %.1
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_18PSDInput11cmyk_to_rgbIfEEviNS0_4spanIKT_Lm18446744073709551615EEEmNS3_IS4_Lm18446744073709551615EEEm(i32 noundef %0, ptr %1, i64 %2, i64 noundef %3, ptr %4, i64 %5, i64 noundef %6) local_unnamed_addr #1 align 2 !guid !827 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp eq i64 %3, 5
  %i.c = icmp eq i64 %6, 4
  %or.cond = and i1 %i.b, %i.c
  %wide.trip.count45 = zext nneg i32 %0 to i64    ; 3 uses
  br i1 %or.cond, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %wide.trip.count45, 1
  %i.d = icmp eq i32 %0, 1
  br i1 %i.d, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %wide.trip.count45, 2147483646
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv42 = phi i64 [ %indvars.iv.next43, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 3 uses
  %.idx = mul i64 %indvars.iv42, 20
  %i.e = getelementptr i8, ptr %1, i64 %.idx      ; 4 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !257
  %i.h = getelementptr i8, ptr %i.e, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !257 ; 2 uses
  %i.j = fmul float %i.g, %i.i
  %.idx47 = shl i64 %indvars.iv42, 4
  %i.k = getelementptr i8, ptr %4, i64 %.idx47    ; 3 uses
  %i.l = load <2 x float>, ptr %i.e, align 4, !tbaa !257
  %i.m = insertelement <2 x float> poison, float %i.i, i64 0
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.o = fmul <2 x float> %i.l, %i.n
  store <2 x float> %i.o, ptr %i.k, align 4, !tbaa !257
  %i.p = getelementptr i8, ptr %i.k, i64 8
  store float %i.j, ptr %i.p, align 4, !tbaa !257
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.r = load float, ptr %i.q, align 4, !tbaa !257
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store float %i.r, ptr %i.s, align 4, !tbaa !257
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %exitcond46.not = icmp eq i64 %indvars.iv.next43, %wide.trip.count45
  br i1 %exitcond46.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !826

._crit_edge.loopexit50.unr-lcssa:                 ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %._crit_edge.loopexit50.unr-lcssa, %.lr.ph.split.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit50.unr-lcssa ] ; 2 uses
  %lcmp.mod51 = trunc i32 %0 to i1
  tail call void @llvm.assume(i1 %lcmp.mod51)
  %i.t = mul i64 %3, %indvars.iv.epil.init
  %i.u = getelementptr [4 x i8], ptr %1, i64 %i.t ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !257
  %i.x = getelementptr i8, ptr %i.u, i64 12
  %i.y = load float, ptr %i.x, align 4, !tbaa !257 ; 2 uses
  %i.z = fmul float %i.w, %i.y
  %i.aa = mul i64 %6, %indvars.iv.epil.init
  %i.ab = getelementptr [4 x i8], ptr %4, i64 %i.aa ; 2 uses
  %i.ac = load <2 x float>, ptr %i.u, align 4, !tbaa !257
  %i.ad = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fmul <2 x float> %i.ac, %i.ae
  store <2 x float> %i.af, ptr %i.ab, align 4, !tbaa !257
  %i.ag = getelementptr i8, ptr %i.ab, i64 8
  store float %i.z, ptr %i.ag, align 4, !tbaa !257
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.epil.preheader, %._crit_edge.loopexit50.unr-lcssa, %.lr.ph.split.us, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %indvars.iv.next.1, %.lr.ph.split ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.split.preheader.new ], [ %niter.next.1, %.lr.ph.split ]
  %i.ah = mul i64 %3, %indvars.iv
  %i.ai = getelementptr [4 x i8], ptr %1, i64 %i.ah ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !257
  %i.al = getelementptr i8, ptr %i.ai, i64 12
  %i.am = load float, ptr %i.al, align 4, !tbaa !257 ; 2 uses
  %i.an = fmul float %i.ak, %i.am
  %i.ao = mul i64 %6, %indvars.iv
  %i.ap = getelementptr [4 x i8], ptr %4, i64 %i.ao ; 2 uses
  %i.aq = load <2 x float>, ptr %i.ai, align 4, !tbaa !257
  %i.ar = insertelement <2 x float> poison, float %i.am, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x float> %i.aq, %i.as
  store <2 x float> %i.at, ptr %i.ap, align 4, !tbaa !257
  %i.au = getelementptr i8, ptr %i.ap, i64 8
  store float %i.an, ptr %i.au, align 4, !tbaa !257
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.av = mul i64 %3, %indvars.iv.next
  %i.aw = getelementptr [4 x i8], ptr %1, i64 %i.av ; 3 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !257
  %i.az = getelementptr i8, ptr %i.aw, i64 12
  %i.ba = load float, ptr %i.az, align 4, !tbaa !257 ; 2 uses
  %i.bb = fmul float %i.ay, %i.ba
  %i.bc = mul i64 %6, %indvars.iv.next
  %i.bd = getelementptr [4 x i8], ptr %4, i64 %i.bc ; 2 uses
  %i.be = load <2 x float>, ptr %i.aw, align 4, !tbaa !257
  %i.bf = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.be, %i.bg
  store <2 x float> %i.bh, ptr %i.bd, align 4, !tbaa !257
  %i.bi = getelementptr i8, ptr %i.bd, i64 8
  store float %i.bb, ptr %i.bi, align 4, !tbaa !257
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit50.unr-lcssa, label %.lr.ph.split, !llvm.loop !826
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_18PSDInput11cmyk_to_rgbItEEviNS0_4spanIKT_Lm18446744073709551615EEEmNS3_IS4_Lm18446744073709551615EEEm(i32 noundef %0, ptr %1, i64 %2, i64 noundef %3, ptr %4, i64 %5, i64 noundef %6) local_unnamed_addr #1 align 2 !guid !834 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp eq i64 %3, 5
  %i.c = icmp eq i64 %6, 4
  %or.cond = and i1 %i.b, %i.c
  %wide.trip.count55 = zext nneg i32 %0 to i64    ; 6 uses
  br i1 %or.cond, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %min.iters.check = icmp ult i32 %0, 8
  br i1 %min.iters.check, label %.lr.ph.split.us.preheader69, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.preheader
  %i.d = shl nuw nsw i64 %wide.trip.count55, 3
  %i.e = getelementptr i8, ptr %4, i64 %i.d
  %i.f = mul nuw nsw i64 %wide.trip.count55, 10
  %i.g = getelementptr i8, ptr %1, i64 %i.f
  %bound0 = icmp ult ptr %4, %i.g
  %bound1 = icmp ult ptr %1, %i.e
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.split.us.preheader69, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count55, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.h = mul i64 %index, 10
  %i.i = getelementptr i8, ptr %1, i64 %i.h
  %wide.vec = load <40 x i16>, ptr %i.i, align 2, !tbaa !264, !alias.scope !835 ; 5 uses
  %strided.vec = shufflevector <40 x i16> %wide.vec, <40 x i16> poison, <8 x i32> <i32 0, i32 5, i32 10, i32 15, i32 20, i32 25, i32 30, i32 35>
  %strided.vec61 = shufflevector <40 x i16> %wide.vec, <40 x i16> poison, <8 x i32> <i32 1, i32 6, i32 11, i32 16, i32 21, i32 26, i32 31, i32 36>
  %strided.vec62 = shufflevector <40 x i16> %wide.vec, <40 x i16> poison, <8 x i32> <i32 2, i32 7, i32 12, i32 17, i32 22, i32 27, i32 32, i32 37>
  %strided.vec63 = shufflevector <40 x i16> %wide.vec, <40 x i16> poison, <8 x i32> <i32 3, i32 8, i32 13, i32 18, i32 23, i32 28, i32 33, i32 38>
  %strided.vec64 = shufflevector <40 x i16> %wide.vec, <40 x i16> poison, <8 x i32> <i32 4, i32 9, i32 14, i32 19, i32 24, i32 29, i32 34, i32 39>
  %i.j = uitofp <8 x i16> %strided.vec to <8 x float>
  %i.k = fmul nnan <8 x float> %i.j, splat (float f0x37800080)
  %i.l = uitofp <8 x i16> %strided.vec61 to <8 x float>
  %i.m = fmul nnan <8 x float> %i.l, splat (float f0x37800080)
  %i.n = uitofp <8 x i16> %strided.vec62 to <8 x float>
  %i.o = fmul nnan <8 x float> %i.n, splat (float f0x37800080)
  %i.p = uitofp <8 x i16> %strided.vec63 to <8 x float>
  %7 = fmul nnan <8 x float> %i.p, splat (float f0x37800080) ; 3 uses
  %i.q = fmul <8 x float> %i.k, %7
  %i.r = fmul <8 x float> %i.m, %7
  %i.s = fmul <8 x float> %i.o, %7
  %i.t = fmul <8 x float> %i.q, splat (float 6.553500e+04)
  %8 = fadd <8 x float> %i.t, splat (float 5.000000e-01) ; 2 uses
  %i.u = shl i64 %index, 3
  %i.v = getelementptr i8, ptr %4, i64 %i.u
  %9 = fmul <8 x float> %i.r, splat (float 6.553500e+04)
  %10 = fadd <8 x float> %9, splat (float 5.000000e-01) ; 2 uses
  %11 = fmul <8 x float> %i.s, splat (float 6.553500e+04)
  %12 = fadd <8 x float> %11, splat (float 5.000000e-01) ; 2 uses
  %i.w = uitofp <8 x i16> %strided.vec64 to <8 x float>
  %13 = fmul nnan <8 x float> %i.w, splat (float 6.553500e+04)
  %14 = fadd <8 x float> %13, splat (float 5.000000e-01) ; 2 uses
  %15 = shufflevector <8 x float> %8, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.x = fcmp ogt <16 x float> %15, splat (float 6.553500e+04)
  %16 = shufflevector <8 x float> %8, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %17 = select <16 x i1> %i.x, <16 x float> splat (float 6.553500e+04), <16 x float> %16
  %18 = shufflevector <8 x float> %12, <8 x float> %14, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %19 = fcmp ogt <16 x float> %18, splat (float 6.553500e+04)
  %20 = shufflevector <8 x float> %12, <8 x float> %14, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.y = select <16 x i1> %19, <16 x float> splat (float 6.553500e+04), <16 x float> %20
  %i.z = shufflevector <16 x float> %17, <16 x float> %i.y, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %interleaved.vec = fptoui <32 x float> %i.z to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.v, align 2, !tbaa !264, !alias.scope !836, !noalias !835
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !831

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count55
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.split.us.preheader69

.lr.ph.split.us.preheader69:                      ; preds = %vector.memcheck, %.lr.ph.split.us.preheader, %middle.block
  %indvars.iv52.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader69, %.lr.ph.split.us
  %indvars.iv52 = phi i64 [ %indvars.iv.next53, %.lr.ph.split.us ], [ %indvars.iv52.ph, %.lr.ph.split.us.preheader69 ] ; 3 uses
  %.idx = mul i64 %indvars.iv52, 10
  %i.ab = getelementptr i8, ptr %1, i64 %.idx     ; 3 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %i.ad = load <2 x i16>, ptr %i.ac, align 2, !tbaa !264
  %i.ae = uitofp <2 x i16> %i.ad to <2 x float>
  %i.af = fmul nnan <2 x float> %i.ae, splat (float f0x37800080) ; 3 uses
  %shift = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nnan <2 x float> %i.af, %shift
  %i.ag = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.idx57 = shl i64 %indvars.iv52, 3
  %i.ah = getelementptr i8, ptr %4, i64 %.idx57   ; 3 uses
  %i.ai = load <2 x i16>, ptr %i.ab, align 2, !tbaa !264
  %i.aj = uitofp <2 x i16> %i.ai to <2 x float>
  %i.ak = fmul nnan <2 x float> %i.aj, splat (float f0x37800080)
  %i.al = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.am = fmul <2 x float> %i.ak, %i.al
  %i.an = fmul <2 x float> %i.am, splat (float 6.553500e+04)
  %i.ao = fadd <2 x float> %i.an, splat (float 5.000000e-01) ; 2 uses
  %i.ap = fcmp ogt <2 x float> %i.ao, splat (float 6.553500e+04)
  %i.aq = select <2 x i1> %i.ap, <2 x float> splat (float 6.553500e+04), <2 x float> %i.ao
  %i.ar = fptoui <2 x float> %i.aq to <2 x i16>
  store <2 x i16> %i.ar, ptr %i.ah, align 2, !tbaa !264
  %i.as = fmul nnan float %i.ag, 6.553500e+04
  %i.at = fadd float %i.as, 5.000000e-01          ; 2 uses
  %i.au = fcmp ogt float %i.at, 6.553500e+04
  %.1.i.i.i34.us = select i1 %i.au, float 6.553500e+04, float %i.at
  %i.av = fptoui float %.1.i.i.i34.us to i16
  %i.aw = getelementptr i8, ptr %i.ah, i64 4
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !264
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !264
  %i.az = uitofp i16 %i.ay to float
  %i.ba = fmul nnan float %i.az, 6.553500e+04
  %i.bb = fadd float %i.ba, 5.000000e-01          ; 2 uses
  %i.bc = fcmp ogt float %i.bb, 6.553500e+04
  %.1.i.i.i37.us = select i1 %i.bc, float 6.553500e+04, float %i.bb
  %i.bd = fptoui float %.1.i.i.i37.us to i16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 6
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !264
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !832

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 3 uses
  %i.bf = mul i64 %3, %indvars.iv
  %i.bg = getelementptr [2 x i8], ptr %1, i64 %i.bf ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 4
  %i.bi = load <2 x i16>, ptr %i.bh, align 2, !tbaa !264
  %i.bj = uitofp <2 x i16> %i.bi to <2 x float>
  %i.bk = fmul nnan <2 x float> %i.bj, splat (float f0x37800080) ; 3 uses
  %shift66 = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop67 = fmul nnan <2 x float> %i.bk, %shift66
  %i.bl = extractelement <2 x float> %foldExtExtBinop67, i64 0
  %i.bm = mul i64 %6, %indvars.iv
  %i.bn = getelementptr [2 x i8], ptr %4, i64 %i.bm ; 2 uses
  %i.bo = load <2 x i16>, ptr %i.bg, align 2, !tbaa !264
  %i.bp = uitofp <2 x i16> %i.bo to <2 x float>
  %i.bq = fmul nnan <2 x float> %i.bp, splat (float f0x37800080)
  %i.br = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bs = fmul <2 x float> %i.bq, %i.br
  %i.bt = fmul <2 x float> %i.bs, splat (float 6.553500e+04)
  %i.bu = fadd <2 x float> %i.bt, splat (float 5.000000e-01) ; 2 uses
  %i.bv = fcmp ogt <2 x float> %i.bu, splat (float 6.553500e+04)
  %i.bw = select <2 x i1> %i.bv, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bu
  %i.bx = fptoui <2 x float> %i.bw to <2 x i16>
  store <2 x i16> %i.bx, ptr %i.bn, align 2, !tbaa !264
  %i.by = fmul nnan float %i.bl, 6.553500e+04
  %i.bz = fadd float %i.by, 5.000000e-01          ; 2 uses
  %i.ca = fcmp ogt float %i.bz, 6.553500e+04
  %.1.i.i.i34 = select i1 %i.ca, float 6.553500e+04, float %i.bz
  %i.cb = fptoui float %.1.i.i.i34 to i16
  %i.cc = getelementptr i8, ptr %i.bn, i64 4
  store i16 %i.cb, ptr %i.cc, align 2, !tbaa !264
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count55
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !833
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_18PSDInput11cmyk_to_rgbIhEEviNS0_4spanIKT_Lm18446744073709551615EEEmNS3_IS4_Lm18446744073709551615EEEm(i32 noundef %0, ptr %1, i64 %2, i64 noundef %3, ptr %4, i64 %5, i64 noundef %6) local_unnamed_addr #1 align 2 !guid !843 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp eq i64 %3, 5
  %i.c = icmp eq i64 %6, 4
  %or.cond = and i1 %i.b, %i.c
  %wide.trip.count55 = zext nneg i32 %0 to i64    ; 6 uses
  br i1 %or.cond, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %min.iters.check = icmp ult i32 %0, 4
  br i1 %min.iters.check, label %.lr.ph.split.us.preheader64, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.preheader
  %i.d = shl nuw nsw i64 %wide.trip.count55, 2
  %i.e = getelementptr i8, ptr %4, i64 %i.d
  %i.f = mul nuw nsw i64 %wide.trip.count55, 5
  %i.g = getelementptr i8, ptr %1, i64 %i.f
  %bound0 = icmp ult ptr %4, %i.g
  %bound1 = icmp ult ptr %1, %i.e
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.split.us.preheader64, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count55, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.h = mul nuw nsw i64 %index, 5
  %i.i = mul nuw i64 %index, 5
  %i.j = mul nuw i64 %index, 5
  %i.k = mul nuw i64 %index, 5
  %i.l = getelementptr i8, ptr %1, i64 %i.h       ; 5 uses
  %i.m = getelementptr i8, ptr %1, i64 %i.i       ; 5 uses
  %i.n = getelementptr i8, ptr %i.m, i64 5
  %i.o = getelementptr i8, ptr %1, i64 %i.j       ; 5 uses
  %i.p = getelementptr i8, ptr %i.o, i64 10
  %i.q = getelementptr i8, ptr %1, i64 %i.k       ; 5 uses
  %i.r = getelementptr i8, ptr %i.q, i64 15
  %i.s = load i8, ptr %i.l, align 1, !tbaa !254, !alias.scope !844
  %i.t = load i8, ptr %i.n, align 1, !tbaa !254, !alias.scope !844
  %i.u = load i8, ptr %i.p, align 1, !tbaa !254, !alias.scope !844
  %i.v = load i8, ptr %i.r, align 1, !tbaa !254, !alias.scope !844
  %i.w = insertelement <4 x i8> poison, i8 %i.s, i64 0
  %i.x = insertelement <4 x i8> %i.w, i8 %i.t, i64 1
  %i.y = insertelement <4 x i8> %i.x, i8 %i.u, i64 2
  %i.z = insertelement <4 x i8> %i.y, i8 %i.v, i64 3
  %i.aa = uitofp <4 x i8> %i.z to <4 x float>
  %i.ab = fmul nnan <4 x float> %i.aa, splat (float f0x3B808081)
  %i.ac = getelementptr i8, ptr %i.l, i64 1
  %i.ad = getelementptr i8, ptr %i.m, i64 6
  %i.ae = getelementptr i8, ptr %i.o, i64 11
  %i.af = getelementptr i8, ptr %i.q, i64 16
  %i.ag = load i8, ptr %i.ac, align 1, !tbaa !254, !alias.scope !844
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !254, !alias.scope !844
  %i.ai = load i8, ptr %i.ae, align 1, !tbaa !254, !alias.scope !844
  %i.aj = load i8, ptr %i.af, align 1, !tbaa !254, !alias.scope !844
  %i.ak = insertelement <4 x i8> poison, i8 %i.ag, i64 0
  %i.al = insertelement <4 x i8> %i.ak, i8 %i.ah, i64 1
  %i.am = insertelement <4 x i8> %i.al, i8 %i.ai, i64 2
  %i.an = insertelement <4 x i8> %i.am, i8 %i.aj, i64 3
  %i.ao = uitofp <4 x i8> %i.an to <4 x float>
  %i.ap = fmul nnan <4 x float> %i.ao, splat (float f0x3B808081)
  %i.aq = getelementptr i8, ptr %i.l, i64 2
  %i.ar = getelementptr i8, ptr %i.m, i64 7
  %i.as = getelementptr i8, ptr %i.o, i64 12
  %i.at = getelementptr i8, ptr %i.q, i64 17
  %i.au = load i8, ptr %i.aq, align 1, !tbaa !254, !alias.scope !844
  %i.av = load i8, ptr %i.ar, align 1, !tbaa !254, !alias.scope !844
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !254, !alias.scope !844
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !254, !alias.scope !844
  %i.ay = insertelement <4 x i8> poison, i8 %i.au, i64 0
  %i.az = insertelement <4 x i8> %i.ay, i8 %i.av, i64 1
  %i.ba = insertelement <4 x i8> %i.az, i8 %i.aw, i64 2
  %i.bb = insertelement <4 x i8> %i.ba, i8 %i.ax, i64 3
  %i.bc = uitofp <4 x i8> %i.bb to <4 x float>
  %i.bd = fmul nnan <4 x float> %i.bc, splat (float f0x3B808081)
  %i.be = getelementptr i8, ptr %i.l, i64 3
  %i.bf = getelementptr i8, ptr %i.m, i64 8
  %i.bg = getelementptr i8, ptr %i.o, i64 13
  %i.bh = getelementptr i8, ptr %i.q, i64 18
  %i.bi = load i8, ptr %i.be, align 1, !tbaa !254, !alias.scope !844
  %i.bj = load i8, ptr %i.bf, align 1, !tbaa !254, !alias.scope !844
  %i.bk = load i8, ptr %i.bg, align 1, !tbaa !254, !alias.scope !844
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !254, !alias.scope !844
  %i.bm = insertelement <4 x i8> poison, i8 %i.bi, i64 0
  %i.bn = insertelement <4 x i8> %i.bm, i8 %i.bj, i64 1
  %i.bo = insertelement <4 x i8> %i.bn, i8 %i.bk, i64 2
  %i.bp = insertelement <4 x i8> %i.bo, i8 %i.bl, i64 3
  %i.bq = uitofp <4 x i8> %i.bp to <4 x float>
  %7 = fmul nnan <4 x float> %i.bq, splat (float f0x3B808081) ; 3 uses
  %i.br = fmul <4 x float> %i.ab, %7
  %i.bs = fmul <4 x float> %i.ap, %7
  %i.bt = fmul <4 x float> %i.bd, %7
  %i.bu = fmul <4 x float> %i.br, splat (float 2.550000e+02)
  %8 = fadd <4 x float> %i.bu, splat (float 5.000000e-01) ; 2 uses
  %i.bv = shl nuw nsw i64 %index, 2
  %i.bw = getelementptr i8, ptr %4, i64 %i.bv
  %9 = fmul <4 x float> %i.bs, splat (float 2.550000e+02)
  %10 = fadd <4 x float> %9, splat (float 5.000000e-01) ; 2 uses
  %11 = fmul <4 x float> %i.bt, splat (float 2.550000e+02)
  %12 = fadd <4 x float> %11, splat (float 5.000000e-01) ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.by = getelementptr i8, ptr %i.m, i64 9
  %i.bz = getelementptr i8, ptr %i.o, i64 14
  %i.ca = getelementptr i8, ptr %i.q, i64 19
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !254, !alias.scope !844
  %i.cc = load i8, ptr %i.by, align 1, !tbaa !254, !alias.scope !844
  %i.cd = load i8, ptr %i.bz, align 1, !tbaa !254, !alias.scope !844
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !254, !alias.scope !844
  %i.cf = insertelement <4 x i8> poison, i8 %i.cb, i64 0
  %i.cg = insertelement <4 x i8> %i.cf, i8 %i.cc, i64 1
  %i.ch = insertelement <4 x i8> %i.cg, i8 %i.cd, i64 2
  %i.ci = insertelement <4 x i8> %i.ch, i8 %i.ce, i64 3
  %i.cj = uitofp <4 x i8> %i.ci to <4 x float>
  %13 = fmul nnan <4 x float> %i.cj, splat (float 2.550000e+02)
  %14 = fadd <4 x float> %13, splat (float 5.000000e-01) ; 2 uses
  %15 = shufflevector <4 x float> %8, <4 x float> %10, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ck = fcmp ogt <8 x float> %15, splat (float 2.550000e+02)
  %16 = shufflevector <4 x float> %8, <4 x float> %10, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cl = select <8 x i1> %i.ck, <8 x float> splat (float 2.550000e+02), <8 x float> %16
  %i.cm = fptoui <8 x float> %i.cl to <8 x i8>
  %i.cn = shufflevector <4 x float> %12, <4 x float> %14, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %17 = fcmp ogt <8 x float> %i.cn, splat (float 2.550000e+02)
  %18 = shufflevector <4 x float> %12, <4 x float> %14, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.co = select <8 x i1> %17, <8 x float> splat (float 2.550000e+02), <8 x float> %18
  %i.cp = fptoui <8 x float> %i.co to <8 x i8>
  %interleaved.vec = shufflevector <8 x i8> %i.cm, <8 x i8> %i.cp, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.bw, align 1, !tbaa !254, !alias.scope !845, !noalias !844
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %middle.block, label %vector.body, !llvm.loop !840

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count55
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.split.us.preheader64

.lr.ph.split.us.preheader64:                      ; preds = %vector.memcheck, %.lr.ph.split.us.preheader, %middle.block
  %indvars.iv52.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader64, %.lr.ph.split.us
  %indvars.iv52 = phi i64 [ %indvars.iv.next53, %.lr.ph.split.us ], [ %indvars.iv52.ph, %.lr.ph.split.us.preheader64 ] ; 3 uses
  %i.cr = mul nuw nsw i64 %indvars.iv52, 5
  %i.cs = getelementptr i8, ptr %1, i64 %i.cr     ; 3 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 2
  %i.cu = load <2 x i8>, ptr %i.ct, align 1, !tbaa !254
  %i.cv = uitofp <2 x i8> %i.cu to <2 x float>
  %i.cw = fmul nnan <2 x float> %i.cv, splat (float f0x3B808081) ; 3 uses
  %shift = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nnan <2 x float> %i.cw, %shift
  %i.cx = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cy = shl nuw nsw i64 %indvars.iv52, 2
  %i.cz = getelementptr i8, ptr %4, i64 %i.cy     ; 4 uses
  %i.da = load <2 x i8>, ptr %i.cs, align 1, !tbaa !254
  %i.db = uitofp <2 x i8> %i.da to <2 x float>
  %i.dc = fmul nnan <2 x float> %i.db, splat (float f0x3B808081)
  %i.dd = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.de = fmul <2 x float> %i.dc, %i.dd
  %i.df = fmul <2 x float> %i.de, splat (float 2.550000e+02)
  %i.dg = fadd <2 x float> %i.df, splat (float 5.000000e-01) ; 3 uses
  %i.dh = fcmp ogt <2 x float> %i.dg, splat (float 2.550000e+02) ; 2 uses
  %i.di = extractelement <2 x i1> %i.dh, i64 0
  %i.dj = extractelement <2 x float> %i.dg, i64 0
  %i.dk = fptoui float %i.dj to i8
  %i.dl = select i1 %i.di, i8 -1, i8 %i.dk
  store i8 %i.dl, ptr %i.cz, align 1, !tbaa !254
  %i.dm = extractelement <2 x i1> %i.dh, i64 1
  %i.dn = extractelement <2 x float> %i.dg, i64 1
  %i.do = fptoui float %i.dn to i8
  %i.dp = select i1 %i.dm, i8 -1, i8 %i.do
  %i.dq = getelementptr i8, ptr %i.cz, i64 1
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !254
  %i.dr = fmul nnan float %i.cx, 2.550000e+02
  %i.ds = fadd float %i.dr, 5.000000e-01          ; 2 uses
  %i.dt = fcmp ogt float %i.ds, 2.550000e+02
  %.1.i.i.i34.us = select i1 %i.dt, float 2.550000e+02, float %i.ds
  %i.du = fptoui float %.1.i.i.i34.us to i8
  %i.dv = getelementptr i8, ptr %i.cz, i64 2
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !254
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !254
  %i.dy = uitofp i8 %i.dx to float
  %i.dz = fmul nnan float %i.dy, 2.550000e+02
  %i.ea = fadd float %i.dz, 5.000000e-01          ; 2 uses
  %i.eb = fcmp ogt float %i.ea, 2.550000e+02
  %.1.i.i.i37.us = select i1 %i.eb, float 2.550000e+02, float %i.ea
  %i.ec = fptoui float %.1.i.i.i37.us to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cz, i64 3
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !254
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !841

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 3 uses
  %i.ee = mul i64 %3, %indvars.iv
  %i.ef = getelementptr i8, ptr %1, i64 %i.ee     ; 2 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 2
  %i.eh = load <2 x i8>, ptr %i.eg, align 1, !tbaa !254
  %i.ei = uitofp <2 x i8> %i.eh to <2 x float>
  %i.ej = fmul nnan <2 x float> %i.ei, splat (float f0x3B808081) ; 3 uses
  %shift61 = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop62 = fmul nnan <2 x float> %i.ej, %shift61
  %i.ek = extractelement <2 x float> %foldExtExtBinop62, i64 0
  %i.el = mul i64 %6, %indvars.iv
  %i.em = getelementptr i8, ptr %4, i64 %i.el     ; 3 uses
  %i.en = load <2 x i8>, ptr %i.ef, align 1, !tbaa !254
  %i.eo = uitofp <2 x i8> %i.en to <2 x float>
  %i.ep = fmul nnan <2 x float> %i.eo, splat (float f0x3B808081)
  %i.eq = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.er = fmul <2 x float> %i.ep, %i.eq
  %i.es = fmul <2 x float> %i.er, splat (float 2.550000e+02)
  %i.et = fadd <2 x float> %i.es, splat (float 5.000000e-01) ; 3 uses
  %i.eu = fcmp ogt <2 x float> %i.et, splat (float 2.550000e+02) ; 2 uses
  %i.ev = extractelement <2 x i1> %i.eu, i64 0
  %i.ew = extractelement <2 x float> %i.et, i64 0
  %i.ex = fptoui float %i.ew to i8
  %i.ey = select i1 %i.ev, i8 -1, i8 %i.ex
  store i8 %i.ey, ptr %i.em, align 1, !tbaa !254
  %i.ez = extractelement <2 x i1> %i.eu, i64 1
  %i.fa = extractelement <2 x float> %i.et, i64 1
  %i.fb = fptoui float %i.fa to i8
  %i.fc = select i1 %i.ez, i8 -1, i8 %i.fb
  %i.fd = getelementptr i8, ptr %i.em, i64 1
  store i8 %i.fc, ptr %i.fd, align 1, !tbaa !254
  %i.fe = fmul nnan float %i.ek, 2.550000e+02
  %i.ff = fadd float %i.fe, 5.000000e-01          ; 2 uses
  %i.fg = fcmp ogt float %i.ff, 2.550000e+02
  %.1.i.i.i34 = select i1 %i.fg, float 2.550000e+02, float %i.ff
  %i.fh = fptoui float %.1.i.i.i34 to i8
  %i.fi = getelementptr i8, ptr %i.em, i64 2
  store i8 %i.fh, ptr %i.fi, align 1, !tbaa !254
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count55
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !842
}

; Function Attrs: mustprogress nofree nounwind uwtable
define hidden noundef zeroext i1 @_ZNK11OpenImageIO4v3_18PSDInput14indexed_to_rgbENS0_4spanIhLm18446744073709551615EEENS2_IKhLm18446744073709551615EEEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(840) %0, ptr nofree writeonly captures(none) %1, i64 %2, ptr nofree readonly captures(none) %3, i64 %4, i32 noundef %5) local_unnamed_addr #15 align 2 !guid !848 {
bb.a:
  %.not = icmp ne i64 %4, 0
  %i.a = icmp ne i64 %2, 0
  %or.cond = select i1 %.not, i1 %i.a, i1 false, !prof !849
  br i1 %or.cond, label %bb.b, label %.critedge, !prof !849

.critedge:                                        ; preds = %bb.a
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !478
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, i32 noundef 2117, ptr noundef nonnull @__FUNCTION__._ZNK11OpenImageIO4v3_18PSDInput14indexed_to_rgbENS0_4spanIhLm18446744073709551615EEENS2_IKhLm18446744073709551615EEEi, ptr noundef nonnull @.str.98) #42 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !tbaa !373
  %i.g = icmp sgt i16 %i.f, -1
  %i.h = icmp sgt i32 %5, 0                       ; 2 uses
  br i1 %i.g, label %.preheader, label %.preheader46

.preheader46:                                     ; preds = %bb.b
  br i1 %i.h, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader46
  %wide.trip.count = zext nneg i32 %5 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.i = icmp eq i32 %5, 1
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %i.h, label %.lr.ph50.preheader, label %.loopexit

.lr.ph50.preheader:                               ; preds = %.preheader
  %wide.trip.count56 = zext nneg i32 %5 to i64
  br label %.lr.ph50

.lr.ph50:                                         ; preds = %.lr.ph50.preheader, %bb.e
  %indvars.iv53 = phi i64 [ 0, %.lr.ph50.preheader ], [ %indvars.iv.next54, %bb.e ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv53
  %i.k = load i8, ptr %i.j, align 1, !tbaa !254   ; 2 uses
  %i.l = zext i8 %i.k to i32
  %i.m = load i16, ptr %i.e, align 8, !tbaa !373
  %i.n = sext i16 %i.m to i32
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph50
  %i.p = shl nuw nsw i64 %indvars.iv53, 2
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  store i32 0, ptr %i.q, align 1
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph50
  %i.r = zext i8 %i.k to i64                      ; 3 uses
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !279
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1, !tbaa !254
  %i.v = shl nuw nsw i64 %indvars.iv53, 2
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v ; 4 uses
  store i8 %i.u, ptr %i.w, align 1, !tbaa !254
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !279
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.r
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 256
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !254
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !254
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !279
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.r
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 512
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !254
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !254
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 3
  store i8 -1, ptr %i.ah, align 1, !tbaa !254
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1 ; 2 uses
  %exitcond57.not = icmp eq i64 %indvars.iv.next54, %wide.trip.count56
  br i1 %exitcond57.not, label %.loopexit, label %.lr.ph50, !llvm.loop !846
end_hunk_0
