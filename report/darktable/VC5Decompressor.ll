Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/VC5Decompressor?download=true
inline.NumInlined: 1818
inline.NumDeleted: 962
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibb:bb.a
  %i.jy = add nuw nsw i64 %indvars.iv89, 1        ; 2 uses
  %i.jz = icmp samesign ult i64 %i.jy, %i.u
  tail call void @llvm.assume(i1 %i.jz)
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.jy
  %i.kb = load i16, ptr %i.ka, align 2, !tbaa !290
  %i.kc = sext i16 %i.kb to i32                   ; 2 uses
  %i.kd = add nsw i32 %i.ju, 4
  %i.ke = add nsw i32 %i.kd, %i.jx
  %i.kf = sub nsw i32 %i.ke, %i.kc
  %i.kg = lshr i32 %i.kf, 3
  %i.kh = add nsw i32 %i.kg, %i.jq
  %i.ki = shl i32 %i.kh, %3
  %i.kj = lshr i32 %i.ki, 1
  %reass.sub = sub nsw i32 %i.jx, %i.ju
  %i.kk = add nsw i32 %reass.sub, 4
  %i.kl = add nsw i32 %i.kk, %i.kc
  %i.km = lshr i32 %i.kl, 3
  %i.kn = sub nsw i32 %i.km, %i.jq
  %i.ko = shl i32 %i.kn, %3
  %i.kp = lshr i32 %i.ko, 1
  %i.kq = trunc i32 %i.kj to i16
  %i.kr = shl nuw nsw i64 %indvars.iv89, 1        ; 2 uses
  %i.ks = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %i.kr
  store i16 %i.kq, ptr %i.ks, align 2, !tbaa !290
  %i.kt = trunc i32 %i.kp to i16
  %i.ku = or disjoint i64 %i.kr, 1                ; 2 uses
  %i.kv = icmp samesign ult i64 %i.ku, %i.v
  tail call void @llvm.assume(i1 %i.kv)
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %i.ku
  store i16 %i.kt, ptr %i.kw, align 2, !tbaa !290
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next90, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit", !llvm.loop !6912

._crit_edge:                                      ; preds = %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit", %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit.us", %middle.block204, %vec.epilog.middle.block235, %middle.block, %vec.epilog.middle.block, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams5FirstEEEDaii.exit.thread", %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams5FirstEEEDaii.exit"
  %i.kx = phi ptr [ %i.da, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams5FirstEEEDaii.exit" ], [ %i.df, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams5FirstEEEDaii.exit.thread" ], [ %i.da, %middle.block ], [ %i.df, %middle.block204 ], [ %i.da, %vec.epilog.middle.block ], [ %i.da, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit.us" ], [ %i.df, %vec.epilog.middle.block235 ], [ %i.df, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit" ]
  %.0.lcssa = phi i32 [ 1, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams5FirstEEEDaii.exit" ], [ 1, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams5FirstEEEDaii.exit.thread" ], [ %i.ah, %middle.block ], [ %i.ag, %middle.block204 ], [ %i.ah, %vec.epilog.middle.block ], [ %i.ah, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit.us" ], [ %i.ag, %vec.epilog.middle.block235 ], [ %i.ag, %"_ZZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibbENK3$_0clINS_12_GLOBAL__N_117ConvolutionParams6MiddleEEEDaii.exit" ] ; 4 uses
  %i.ky = icmp samesign ult i32 %.0.lcssa, %i.b
  tail call void @llvm.assume(i1 %i.ky)
  %i.kz = zext nneg i32 %.0.lcssa to i64
  %i.la = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %i.kz
  %i.lb = load i16, ptr %i.la, align 2, !tbaa !290
  %invariant.op.i.i.i.i46 = add nsw i32 %.0.lcssa, -2
  %i.lc = zext i32 %invariant.op.i.i.i.i46 to i64 ; 2 uses
  %i.ld = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.lc ; 2 uses
  %i.le = load i16, ptr %i.ld, align 2, !tbaa !290
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ld, i64 2
  %i.lg = load i16, ptr %i.lf, align 2, !tbaa !290
  %i.lh = sext i16 %i.lg to i32
  %i.li = add nuw nsw i64 %i.lc, 2                ; 2 uses
  %i.lj = icmp samesign ult i64 %i.li, %i.u
  tail call void @llvm.assume(i1 %i.lj)
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.li
  %i.ll = load i16, ptr %i.lk, align 2, !tbaa !290
  %i.lm = sext i16 %i.lb to i32                   ; 2 uses
  %i.ln = sext i16 %i.le to i32                   ; 2 uses
  %i.lo = shl nsw i32 %i.lh, 2                    ; 2 uses
  %i.lp = sext i16 %i.ll to i32                   ; 2 uses
  %i.lq = mul nsw i32 %i.lp, 5
  %reass.sub86 = sub nsw i32 %i.lo, %i.ln
  %i.lr = add nsw i32 %reass.sub86, 4
  %i.ls = add nsw i32 %i.lr, %i.lq
  %i.lt = ashr i32 %i.ls, 3
  %i.lu = add nsw i32 %i.lt, %i.lm
  %i.lv = mul nsw i32 %i.lp, 11
  %i.lw = add nsw i32 %i.ln, 4
  %i.lx = sub nsw i32 %i.lw, %i.lo
  %i.ly = add nsw i32 %i.lx, %i.lv
  %i.lz = ashr i32 %i.ly, 3
  %i.ma = sub nsw i32 %i.lz, %i.lm
  %i.mb = insertelement <2 x i32> poison, i32 %i.lu, i64 0
  %i.mc = insertelement <2 x i32> %i.mb, i32 %i.ma, i64 1
  %i.md = shl <2 x i32> %i.mc, %i.bi
  %i.me = ashr <2 x i32> %i.md, splat (i32 1)     ; 2 uses
  %i.mf = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.me, <2 x i32> zeroinitializer)
  %i.mg = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mf, <2 x i32> splat (i32 16383))
  %i.mh = select i1 %4, <2 x i32> %i.mg, <2 x i32> %i.me
  %i.mi = trunc <2 x i32> %i.mh to <2 x i16>
  %i.mj = shl nuw nsw i32 %.0.lcssa, 1            ; 2 uses
  %i.mk = zext nneg i32 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %i.mk
  %i.mm = icmp ult i32 %i.mj, %invariant.op242
  tail call void @llvm.assume(i1 %i.mm)
  store <2 x i16> %i.mi, ptr %i.ml, align 2, !tbaa !290
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next, %wide.trip.count104
  br i1 %exitcond105.not, label %._crit_edge84, label %bb.c, !llvm.loop !6913

