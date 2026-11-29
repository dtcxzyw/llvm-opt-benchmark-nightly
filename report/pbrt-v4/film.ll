Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/film?download=true
inline.NumInlined: 4433
inline.NumDeleted: 1046
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZN4pbrt12SpectralFilmC2ENS_18FilmBaseParametersEffiPKNS_13RGBColorSpaceEfbN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !109
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !190
  %i.fm = load i32, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !107
  %i.fn = sub nsw i32 %i.fm, %i.fh
  %i.fo = sext i32 %4 to i64                      ; 3 uses
  br label %bb.o

_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit:         ; preds = %bb.q, %bb.m
  ret void

bb.n:                                             ; preds = %bb.l, %bb.k, %.loopexit, %bb.f
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt7Array2DINS_12SpectralFilm5PixelEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ag) #30
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph, %bb.q
  %.sroa.080.4.extract.trunc105 = phi i32 [ %i.ff, %.lr.ph ], [ %.sroa.080.4.extract.trunc, %bb.q ]
  %.sroa.080.0.extract.trunc104 = phi i32 [ %i.fb, %.lr.ph ], [ %.sroa.080.0.extract.trunc, %bb.q ] ; 2 uses
  %.045103 = phi ptr [ %.0.i.i.i, %.lr.ph ], [ %i.ge, %bb.q ] ; 2 uses
  %.046102 = phi ptr [ %.0.i.i.i64, %.lr.ph ], [ %i.gd, %bb.q ] ; 2 uses
  %.sroa.080.0101 = phi i64 [ %i.fa, %.lr.ph ], [ %.sroa.080.1, %bb.q ]
  %i.fq = sub i32 %.sroa.080.0.extract.trunc104, %i.fh
  %i.fr = sub nsw i32 %.sroa.080.4.extract.trunc105, %i.fj
  %i.fs = mul nsw i32 %i.fn, %i.fr
  %i.ft = add nsw i32 %i.fq, %i.fs
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [80 x i8], ptr %i.fl, i64 %i.fu ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  store ptr %.045103, ptr %i.fw, align 8, !tbaa !195
  %i.fx = getelementptr inbounds [8 x i8], ptr %.045103, i64 %i.fo ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 64
  store ptr %i.fx, ptr %i.fy, align 8, !tbaa !196
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 72
  store ptr %.046102, ptr %i.fz, align 8, !tbaa !197
  %i.ga = add nsw i32 %.sroa.080.0.extract.trunc104, 1 ; 2 uses
  %.sroa.080.0.insert.ext = zext i32 %i.ga to i64
  %.sroa.080.0.insert.mask = and i64 %.sroa.080.0101, -4294967296 ; 2 uses
  %.sroa.080.0.insert.insert = or disjoint i64 %.sroa.080.0.insert.mask, %.sroa.080.0.insert.ext
  %i.gb = icmp eq i32 %i.ga, %i.fd
  br i1 %i.gb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.gc = load i32, ptr %i.di, align 8, !tbaa !107
  %.sroa.080.0.insert.ext86 = zext i32 %i.gc to i64
  %.sroa.080.4.insert.ext = add i64 %.sroa.080.0.insert.mask, 4294967296
  %.sroa.080.4.insert.insert = or disjoint i64 %.sroa.080.4.insert.ext, %.sroa.080.0.insert.ext86
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.080.1 = phi i64 [ %.sroa.080.4.insert.insert, %bb.p ], [ %.sroa.080.0.insert.insert, %bb.o ] ; 3 uses
  %i.gd = getelementptr inbounds [8 x i8], ptr %.046102, i64 %i.fo
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %i.fo
  %.sroa.080.0.extract.trunc = trunc i64 %.sroa.080.1 to i32 ; 2 uses
  %.not.i.i = icmp ne i32 %i.fb, %.sroa.080.0.extract.trunc
  %.sroa.080.4.extract.shift = lshr i64 %.sroa.080.1, 32
  %.sroa.080.4.extract.trunc = trunc nuw i64 %.sroa.080.4.extract.shift to i32 ; 2 uses
  %i.gf = icmp ne i32 %i.fg, %.sroa.080.4.extract.trunc
  %i.gg = select i1 %.not.i.i, i1 true, i1 %i.gf
  br i1 %i.gg, label %bb.o, label %_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit

bb.r:                                             ; preds = %bb.n, %bb.i
  %.pn51.pn = phi { ptr, i32 } [ %i.fp, %bb.n ], [ %i.dw, %bb.i ] ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !33 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.gk = icmp eq ptr %i.gi, %i.gj
  br i1 %i.gk, label %_ZN4pbrt18FilmBaseParametersD2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78: ; preds = %bb.r
  %i.gl = load i64, ptr %i.gj, align 8, !tbaa !32
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit58.sink.split

_ZN4pbrt18FilmBaseParametersD2Ev.exit58.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78
  %.sink116 = phi i64 [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78 ], [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56 ]
  %.sink = phi ptr [ %i.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78 ], [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56 ]
  %.pn51.pn.pn.ph = phi { ptr, i32 } [ %.pn51.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78 ], [ %i.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56 ]
  %i.gm = add i64 %.sink116, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.gm) #31
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit58

