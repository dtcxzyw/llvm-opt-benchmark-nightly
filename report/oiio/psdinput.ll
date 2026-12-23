Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/psdinput?download=true
inline.NumInlined: 4926
inline.NumDeleted: 1790
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN11OpenImageIO4v3_18PSDInput16read_channel_rowERNS1_11ChannelInfoEjPc:bb.a
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !443
  %i.de = zext i32 %i.dd to i64                   ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !444
  %i.dh = zext i32 %i.dg to i64
  %i.di = mul nuw i64 %i.dh, %i.de
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  %i.dk = load i16, ptr %i.dj, align 8, !tbaa !430
  %i.dl = lshr i16 %i.dk, 3
  %i.dm = zext nneg i16 %i.dl to i64              ; 2 uses
  %i.dn = mul i64 %i.di, %i.dm
  %i.do = icmp eq i64 %i.db, %i.dn
  br i1 %i.do, label %_ZN11OpenImageIO4v3_111swap_endianItEEvPT_i.exit.sink.split, label %bb.w, !prof !481

bb.w:                                             ; preds = %bb.v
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
  br i1 %min.iters.check, label %.lr.ph.split.us.preheader65, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.preheader
  %i.d = shl nuw nsw i64 %wide.trip.count55, 3
  %i.e = getelementptr i8, ptr %4, i64 %i.d
  %i.f = mul nuw nsw i64 %wide.trip.count55, 10
  %i.g = getelementptr i8, ptr %1, i64 %i.f
  %bound0 = icmp ult ptr %4, %i.g
  %bound1 = icmp ult ptr %1, %i.e
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.split.us.preheader65, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count55, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %7 = mul i64 %index, 10
  %8 = mul i64 %index, 10
  %9 = mul i64 %index, 10
  %10 = mul i64 %index, 10
  %11 = mul i64 %index, 10
  %12 = mul i64 %index, 10
  %13 = mul i64 %index, 10
  %i.h = mul i64 %index, 10
  %14 = getelementptr i8, ptr %1, i64 %7          ; 5 uses
  %15 = getelementptr i8, ptr %1, i64 %8          ; 5 uses
  %16 = getelementptr i8, ptr %15, i64 10
  %17 = getelementptr i8, ptr %1, i64 %9          ; 5 uses
  %18 = getelementptr i8, ptr %17, i64 20
  %19 = getelementptr i8, ptr %1, i64 %10         ; 5 uses
  %20 = getelementptr i8, ptr %19, i64 30
  %21 = getelementptr i8, ptr %1, i64 %11         ; 5 uses
  %22 = getelementptr i8, ptr %21, i64 40
  %23 = getelementptr i8, ptr %1, i64 %12         ; 5 uses
  %24 = getelementptr i8, ptr %23, i64 50
  %25 = getelementptr i8, ptr %1, i64 %13         ; 5 uses
  %26 = getelementptr i8, ptr %25, i64 60
  %27 = getelementptr i8, ptr %1, i64 %i.h        ; 5 uses
  %i.i = getelementptr i8, ptr %27, i64 70
  %28 = load i16, ptr %14, align 2, !tbaa !264, !alias.scope !835
  %29 = load i16, ptr %16, align 2, !tbaa !264, !alias.scope !835
  %30 = load i16, ptr %18, align 2, !tbaa !264, !alias.scope !835
  %31 = load i16, ptr %20, align 2, !tbaa !264, !alias.scope !835
  %32 = load i16, ptr %22, align 2, !tbaa !264, !alias.scope !835
  %33 = load i16, ptr %24, align 2, !tbaa !264, !alias.scope !835
  %34 = load i16, ptr %26, align 2, !tbaa !264, !alias.scope !835
  %35 = load i16, ptr %i.i, align 2, !tbaa !264, !alias.scope !835
  %36 = insertelement <8 x i16> poison, i16 %28, i64 0
  %37 = insertelement <8 x i16> %36, i16 %29, i64 1
  %38 = insertelement <8 x i16> %37, i16 %30, i64 2
  %39 = insertelement <8 x i16> %38, i16 %31, i64 3
  %40 = insertelement <8 x i16> %39, i16 %32, i64 4
  %41 = insertelement <8 x i16> %40, i16 %33, i64 5
  %42 = insertelement <8 x i16> %41, i16 %34, i64 6
  %43 = insertelement <8 x i16> %42, i16 %35, i64 7
  %i.j = uitofp <8 x i16> %43 to <8 x float>
  %i.k = fmul nnan <8 x float> %i.j, splat (float f0x37800080)
  %44 = getelementptr i8, ptr %14, i64 2
  %45 = getelementptr i8, ptr %15, i64 12
  %46 = getelementptr i8, ptr %17, i64 22
  %47 = getelementptr i8, ptr %19, i64 32
  %48 = getelementptr i8, ptr %21, i64 42
  %49 = getelementptr i8, ptr %23, i64 52
  %50 = getelementptr i8, ptr %25, i64 62
  %51 = getelementptr i8, ptr %27, i64 72
  %52 = load i16, ptr %44, align 2, !tbaa !264, !alias.scope !835
  %53 = load i16, ptr %45, align 2, !tbaa !264, !alias.scope !835
  %54 = load i16, ptr %46, align 2, !tbaa !264, !alias.scope !835
  %55 = load i16, ptr %47, align 2, !tbaa !264, !alias.scope !835
  %56 = load i16, ptr %48, align 2, !tbaa !264, !alias.scope !835
  %57 = load i16, ptr %49, align 2, !tbaa !264, !alias.scope !835
  %58 = load i16, ptr %50, align 2, !tbaa !264, !alias.scope !835
  %59 = load i16, ptr %51, align 2, !tbaa !264, !alias.scope !835
  %60 = insertelement <8 x i16> poison, i16 %52, i64 0
  %61 = insertelement <8 x i16> %60, i16 %53, i64 1
  %62 = insertelement <8 x i16> %61, i16 %54, i64 2
  %63 = insertelement <8 x i16> %62, i16 %55, i64 3
  %64 = insertelement <8 x i16> %63, i16 %56, i64 4
  %65 = insertelement <8 x i16> %64, i16 %57, i64 5
  %66 = insertelement <8 x i16> %65, i16 %58, i64 6
  %67 = insertelement <8 x i16> %66, i16 %59, i64 7
  %i.l = uitofp <8 x i16> %67 to <8 x float>
  %i.m = fmul nnan <8 x float> %i.l, splat (float f0x37800080)
  %68 = getelementptr i8, ptr %14, i64 4
  %69 = getelementptr i8, ptr %15, i64 14
  %70 = getelementptr i8, ptr %17, i64 24
  %71 = getelementptr i8, ptr %19, i64 34
  %72 = getelementptr i8, ptr %21, i64 44
  %73 = getelementptr i8, ptr %23, i64 54
  %74 = getelementptr i8, ptr %25, i64 64
  %75 = getelementptr i8, ptr %27, i64 74
  %76 = load i16, ptr %68, align 2, !tbaa !264, !alias.scope !835
  %77 = load i16, ptr %69, align 2, !tbaa !264, !alias.scope !835
  %78 = load i16, ptr %70, align 2, !tbaa !264, !alias.scope !835
  %79 = load i16, ptr %71, align 2, !tbaa !264, !alias.scope !835
  %80 = load i16, ptr %72, align 2, !tbaa !264, !alias.scope !835
  %81 = load i16, ptr %73, align 2, !tbaa !264, !alias.scope !835
  %82 = load i16, ptr %74, align 2, !tbaa !264, !alias.scope !835
  %83 = load i16, ptr %75, align 2, !tbaa !264, !alias.scope !835
  %84 = insertelement <8 x i16> poison, i16 %76, i64 0
  %85 = insertelement <8 x i16> %84, i16 %77, i64 1
  %86 = insertelement <8 x i16> %85, i16 %78, i64 2
  %87 = insertelement <8 x i16> %86, i16 %79, i64 3
  %88 = insertelement <8 x i16> %87, i16 %80, i64 4
  %89 = insertelement <8 x i16> %88, i16 %81, i64 5
  %90 = insertelement <8 x i16> %89, i16 %82, i64 6
  %91 = insertelement <8 x i16> %90, i16 %83, i64 7
  %i.n = uitofp <8 x i16> %91 to <8 x float>
  %i.o = fmul nnan <8 x float> %i.n, splat (float f0x37800080)
  %92 = getelementptr i8, ptr %14, i64 6
  %93 = getelementptr i8, ptr %15, i64 16
  %94 = getelementptr i8, ptr %17, i64 26
  %95 = getelementptr i8, ptr %19, i64 36
  %96 = getelementptr i8, ptr %21, i64 46
  %97 = getelementptr i8, ptr %23, i64 56
  %98 = getelementptr i8, ptr %25, i64 66
  %99 = getelementptr i8, ptr %27, i64 76
  %100 = load i16, ptr %92, align 2, !tbaa !264, !alias.scope !835
  %101 = load i16, ptr %93, align 2, !tbaa !264, !alias.scope !835
  %102 = load i16, ptr %94, align 2, !tbaa !264, !alias.scope !835
  %103 = load i16, ptr %95, align 2, !tbaa !264, !alias.scope !835
  %104 = load i16, ptr %96, align 2, !tbaa !264, !alias.scope !835
  %105 = load i16, ptr %97, align 2, !tbaa !264, !alias.scope !835
  %106 = load i16, ptr %98, align 2, !tbaa !264, !alias.scope !835
  %107 = load i16, ptr %99, align 2, !tbaa !264, !alias.scope !835
  %108 = insertelement <8 x i16> poison, i16 %100, i64 0
  %109 = insertelement <8 x i16> %108, i16 %101, i64 1
  %110 = insertelement <8 x i16> %109, i16 %102, i64 2
  %111 = insertelement <8 x i16> %110, i16 %103, i64 3
  %112 = insertelement <8 x i16> %111, i16 %104, i64 4
  %113 = insertelement <8 x i16> %112, i16 %105, i64 5
  %114 = insertelement <8 x i16> %113, i16 %106, i64 6
  %115 = insertelement <8 x i16> %114, i16 %107, i64 7
  %i.p = uitofp <8 x i16> %115 to <8 x float>
  %i.q = fmul nnan <8 x float> %i.p, splat (float f0x37800080) ; 3 uses
  %i.r = fmul <8 x float> %i.k, %i.q
  %i.s = fmul <8 x float> %i.m, %i.q
  %i.t = fmul <8 x float> %i.o, %i.q
  %i.u = fmul <8 x float> %i.r, splat (float 6.553500e+04)
  %i.v = fadd <8 x float> %i.u, splat (float 5.000000e-01) ; 2 uses
  %i.w = shl i64 %index, 3
  %i.x = getelementptr i8, ptr %4, i64 %i.w
  %i.y = fmul <8 x float> %i.s, splat (float 6.553500e+04)
  %i.z = fadd <8 x float> %i.y, splat (float 5.000000e-01) ; 2 uses
  %i.aa = fmul <8 x float> %i.t, splat (float 6.553500e+04)
  %i.ab = fadd <8 x float> %i.aa, splat (float 5.000000e-01) ; 2 uses
  %116 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %117 = getelementptr i8, ptr %15, i64 18
  %118 = getelementptr i8, ptr %17, i64 28
  %119 = getelementptr i8, ptr %19, i64 38
  %120 = getelementptr i8, ptr %21, i64 48
  %121 = getelementptr i8, ptr %23, i64 58
  %122 = getelementptr i8, ptr %25, i64 68
  %123 = getelementptr i8, ptr %27, i64 78
  %124 = load i16, ptr %116, align 2, !tbaa !264, !alias.scope !835
  %125 = load i16, ptr %117, align 2, !tbaa !264, !alias.scope !835
  %126 = load i16, ptr %118, align 2, !tbaa !264, !alias.scope !835
  %127 = load i16, ptr %119, align 2, !tbaa !264, !alias.scope !835
  %128 = load i16, ptr %120, align 2, !tbaa !264, !alias.scope !835
  %129 = load i16, ptr %121, align 2, !tbaa !264, !alias.scope !835
  %130 = load i16, ptr %122, align 2, !tbaa !264, !alias.scope !835
  %131 = load i16, ptr %123, align 2, !tbaa !264, !alias.scope !835
  %132 = insertelement <8 x i16> poison, i16 %124, i64 0
  %133 = insertelement <8 x i16> %132, i16 %125, i64 1
  %134 = insertelement <8 x i16> %133, i16 %126, i64 2
  %135 = insertelement <8 x i16> %134, i16 %127, i64 3
  %136 = insertelement <8 x i16> %135, i16 %128, i64 4
  %137 = insertelement <8 x i16> %136, i16 %129, i64 5
  %138 = insertelement <8 x i16> %137, i16 %130, i64 6
  %139 = insertelement <8 x i16> %138, i16 %131, i64 7
  %i.ac = uitofp <8 x i16> %139 to <8 x float>
  %i.ad = fmul nnan <8 x float> %i.ac, splat (float 6.553500e+04)
  %i.ae = fadd <8 x float> %i.ad, splat (float 5.000000e-01) ; 2 uses
  %i.af = shufflevector <8 x float> %i.v, <8 x float> %i.z, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ag = fcmp ogt <16 x float> %i.af, splat (float 6.553500e+04)
  %i.ah = shufflevector <8 x float> %i.v, <8 x float> %i.z, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ai = select <16 x i1> %i.ag, <16 x float> splat (float 6.553500e+04), <16 x float> %i.ah
  %i.aj = shufflevector <8 x float> %i.ab, <8 x float> %i.ae, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ak = fcmp ogt <16 x float> %i.aj, splat (float 6.553500e+04)
  %i.al = shufflevector <8 x float> %i.ab, <8 x float> %i.ae, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.am = select <16 x i1> %i.ak, <16 x float> splat (float 6.553500e+04), <16 x float> %i.al
  %i.an = shufflevector <16 x float> %i.ai, <16 x float> %i.am, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %interleaved.vec = fptoui <32 x float> %i.an to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.x, align 2, !tbaa !264, !alias.scope !836, !noalias !835
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !831

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count55
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.split.us.preheader65