bb.d:                                             ; preds = %bb.a
  %i.mn = landingpad { ptr, i32 }
          catch ptr null
  %i.mo = extractvalue { ptr, i32 } %i.mn, 0
  tail call void @__clang_call_terminate(ptr %i.mo) #31
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand31createLowpassReconstructionTaskERKb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rawspeed::VC5Decompressor::BandData", align 8 ; 6 uses
  %3 = alloca %"class.rawspeed::Array2DRef.2", align 8 ; 5 uses
  %4 = alloca %"class.rawspeed::Array2DRef.2", align 8 ; 5 uses
  %.val = load i8, ptr %1, align 1, !tbaa !304, !range !305, !noundef !306
  %i.a = trunc nuw i8 %.val to i1
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !315, !nonnull !306, !align !316
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !317  ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !319  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !319  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.010.0.copyload = load ptr, ptr %i.i, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %.sroa.613.0.copyload = load i32, ptr %.sroa.613.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %i.j = icmp sgt i32 %.sroa.2.0.copyload, -1
  tail call void @llvm.assume(i1 %i.j)
  store ptr %.sroa.010.0.copyload, ptr %3, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load <2 x i32>, ptr %.sroa.411.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  store <2 x i32> %i.l, ptr %i.k, align 8, !tbaa !289
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %.sroa.613.0.copyload, ptr %i.m, align 8, !tbaa !286
  %i.n = extractelement <2 x i32> %i.l, i64 1     ; 2 uses
  %i.o = icmp sgt i32 %i.n, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sgt i32 %.sroa.613.0.copyload, -1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = extractelement <2 x i32> %i.l, i64 0     ; 3 uses
  %i.r = icmp ne i32 %i.q, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp sge i32 %i.q, %i.n
  tail call void @llvm.assume(i1 %i.s)
  %i.t = mul nuw nsw i32 %.sroa.613.0.copyload, %i.q
  %i.u = icmp eq i32 %.sroa.2.0.copyload, %i.t
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.022.0.copyload = load ptr, ptr %i.v, align 8, !tbaa !288
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.223.0.copyload = load i32, ptr %.sroa.223.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.627.0.copyload = load i32, ptr %.sroa.627.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %i.w = icmp sgt i32 %.sroa.223.0.copyload, -1
  tail call void @llvm.assume(i1 %i.w)
  store ptr %.sroa.022.0.copyload, ptr %4, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sroa.223.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i8, align 8, !tbaa !289
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.y = load <2 x i32>, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  store <2 x i32> %i.y, ptr %i.x, align 8, !tbaa !289
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %.sroa.627.0.copyload, ptr %i.z, align 8, !tbaa !286
  %i.aa = extractelement <2 x i32> %i.y, i64 1    ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp sgt i32 %.sroa.627.0.copyload, -1
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = extractelement <2 x i32> %i.y, i64 0    ; 3 uses
  %i.ae = icmp ne i32 %i.ad, 0
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp sge i32 %i.ad, %i.aa
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = mul nuw nsw i32 %.sroa.627.0.copyload, %i.ad
  %i.ah = icmp eq i32 %.sroa.223.0.copyload, %i.ag
  tail call void @llvm.assume(i1 %i.ah)
  call void @_ZN8rawspeed15VC5Decompressor7Wavelet15reconstructPassENS_10Array2DRefIKsEES4_(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::VC5Decompressor::BandData") align 8 %2, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.2") align 8 %3, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.2") align 8 %4) #35
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !320, !range !305, !noundef !306
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.c, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.ai, align 8, !tbaa !320
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !297 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !296
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #34
  br label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit:  ; preds = %bb.d, %bb.c, %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %5 = load <2 x ptr>, ptr %i.at, align 8, !tbaa !288
  store <2 x ptr> %5, ptr %i.as, align 8, !tbaa !288
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %6 = load ptr, ptr %i.av, align 8, !tbaa !296
  store ptr %6, ptr %i.au, align 8, !tbaa !296
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false), !tbaa.struct !321
  store i8 1, ptr %i.ai, align 8, !tbaa !320
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %bb.e