_ZN4pbrt18FilmBaseParametersD2Ev.exit58:          ; preds = %_ZN4pbrt18FilmBaseParametersD2Ev.exit58.sink.split, %bb.r, %bb.h
  %.pn51.pn.pn = phi { ptr, i32 } [ %i.ds, %bb.h ], [ %.pn51.pn, %bb.r ], [ %.pn51.pn.pn.ph, %_ZN4pbrt18FilmBaseParametersD2Ev.exit58.sink.split ]
  resume { ptr, i32 } %.pn51.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt7Array2DINS_12SpectralFilm5PixelEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !190  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt12SpectralFilm5PixelEEEvPT_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !109
  %.sroa.0.0.copyload.i = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32
  %i.e = sub nsw i32 %i.d, %.sroa.2.0.extract.trunc.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !107
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.h = sub nsw i32 %i.g, %.sroa.0.0.extract.trunc.i.i
  %i.i = mul nsw i32 %i.e, %i.h
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = mul nsw i64 %i.j, 80
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !111  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.b, i64 noundef %i.l, i64 noundef 8)
          to label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt12SpectralFilm5PixelEEEvPT_m.exit unwind label %bb.c, !inline_history !448

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE17deallocate_objectIN4pbrt12SpectralFilm5PixelEEEvPT_m.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #29
  unreachable
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define dso_local { <2 x float>, float } @_ZNK4pbrt12SpectralFilm11GetPixelRGBENS_6Point2IiEEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, i64 %1, float noundef %2) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
_ZN4pbrt3RGBixEi.exit.2:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %.sroa.4.0.extract.shift.i = lshr i64 %1, 32
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.c = sub i32 %.sroa.0.0.extract.trunc.i, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.e = load i32, ptr %i.d, align 4, !tbaa !109
  %i.f = sub nsw i32 %.sroa.4.0.extract.trunc.i, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !190
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = load i32, ptr %i.i, align 8, !tbaa !107
  %i.k = sub nsw i32 %i.j, %i.b
  %i.l = mul nsw i32 %i.k, %i.f
  %i.m = add nsw i32 %i.c, %i.l
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [80 x i8], ptr %i.h, i64 %i.n ; 6 uses
  %i.p = load <2 x double>, ptr %i.o, align 8, !tbaa !167
  %i.q = fptrunc <2 x double> %i.p to <2 x float> ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = load double, ptr %i.r, align 8, !tbaa !167
  %i.t = fptrunc double %i.s to float             ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = load double, ptr %i.u, align 8, !tbaa !449
  %i.w = fptrunc double %i.v to float             ; 3 uses
  %i.x = fcmp une float %i.w, 0.000000e+00        ; 2 uses
  %i.y = insertelement <2 x float> poison, float %i.w, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fdiv <2 x float> %i.q, %i.z
  %i.ab = fdiv float %i.t, %i.w
  %.sroa.0.0 = select i1 %i.x, <2 x float> %i.aa, <2 x float> %i.q
  %.sroa.11.0 = select i1 %i.x, float %i.ab, float %i.t
  %i.ac = fpext float %2 to double                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  %i.af = load atomic i64, ptr %i.ad seq_cst, align 8
  %i.ag = load <2 x float>, ptr %i.ae, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ai = load atomic i64, ptr %i.ah seq_cst, align 8
  %i.aj = load float, ptr %i.ae, align 4, !tbaa !191
  %i.ak = insertelement <2 x i64> poison, i64 %i.af, i64 0
  %i.al = insertelement <2 x i64> %i.ak, i64 %i.ai, i64 1
  %i.am = bitcast <2 x i64> %i.al to <2 x double>
  %i.an = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = fmul <2 x double> %i.ao, %i.am
  %i.aq = insertelement <2 x float> %i.ag, float %i.aj, i64 1
  %i.ar = fpext <2 x float> %i.aq to <2 x double>
  %i.as = fdiv <2 x double> %i.ap, %i.ar
  %i.at = fpext <2 x float> %.sroa.0.0 to <2 x double>
  %i.au = fadd <2 x double> %i.as, %i.at
  %i.av = fptrunc <2 x double> %i.au to <2 x float> ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ax = load atomic i64, ptr %i.aw seq_cst, align 8
  %i.ay = load float, ptr %i.ae, align 4, !tbaa !191
  %i.az = bitcast i64 %i.ax to double
  %i.ba = fmul double %i.ac, %i.az
  %i.bb = fpext float %i.ay to double
  %i.bc = fdiv double %i.ba, %i.bb
  %i.bd = fpext float %.sroa.11.0 to double
  %i.be = fadd double %i.bc, %i.bd
  %i.bf = fptrunc double %i.be to float           ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bi = load <4 x float>, ptr %i.bg, align 8, !tbaa !55 ; 3 uses
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bk = load <4 x float>, ptr %i.bh, align 8    ; 2 uses
  %i.bl = shufflevector <4 x float> %i.bi, <4 x float> %i.bk, <2 x i32> <i32 1, i32 4>
  %3 = shufflevector <4 x float> %i.bi, <4 x float> %i.bk, <2 x i32> <i32 2, i32 5>
  %i.bm = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %4 = fmul <2 x float> %3, %i.bn
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 176
  %6 = load float, ptr %i.bo, align 8, !tbaa !55
  %7 = fmul float %6, %i.bf
  %i.bp = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fmul <2 x float> %i.bp, %i.bj
  %i.br = fadd <2 x float> %i.bq, zeroinitializer
  %i.bs = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bt = fmul <2 x float> %i.bs, %i.bl
  %i.bu = fadd <2 x float> %i.br, %i.bt
  %i.bv = fadd <2 x float> %i.bu, %4
  %i.bw = load <2 x float>, ptr %5, align 8, !tbaa !55
  %i.bx = fmul <2 x float> %i.bw, %i.av           ; 2 uses
  %i.by = extractelement <2 x float> %i.bx, i64 0
  %i.bz = fadd float %i.by, 0.000000e+00
  %i.ca = extractelement <2 x float> %i.bx, i64 1
  %i.cb = fadd float %i.ca, %i.bz
  %i.cc = fadd float %7, %i.cb
  %.fca.0.insert.i.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.bv, 0
  %.fca.1.insert.i.i = insertvalue { <2 x float>, float } %.fca.0.insert.i.i, float %i.cc, 1
  ret { <2 x float>, float } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt12SpectralFilm8AddSplatENS_6Point2IfEENS_15SampledSpectrumERKNS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %6 = alloca %class.anon.96, align 8             ; 4 uses
  %.fr = freeze <2 x float> %2                    ; 3 uses
  %.sroa.0204.0.vec.extract = extractelement <2 x float> %.fr, i64 0 ; 3 uses
  %.sroa.0204.4.vec.extract = extractelement <2 x float> %.fr, i64 1 ; 3 uses
  %or.cond.i = fcmp uno float %.sroa.0204.0.vec.extract, %.sroa.0204.4.vec.extract
  %.sroa.11.8.vec.extract = extractelement <2 x float> %3, i64 0 ; 3 uses
  %i.a = fcmp uno float %.sroa.11.8.vec.extract, 0.000000e+00
  %or.cond14.i = select i1 %or.cond.i, i1 true, i1 %i.a
  %.sroa.11.12.vec.extract = extractelement <2 x float> %3, i64 1 ; 3 uses
  %i.b = fcmp uno float %.sroa.11.12.vec.extract, 0.000000e+00
  %or.cond17.i = select i1 %or.cond14.i, i1 true, i1 %i.b
  br i1 %or.cond17.i, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt8LogFatalIJRA13_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.54, i32 noundef 914, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(13) @.str.58) #32
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.f = load <4 x float>, ptr %i.e, align 4      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.h = load float, ptr %i.g, align 8, !tbaa !114 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.j = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.k = extractvalue { <2 x float>, <2 x float> } %i.j, 0
  %i.l = extractvalue { <2 x float>, <2 x float> } %i.j, 1 ; 2 uses
  %.sroa.8.12.vec.extract.i.i = extractelement <2 x float> %i.l, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.n = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.o = extractvalue { <2 x float>, <2 x float> } %i.n, 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.n, 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.r = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.s = extractvalue { <2 x float>, <2 x float> } %i.r, 0
  %i.t = extractvalue { <2 x float>, <2 x float> } %i.r, 1
  %i.u = fcmp une <4 x float> %i.f, zeroinitializer
  %i.v = shufflevector <2 x float> %.fr, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 3 uses
  %i.w = fdiv <4 x float> %i.v, %i.f
  %i.x = select <4 x i1> %i.u, <4 x float> %i.w, <4 x float> zeroinitializer ; 5 uses
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.z = fmul <2 x float> %i.y, %i.k              ; 2 uses
  %i.aa = extractelement <4 x float> %i.x, i64 3
  %i.ab = fmul float %i.aa, %.sroa.8.12.vec.extract.i.i
  %i.ac = shufflevector <2 x float> %i.o, <2 x float> %i.p, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ad = fmul <4 x float> %i.x, %i.ac            ; 4 uses
  %i.ae = shufflevector <2 x float> %i.s, <2 x float> %i.t, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.af = fmul <4 x float> %i.x, %i.ae            ; 4 uses
  %shift = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.af, %shift
  %shift232 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop233 = fadd <4 x float> %shift232, %foldExtExtBinop
  %shift235 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop236 = fadd <4 x float> %shift235, %foldExtExtBinop233
  %i.ag = extractelement <4 x float> %foldExtExtBinop236, i64 0
  %i.ah = fmul float %i.ag, 2.500000e-01
  %shift238 = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop239 = fadd <2 x float> %i.z, %shift238
  %i.ai = shufflevector <4 x float> %i.x, <4 x float> %i.ad, <2 x i32> <i32 2, i32 4> ; 2 uses
  %i.aj = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> %i.ad, <2 x i32> <i32 0, i32 5> ; 2 uses
  %i.al = fmul <2 x float> %i.ai, %i.ak
  %i.am = fadd <2 x float> %i.ai, %i.ak
  %i.an = shufflevector <2 x float> %i.al, <2 x float> %i.am, <2 x i32> <i32 0, i32 3>
  %i.ao = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ap = shufflevector <2 x float> %foldExtExtBinop239, <2 x float> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.aq = fadd <2 x float> %i.ap, %i.an
  %i.ar = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.as = insertelement <2 x float> %i.ar, float %i.ab, i64 0
  %i.at = fadd <2 x float> %i.as, %i.aq
  %i.au = fmul <2 x float> %i.at, splat (float 2.500000e-01)
  %i.av = insertelement <2 x float> poison, float %i.h, i64 0
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ax = fmul <2 x float> %i.aw, %i.au           ; 4 uses
  %i.ay = fmul float %i.h, %i.ah                  ; 4 uses
  %i.az = extractelement <2 x float> %i.ax, i64 0 ; 2 uses
  %i.ba = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  %i.bb = fcmp olt float %i.az, %i.ba
  %i.bc = select i1 %i.bb, float %i.ba, float %i.az ; 2 uses
  %i.bd = fcmp olt float %i.bc, %i.ay
  %.sroa.speculated = select i1 %i.bd, float %i.ay, float %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.bf = load float, ptr %i.be, align 4, !tbaa !188 ; 4 uses
  %i.bg = fcmp ogt float %.sroa.speculated, %i.bf ; 2 uses
  %i.bh = fdiv float %i.bf, %.sroa.speculated     ; 2 uses
  %i.bi = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %i.ax, %i.bj
  %i.bl = fmul float %i.ay, %i.bh
  %.sroa.11.0 = select i1 %i.bg, float %i.bl, float %i.ay
  %.sroa.0161.0 = select i1 %i.bg, <2 x float> %i.bk, <2 x float> %i.ax ; 2 uses
  %i.bm = fcmp olt float %.sroa.0204.0.vec.extract, %.sroa.0204.4.vec.extract
  %.sroa.speculated.i = select i1 %i.bm, float %.sroa.0204.4.vec.extract, float %.sroa.0204.0.vec.extract ; 2 uses
  %i.bn = fcmp olt float %.sroa.speculated.i, %.sroa.11.8.vec.extract
  %.sroa.speculated.1.i = select i1 %i.bn, float %.sroa.11.8.vec.extract, float %.sroa.speculated.i ; 2 uses
  %i.bo = fcmp olt float %.sroa.speculated.1.i, %.sroa.11.12.vec.extract
  %.sroa.speculated.2.i = select i1 %i.bo, float %.sroa.11.12.vec.extract, float %.sroa.speculated.1.i ; 2 uses
  %i.bp = fcmp ogt float %.sroa.speculated.2.i, %i.bf
  %i.bq = fdiv float %i.bf, %.sroa.speculated.2.i
  %i.br = insertelement <4 x float> poison, float %i.bq, i64 0
  %i.bs = shufflevector <4 x float> %i.br, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bt = fmul <4 x float> %i.v, %i.bs
  %i.bu = select i1 %i.bp, <4 x float> %i.bt, <4 x float> %i.v
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !36
  %i.bx = and i64 %i.bw, 144115188075855871
  %i.by = inttoptr i64 %i.bx to ptr
  %.sroa.0.0.i.i.i = load <2 x float>, ptr %i.by, align 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ca = fadd <2 x float> %1, splat (float 5.000000e-01) ; 2 uses
  %i.cb = fsub <2 x float> %i.ca, %.sroa.0.0.i.i.i
  %i.cc = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.cb)
  %i.cd = fptosi <2 x float> %i.cc to <2 x i32>   ; 2 uses
  %i.ce = fadd <2 x float> %i.ca, %.sroa.0.0.i.i.i
  %i.cf = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.ce)
  %i.cg = fptosi <2 x float> %i.cf to <2 x i32>
  %i.ch = add nsw <2 x i32> %i.cg, splat (i32 1)  ; 2 uses
  %i.ci = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ch, <2 x i32> %i.cd)
  %i.cj = load <1 x i64>, ptr %i.bz, align 8
  %i.ck = shufflevector <1 x i64> %i.cj, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.cl = lshr <2 x i64> %i.ck, <i64 0, i64 32>
  %i.cm = trunc <2 x i64> %i.cl to <2 x i32>
  %i.cn = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ci, <2 x i32> %i.cm) ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.cd, <2 x i32> %i.ch)
  %i.cq = load <1 x i64>, ptr %i.co, align 8
  %i.cr = shufflevector <1 x i64> %i.cq, <1 x i64> poison, <2 x i32> zeroinitializer
  %i.cs = lshr <2 x i64> %i.cr, <i64 0, i64 32>
  %i.ct = trunc <2 x i64> %i.cs to <2 x i32>
  %i.cu = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ct, <2 x i32> %i.cp) ; 3 uses
  %i.cv = extractelement <2 x i32> %i.cn, i64 1   ; 2 uses
  %i.cw = extractelement <2 x i32> %i.cu, i64 1
  %i.cx = tail call i32 @llvm.smax.i32(i32 %i.cv, i32 %i.cw)
  %i.cy = icmp sge <2 x i32> %i.cn, %i.cu         ; 2 uses
  %i.cz = extractelement <2 x i1> %i.cy, i64 0
  %i.da = extractelement <2 x i1> %i.cy, i64 1
  %.not = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %.not, label %_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.i
  %i.db = load <4 x float>, ptr %i.e, align 4     ; 2 uses
  %i.dc = fcmp une <4 x float> %i.db, zeroinitializer
  %i.dd = fdiv <4 x float> %i.bu, %i.db
  %i.de = fmul <4 x float> %i.dd, splat (float 2.500000e-01)
  %i.df = select <4 x i1> %i.dc, <4 x float> %i.de, <4 x float> zeroinitializer ; 4 uses
  %i.dg = extractelement <2 x i32> %i.cn, i64 0   ; 3 uses
  %.sroa.09.0.insert.insert.i.i97 = bitcast <2 x i32> %i.cn to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.0161.0.vec.extract174 = extractelement <2 x float> %.sroa.0161.0, i64 0
  %.sroa.0161.4.vec.extract179 = extractelement <2 x float> %.sroa.0161.0, i64 1
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.0134.0.insert.ext140 = zext i32 %i.dg to i64
  %i.dr = extractelement <2 x i32> %i.cu, i64 0
  %i.ds = extractelement <4 x float> %i.df, i64 0
  %i.dt = extractelement <4 x float> %i.df, i64 1
  %i.du = extractelement <4 x float> %i.df, i64 2
  %i.dv = extractelement <4 x float> %i.df, i64 3
  br label %bb.c

_ZNK4pbrt16Bounds2iIteratorneERKS0_.exit:         ; preds = %_ZN4pbrt16Bounds2iIteratorppEv.exit, %.lr.ph.i.i
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZN4pbrt16Bounds2iIteratorppEv.exit
  %.sroa.0134.4.extract.trunc195 = phi i32 [ %i.cv, %.lr.ph ], [ %.sroa.0134.4.extract.trunc, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %.sroa.0134.0.extract.trunc194 = phi i32 [ %i.dg, %.lr.ph ], [ %.sroa.0134.0.extract.trunc, %_ZN4pbrt16Bounds2iIteratorppEv.exit ] ; 2 uses
  %.sroa.0134.0193 = phi i64 [ %.sroa.09.0.insert.insert.i.i97, %.lr.ph ], [ %.sroa.0134.1, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %i.dw = phi <2 x i32> [ %i.cn, %.lr.ph ], [ %i.lk, %_ZN4pbrt16Bounds2iIteratorppEv.exit ]
  %i.dx = sitofp <2 x i32> %i.dw to <2 x float>
  %i.dy = fsub <2 x float> %1, %i.dx
  %i.dz = fadd <2 x float> %i.dy, splat (float -5.000000e-01)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store <2 x float> %i.dz, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %5, ptr %6, align 8, !tbaa !116
  %i.ea = load i64, ptr %i.bv, align 8, !tbaa !36 ; 2 uses
  %i.eb = and i64 %i.ea, 144115188075855871
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = lshr i64 %i.ea, 57
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %i.ef = add nsw i32 %i.ee, -1
  %i.eg = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_6Filter8EvaluateENS_6Point2IfEEEUlT_E_fNS_9BoxFilterENS_14GaussianFilterENS_14MitchellFilterENS_17LanczosSincFilterENS_14TriangleFilterEEET0_OS5_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.ec, i32 noundef %i.ef) ; 8 uses
end_hunk_0
begin_hunk_1_@_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_15SampledSpectrumEJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.dg = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.u
  %i.dj = load i64, ptr %i.dh, align 8, !tbaa !32
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret void

bb.v:                                             ; preds = %bb.t, %bb.q
  %.pn24 = phi { ptr, i32 } [ %i.df, %bb.t ], [ %.pn19.pn.pn.pn, %bb.q ]
  %i.dl = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.v
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !32
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  resume { ptr, i32 } %.pn24
}