.lr.ph.split.us.preheader65:                      ; preds = %vector.memcheck, %.lr.ph.split.us.preheader, %middle.block
  %indvars.iv52.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader65, %.lr.ph.split.us
  %indvars.iv52 = phi i64 [ %indvars.iv.next53, %.lr.ph.split.us ], [ %indvars.iv52.ph, %.lr.ph.split.us.preheader65 ] ; 3 uses
  %.idx = mul i64 %indvars.iv52, 10
  %i.ap = getelementptr i8, ptr %1, i64 %.idx     ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 4
  %i.ar = load <2 x i16>, ptr %i.aq, align 2, !tbaa !264
  %i.as = uitofp <2 x i16> %i.ar to <2 x float>
  %i.at = fmul nnan <2 x float> %i.as, splat (float f0x37800080) ; 3 uses
  %shift = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nnan <2 x float> %i.at, %shift
  %i.au = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.idx57 = shl i64 %indvars.iv52, 3
  %i.av = getelementptr i8, ptr %4, i64 %.idx57   ; 3 uses
  %i.aw = load <2 x i16>, ptr %i.ap, align 2, !tbaa !264
  %i.ax = uitofp <2 x i16> %i.aw to <2 x float>
  %i.ay = fmul nnan <2 x float> %i.ax, splat (float f0x37800080)
  %i.az = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ba = fmul <2 x float> %i.ay, %i.az
  %i.bb = fmul <2 x float> %i.ba, splat (float 6.553500e+04)
  %i.bc = fadd <2 x float> %i.bb, splat (float 5.000000e-01) ; 2 uses
  %i.bd = fcmp ogt <2 x float> %i.bc, splat (float 6.553500e+04)
  %i.be = select <2 x i1> %i.bd, <2 x float> splat (float 6.553500e+04), <2 x float> %i.bc
  %i.bf = fptoui <2 x float> %i.be to <2 x i16>
  store <2 x i16> %i.bf, ptr %i.av, align 2, !tbaa !264
  %i.bg = fmul nnan float %i.au, 6.553500e+04
  %i.bh = fadd float %i.bg, 5.000000e-01          ; 2 uses
  %i.bi = fcmp ogt float %i.bh, 6.553500e+04
  %.1.i.i.i34.us = select i1 %i.bi, float 6.553500e+04, float %i.bh
  %i.bj = fptoui float %.1.i.i.i34.us to i16
  %i.bk = getelementptr i8, ptr %i.av, i64 4
  store i16 %i.bj, ptr %i.bk, align 2, !tbaa !264
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !264
  %i.bn = uitofp i16 %i.bm to float
  %i.bo = fmul nnan float %i.bn, 6.553500e+04
  %i.bp = fadd float %i.bo, 5.000000e-01          ; 2 uses
  %i.bq = fcmp ogt float %i.bp, 6.553500e+04
  %.1.i.i.i37.us = select i1 %i.bq, float 6.553500e+04, float %i.bp
  %i.br = fptoui float %.1.i.i.i37.us to i16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.av, i64 6
  store i16 %i.br, ptr %i.bs, align 2, !tbaa !264
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !832

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 3 uses
  %i.bt = mul i64 %3, %indvars.iv
  %i.bu = getelementptr [2 x i8], ptr %1, i64 %i.bt ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 4
  %i.bw = load <2 x i16>, ptr %i.bv, align 2, !tbaa !264
  %i.bx = uitofp <2 x i16> %i.bw to <2 x float>
  %i.by = fmul nnan <2 x float> %i.bx, splat (float f0x37800080) ; 3 uses
  %shift62 = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop63 = fmul nnan <2 x float> %i.by, %shift62
  %i.bz = extractelement <2 x float> %foldExtExtBinop63, i64 0
  %i.ca = mul i64 %6, %indvars.iv
  %i.cb = getelementptr [2 x i8], ptr %4, i64 %i.ca ; 2 uses
  %i.cc = load <2 x i16>, ptr %i.bu, align 2, !tbaa !264
  %i.cd = uitofp <2 x i16> %i.cc to <2 x float>
  %i.ce = fmul nnan <2 x float> %i.cd, splat (float f0x37800080)
  %i.cf = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cg = fmul <2 x float> %i.ce, %i.cf
  %i.ch = fmul <2 x float> %i.cg, splat (float 6.553500e+04)
  %i.ci = fadd <2 x float> %i.ch, splat (float 5.000000e-01) ; 2 uses
  %i.cj = fcmp ogt <2 x float> %i.ci, splat (float 6.553500e+04)
  %i.ck = select <2 x i1> %i.cj, <2 x float> splat (float 6.553500e+04), <2 x float> %i.ci
  %i.cl = fptoui <2 x float> %i.ck to <2 x i16>
  store <2 x i16> %i.cl, ptr %i.cb, align 2, !tbaa !264
  %i.cm = fmul nnan float %i.bz, 6.553500e+04
  %i.cn = fadd float %i.cm, 5.000000e-01          ; 2 uses
  %i.co = fcmp ogt float %i.cn, 6.553500e+04
  %.1.i.i.i34 = select i1 %i.co, float 6.553500e+04, float %i.cn
  %i.cp = fptoui float %.1.i.i.i34 to i16
  %i.cq = getelementptr i8, ptr %i.cb, i64 4
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !264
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
end_hunk_0