bb.e:                                             ; preds = %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand32createHighpassReconstructionTaskERKb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rawspeed::VC5Decompressor::BandData", align 8 ; 6 uses
  %3 = alloca %"class.rawspeed::Array2DRef.2", align 8 ; 5 uses
  %4 = alloca %"class.rawspeed::Array2DRef.2", align 8 ; 5 uses
  %.val = load i8, ptr %1, align 1, !tbaa !304, !range !305, !noundef !306
  %i.a = trunc nuw i8 %.val to i1
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !315, !nonnull !306, !align !316
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !317  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !319  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !319  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.010.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %.sroa.613.0.copyload = load i32, ptr %.sroa.613.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %i.k = icmp sgt i32 %.sroa.2.0.copyload, -1
  tail call void @llvm.assume(i1 %i.k)
  store ptr %.sroa.010.0.copyload, ptr %3, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !289
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load <2 x i32>, ptr %.sroa.411.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  store <2 x i32> %i.m, ptr %i.l, align 8, !tbaa !289
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %.sroa.613.0.copyload, ptr %i.n, align 8, !tbaa !286
  %i.o = extractelement <2 x i32> %i.m, i64 1     ; 2 uses
  %i.p = icmp sgt i32 %i.o, -1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp sgt i32 %.sroa.613.0.copyload, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = extractelement <2 x i32> %i.m, i64 0     ; 3 uses
  %i.s = icmp ne i32 %i.r, 0
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp sge i32 %i.r, %i.o
  tail call void @llvm.assume(i1 %i.t)
  %i.u = mul nuw nsw i32 %.sroa.613.0.copyload, %i.r
  %i.v = icmp eq i32 %.sroa.2.0.copyload, %i.u
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.022.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !288
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.223.0.copyload = load i32, ptr %.sroa.223.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.627.0.copyload = load i32, ptr %.sroa.627.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %i.x = icmp sgt i32 %.sroa.223.0.copyload, -1
  tail call void @llvm.assume(i1 %i.x)
  store ptr %.sroa.022.0.copyload, ptr %4, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sroa.223.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i8, align 8, !tbaa !289
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = load <2 x i32>, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  store <2 x i32> %i.z, ptr %i.y, align 8, !tbaa !289
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %.sroa.627.0.copyload, ptr %i.aa, align 8, !tbaa !286
  %i.ab = extractelement <2 x i32> %i.z, i64 1    ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp sgt i32 %.sroa.627.0.copyload, -1
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = extractelement <2 x i32> %i.z, i64 0    ; 3 uses
  %i.af = icmp ne i32 %i.ae, 0
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp sge i32 %i.ae, %i.ab
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = mul nuw nsw i32 %.sroa.627.0.copyload, %i.ae
  %i.ai = icmp eq i32 %.sroa.223.0.copyload, %i.ah
  tail call void @llvm.assume(i1 %i.ai)
  call void @_ZN8rawspeed15VC5Decompressor7Wavelet15reconstructPassENS_10Array2DRefIKsEES4_(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::VC5Decompressor::BandData") align 8 %2, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.2") align 8 %3, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.2") align 8 %4) #35
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !320, !range !305, !noundef !306
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.c, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.aj, align 8, !tbaa !320
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !297 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !296
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = sub i64 %i.aq, %i.ar
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.as) #34
  br label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit:  ; preds = %bb.d, %bb.c, %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.av = load <2 x ptr>, ptr %i.au, align 8, !tbaa !288
  store <2 x ptr> %i.av, ptr %i.at, align 8, !tbaa !288
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !296
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !296
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false), !tbaa.struct !321
  store i8 1, ptr %i.aj, align 8, !tbaa !320
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %bb.e

bb.e:                                             ; preds = %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand30createLowHighPassCombiningTaskERKb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rawspeed::VC5Decompressor::BandData", align 8 ; 6 uses
  %3 = alloca %"class.rawspeed::Array2DRef.2", align 8 ; 5 uses
  %4 = alloca %"class.rawspeed::Array2DRef.2", align 8 ; 5 uses
  %.val6 = load i8, ptr %1, align 1, !tbaa !304, !range !305, !noundef !306
  %i.a = trunc nuw i8 %.val6 to i1
  br i1 %i.a, label %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !315, !nonnull !306, !align !316 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !317  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !322  ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.e
  br i1 %.not.i.i, label %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread38, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i ], [ %i.e, %bb.b ] ; 2 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !319 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !324
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(88) %i.h) #35, !call_target !329, !inline_history !6922
  br label %_ZSt8_DestroyISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !260

_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit: ; preds = %_ZSt8_DestroyISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i
  store ptr %i.e, ptr %i.f, align 8, !tbaa !322
  %.val.pre = load i8, ptr %1, align 1, !tbaa !304, !range !305
  %i.m = trunc nuw i8 %.val.pre to i1
  br i1 %i.m, label %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread, label %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread38