declare void @_ZNK4pbrt15SampledSpectrum8ToStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt11PixelSensorC2EPKNS_13RGBColorSpaceENS_8SpectrumEfN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(164) %0, ptr noundef %1, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %2, float noundef %3, ptr %4) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.pbrt::Spectrum", align 8    ; 4 uses
  %6 = alloca %"class.pbrt::Spectrum", align 8    ; 4 uses
  %7 = alloca %"class.pbrt::Spectrum", align 8    ; 4 uses
  %8 = alloca %"class.pbrt::Spectrum", align 8    ; 2 uses
  %9 = alloca %"class.pbrt::SquareMatrix", align 4 ; 5 uses
  store <8 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %0, align 8, !tbaa !55
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 1.000000e+00, ptr %i.a, align 8, !tbaa !55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr @_ZN4pbrt7Spectra1xE, align 8, !tbaa !261
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = or i64 %i.d, 288230376151711744
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %i.e, ptr %7, align 8, !tbaa !75
  call void @_ZN4pbrt22DenselySampledSpectrumC2ENS_8SpectrumEiiN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %7, i32 noundef 360, i32 noundef 830, ptr %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = load ptr, ptr @_ZN4pbrt7Spectra1yE, align 8, !tbaa !261
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = or i64 %i.h, 288230376151711744
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %i.i, ptr %6, align 8, !tbaa !75
  invoke void @_ZN4pbrt22DenselySampledSpectrumC2ENS_8SpectrumEiiN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %6, i32 noundef 360, i32 noundef 830, ptr %4)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = load ptr, ptr @_ZN4pbrt7Spectra1zE, align 8, !tbaa !261
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = or i64 %i.l, 288230376151711744
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.m, ptr %5, align 8, !tbaa !75
  invoke void @_ZN4pbrt22DenselySampledSpectrumC2ENS_8SpectrumEiiN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i32 noundef 360, i32 noundef 830, ptr %4)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  store float %3, ptr %i.n, align 8, !tbaa !114
  %i.o = load i64, ptr %2, align 8, !tbaa !75     ; 2 uses
  %i.p = and i64 %i.o, 144115188075855871
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.o, ptr %8, align 8, !tbaa !75
  %i.q = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %8)
          to label %bb.e unwind label %bb.i       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.q, 0 ; 3 uses
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.q, 1
  %shift = shufflevector <2 x float> %.fca.0.extract, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %.fca.0.extract, %shift
  %i.r = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.s = fadd float %.fca.1.extract, %i.r
  %i.t = insertelement <2 x float> poison, float %i.s, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = fdiv <2 x float> %.fca.0.extract, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.02.0.copyload = load <2 x float>, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  invoke void @_ZN4pbrt12WhiteBalanceENS_6Point2IfEES1_(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::SquareMatrix") align 4 %9, <2 x float> %i.v, <2 x float> %.sroa.02.0.copyload)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(36) %9, i64 36, i1 false), !tbaa.struct !262
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.h:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.j ], [ %i.z, %bb.i ]
  call void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.j) #30
  br label %bb.m

bb.l:                                             ; preds = %bb.f, %bb.c
  ret void

bb.m:                                             ; preds = %bb.k, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.k ], [ %i.y, %bb.h ]
  call void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.f) #30
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.m ], [ %i.x, %bb.g ]
  call void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #30
  resume { ptr, i32 } %.pn.pn.pn
}

declare { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef align 8 dead_on_return dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt12WhiteBalanceENS_6Point2IfEES1_(ptr dead_on_unwind noalias writable sret(%"class.pbrt::SquareMatrix") align 4 %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #23 comdat {
bb.a:
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 4 uses
  %i.a = fcmp oeq float %.sroa.03.4.vec.extract.i, 0.000000e+00
  br i1 %i.a, label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.b = fdiv float %.sroa.03.0.vec.extract.i, %.sroa.03.4.vec.extract.i
  %i.c = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i
  %i.d = fsub float %i.c, %.sroa.03.4.vec.extract.i
  %i.e = fdiv float %i.d, %.sroa.03.4.vec.extract.i
  %.sroa.0.4.vec.insert16.i = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.b, i64 0
  br label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit

_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit:        ; preds = %bb.a, %bb.b
  %.sroa.5.0.i = phi float [ %i.e, %bb.b ], [ 0.000000e+00, %bb.a ]
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert16.i, %bb.b ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.03.4.vec.extract.i17 = extractelement <2 x float> %2, i64 1 ; 4 uses
  %i.f = fcmp oeq float %.sroa.03.4.vec.extract.i17, 0.000000e+00
  br i1 %i.f, label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit25, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit
  %.sroa.03.0.vec.extract.i18 = extractelement <2 x float> %2, i64 0 ; 2 uses
  %i.g = fdiv float %.sroa.03.0.vec.extract.i18, %.sroa.03.4.vec.extract.i17
  %i.h = fsub float 1.000000e+00, %.sroa.03.0.vec.extract.i18
  %i.i = fsub float %i.h, %.sroa.03.4.vec.extract.i17
  %i.j = fdiv float %i.i, %.sroa.03.4.vec.extract.i17
  %.sroa.0.4.vec.insert16.i20 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.g, i64 0
  br label %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit25

_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit25:      ; preds = %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit, %bb.c
  %.sroa.5.0.i21 = phi float [ %i.j, %bb.c ], [ 0.000000e+00, %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit ]
  %.sroa.0.0.i22 = phi <2 x float> [ %.sroa.0.4.vec.insert16.i20, %bb.c ], [ zeroinitializer, %_ZN4pbrt3XYZ7FromxyYENS_6Point2IfEEf.exit ] ; 2 uses
  %i.k = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 32), align 16, !tbaa !55, !noalias !1056
  %i.l = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 8), align 8, !tbaa !55
  %i.m = load <3 x float>, ptr @_ZN4pbrtL10LMSFromXYZE, align 16, !tbaa !55 ; 4 uses
  %i.n = shufflevector <3 x float> %i.m, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.o = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 20), align 4, !tbaa !55
  %i.p = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 12), align 4, !tbaa !55 ; 4 uses
  %i.q = shufflevector <3 x float> %i.p, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %i.r = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 32), align 16, !tbaa !55
  %i.s = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 24), align 8, !tbaa !55 ; 4 uses
  %i.t = shufflevector <3 x float> %i.s, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 0, i32 1, i32 2, i32 0, i32 1>
  %3 = insertelement <3 x float> poison, float %.sroa.5.0.i, i64 0
  %4 = shufflevector <3 x float> %3, <3 x float> poison, <3 x i32> zeroinitializer
  %5 = shufflevector <3 x float> %i.s, <3 x float> %i.p, <3 x i32> <i32 2, i32 5, i32 poison>
  %6 = shufflevector <3 x float> %5, <3 x float> %i.m, <3 x i32> <i32 0, i32 1, i32 5> ; 2 uses
  %7 = fmul <3 x float> %4, %6
  %i.u = shufflevector <2 x float> %.sroa.0.0.i, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.v = shufflevector <3 x float> %i.s, <3 x float> %i.p, <3 x i32> <i32 1, i32 4, i32 poison>
  %i.w = shufflevector <3 x float> %i.v, <3 x float> %i.m, <3 x i32> <i32 0, i32 1, i32 4> ; 2 uses
  %i.x = fmul <3 x float> %i.u, %i.w
  %8 = shufflevector <2 x float> %.sroa.0.0.i, <2 x float> poison, <3 x i32> zeroinitializer
  %9 = shufflevector <3 x float> %i.s, <3 x float> %i.p, <3 x i32> <i32 0, i32 3, i32 poison>
  %10 = shufflevector <3 x float> %9, <3 x float> %i.m, <3 x i32> <i32 0, i32 1, i32 3> ; 2 uses
  %11 = fmul <3 x float> %8, %10
  %12 = fadd <3 x float> %11, zeroinitializer
  %13 = fadd <3 x float> %12, %i.x
  %i.y = fadd <3 x float> %13, %7
  %14 = insertelement <3 x float> poison, float %.sroa.5.0.i21, i64 0
  %15 = shufflevector <3 x float> %14, <3 x float> poison, <3 x i32> zeroinitializer
  %16 = fmul <3 x float> %15, %6
  %i.z = shufflevector <2 x float> %.sroa.0.0.i22, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.aa = fmul <3 x float> %i.z, %i.w
  %17 = shufflevector <2 x float> %.sroa.0.0.i22, <2 x float> poison, <3 x i32> zeroinitializer
  %18 = fmul <3 x float> %10, %17
  %19 = fadd <3 x float> %18, zeroinitializer
  %20 = fadd <3 x float> %19, %i.aa
  %i.ab = fadd <3 x float> %20, %16
  %i.ac = fdiv <3 x float> %i.ab, %i.y            ; 3 uses
  %i.ad = load <4 x float>, ptr @_ZN4pbrtL10XYZFromLMSE, align 16, !tbaa !55, !noalias !1056
  %i.ae = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 4), align 4, !tbaa !55, !noalias !1056
  %i.af = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 8), align 8, !tbaa !55, !noalias !1056
  %i.ag = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 24), align 8, !tbaa !55, !noalias !1056 ; 2 uses
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 0>
  %i.ai = shufflevector <4 x float> %i.ad, <4 x float> poison, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.aj = shufflevector <3 x float> %i.ai, <3 x float> %i.ah, <3 x i32> <i32 0, i32 1, i32 5> ; 2 uses
  %i.ak = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> <i32 2, i32 2, i32 2>
  %i.al = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.aj, <3 x float> %i.ak, <3 x float> zeroinitializer)
  %i.am = shufflevector <2 x float> %i.ag, <2 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 1>
  %i.an = shufflevector <4 x float> %i.ae, <4 x float> poison, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.ao = shufflevector <3 x float> %i.an, <3 x float> %i.am, <3 x i32> <i32 0, i32 1, i32 5> ; 3 uses
  %i.ap = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ao, <3 x float> zeroinitializer, <3 x float> %i.al)
  %i.aq = shufflevector <4 x float> %i.af, <4 x float> poison, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.ar = insertelement <3 x float> %i.aq, float %i.k, i64 2 ; 3 uses
  %i.as = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ar, <3 x float> zeroinitializer, <3 x float> %i.ap) ; 2 uses
  %i.at = shufflevector <3 x float> %i.as, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.au = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.aj, <3 x float> zeroinitializer, <3 x float> zeroinitializer) ; 2 uses
  %i.av = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.aw = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ao, <3 x float> %i.av, <3 x float> %i.au)
  %i.ax = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ar, <3 x float> zeroinitializer, <3 x float> %i.aw) ; 2 uses
  %i.ay = shufflevector <3 x float> %i.ax, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.az = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ao, <3 x float> zeroinitializer, <3 x float> %i.au)
  %i.ba = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> zeroinitializer
  %i.bb = tail call <3 x float> @llvm.fma.v3f32(<3 x float> %i.ar, <3 x float> %i.ba, <3 x float> %i.az) ; 2 uses
  %i.bc = shufflevector <3 x float> %i.bb, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.bd = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.at, <8 x float> %i.n, <8 x float> zeroinitializer)
  %i.be = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.q, <8 x float> %i.bd)
  %i.bf = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.t, <8 x float> %i.be)
  store <8 x float> %i.bf, ptr %0, align 4, !tbaa !55, !alias.scope !1057
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = extractelement <3 x float> %i.as, i64 2
  %i.bi = tail call noundef float @llvm.fma.f32(float %i.bh, float %i.l, float 0.000000e+00)
  %i.bj = extractelement <3 x float> %i.ax, i64 2
  %i.bk = tail call noundef float @llvm.fma.f32(float %i.bj, float %i.o, float %i.bi)
  %i.bl = extractelement <3 x float> %i.bb, i64 2
  %i.bm = tail call noundef float @llvm.fma.f32(float %i.bl, float %i.r, float %i.bk)
  store float %i.bm, ptr %i.bg, align 4, !tbaa !55, !alias.scope !1057
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt22DenselySampledSpectrumC2ENS_8SpectrumEiiN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(8) %1, i32 noundef %2, i32 noundef %3, ptr %4) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %5 = alloca %class.anon.105, align 8            ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  store i32 %2, ptr %0, align 8, !tbaa !168
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %3, ptr %i.d, align 4, !tbaa !1065
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = sub nsw i32 %3, %2
  %i.g = add nsw i32 %i.f, 1                      ; 2 uses
  %i.h = sext i32 %i.g to i64                     ; 3 uses
  %i.i = ptrtoint ptr %4 to i64
  store i64 %i.i, ptr %i.e, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.g, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  br i1 %.not.i.not.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEC2EmRKS3_.exit, label %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i: ; preds = %bb.a
  %i.m = shl nsw i64 %i.h, 2                      ; 2 uses
  %i.n = load ptr, ptr %4, align 8, !tbaa !73
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %i.m, i64 noundef 4), !inline_history !1058 ; 14 uses
  %.pr.i.i = load i64, ptr %i.l, align 8, !tbaa !79 ; 11 uses
  %.not13.i.i.i = icmp eq i64 %.pr.i.i, 0
  %.pre.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !80 ; 14 uses
  br i1 %.not13.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i
  %.pre.i.i.i27 = ptrtoaddr ptr %.pre.i.i.i to i64
  %i.r = ptrtoaddr ptr %i.q to i64
  %min.iters.check = icmp ult i64 %.pr.i.i, 4
  %i.s = sub i64 %.pre.i.i.i27, %i.r
  %diff.check = icmp ugt i64 %i.s, -128
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check28 = icmp ult i64 %.pr.i.i, 32
  br i1 %min.iters.check28, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %.pr.i.i, 28
  %n.vec = and i64 %.pr.i.i, -32                  ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 4 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %index ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %wide.load = load <8 x float>, ptr %i.v, align 4, !tbaa !55
  %wide.load29 = load <8 x float>, ptr %i.w, align 4, !tbaa !55
  %wide.load30 = load <8 x float>, ptr %i.x, align 4, !tbaa !55
  %wide.load31 = load <8 x float>, ptr %i.y, align 4, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  store <8 x float> %wide.load, ptr %i.u, align 4, !tbaa !55
  store <8 x float> %wide.load29, ptr %i.z, align 4, !tbaa !55
  store <8 x float> %wide.load30, ptr %i.aa, align 4, !tbaa !55
  store <8 x float> %wide.load31, ptr %i.ab, align 4, !tbaa !55
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !1059

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pr.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !1066

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec32 = and i64 %.pr.i.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index33 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next35, %vec.epilog.vector.body ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index33
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %index33
  %wide.load34 = load <4 x float>, ptr %i.ae, align 4, !tbaa !55
  store <4 x float> %wide.load34, ptr %i.ad, align 4, !tbaa !55
  %index.next35 = add nuw i64 %index33, 4         ; 2 uses
  %i.af = icmp eq i64 %index.next35, %n.vec32
  br i1 %i.af, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1060

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n36 = icmp eq i64 %.pr.i.i, %n.vec32
  br i1 %cmp.n36, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec32, %vec.epilog.middle.block ] ; 4 uses
  %i.ag = sub i64 %.pr.i.i, %indvars.iv.i.i.i.ph
  %xtraiter = and i64 %i.ag, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i.i.i.prol
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !55
  store float %i.aj, ptr %i.ah, align 4, !tbaa !55
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1061

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %i.ak = sub i64 %indvars.iv.i.i.i.ph, %.pr.i.i
  %i.al = icmp ugt i64 %i.ak, -8
  br i1 %i.al, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.pre.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i, label %._crit_edge.thread.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i.i
  %i.am = load i64, ptr %i.k, align 8, !tbaa !81
  %i.an = shl i64 %i.am, 2
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !82  ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !73
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef nonnull %.pre.i.i.i, i64 noundef %i.an, i64 noundef 4), !inline_history !1062
  br label %.lr.ph.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.7, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 10 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i.i.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.au = load float, ptr %i.at, align 4, !tbaa !55
  store float %i.au, ptr %i.as, align 4, !tbaa !55
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !55
  store float %i.ax, ptr %i.av, align 4, !tbaa !55
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.1
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.ba = load float, ptr %i.az, align 4, !tbaa !55
  store float %i.ba, ptr %i.ay, align 4, !tbaa !55
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.2
end_hunk_1
begin_hunk_2_@_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRNS_7Bounds2IiEEEEEvPS7_PKcOT_DpOT0_:bb.a