_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread38: ; preds = %bb.b, %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !315, !nonnull !306, !align !316
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i16, ptr %i.p, align 8, !tbaa !6680
  %i.r = icmp eq i16 %i.q, 2
  %i.s = select i1 %i.r, i32 2, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.013.0.copyload = load ptr, ptr %i.t, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.616.0.copyload = load i32, ptr %.sroa.616.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %i.u = icmp sgt i32 %.sroa.2.0.copyload, -1
  tail call void @llvm.assume(i1 %i.u)
  store ptr %.sroa.013.0.copyload, ptr %3, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !289
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = load <2 x i32>, ptr %.sroa.414.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  store <2 x i32> %i.w, ptr %i.v, align 8, !tbaa !289
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %.sroa.616.0.copyload, ptr %i.x, align 8, !tbaa !286
  %i.y = extractelement <2 x i32> %i.w, i64 1     ; 2 uses
  %i.z = icmp sgt i32 %i.y, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp sgt i32 %.sroa.616.0.copyload, -1
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = extractelement <2 x i32> %i.w, i64 0    ; 3 uses
  %i.ac = icmp ne i32 %i.ab, 0
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp sge i32 %i.ab, %i.y
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = mul nuw nsw i32 %.sroa.616.0.copyload, %i.ab
  %i.af = icmp eq i32 %.sroa.2.0.copyload, %i.ae
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sroa.025.0.copyload = load ptr, ptr %i.ag, align 8, !tbaa !288
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.sroa.226.0.copyload = load i32, ptr %.sroa.226.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.sroa.630.0.copyload = load i32, ptr %.sroa.630.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  %i.ah = icmp sgt i32 %.sroa.226.0.copyload, -1
  tail call void @llvm.assume(i1 %i.ah)
  store ptr %.sroa.025.0.copyload, ptr %4, align 8, !tbaa !288
  %.sroa.2.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sroa.226.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i10, align 8, !tbaa !289
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aj = load <2 x i32>, ptr %.sroa.428.0..sroa_idx, align 8, !tbaa !289 ; 3 uses
  store <2 x i32> %i.aj, ptr %i.ai, align 8, !tbaa !289
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %.sroa.630.0.copyload, ptr %i.ak, align 8, !tbaa !286
  %i.al = extractelement <2 x i32> %i.aj, i64 1   ; 2 uses
  %i.am = icmp sgt i32 %i.al, -1
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp sgt i32 %.sroa.630.0.copyload, -1
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = extractelement <2 x i32> %i.aj, i64 0   ; 3 uses
  %i.ap = icmp ne i32 %i.ao, 0
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp sge i32 %i.ao, %i.al
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = mul nuw nsw i32 %.sroa.630.0.copyload, %i.ao
  %i.as = icmp eq i32 %.sroa.226.0.copyload, %i.ar
  tail call void @llvm.assume(i1 %i.as)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.au = load i8, ptr %i.at, align 8, !tbaa !6683, !range !305, !noundef !306
  %i.av = trunc nuw i8 %i.au to i1
  call void @_ZN8rawspeed15VC5Decompressor7Wavelet18combineLowHighPassENS_10Array2DRefIKsEES4_ibb(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::VC5Decompressor::BandData") align 8 %2, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.2") align 8 %3, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.2") align 8 %4, i32 noundef %i.s, i1 noundef zeroext %i.av, i1 zeroext poison) #35
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !320, !range !305, !noundef !306
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.c, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

bb.c:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread38
  store i8 0, ptr %i.aw, align 8, !tbaa !320
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !297 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !296
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #34
  br label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit:  ; preds = %bb.d, %bb.c, %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread38
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %5 = load <2 x ptr>, ptr %i.bh, align 8, !tbaa !288
  store <2 x ptr> %5, ptr %i.bg, align 8, !tbaa !288
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %6 = load ptr, ptr %i.bj, align 8, !tbaa !296
  store ptr %6, ptr %i.bi, align 8, !tbaa !296
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i64 32, i1 false), !tbaa.struct !321
  store i8 1, ptr %i.aw, align 8, !tbaa !320
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread

_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit.thread: ; preds = %bb.a, %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand19createDecodingTasksERNS_8ErrorLogERb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(240) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %2) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand31createLowpassReconstructionTaskERKb(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 1 dereferenceable(1) %2) #35
  tail call void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand32createHighpassReconstructionTaskERKb(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 1 dereferenceable(1) %2) #35
  tail call void @_ZN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBand30createLowHighPassCombiningTaskERKb(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 1 dereferenceable(1) %2) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed15VC5DecompressorC2ENS_10ByteStreamERKNS_8RawImageE(ptr noundef nonnull align 8 dereferenceable(1000) initializes((0, 40), (48, 72), (200, 201), (208, 210), (212, 213), (216, 217), (220, 221), (222, 230), (248, 276), (296, 324), (344, 372), (392, 420), (440, 468), (488, 516), (536, 564), (584, 612), (632, 660), (680, 708), (728, 756), (776, 804), (824, 852), (872, 900), (920, 948), (968, 996)) %0, ptr nofree noundef readonly byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !6688   ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !6688
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !6689 ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !6689
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN8rawspeed8RawImageC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !6690
  %.not.i.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !289
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !289
  br label %_ZN8rawspeed8RawImageC2ERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !6688
  br label %_ZN8rawspeed8RawImageC2ERKS0_.exit

_ZN8rawspeed8RawImageC2ERKS0_.exit:               ; preds = %bb.a, %bb.c, %bb.d
  %i.j = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.c ], [ %.pre, %bb.d ] ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !6692
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 0, ptr %i.o, align 8, !tbaa !6934
  tail call void @llvm.masked.store.v21i8.p0(<21 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 0>, ptr align 8 %i.n, <21 x i1> <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true>), !tbaa !304
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 222
  store <4 x i16> <i16 4, i16 2, i16 2, i16 1>, ptr %i.p, align 2, !tbaa !290
  %.ptr67 = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.q, i8 0, i64 28, i1 false), !tbaa !6690
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.r, i8 0, i64 28, i1 false), !tbaa !6690
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.s, i8 0, i64 28, i1 false), !tbaa !6690
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.t, i8 0, i64 28, i1 false), !tbaa !6690
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 440
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.u, i8 0, i64 28, i1 false), !tbaa !6690
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.v, i8 0, i64 28, i1 false), !tbaa !6690
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, i8 0, i64 28, i1 false), !tbaa !6690
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 584
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.x, i8 0, i64 28, i1 false), !tbaa !6690
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 632
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, i8 0, i64 28, i1 false), !tbaa !6690
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 680
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.z, i8 0, i64 28, i1 false), !tbaa !6690
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 728
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aa, i8 0, i64 28, i1 false), !tbaa !6690
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 776
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ab, i8 0, i64 28, i1 false), !tbaa !6690
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ac, i8 0, i64 28, i1 false), !tbaa !6690
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 872
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ad, i8 0, i64 28, i1 false), !tbaa !6690
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 920
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ae, i8 0, i64 28, i1 false), !tbaa !6690
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 968
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.af, i8 0, i64 28, i1 false), !tbaa !6690
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 592
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !6772
  %.not = icmp eq i32 %i.ah, 1
  br i1 %.not, label %bb.e, label %.invoke

bb.e:                                             ; preds = %_ZN8rawspeed8RawImageC2ERKS0_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 553
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !6935
  %.not42 = icmp eq i8 %i.aj, 0
  br i1 %.not42, label %bb.f, label %.invoke

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 596
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !6936
  %.not43 = icmp eq i32 %i.al, 2
  br i1 %.not43, label %bb.g, label %.invoke

.invoke:                                          ; preds = %bb.l, %bb.k, %bb.g, %_ZN8rawspeed8RawImageC2ERKS0_.exit, %bb.e, %bb.f
  %i.am = phi ptr [ @.str.4, %bb.k ], [ @.str, %_ZN8rawspeed8RawImageC2ERKS0_.exit ], [ @.str.1, %bb.g ], [ @.str, %bb.f ], [ @.str, %bb.e ], [ @.str.5, %bb.l ]
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull %i.am, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed15VC5DecompressorC2ENS_10ByteStreamERKNS_8RawImageE) #22
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !6773 ; 3 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.ar = load i32, ptr %i.aq, align 4            ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 0
  %i.at = select i1 %i.ap, i1 %i.as, i1 false
  br i1 %i.at, label %bb.h, label %.invoke

bb.h:                                             ; preds = %bb.g
  %i.au = and i32 %i.ao, 1
  %.not44 = icmp eq i32 %i.au, 0
  br i1 %.not44, label %bb.i, label %.invoke103

.invoke103:                                       ; preds = %bb.i, %bb.h
  %i.av = phi ptr [ @.str.2, %bb.h ], [ @.str.3, %bb.i ]
  %i.aw = phi i32 [ %i.ao, %bb.h ], [ %i.ar, %bb.i ]
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull %i.av, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed15VC5DecompressorC2ENS_10ByteStreamERKNS_8RawImageE, i32 noundef %i.aw, i32 noundef 2) #22
          to label %.cont104 unwind label %.loopexit.split-lp.loopexit.split-lp