bb.v:                                             ; preds = %bb.t, %bb.q
  %.pn25 = phi { ptr, i32 } [ %i.cu, %bb.t ], [ %.pn20.pn.pn.pn, %bb.q ]
  %i.da = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.v
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !32
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  resume { ptr, i32 } %.pn25
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvN4pbrt6Point2IiEEEZNS0_7RGBFilm8GetImageEPNS0_13ImageMetadataEfE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #1 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !127   ; 4 uses
  %.val2 = load i64, ptr %1, align 4              ; 3 uses
  %i.b = load ptr, ptr %.val, align 8, !tbaa !1202 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1203, !nonnull !47, !align !248
  %i.e = load float, ptr %i.d, align 4, !tbaa !55
  %i.f = tail call { <2 x float>, float } @_ZNK4pbrt7RGBFilm11GetPixelRGBENS_6Point2IiEEf(ptr noundef nonnull align 8 dereferenceable(168) %i.b, i64 %.val2, float noundef %i.e) ; 2 uses
  %.fca.0.extract.i.i.i = extractvalue { <2 x float>, float } %i.f, 0 ; 6 uses
  %.fca.1.extract.i.i.i = extractvalue { <2 x float>, float } %i.f, 1 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.h = load i8, ptr %i.g, align 4, !tbaa !102, !range !46, !noundef !47
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %.lr.ph.i.i.i.i.i, label %"_ZSt10__invoke_rIvRZN4pbrt7RGBFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.fca.0.extract.i.i.i, i64 0 ; 3 uses
  %.sroa.09.4.vec.extract17.i.i.i = extractelement <2 x float> %.fca.0.extract.i.i.i, i64 1 ; 2 uses
  %i.j = fcmp olt float %.sroa.09.0.vec.extract.i.i.i, %.sroa.09.4.vec.extract17.i.i.i
  %i.k = select i1 %i.j, float %.sroa.09.4.vec.extract17.i.i.i, float %.sroa.09.0.vec.extract.i.i.i ; 2 uses
  %i.l = fcmp olt float %i.k, %.fca.1.extract.i.i.i
  %.sroa.speculated.i.i.i = select i1 %i.l, float %.fca.1.extract.i.i.i, float %i.k
  %i.m = fcmp ogt float %.sroa.speculated.i.i.i, 6.550400e+04
  br i1 %i.m, label %bb.b, label %"_ZSt10__invoke_rIvRZN4pbrt7RGBFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.n = fcmp ogt float %.sroa.09.0.vec.extract.i.i.i, 6.550400e+04
  %.sroa.09.0.vec.insert.i.i.i = insertelement <2 x float> %.fca.0.extract.i.i.i, float 6.550400e+04, i64 0
  %spec.select.i.i.i = select i1 %i.n, <2 x float> %.sroa.09.0.vec.insert.i.i.i, <2 x float> %.fca.0.extract.i.i.i ; 3 uses
  %.sroa.09.4.vec.extract.i.i.i = extractelement <2 x float> %spec.select.i.i.i, i64 1
  %i.o = fcmp ogt float %.sroa.09.4.vec.extract.i.i.i, 6.550400e+04
  %.sroa.09.4.vec.insert.i.i.i = insertelement <2 x float> %spec.select.i.i.i, float 6.550400e+04, i64 1
  %.sroa.09.1.i.i.i = select i1 %i.o, <2 x float> %.sroa.09.4.vec.insert.i.i.i, <2 x float> %spec.select.i.i.i
  %i.p = fcmp ogt float %.fca.1.extract.i.i.i, 6.550400e+04
  %.sroa.11.0.i.i.i = select i1 %i.p, float 6.550400e+04, float %.fca.1.extract.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1204, !nonnull !47, !align !248
  %i.s = atomicrmw add ptr %i.r, i32 1 seq_cst, align 4 ; 0 uses
  br label %"_ZSt10__invoke_rIvRZN4pbrt7RGBFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

"_ZSt10__invoke_rIvRZN4pbrt7RGBFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %bb.a, %.lr.ph.i.i.i.i.i, %bb.b
  %.sroa.09.2.i.i.i = phi <2 x float> [ %.sroa.09.1.i.i.i, %bb.b ], [ %.fca.0.extract.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.fca.0.extract.i.i.i, %bb.a ]
  %.sroa.11.1.i.i.i = phi float [ %.sroa.11.0.i.i.i, %bb.b ], [ %.fca.1.extract.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.fca.1.extract.i.i.i, %bb.a ]
  %.sroa.07.0.extract.trunc.i.i.i = trunc i64 %.val2 to i32
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.val2, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !107
  %i.v = sub nsw i32 %.sroa.07.0.extract.trunc.i.i.i, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !109
  %i.y = sub nsw i32 %.sroa.3.0.extract.trunc.i.i.i, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1205, !nonnull !47, !align !249
  %.sroa.4.0.insert.ext.i.i.i = zext i32 %i.y to i64
  %.sroa.4.0.insert.shift.i.i.i = shl nuw i64 %.sroa.4.0.insert.ext.i.i.i, 32
  %.sroa.08.0.insert.ext.i.i.i = zext i32 %i.v to i64
  %.sroa.08.0.insert.insert.i.i.i = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.08.0.insert.ext.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store <2 x float> %.sroa.09.2.i.i.i, ptr %i.a, align 8, !tbaa !55
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %.sroa.11.1.i.i.i, ptr %i.ab, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.aa, i64 %.sroa.08.0.insert.insert.i.i.i, ptr nonnull %i.a, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN4pbrt6Point2IiEEEZNS0_7RGBFilm8GetImageEPNS0_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN4pbrt7RGBFilm8GetImageEPNS_13ImageMetadataEfE3$_0", ptr %0, align 8, !tbaa !251
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !127
  store ptr %.val, ptr %0, align 8, !tbaa !127
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val6, i64 32, i1 false), !tbaa.struct !1206
  store ptr %i.a, ptr %0, align 8, !tbaa !127
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !127 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 32) #31
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4pbrt7RGBFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, float } @_ZNK4pbrt7RGBFilm11GetPixelRGBENS_6Point2IiEEf(ptr noundef nonnull align 8 dereferenceable(168) %0, i64 %1, float noundef %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZN4pbrt3RGBixEi.exit.2:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %.sroa.4.0.extract.shift.i = lshr i64 %1, 32
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.c = sub i32 %.sroa.0.0.extract.trunc.i, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.e = load i32, ptr %i.d, align 4, !tbaa !109
  %i.f = sub nsw i32 %.sroa.4.0.extract.trunc.i, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !103
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = load i32, ptr %i.i, align 8, !tbaa !107
  %i.k = sub nsw i32 %i.j, %i.b
  %i.l = mul nsw i32 %i.k, %i.f
  %i.m = add nsw i32 %i.c, %i.l
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.n ; 6 uses
  %i.p = load <2 x double>, ptr %i.o, align 8, !tbaa !167
  %i.q = fptrunc <2 x double> %i.p to <2 x float> ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = load double, ptr %i.r, align 8, !tbaa !167
  %i.t = fptrunc double %i.s to float             ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = load double, ptr %i.u, align 8, !tbaa !1208
  %i.w = fptrunc double %i.v to float             ; 3 uses
  %i.x = fcmp une float %i.w, 0.000000e+00        ; 2 uses
  %i.y = insertelement <2 x float> poison, float %i.w, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fdiv <2 x float> %i.q, %i.z
  %i.ab = fdiv float %i.t, %i.w
  %.sroa.0.0 = select i1 %i.x, <2 x float> %i.aa, <2 x float> %i.q
  %.sroa.11.0 = select i1 %i.x, float %i.ab, float %i.t
  %i.ac = fpext float %2 to double                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.af = load atomic i64, ptr %i.ad seq_cst, align 8
  %i.ag = load <2 x float>, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ai = load atomic i64, ptr %i.ah seq_cst, align 8
  %i.aj = load float, ptr %i.ae, align 8, !tbaa !106
  %i.ak = insertelement <2 x i64> poison, i64 %i.af, i64 0
  %i.al = insertelement <2 x i64> %i.ak, i64 %i.ai, i64 1
  %i.am = bitcast <2 x i64> %i.al to <2 x double>
  %i.an = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = fmul <2 x double> %i.ao, %i.am
  %i.aq = insertelement <2 x float> %i.ag, float %i.aj, i64 1
  %i.ar = fpext <2 x float> %i.aq to <2 x double>
  %i.as = fdiv <2 x double> %i.ap, %i.ar
  %i.at = fpext <2 x float> %.sroa.0.0 to <2 x double>
  %i.au = fadd <2 x double> %i.as, %i.at
  %i.av = fptrunc <2 x double> %i.au to <2 x float> ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ax = load atomic i64, ptr %i.aw seq_cst, align 8
  %i.ay = load float, ptr %i.ae, align 8, !tbaa !106
  %i.az = bitcast i64 %i.ax to double
  %i.ba = fmul double %i.ac, %i.az
  %i.bb = fpext float %i.ay to double
  %i.bc = fdiv double %i.ba, %i.bb
  %i.bd = fpext float %.sroa.11.0 to double
  %i.be = fadd double %i.bc, %i.bd
  %i.bf = fptrunc double %i.be to float           ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bi = load <4 x float>, ptr %i.bg, align 4, !tbaa !55 ; 3 uses
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bk = load <4 x float>, ptr %i.bh, align 4    ; 2 uses
  %i.bl = shufflevector <4 x float> %i.bi, <4 x float> %i.bk, <2 x i32> <i32 1, i32 4>
  %3 = shufflevector <4 x float> %i.bi, <4 x float> %i.bk, <2 x i32> <i32 2, i32 5>
  %i.bm = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %4 = fmul <2 x float> %3, %i.bn
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 132
  %6 = load float, ptr %i.bo, align 4, !tbaa !55
  %7 = fmul float %6, %i.bf
  %i.bp = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fmul <2 x float> %i.bp, %i.bj
  %i.br = fadd <2 x float> %i.bq, zeroinitializer
  %i.bs = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bt = fmul <2 x float> %i.bs, %i.bl
  %i.bu = fadd <2 x float> %i.br, %i.bt
  %i.bv = fadd <2 x float> %i.bu, %4
  %i.bw = load <2 x float>, ptr %5, align 4, !tbaa !55
  %i.bx = fmul <2 x float> %i.bw, %i.av           ; 2 uses
  %i.by = extractelement <2 x float> %i.bx, i64 0
  %i.bz = fadd float %i.by, 0.000000e+00
  %i.ca = extractelement <2 x float> %i.bx, i64 1
  %i.cb = fadd float %i.ca, %i.bz
  %i.cc = fadd float %7, %i.cb
  %.fca.0.insert.i.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.bv, 0
  %.fca.1.insert.i.i = insertvalue { <2 x float>, float } %.fca.0.insert.i.i, float %i.cc, 1
  ret { <2 x float>, float } %.fca.1.insert.i.i
}

declare void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152), i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKNS_13RGBColorSpaceERKfRKbEEEvPS7_PKcOT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(152) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull %i.c, ptr noundef %0)
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef signext 42, i64 noundef 0) #30
  %.not = icmp eq i64 %i.d, -1
  %i.e = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef signext 115, i64 noundef 0) #30
  %.not19 = icmp eq i64 %i.e, -1
  %i.f = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef signext 100, i64 noundef 0) #30
  br i1 %.not, label %bb.b, label %.invoke

.invoke:                                          ; preds = %bb.b, %bb.a, %bb.r
  %i.g = phi i32 [ 266, %bb.r ], [ 229, %bb.a ], [ 257, %bb.b ]
  %i.h = phi ptr [ @.str.121, %bb.r ], [ @.str.119, %bb.a ], [ @.str.120, %bb.b ]
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.118, i32 noundef %i.g, ptr noundef nonnull %i.h) #32
          to label %.cont unwind label %bb.t

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not20 = icmp eq i64 %i.f, -1
  br i1 %.not20, label %bb.c, label %.invoke

bb.c:                                             ; preds = %bb.b
  br i1 %.not19, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.e unwind label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !31
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.n ; 0 uses

_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.n = load ptr, ptr %6, align 8, !tbaa !33     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.o, ptr %9, align 8, !tbaa !29, !alias.scope !1217
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !31, !alias.scope !1217
  store i8 0, ptr %i.o, align 8, !tbaa !32, !alias.scope !1217
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !220, !noalias !1217 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !1217 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  %.08.i.i.i = select i1 %i.u, ptr %i.r, ptr %i.t ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !221, !noalias !1217 ; 2 uses
  %i.x = ptrtoint ptr %.08.i.i.i to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %9, align 8, !tbaa !33, !alias.scope !1217 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.o
  br i1 %i.ad, label %.body, label %.body.sink.split

bb.h:                                             ; preds = %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.h, %bb.f
  %i.af = load ptr, ptr %9, align 8, !tbaa !33    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1218)
  %i.ag = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.n, ptr noundef %i.af) #30, !noalias !1218
  %i.ah = add nsw i32 %i.ag, 1
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.aj, ptr %8, align 8, !tbaa !29, !alias.scope !1218
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !31, !alias.scope !1218
  store i8 0, ptr %i.aj, align 8, !tbaa !32, !alias.scope !1218
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.ai, i8 noundef signext 0)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.al = load ptr, ptr %8, align 8, !tbaa !33, !alias.scope !1218
  %i.am = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.al, i64 noundef %i.ai, ptr noundef %i.n, ptr noundef %i.af) #30 ; 0 uses
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !31, !alias.scope !1218
  %i.ao = add i64 %i.an, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.ao, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #29
  unreachable

bb.k:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %8, align 8, !tbaa !33, !alias.scope !1218 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.aj
  br i1 %i.at, label %.body29, label %.body29.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %bb.i
  %i.au = load i64, ptr %i.ak, align 8, !tbaa !31 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !31
  %i.ax = sub i64 4611686018427387903, %i.aw
  %i.ay = icmp ult i64 %i.ax, %i.au
  br i1 %i.ay, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #32
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.az = load ptr, ptr %8, align 8, !tbaa !33
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.az, i64 noundef %i.au)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.o ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bb = load ptr, ptr %8, align 8, !tbaa !33    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.aj
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.bd = load i64, ptr %i.aj, align 8, !tbaa !32
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bf = load ptr, ptr %9, align 8, !tbaa !33    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.o
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = load i64, ptr %i.o, align 8, !tbaa !32
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.bj = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bj, ptr %7, align 8, !tbaa !73
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bl = getelementptr i8, ptr %i.bj, i64 -24
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds i8, ptr %7, i64 %i.bm
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !73
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bo, ptr %i.i, align 8, !tbaa !73
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bp, align 8, !tbaa !73
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !33 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !32
end_hunk_2
begin_hunk_3_@_ZN4pstd3pmr21polymorphic_allocatorISt4byteE9constructIN4pbrt7RGBFilmEJRNS5_18FilmBaseParametersERPKNS5_13RGBColorSpaceERfRbRS3_EEEvPT_DpOT0_:bb.a
bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !32
  store i8 %i.q, ptr %i.p, align 1, !tbaa !32
  br label %_ZN4pbrt18FilmBaseParametersC2ERKS0_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.j, i64 %i.l, i1 false)
  br label %_ZN4pbrt18FilmBaseParametersC2ERKS0_.exit

_ZN4pbrt18FilmBaseParametersC2ERKS0_.exit:        ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 %i.r, ptr %i.s, align 8, !tbaa !31
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.v = load ptr, ptr %3, align 8, !tbaa !90
  %i.w = load float, ptr %4, align 4, !tbaa !55
  %i.x = load i8, ptr %5, align 1, !tbaa !148, !range !46, !noundef !47
  %i.y = trunc nuw i8 %i.x to i1
  %.sroa.0.0.copyload = load ptr, ptr %6, align 8, !tbaa !83
  invoke void @_ZN4pbrt7RGBFilmC2ENS_18FilmBaseParametersEPKNS_13RGBColorSpaceEfbN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nofree noundef nonnull align 8 dereferenceable(80) %7, ptr noundef %i.v, float noundef %i.w, i1 noundef zeroext %i.y, ptr %.sroa.0.0.copyload)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZN4pbrt18FilmBaseParametersC2ERKS0_.exit
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.i
  br i1 %i.aa, label %_ZN4pbrt18FilmBaseParametersD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.ab = load i64, ptr %i.i, align 8, !tbaa !32
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #31
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit

_ZN4pbrt18FilmBaseParametersD2Ev.exit:            ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void

bb.e:                                             ; preds = %_ZN4pbrt18FilmBaseParametersC2ERKS0_.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %i.g, align 8, !tbaa !33  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.i
  br i1 %i.af, label %_ZN4pbrt18FilmBaseParametersD2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7: ; preds = %bb.e
  %i.ag = load i64, ptr %i.i, align 8, !tbaa !32
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #31
  br label %_ZN4pbrt18FilmBaseParametersD2Ev.exit9