.cont104:                                         ; preds = %.invoke103
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ax = and i32 %i.ar, 1
  %.not45 = icmp eq i32 %i.ax, 0
  br i1 %.not45, label %bb.j, label %.invoke103

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.az = invoke i16 @_ZN8rawspeed15getAsBayerPhaseERKNS_16ColorFilterArrayE(ptr noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.ba = and i16 %i.az, 256
  %.not66 = icmp eq i16 %i.ba, 0
  br i1 %.not66, label %.invoke, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.063.0.extract.trunc = trunc i16 %i.az to i8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.063.0.extract.trunc, ptr %i.bb, align 8, !tbaa !6790
  switch i8 %.sroa.063.0.extract.trunc, label %.invoke [
    i8 0, label %.lr.ph.preheader.preheader
    i8 2, label %.lr.ph.preheader.preheader
  ]

.lr.ph.preheader.preheader:                       ; preds = %bb.l, %bb.l
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.preheader, %._crit_edge
  %.038.ptr75 = phi ptr [ %.ptr, %._crit_edge ], [ %.ptr67, %.lr.ph.preheader.preheader ] ; 2 uses
  %.038.idx74 = phi i64 [ %.038.add, %._crit_edge ], [ 232, %.lr.ph.preheader.preheader ]
  %.038.add = add nuw nsw i64 %.038.idx74, 192    ; 3 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.038.add ; 2 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !6688
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.be = load <2 x i32>, ptr %i.bd, align 8, !tbaa !289
  %i.bf = trunc <2 x i32> %i.be to <2 x i16>
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE6resizeEm.exit
  %.not48 = icmp eq i64 %.038.add, 1000
  br i1 %.not48, label %bb.q, label %.lr.ph.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE6resizeEm.exit
  %.03772 = phi ptr [ %.038.ptr75, %.lr.ph.preheader ], [ %i.ec, %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE6resizeEm.exit ] ; 6 uses
  %i.bg = phi <2 x i16> [ %i.bf, %.lr.ph.preheader ], [ %i.bl, %_ZNSt6vectorISt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandESt14default_deleteIS4_EESaIS7_EE6resizeEm.exit ] ; 2 uses
  %i.bh = icmp eq <2 x i16> %i.bg, zeroinitializer
  %i.bi = add <2 x i16> %i.bg, splat (i16 -1)
  %i.bj = lshr <2 x i16> %i.bi, splat (i16 1)
  %i.bk = add nuw <2 x i16> %i.bj, splat (i16 1)
  %i.bl = select <2 x i1> %i.bh, <2 x i16> zeroinitializer, <2 x i16> %i.bk ; 2 uses
  %i.bm = zext <2 x i16> %i.bl to <2 x i32>
  store <2 x i32> %i.bm, ptr %.03772, align 8, !tbaa !289
  %i.bn = getelementptr inbounds nuw i8, ptr %.03772, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %.03772, %.038.ptr75
  %i.bp = select i1 %i.bo, i64 1, i64 4           ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.03772, i64 24 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN8rawspeed15VC5Decompressor19parseLargeCodeblockENS_10ByteStreamE:bb.a
  store i8 0, ptr %i.ak, align 8, !tbaa !320, !noalias !7001
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 88 ; 2 uses
  store ptr %.sroa.05.0.copyload.i, ptr %i.al, align 8, !tbaa !6828, !noalias !7001
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 96 ; 2 uses
  store i32 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !289, !noalias !7001
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed15VC5Decompressor7Wavelet11LowPassBandE, i64 16), ptr %i.ag, align 8, !tbaa !324, !noalias !7001
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 104
  store i16 %i.ah, ptr %i.am, align 8, !tbaa !6832, !noalias !7001
  %i.an = load i32, ptr %i.r, align 8, !tbaa !6833, !noalias !7001
  %i.ao = getelementptr i8, ptr %i.q, i64 52
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !6834, !noalias !7001
  %i.aq = tail call i32 @llvm.abs.i32(i32 %i.an, i1 false)
  %i.ar = zext i32 %i.aq to i64
  %i.as = tail call i32 @llvm.abs.i32(i32 %i.ap, i1 false)
  %i.at = zext i32 %i.as to i64
  %i.au = zext i16 %i.ah to i64
  %i.av = mul nuw nsw i64 %i.ar, %i.au
  %i.aw = mul i64 %i.av, %i.at                    ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.aw, 0
  %i.ax = add i64 %i.aw, 34359738367
  %i.ay = lshr i64 %i.ax, 3
  %i.az = trunc i64 %i.ay to i32
  %i.ba = and i32 %i.az, -8
  %i.bb = add i32 %i.ba, 8
  %i.bc = select i1 %.not.i.i.i, i32 0, i32 %i.bb ; 4 uses
  %i.bd = zext i32 %.sroa.46.0.copyload.i to i64  ; 2 uses
  %i.be = zext i32 %i.bc to i64
  %i.bf = add nuw nsw i64 %i.be, %i.bd
  %i.bg = zext nneg i32 %.sroa.2.0.copyload.i to i64
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.bf, %i.bg
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %_ZSt11make_uniqueIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandEJRS2_RNS0_10ByteStreamERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit

bb.i:                                             ; preds = %bb.h
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.31, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #22
          to label %.noexc.i.i unwind label %.body.i, !noalias !7002

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

.body.i:                                          ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8rawspeed15VC5Decompressor7Wavelet12AbstractBandD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(112) %i.ag) #35, !noalias !7001
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 112) #34, !noalias !7001
  resume { ptr, i32 } %i.bh

_ZSt11make_uniqueIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandEJRS2_RNS0_10ByteStreamERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.h
  %i.bi = add nuw nsw i32 %i.bc, %.sroa.46.0.copyload.i
  %i.bj = icmp samesign ule i32 %i.bi, %.sroa.2.0.copyload.i
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i, i64 %i.bd
  %i.bl = icmp sgt i32 %i.bc, -1
  tail call void @llvm.assume(i1 %i.bl)
  store ptr %i.bk, ptr %i.al, align 8, !tbaa !6828, !noalias !7001
  store i32 %i.bc, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !289, !noalias !7001
  %i.bm = load ptr, ptr %i.aa, align 8, !tbaa !319 ; 3 uses
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !319
  %.not.i.i.i21 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i21, label %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i

_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i: ; preds = %_ZSt11make_uniqueIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandEJRS2_RNS0_10ByteStreamERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !324
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(88) %i.bm) #35, !call_target !329, !inline_history !6993
  br label %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i, %_ZSt11make_uniqueIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandEJRS2_RNS0_10ByteStreamERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  store i8 0, ptr %i.ac, align 8, !tbaa !7000
  br label %bb.m