_ZN4pbrt18FilmBaseParametersD2Ev.exit9:           ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7
  resume { ptr, i32 } %i.ad
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvN4pbrt6Point2IiEEEZNS0_11GBufferFilm8GetImageEPNS0_13ImageMetadataEfE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = alloca [3 x float], align 8              ; 5 uses
  %i.c = alloca [3 x float], align 8              ; 5 uses
  %i.d = alloca [2 x float], align 8              ; 4 uses
  %i.e = alloca [3 x float], align 8              ; 5 uses
  %i.f = alloca [3 x float], align 8              ; 5 uses
  %i.g = alloca [2 x float], align 8              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 6 uses
  %i.i = alloca [3 x float], align 4              ; 6 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !127   ; 13 uses
  %.val2 = load i64, ptr %1, align 4              ; 2 uses
  %.sroa.094.0.extract.trunc.i.i.i = trunc i64 %.val2 to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.val2, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.j = load ptr, ptr %.val, align 8, !tbaa !1249 ; 13 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 784
  %i.l = load i32, ptr %i.k, align 8, !tbaa !107  ; 2 uses
  %i.m = sub i32 %.sroa.094.0.extract.trunc.i.i.i, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 788
  %i.o = load i32, ptr %i.n, align 4, !tbaa !109
  %i.p = sub nsw i32 %.sroa.3.0.extract.trunc.i.i.i, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 808
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !156
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 792
  %i.t = load i32, ptr %i.s, align 8, !tbaa !107
  %i.u = sub nsw i32 %i.t, %i.l
  %i.v = mul nsw i32 %i.u, %i.p
  %i.w = add nsw i32 %i.m, %i.v
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [192 x i8], ptr %i.r, i64 %i.x ; 25 uses
  %i.z = load <3 x double>, ptr %i.y, align 8, !tbaa !167
  %i.aa = fptrunc <3 x double> %i.z to <3 x float> ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.ac = load <2 x double>, ptr %i.ab, align 8, !tbaa !167
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float> ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.af = load double, ptr %i.ae, align 8, !tbaa !167
  %i.ag = fptrunc double %i.af to float           ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !1250
  %i.aj = fptrunc double %i.ai to float           ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.al = load double, ptr %i.ak, align 8, !tbaa !159
  %i.am = fptrunc double %i.al to float           ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ao = load <2 x float>, ptr %i.an, align 8    ; 2 uses
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %.sroa.9.0.copyload.i.i.i = load float, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 108
  %i.aq = load <2 x float>, ptr %i.ap, align 4    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 76
  %i.as = load <2 x float>, ptr %i.ar, align 4, !tbaa !55 ; 2 uses
  %i.at = fcmp une float %i.aj, 0.000000e+00
  br i1 %i.at, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.au = insertelement <3 x float> poison, float %i.aj, i64 0
  %i.av = shufflevector <3 x float> %i.au, <3 x float> poison, <3 x i32> zeroinitializer
  %i.aw = fdiv <3 x float> %i.aa, %i.av
  %i.ax = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fdiv <2 x float> %i.ad, %i.ay
  %i.ba = fdiv float %i.ag, %i.aj
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.10.0.i.i.i = phi float [ %i.ba, %bb.b ], [ %i.ag, %bb.a ]
  %i.bb = phi <3 x float> [ %i.aw, %bb.b ], [ %i.aa, %bb.a ]
  %i.bc = phi <2 x float> [ %i.az, %bb.b ], [ %i.ad, %bb.a ]
  %i.bd = fcmp une float %i.am, 0.000000e+00
  br i1 %i.bd, label %bb.d, label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.be = insertelement <2 x float> poison, float %i.am, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bg = fdiv <2 x float> %i.ao, %i.bf
  %i.bh = fdiv float %.sroa.9.0.copyload.i.i.i, %i.am
  %i.bi = fdiv <2 x float> %i.aq, %i.bf
  %i.bj = fdiv <2 x float> %i.as, %i.bf
  br label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

_ZN4pbrt3RGBixEi.exit.2.i.i.i:                    ; preds = %bb.d, %bb.c
  %.sroa.9.0.i.i.i = phi float [ %i.bh, %bb.d ], [ %.sroa.9.0.copyload.i.i.i, %bb.c ]
  %i.bk = phi <2 x float> [ %i.bg, %bb.d ], [ %i.ao, %bb.c ]
  %i.bl = phi <2 x float> [ %i.bj, %bb.d ], [ %i.as, %bb.c ]
  %i.bm = phi <2 x float> [ %i.bi, %bb.d ], [ %i.aq, %bb.c ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 832 ; 3 uses
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !1251, !nonnull !47, !align !248
  %i.br = load float, ptr %i.bq, align 4, !tbaa !55
  %i.bs = load atomic i64, ptr %i.bo seq_cst, align 8
  %i.bt = fpext <3 x float> %i.bb to <3 x double>
  %i.bu = load ptr, ptr %i.bn, align 8, !tbaa !1251, !nonnull !47, !align !248
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !55
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.by = getelementptr inbounds nuw i8, ptr %i.j, i64 840
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 844
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 848
  %i.cb = load float, ptr %i.bp, align 8, !tbaa !171
  %i.cc = load atomic i64, ptr %i.bw seq_cst, align 8
  %i.cd = load float, ptr %i.bp, align 8, !tbaa !171
  %i.ce = load ptr, ptr %i.bn, align 8, !tbaa !1251, !nonnull !47, !align !248
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !55
  %i.cg = insertelement <3 x float> poison, float %i.br, i64 0
  %i.ch = insertelement <3 x float> %i.cg, float %i.bv, i64 1
  %i.ci = insertelement <3 x float> %i.ch, float %i.cf, i64 2
  %i.cj = fpext <3 x float> %i.ci to <3 x double>
  %i.ck = load atomic i64, ptr %i.bx seq_cst, align 8
  %i.cl = insertelement <3 x i64> poison, i64 %i.bs, i64 0
  %i.cm = insertelement <3 x i64> %i.cl, i64 %i.cc, i64 1
  %i.cn = insertelement <3 x i64> %i.cm, i64 %i.ck, i64 2
  %i.co = bitcast <3 x i64> %i.cn to <3 x double>
  %i.cp = fmul <3 x double> %i.cj, %i.co
  %i.cq = load <2 x float>, ptr %i.bp, align 8, !tbaa !55 ; 2 uses
  %i.cr = insertelement <3 x float> poison, float %i.cb, i64 0
  %i.cs = insertelement <3 x float> %i.cr, float %i.cd, i64 1
  %i.ct = shufflevector <2 x float> %i.cq, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.cu = shufflevector <3 x float> %i.cs, <3 x float> %i.ct, <3 x i32> <i32 0, i32 1, i32 3>
  %i.cv = fpext <3 x float> %i.cu to <3 x double>
  %i.cw = fdiv <3 x double> %i.cp, %i.cv
  %i.cx = fadd <3 x double> %i.cw, %i.bt
  %i.cy = fptrunc <3 x double> %i.cx to <3 x float> ; 5 uses
  %i.cz = load <2 x float>, ptr %i.by, align 8, !tbaa !55
  %i.da = load <2 x float>, ptr %i.ca, align 8, !tbaa !55 ; 2 uses
  %i.db = shufflevector <2 x float> %i.cq, <2 x float> %i.da, <2 x i32> <i32 1, i32 2>
  %i.dc = shufflevector <3 x float> %i.cy, <3 x float> poison, <2 x i32> zeroinitializer
  %i.dd = fmul <2 x float> %i.db, %i.dc
  %i.de = fadd <2 x float> %i.dd, zeroinitializer
  %i.df = shufflevector <2 x float> %i.cz, <2 x float> %i.da, <2 x i32> <i32 0, i32 3>
  %i.dg = shufflevector <3 x float> %i.cy, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dh = fmul <2 x float> %i.df, %i.dg
  %i.di = fadd <2 x float> %i.de, %i.dh
  %i.dj = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.bz, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !55
  %i.dk = shufflevector <4 x float> %i.dj, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dl = shufflevector <3 x float> %i.cy, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.dm = fmul <2 x float> %i.dk, %i.dl
  %i.dn = fadd <2 x float> %i.di, %i.dm           ; 6 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.j, i64 860
  %i.dp = load float, ptr %i.do, align 4, !tbaa !55
  %2 = getelementptr inbounds nuw i8, ptr %i.j, i64 864
  %3 = load <2 x float>, ptr %2, align 8, !tbaa !55
  %4 = shufflevector <3 x float> %i.cy, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %5 = fmul <2 x float> %3, %4                    ; 2 uses
  %6 = extractelement <3 x float> %i.cy, i64 0
  %7 = fmul float %i.dp, %6
  %8 = fadd float %7, 0.000000e+00
  %i.dq = extractelement <2 x float> %5, i64 0
  %i.dr = fadd float %i.dq, %8
  %i.ds = extractelement <2 x float> %5, i64 1
  %i.dt = fadd float %i.ds, %i.dr                 ; 6 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.j, i64 828
  %i.dv = load i8, ptr %i.du, align 4, !tbaa !170, !range !46, !noundef !47
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %.lr.ph.i.i.i.i.i, label %.critedge.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4pbrt3RGBixEi.exit.2.i.i.i
  %i.dx = extractelement <2 x float> %i.dn, i64 0 ; 2 uses
  %i.dy = extractelement <2 x float> %i.dn, i64 1 ; 2 uses
  %i.dz = fcmp olt float %i.dx, %i.dy
  %i.ea = select i1 %i.dz, float %i.dy, float %i.dx ; 2 uses
  %i.eb = fcmp olt float %i.ea, %i.dt
  %.sroa.speculated.i.i.i = select i1 %i.eb, float %i.dt, float %i.ea
  %i.ec = fcmp ogt float %.sroa.speculated.i.i.i, 6.550400e+04
  br i1 %i.ec, label %bb.e, label %.critedge.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ed = fcmp ogt <2 x float> %i.dn, splat (float 6.550400e+04)
  %i.ee = select <2 x i1> %i.ed, <2 x float> splat (float 6.550400e+04), <2 x float> %i.dn
  %i.ef = fcmp ogt float %i.dt, 6.550400e+04
  %.sroa.21.0..sroa.21.0..sroa.21.8.231258.i.i.i = select i1 %i.ef, float 6.550400e+04, float %i.dt
  %i.eg = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !1252, !nonnull !47, !align !248
  %i.ei = atomicrmw add ptr %i.eh, i32 1 seq_cst, align 4 ; 0 uses
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i
  %.sroa.21.0..sroa.21.0..sroa.21.8.231.i.i.i = phi float [ %i.dt, %.lr.ph.i.i.i.i.i ], [ %.sroa.21.0..sroa.21.0..sroa.21.8.231258.i.i.i, %bb.e ], [ %i.dt, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ]
  %i.ej = phi <2 x float> [ %i.dn, %.lr.ph.i.i.i.i.i ], [ %i.ee, %bb.e ], [ %i.dn, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !107
  %i.em = sub nsw i32 %.sroa.094.0.extract.trunc.i.i.i, %i.el
  %i.en = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !109
  %i.ep = sub nsw i32 %.sroa.3.0.extract.trunc.i.i.i, %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 9 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %.sroa.12.0.insert.ext196.i.i.i = zext i32 %i.ep to i64
  %.sroa.12.0.insert.shift197.i.i.i = shl nuw i64 %.sroa.12.0.insert.ext196.i.i.i, 32
  %.sroa.0143.0.insert.ext165.i.i.i = zext i32 %i.em to i64
  %.sroa.0143.0.insert.insert167.i.i.i = or disjoint i64 %.sroa.12.0.insert.shift197.i.i.i, %.sroa.0143.0.insert.ext165.i.i.i ; 9 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !1254, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store <2 x float> %i.ej, ptr %i.a, align 8, !tbaa !55
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %.sroa.21.0..sroa.21.0..sroa.21.8.231.i.i.i, ptr %i.eu, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.er, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.et, ptr nonnull %i.a, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ev = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.ew = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !1255, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store <2 x float> %i.bc, ptr %i.b, align 8, !tbaa !55
  %i.ey = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store float %.sroa.10.0.i.i.i, ptr %i.ey, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.ev, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ex, ptr nonnull %i.b, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.ez = getelementptr inbounds nuw i8, ptr %i.y, i64 84
  %.sroa.040.0.copyload.i.i.i = load <2 x float>, ptr %i.ez, align 4 ; 3 uses
  %.sroa.241.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 92
  %.sroa.241.0.copyload.i.i.i = load float, ptr %.sroa.241.0..sroa_idx.i.i.i, align 4 ; 3 uses
  %i.fa = fmul <2 x float> %.sroa.040.0.copyload.i.i.i, %.sroa.040.0.copyload.i.i.i ; 2 uses
  %shift = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.fa, %shift
  %i.fb = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.fc = fmul float %.sroa.241.0.copyload.i.i.i, %.sroa.241.0.copyload.i.i.i
  %i.fd = fadd float %i.fc, %i.fb                 ; 2 uses
  %i.fe = fcmp ogt float %i.fd, 0.000000e+00      ; 2 uses
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.fd) ; 2 uses
  %i.ff = insertelement <2 x float> poison, float %sqrt.i.i.i.i.i, i64 0
  %i.fg = shufflevector <2 x float> %i.ff, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fh = fdiv <2 x float> %.sroa.040.0.copyload.i.i.i, %i.fg
  %i.fi = fdiv float %.sroa.241.0.copyload.i.i.i, %sqrt.i.i.i.i.i
  %.sroa.0135.0.i.i.i = select i1 %i.fe, <2 x float> %i.fh, <2 x float> zeroinitializer
  %.sroa.7138.0.i.i.i = select i1 %i.fe, float %i.fi, float 0.000000e+00
  %i.fj = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %.sroa.028.0.copyload.i.i.i = load <2 x float>, ptr %i.fj, align 8 ; 3 uses
  %.sroa.229.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  %.sroa.229.0.copyload.i.i.i = load float, ptr %.sroa.229.0..sroa_idx.i.i.i, align 8 ; 3 uses
  %i.fk = fmul <2 x float> %.sroa.028.0.copyload.i.i.i, %.sroa.028.0.copyload.i.i.i ; 2 uses
  %shift13 = shufflevector <2 x float> %i.fk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop14 = fadd <2 x float> %i.fk, %shift13
  %i.fl = extractelement <2 x float> %foldExtExtBinop14, i64 0
  %i.fm = fmul float %.sroa.229.0.copyload.i.i.i, %.sroa.229.0.copyload.i.i.i
  %i.fn = fadd float %i.fm, %i.fl                 ; 2 uses
  %i.fo = fcmp ogt float %i.fn, 0.000000e+00      ; 2 uses
  %sqrt.i.i111.i.i.i = call float @llvm.sqrt.f32(float %i.fn) ; 2 uses
  %i.fp = insertelement <2 x float> poison, float %sqrt.i.i111.i.i.i, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fdiv <2 x float> %.sroa.028.0.copyload.i.i.i, %i.fq
  %i.fs = fdiv float %.sroa.229.0.copyload.i.i.i, %sqrt.i.i111.i.i.i
  %.sroa.0132.0.i.i.i = select i1 %i.fo, <2 x float> %i.fr, <2 x float> zeroinitializer
  %.sroa.7.0.i.i.i = select i1 %i.fo, float %i.fs, float 0.000000e+00
  %i.ft = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.fu = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !1256, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store <2 x float> %i.bk, ptr %i.c, align 8, !tbaa !55
  %i.fw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store float %.sroa.9.0.i.i.i, ptr %i.fw, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.ft, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.fv, ptr nonnull %i.c, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.fx = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.fy = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !1257, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.ga = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bl)
  store <2 x float> %i.ga, ptr %i.d, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.fx, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.fz, ptr nonnull %i.d, i64 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  %i.gb = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.gc = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !1258, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  store <2 x float> %.sroa.0135.0.i.i.i, ptr %i.e, align 8, !tbaa !55
  %i.ge = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store float %.sroa.7138.0.i.i.i, ptr %i.ge, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.gb, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.gd, ptr nonnull %i.e, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.gf = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.gg = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !1259, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  store <2 x float> %.sroa.0132.0.i.i.i, ptr %i.f, align 8, !tbaa !55
  %i.gi = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store float %.sroa.7.0.i.i.i, ptr %i.gi, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.gf, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.gh, ptr nonnull %i.f, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  %i.gj = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.gk = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !1260, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  store <2 x float> %i.bm, ptr %i.g, align 8, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.gj, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.gl, ptr nonnull %i.g, i64 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.gm = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.gn = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !1261, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.gp = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %i.gq = getelementptr inbounds nuw i8, ptr %i.y, i64 152 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !161 ; 2 uses
  %i.gs = icmp sgt i64 %i.gr, 1
  %i.gt = getelementptr inbounds nuw i8, ptr %i.y, i64 148 ; 2 uses
  %i.gu = load float, ptr %i.gt, align 4
  %i.gv = add nsw i64 %i.gr, -1
  %i.gw = uitofp nneg i64 %i.gv to float
  %i.gx = fdiv float %i.gu, %i.gw
  %i.gy = select i1 %i.gs, float %i.gx, float 0.000000e+00
  store float %i.gy, ptr %i.h, align 4, !tbaa !55
  %i.gz = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ha = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.hb = getelementptr inbounds nuw i8, ptr %i.y, i64 168 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !161 ; 2 uses
  %i.hd = icmp sgt i64 %i.hc, 1
  %i.he = getelementptr inbounds nuw i8, ptr %i.y, i64 164 ; 2 uses
  %i.hf = load float, ptr %i.he, align 4
  %i.hg = add nsw i64 %i.hc, -1
  %i.hh = uitofp nneg i64 %i.hg to float
  %i.hi = fdiv float %i.hf, %i.hh
  %i.hj = select i1 %i.hd, float %i.hi, float 0.000000e+00
  store float %i.hj, ptr %i.gz, align 4, !tbaa !55
  %i.hk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  %i.hm = getelementptr inbounds nuw i8, ptr %i.y, i64 184 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !161 ; 2 uses
  %i.ho = icmp sgt i64 %i.hn, 1
  %i.hp = getelementptr inbounds nuw i8, ptr %i.y, i64 180 ; 2 uses
  %i.hq = load float, ptr %i.hp, align 4
  %i.hr = add nsw i64 %i.hn, -1
  %i.hs = uitofp nneg i64 %i.hr to float
  %i.ht = fdiv float %i.hq, %i.hs
  %i.hu = select i1 %i.ho, float %i.ht, float 0.000000e+00
  store float %i.hu, ptr %i.hk, align 4, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEERKNS_16ImageChannelDescEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.gm, i64 %.sroa.0143.0.insert.insert167.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.go, ptr nonnull %i.h, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  %i.hv = load ptr, ptr %i.eq, align 8, !tbaa !1253, !nonnull !47, !align !249
  %i.hw = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !1262, !nonnull !47, !align !249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  %i.hy = load i64, ptr %i.gq, align 8, !tbaa !161 ; 3 uses
  %i.hz = icmp slt i64 %i.hy, 1
  %i.ia = load float, ptr %i.gp, align 8          ; 2 uses
  %i.ib = fcmp oeq float %i.ia, 0.000000e+00
  %or.cond.i.i.i.i = select i1 %i.hz, i1 true, i1 %i.ib
  br i1 %or.cond.i.i.i.i, label %_ZNK4pbrt17VarianceEstimatorIfE16RelativeVarianceEv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.critedge.i.i.i
  %i.ic = icmp samesign ugt i64 %i.hy, 1
  %i.id = load float, ptr %i.gt, align 4
  %i.ie = add nsw i64 %i.hy, -1
  %i.if = uitofp nneg i64 %i.ie to float
  %i.ig = fdiv float %i.id, %i.if
  %i.ih = select i1 %i.ic, float %i.ig, float 0.000000e+00
  %i.ii = fdiv float %i.ih, %i.ia
  br label %_ZNK4pbrt17VarianceEstimatorIfE16RelativeVarianceEv.exit.i.i.i