bb.j:                                             ; preds = %bb.e
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !7003, !range !305, !noundef !306
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.24, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed15VC5Decompressor19parseLargeCodeblockENS_10ByteStreamE) #22
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.bu = load ptr, ptr %1, align 8, !tbaa !6798
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !6797 ; 2 uses
  %i.bx = icmp sgt i32 %i.bw, -1
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bz = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #33, !noalias !7004 ; 8 uses
  %i.ca = load i16, ptr %i.bt, align 2, !tbaa !290, !noalias !7004
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.r, ptr %i.cb, align 8, !tbaa !6827, !noalias !7004
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 80
  store i8 0, ptr %i.cc, align 8, !tbaa !320, !noalias !7004
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 88
  store ptr %i.bu, ptr %i.cd, align 8, !tbaa !6828, !noalias !7004
  %.sroa.2.0..sroa_idx.i.i.i24 = getelementptr inbounds nuw i8, ptr %i.bz, i64 96
  store i32 %i.bw, ptr %.sroa.2.0..sroa_idx.i.i.i24, align 8, !tbaa !289, !noalias !7004
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed15VC5Decompressor7Wavelet12HighPassBandE, i64 16), ptr %i.bz, align 8, !tbaa !324, !noalias !7004
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 104
  store ptr %i.by, ptr %i.ce, align 8, !tbaa !7005, !noalias !7004
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 112
  store i16 %i.ca, ptr %i.cf, align 8, !tbaa !6837, !noalias !7004
  %i.cg = load ptr, ptr %i.aa, align 8, !tbaa !319 ; 3 uses
  store ptr %i.bz, ptr %i.aa, align 8, !tbaa !319
  %.not.i.i.i25 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i25, label %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12HighPassBandESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i26

_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i26: ; preds = %bb.l
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !324
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  tail call void %i.cj(ptr noundef nonnull align 8 dereferenceable(88) %i.cg) #35, !call_target !329, !inline_history !6996
  br label %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12HighPassBandESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12HighPassBandESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i26, %bb.l
  store i8 0, ptr %i.bq, align 4, !tbaa !7003
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet12HighPassBandESt14default_deleteIS3_EED2Ev.exit, %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet11LowPassBandESt14default_deleteIS3_EED2Ev.exit
  %i.ck = load i32, ptr %i.s, align 8, !tbaa !281
  %i.cl = or i32 %i.ck, %i.u                      ; 2 uses
  store i32 %i.cl, ptr %i.s, align 8, !tbaa !281
  %i.cm = icmp eq i32 %i.cl, 15
  br i1 %i.cm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cn = add i16 %i.f, -7
  %i.co = icmp ult i16 %i.cn, 3
  %i.cp = zext i1 %i.co to i8                     ; 2 uses
  %i.cq = tail call noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #33, !noalias !7006 ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.r, ptr %i.cr, align 8, !tbaa !6827, !noalias !7006
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 80
  store i8 0, ptr %i.cs, align 8, !tbaa !320, !noalias !7006
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBandE, i64 16), ptr %i.cq, align 8, !tbaa !324, !noalias !7006
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 88
  store i8 %i.cp, ptr %i.ct, align 8, !tbaa !6683, !noalias !7006
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 89
  store i8 %i.cp, ptr %i.cu, align 1, !tbaa !7007, !noalias !7006
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 160
  store i8 0, ptr %i.cv, align 8, !tbaa !320, !noalias !7006
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 232
  store i8 0, ptr %i.cw, align 8, !tbaa !320, !noalias !7006
  %i.cx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !317 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !319 ; 3 uses
  store ptr %i.cq, ptr %i.cy, align 8, !tbaa !319
  %.not.i.i.i29 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i29, label %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBandESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i30

_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i30: ; preds = %bb.n
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !324
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = load ptr, ptr %i.db, align 8
  tail call void %i.dc(ptr noundef nonnull align 8 dereferenceable(88) %i.cz) #35, !call_target !329, !inline_history !6999
  br label %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBandESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBandESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN8rawspeed15VC5Decompressor7Wavelet12AbstractBandEEclEPS3_.exit.i.i.i30, %bb.n
  %i.dd = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !281
  %i.df = or i32 %i.de, 1
  store i32 %i.df, ptr %i.dd, align 8, !tbaa !281
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrIN8rawspeed15VC5Decompressor7Wavelet19ReconstructableBandESt14default_deleteIS3_EED2Ev.exit, %bb.m
  store i8 0, ptr %i.a, align 4, !tbaa !7000
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8rawspeed15VC5Decompressor7Wavelet22AbstractDecodeableBand19createDecodingTasksERNS_8ErrorLogERb(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.rawspeed::VC5Decompressor::BandData", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.112", align 1 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i8, ptr %2, align 1, !tbaa !304, !range !305, !noundef !306
  %i.b = trunc nuw i8 %.val to i1
  br i1 %i.b, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  %i.c = load ptr, ptr %0, align 8, !tbaa !324
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  invoke void %i.e(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::VC5Decompressor::BandData") align 8 %3, ptr noundef nonnull align 8 dereferenceable(104) %0)
          to label %bb.c unwind label %bb.f, !call_target !7014

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !320, !range !305, !noundef !306
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %i.h, label %bb.d, label %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !297  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !296
  %6 = load <2 x ptr>, ptr %i.j, align 8, !tbaa !288
  store <2 x ptr> %6, ptr %i.i, align 8, !tbaa !288
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %7 = load ptr, ptr %i.n, align 8, !tbaa !296
  store ptr %7, ptr %i.l, align 8, !tbaa !296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !288
  %i.o = load i8, ptr %3, align 8
  store i8 %i.o, ptr %i.a, align 8
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit.thread13, label %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit

_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit.thread13: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.p, ptr noundef nonnull align 8 dereferenceable(28) %i.q, i64 28, i1 false), !tbaa.struct !321
  br label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit.thread: ; preds = %bb.c
  %8 = load <2 x ptr>, ptr %i.j, align 8, !tbaa !288
  store <2 x ptr> %8, ptr %i.i, align 8, !tbaa !288
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %9 = load ptr, ptr %i.s, align 8, !tbaa !296
  store ptr %9, ptr %i.r, align 8, !tbaa !296
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !tbaa.struct !321
  store i8 1, ptr %i.f, align 8, !tbaa !320
  br label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit: ; preds = %bb.d
  %i.v = ptrtoint ptr %i.m to i64
  %i.w = ptrtoint ptr %i.k to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.x) #34
  %.pr.pre = load ptr, ptr %i.j, align 8, !tbaa !297 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, ptr noundef nonnull align 8 dereferenceable(28) %i.z, i64 28, i1 false), !tbaa.struct !321
  %.not.i.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i.i, label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !296
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %.pr.pre to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %.pr.pre, i64 noundef %i.ae) #34
  br label %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit

_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit:  ; preds = %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit.thread13, %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit.thread, %_ZN8rawspeed8OptionalINS_15VC5Decompressor8BandDataEEaSIS2_Qsr3stdE7same_asITL0__T_EEERS3_OS6_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          catch ptr @_ZTIN8rawspeed17RawspeedExceptionE
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  %i.ah = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8rawspeed17RawspeedExceptionE) #35 ; 0 uses
  %i.ai = call ptr @__cxa_begin_catch(ptr %i.ag) #35 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !324
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call noundef ptr %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #35, !call_target !7030
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.am, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN8rawspeed8ErrorLog8setErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %4, align 8, !tbaa !6838  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !6690
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  store i8 1, ptr %2, align 1, !tbaa !304
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN8rawspeed15VC5Decompressor8BandDataD2Ev.exit, %bb.a
  ret void

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g, %bb.f
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #31
  unreachable
}

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #11

declare void @_ZN8rawspeed8ErrorLog8setErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !6839
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.36) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #35 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #32
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !6805

.noexc11:                                         ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #32
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.e
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #33 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !6838
  store i64 %i.c, ptr %i.a, align 8, !tbaa !6690
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.c ] ; 3 uses
  switch i64 %i.c, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i
  %i.j = load i8, ptr %1, align 1, !tbaa !6690
  store i8 %i.j, ptr %i.i, align 1, !tbaa !6690
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !6840
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !6690
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed15VC5Decompressor7Wavelet11LowPassBandC2ERS1_NS_10ByteStreamEt(ptr noundef nonnull align 8 dereferenceable(112) initializes((0, 16), (80, 81), (88, 100), (104, 106)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef readonly byval(%"class.rawspeed::ByteStream") align 8 captures(none) %2, i16 noundef zeroext %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN8rawspeed19roundUpDivisionSafeEmm.exit:
  %i.a = load ptr, ptr %2, align 8, !tbaa !6798   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !6797 ; 4 uses
  %i.d = icmp sgt i32 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.e, align 8, !tbaa !6827
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.f, align 8, !tbaa !320
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %i.a, ptr %i.g, align 8, !tbaa !6828
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store i32 %i.c, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !289
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN8rawspeed15VC5Decompressor7Wavelet11LowPassBandE, i64 16), ptr %0, align 8, !tbaa !324
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i16 %3, ptr %i.h, align 8, !tbaa !6832
  %i.i = load i32, ptr %1, align 8, !tbaa !6833
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !6834
  %i.l = tail call i32 @llvm.abs.i32(i32 %i.i, i1 false)
  %i.m = zext i32 %i.l to i64
  %i.n = tail call i32 @llvm.abs.i32(i32 %i.k, i1 false)
  %i.o = zext i32 %i.n to i64
  %i.p = zext i16 %3 to i64
  %i.q = mul nuw nsw i64 %i.m, %i.p
  %i.r = mul i64 %i.q, %i.o                       ; 2 uses
  %.not.i = icmp eq i64 %i.r, 0
  %i.s = add i64 %i.r, 34359738367
  %i.t = lshr i64 %i.s, 3
  %i.u = trunc i64 %i.t to i32
  %i.v = and i32 %i.u, -8
  %i.w = add i32 %i.v, 8
  %i.x = select i1 %.not.i, i32 0, i32 %i.w       ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !6796, !noalias !7037 ; 2 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = zext i32 %i.x to i64
  %i.ac = add nuw nsw i64 %i.ab, %i.aa
  %i.ad = zext nneg i32 %i.c to i64
  %.not.i.i.i.i = icmp samesign ugt i64 %i.ac, %i.ad
  br i1 %.not.i.i.i.i, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN8rawspeed19roundUpDivisionSafeEmm.exit
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.31, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #22
end_hunk_1