_ZNK4pbrt17VarianceEstimatorIfE16RelativeVarianceEv.exit.i.i.i: ; preds = %bb.f, %.critedge.i.i.i
  %i.ij = phi float [ %i.ii, %bb.f ], [ 0.000000e+00, %.critedge.i.i.i ]
end_hunk_3
begin_hunk_4_@_ZN4pbrt6detail21stringPrintfRecursiveIfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void

bb.ag:                                            ; preds = %.body59, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %bb.b
  %.pn29 = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.pn27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %.pn22.pn.pn.pn, %bb.w ], [ %.pn, %.body59 ]
  %i.fk = load ptr, ptr %3, align 8, !tbaa !33    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %bb.ag
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !32
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn29
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !201  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !199    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.159) #32
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #33 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !29
  %i.s = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !33
  %i.z = load i64, ptr %i.t, align 8, !tbaa !32
  store i64 %i.z, ptr %i.r, align 8, !tbaa !32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !31
  store ptr %i.t, ptr %2, align 8, !tbaa !33
  store i64 0, ptr %i.ab, align 8, !tbaa !31
  store i8 0, ptr %i.t, align 8, !tbaa !32
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !29, !alias.scope !1311
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !33, !alias.scope !1312 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !31, !alias.scope !1312 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !1313
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !33, !alias.scope !1311
  %i.al = load i64, ptr %i.af, align 8, !tbaa !32, !alias.scope !1312
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !32, !alias.scope !1311
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !31, !alias.scope !1312
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.d
  %i.am = phi i64 [ %i.ai, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !31, !alias.scope !1311
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !33, !alias.scope !1312
  store i64 0, ptr %i.an, align 8, !tbaa !31, !alias.scope !1312
  store i8 0, ptr %i.af, align 8, !tbaa !32, !alias.scope !1312
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !1307

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i18, align 8, !tbaa !29, !alias.scope !1314
  %i.at = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !33, !alias.scope !1315 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !31, !alias.scope !1315 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !1316
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.at, ptr %.012.i.i.i18, align 8, !tbaa !33, !alias.scope !1314
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !32, !alias.scope !1315
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !32, !alias.scope !1314
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !31, !alias.scope !1315
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20, %bb.e
  %i.bb = phi i64 [ %i.ax, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.bb, ptr %i.bd, align 8, !tbaa !31, !alias.scope !1314
  store ptr %i.au, ptr %.0911.i.i.i19, align 8, !tbaa !33, !alias.scope !1315
  store i64 0, ptr %i.bc, align 8, !tbaa !31, !alias.scope !1315
  store i8 0, ptr %i.au, align 8, !tbaa !32, !alias.scope !1315
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.be, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !1307

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !200
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bj) #31
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !199
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !201
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !200
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvN4pbrt6Point2IiEEEZNS0_12SpectralFilm8GetImageEPNS0_13ImageMetadataEfE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 6 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !127   ; 5 uses
  %.val2 = load i64, ptr %1, align 4              ; 3 uses
  %.sroa.024.0.extract.trunc.i.i.i = trunc i64 %.val2 to i32 ; 2 uses
  %.sroa.4.0.extract.shift.i.i.i = lshr i64 %.val2, 32
  %.sroa.4.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.b = load ptr, ptr %.val, align 8, !tbaa !1319 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = load i32, ptr %i.c, align 8, !tbaa !107  ; 2 uses
  %i.e = sub i32 %.sroa.024.0.extract.trunc.i.i.i, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %i.g = load i32, ptr %i.f, align 4, !tbaa !109
  %i.h = sub nsw i32 %.sroa.4.0.extract.trunc.i.i.i, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !190
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.l = load i32, ptr %i.k, align 8, !tbaa !107
  %i.m = sub nsw i32 %i.l, %i.d
  %i.n = mul nsw i32 %i.m, %i.h
  %i.o = add nsw i32 %i.e, %i.n
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [80 x i8], ptr %i.j, i64 %i.p ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1320, !nonnull !47, !align !248
  %i.t = load float, ptr %i.s, align 4, !tbaa !55
  %i.u = tail call { <2 x float>, float } @_ZNK4pbrt12SpectralFilm11GetPixelRGBENS_6Point2IiEEf(ptr noundef nonnull align 8 dereferenceable(180) %i.b, i64 %.val2, float noundef %i.t) ; 2 uses
  %.fca.0.extract.i.i.i = extractvalue { <2 x float>, float } %i.u, 0 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { <2 x float>, float } %i.u, 1 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !189, !range !46, !noundef !47
  %i.x = trunc nuw i8 %i.w to i1
  %2 = extractelement <2 x float> %.fca.0.extract.i.i.i, i64 0 ; 3 uses
  %i.y = extractelement <2 x float> %.fca.0.extract.i.i.i, i64 1 ; 3 uses
  br i1 %i.x, label %_ZN4pbrt3RGBixEi.exit.i.i.i, label %.loopexit.i.i.i

_ZN4pbrt3RGBixEi.exit.i.i.i:                      ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 3 uses
  %i.aa = fcmp ogt float %2, 6.550400e+04
  br i1 %i.aa, label %_ZN4pbrt3RGBixEi.exit36.i.i.i, label %_ZN4pbrt3RGBixEi.exit.1.i.i.i

_ZN4pbrt3RGBixEi.exit36.i.i.i:                    ; preds = %_ZN4pbrt3RGBixEi.exit.i.i.i
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !1321, !nonnull !47, !align !248
  %i.ac = atomicrmw add ptr %i.ab, i32 1 seq_cst, align 4 ; 0 uses
  br label %_ZN4pbrt3RGBixEi.exit.1.i.i.i

_ZN4pbrt3RGBixEi.exit.1.i.i.i:                    ; preds = %_ZN4pbrt3RGBixEi.exit36.i.i.i, %_ZN4pbrt3RGBixEi.exit.i.i.i
  %.sroa.048.0..sroa.048.0..sroa.048.0.64.i.i.i = phi float [ %2, %_ZN4pbrt3RGBixEi.exit.i.i.i ], [ 6.550400e+04, %_ZN4pbrt3RGBixEi.exit36.i.i.i ] ; 2 uses
  %i.ad = fcmp ogt float %i.y, 6.550400e+04
  br i1 %i.ad, label %_ZN4pbrt3RGBixEi.exit36.1.i.i.i, label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

_ZN4pbrt3RGBixEi.exit36.1.i.i.i:                  ; preds = %_ZN4pbrt3RGBixEi.exit.1.i.i.i
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !1321, !nonnull !47, !align !248
  %i.af = atomicrmw add ptr %i.ae, i32 1 seq_cst, align 4 ; 0 uses
  br label %_ZN4pbrt3RGBixEi.exit.2.i.i.i

_ZN4pbrt3RGBixEi.exit.2.i.i.i:                    ; preds = %_ZN4pbrt3RGBixEi.exit36.1.i.i.i, %_ZN4pbrt3RGBixEi.exit.1.i.i.i
  %.sroa.048.4..sroa.048.4..sroa.048.4.66.i.i.i = phi float [ 6.550400e+04, %_ZN4pbrt3RGBixEi.exit36.1.i.i.i ], [ %i.y, %_ZN4pbrt3RGBixEi.exit.1.i.i.i ] ; 2 uses
  %i.ag = fcmp ogt float %.fca.1.extract.i.i.i, 6.550400e+04
  br i1 %i.ag, label %_ZN4pbrt3RGBixEi.exit36.2.i.i.i, label %.loopexit.i.i.i

_ZN4pbrt3RGBixEi.exit36.2.i.i.i:                  ; preds = %_ZN4pbrt3RGBixEi.exit.2.i.i.i
  %i.ah = load ptr, ptr %i.z, align 8, !tbaa !1321, !nonnull !47, !align !248
  %i.ai = atomicrmw add ptr %i.ah, i32 1 seq_cst, align 4 ; 0 uses
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %_ZN4pbrt3RGBixEi.exit36.2.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i, %bb.a
  %.sroa.9.0..sroa.9.0..sroa.9.8..i.i.i = phi float [ %.fca.1.extract.i.i.i, %bb.a ], [ 6.550400e+04, %_ZN4pbrt3RGBixEi.exit36.2.i.i.i ], [ %.fca.1.extract.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ]
  %.sroa.048.4..sroa.048.4..sroa.048.4..i.i.i = phi float [ %i.y, %bb.a ], [ %.sroa.048.4..sroa.048.4..sroa.048.4.66.i.i.i, %_ZN4pbrt3RGBixEi.exit36.2.i.i.i ], [ %.sroa.048.4..sroa.048.4..sroa.048.4.66.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ]
  %.sroa.048.0..sroa.048.0..sroa.048.0..i.i.i = phi float [ %2, %bb.a ], [ %.sroa.048.0..sroa.048.0..sroa.048.0.64.i.i.i, %_ZN4pbrt3RGBixEi.exit36.2.i.i.i ], [ %.sroa.048.0..sroa.048.0..sroa.048.0.64.i.i.i, %_ZN4pbrt3RGBixEi.exit.2.i.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !107
  %i.al = sub nsw i32 %.sroa.024.0.extract.trunc.i.i.i, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !109
  %i.ao = sub nsw i32 %.sroa.4.0.extract.trunc.i.i.i, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1322, !nonnull !47, !align !249
  %.sroa.5.0.insert.ext44.i.i.i = zext i32 %i.ao to i64
  %.sroa.5.0.insert.shift45.i.i.i = shl nuw i64 %.sroa.5.0.insert.ext44.i.i.i, 32
  %.sroa.040.0.insert.ext41.i.i.i = zext i32 %i.al to i64
  %.sroa.040.0.insert.insert43.i.i.i = or disjoint i64 %.sroa.5.0.insert.shift45.i.i.i, %.sroa.040.0.insert.ext41.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store float %.sroa.048.0..sroa.048.0..sroa.048.0..i.i.i, ptr %i.a, align 4, !tbaa !55
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %.sroa.048.4..sroa.048.4..sroa.048.4..i.i.i, ptr %3, align 4, !tbaa !55
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %.sroa.9.0..sroa.9.0..sroa.9.8..i.i.i, ptr %i.ar, align 4, !tbaa !55
  call void @_ZN4pbrt5Image11SetChannelsENS_6Point2IiEEN4pstd4spanIKfEE(ptr noundef nonnull align 8 dereferenceable(152) %i.aq, i64 %.sroa.040.0.insert.insert43.i.i.i, ptr nonnull %i.a, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !187
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i.i.i, label %"_ZSt10__invoke_rIvRZN4pbrt12SpectralFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit"

.lr.ph.i.i.i:                                     ; preds = %.loopexit.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.e ] ; 5 uses
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !196
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.i.i.i
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !167 ; 2 uses
  %i.bd = fcmp ogt double %i.bc, 0.000000e+00
  br i1 %i.bd, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !195
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i.i.i
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !167
  %i.bh = fdiv double %i.bg, %i.bc
  %i.bi = load ptr, ptr %i.r, align 8, !tbaa !1320, !nonnull !47, !align !248
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !55
  %i.bk = fpext float %i.bj to double
  %i.bl = load ptr, ptr %i.ax, align 8, !tbaa !197
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.i.i.i
  %i.bn = load atomic i64, ptr %i.bm seq_cst, align 8
  %i.bo = bitcast i64 %i.bn to double
  %i.bp = fmul double %i.bk, %i.bo
  %i.bq = load float, ptr %i.ay, align 4, !tbaa !191
  %i.br = fpext float %i.bq to double
  %i.bs = fdiv double %i.bp, %i.br
  %i.bt = fadd double %i.bh, %i.bs                ; 2 uses
  %i.bu = fptrunc double %i.bt to float
  %i.bv = load i8, ptr %i.v, align 8, !tbaa !189, !range !46, !noundef !47
  %i.bw = trunc nuw i8 %i.bv to i1
  %i.bx = fcmp ogt double %i.bt, f0x40EFFC0010000000
  %or.cond.i.i.i = select i1 %i.bw, i1 %i.bx, i1 false
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.by = load ptr, ptr %i.az, align 8, !tbaa !1321, !nonnull !47, !align !248
  %i.bz = atomicrmw add ptr %i.by, i32 1 seq_cst, align 4 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0.i.i.i = phi float [ 6.550400e+04, %bb.d ], [ %i.bu, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.ca = load ptr, ptr %i.ap, align 8, !tbaa !1322, !nonnull !47, !align !249
  %i.cb = trunc i64 %indvars.iv.i.i.i to i32
  %i.cc = add i32 %i.cb, 3
  call void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %i.ca, i64 %.sroa.040.0.insert.insert43.i.i.i, i32 noundef %i.cc, float noundef %.0.i.i.i)
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.cd = load i32, ptr %i.as, align 8, !tbaa !187
  %i.ce = sext i32 %i.cd to i64
  %i.cf = icmp slt i64 %indvars.iv.next.i.i.i, %i.ce
  br i1 %i.cf, label %bb.b, label %"_ZSt10__invoke_rIvRZN4pbrt12SpectralFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit", !llvm.loop !1317

"_ZSt10__invoke_rIvRZN4pbrt12SpectralFilm8GetImageEPNS0_13ImageMetadataEfE3$_0JNS0_6Point2IiEEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %bb.e, %.loopexit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN4pbrt6Point2IiEEEZNS0_12SpectralFilm8GetImageEPNS0_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN4pbrt12SpectralFilm8GetImageEPNS_13ImageMetadataEfE3$_0", ptr %0, align 8, !tbaa !251
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !127
  store ptr %.val, ptr %0, align 8, !tbaa !127
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val6, i64 32, i1 false), !tbaa.struct !1323
  store ptr %i.a, ptr %0, align 8, !tbaa !127
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !127 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 32) #31
  br label %"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4pbrt12SpectralFilm8GetImageEPNS1_13ImageMetadataEfE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %0, i64 %1, i32 noundef %2, float noundef %3) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.pbrt::Point2.20", align 8   ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca float, align 4                    ; 4 uses
  store i64 %1, ptr %5, align 8
  store i32 %2, ptr %i.a, align 4, !tbaa !52
  store float %3, ptr %i.b, align 4, !tbaa !55
  %i.c = fcmp uno float %3, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !110
  %i.e = icmp slt i32 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !29, !alias.scope !1326
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !31, !alias.scope !1326
  store i8 0, ptr %i.g, align 8, !tbaa !32, !alias.scope !1326
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRiJS2_S2_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %4, ptr noundef nonnull @.str.161, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !33, !alias.scope !1326 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %common.resume.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.g, align 8, !tbaa !32, !alias.scope !1326
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #31
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.c
  %i.n = load ptr, ptr %4, align 8, !tbaa !33
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 1, ptr noundef nonnull @.str.160, i32 noundef 429, ptr noundef %i.n)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.o = load ptr, ptr %4, align 8, !tbaa !33     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.g
  br i1 %i.p, label %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.q = load i64, ptr %i.g, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #31
  br label %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit

bb.f:                                             ; preds = %_ZN4pbrt12StringPrintfIJRiS1_S1_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %4, align 8, !tbaa !33     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.g
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i: ; preds = %bb.f
  %i.v = load i64, ptr %i.g, align 8, !tbaa !32
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %common.resume.i

_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.g

bb.g:                                             ; preds = %_ZN4pbrt3LogIJRiS1_S1_EEEvNS_8LogLevelEPKciS4_DpOT_.exit, %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !55
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.x = phi float [ 0.000000e+00, %bb.g ], [ %3, %bb.a ] ; 4 uses
  %i.y = load i32, ptr %0, align 8, !tbaa !1330
  switch i32 %i.y, label %bb.r [
    i32 0, label %bb.i
    i32 1, label %bb.l
end_hunk_4
