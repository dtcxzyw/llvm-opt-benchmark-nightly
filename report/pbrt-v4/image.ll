Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image?download=true
inline.NumInlined: 6802
inline.NumDeleted: 1350
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 116
begin_hunk_0_@_ZN4pbrt5Image15ResampleWeightsEii:bb.a

_ZN4pbrt4SincEf.exit.i.2:                         ; preds = %bb.m, %bb.l
  %.0.i.i.i.2 = phi float [ %i.cb, %bb.m ], [ 1.000000e+00, %bb.l ] ; 2 uses
  %i.cc = fmul float %i.bt, 5.000000e-01
  %i.cd = fmul float %i.cc, f0x40490FDB           ; 4 uses
  %i.ce = fmul float %i.cd, %i.cd
  %i.cf = fsub float 1.000000e+00, %i.ce
  %i.cg = fcmp oeq float %i.cf, 1.000000e+00
  br i1 %i.cg, label %_ZN4pbrt12WindowedSincEfff.exit.2, label %bb.n

bb.n:                                             ; preds = %_ZN4pbrt4SincEf.exit.i.2
  %i.ch = tail call noundef float @sinf(float noundef %i.cd) #31
  %i.ci = fdiv float %i.ch, %i.cd
  %i.cj = fmul float %.0.i.i.i.2, %i.ci
  br label %_ZN4pbrt12WindowedSincEfff.exit.2

_ZN4pbrt12WindowedSincEfff.exit.2:                ; preds = %bb.n, %_ZN4pbrt4SincEf.exit.i.2, %_ZN4pbrt12WindowedSincEfff.exit.1
  %i.ck = phi float [ 0.000000e+00, %_ZN4pbrt12WindowedSincEfff.exit.1 ], [ %i.cj, %bb.n ], [ %.0.i.i.i.2, %_ZN4pbrt4SincEf.exit.i.2 ] ; 2 uses
  %i.cl = add i32 %i.y, 3
  %i.cm = sitofp i32 %i.cl to float
  %i.cn = fadd float %i.cm, 5.000000e-01
  %i.co = fsub float %i.cn, %i.u                  ; 3 uses
  %i.cp = tail call noundef float @llvm.fabs.f32(float %i.co)
  %i.cq = fcmp ogt float %i.cp, 2.000000e+00
  br i1 %i.cq, label %_ZN4pbrt12WindowedSincEfff.exit.3, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt12WindowedSincEfff.exit.2
  %i.cr = fmul float %i.co, f0x40490FDB           ; 4 uses
  %i.cs = fmul float %i.cr, %i.cr
  %i.ct = fsub float 1.000000e+00, %i.cs
  %i.cu = fcmp oeq float %i.ct, 1.000000e+00
  br i1 %i.cu, label %_ZN4pbrt4SincEf.exit.i.3, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cv = tail call noundef float @sinf(float noundef %i.cr) #31
  %i.cw = fdiv float %i.cv, %i.cr
  br label %_ZN4pbrt4SincEf.exit.i.3

_ZN4pbrt4SincEf.exit.i.3:                         ; preds = %bb.p, %bb.o
  %.0.i.i.i.3 = phi float [ %i.cw, %bb.p ], [ 1.000000e+00, %bb.o ] ; 2 uses
  %i.cx = fmul float %i.co, 5.000000e-01
  %i.cy = fmul float %i.cx, f0x40490FDB           ; 4 uses
  %i.cz = fmul float %i.cy, %i.cy
  %i.da = fsub float 1.000000e+00, %i.cz
  %i.db = fcmp oeq float %i.da, 1.000000e+00
  br i1 %i.db, label %_ZN4pbrt12WindowedSincEfff.exit.3, label %bb.q

bb.q:                                             ; preds = %_ZN4pbrt4SincEf.exit.i.3
  %i.dc = tail call noundef float @sinf(float noundef %i.cy) #31
  %i.dd = fdiv float %i.dc, %i.cy
  %i.de = fmul float %.0.i.i.i.3, %i.dd
  br label %_ZN4pbrt12WindowedSincEfff.exit.3

_ZN4pbrt12WindowedSincEfff.exit.3:                ; preds = %bb.q, %_ZN4pbrt4SincEf.exit.i.3, %_ZN4pbrt12WindowedSincEfff.exit.2
  %.0.i.3 = phi float [ 0.000000e+00, %_ZN4pbrt12WindowedSincEfff.exit.2 ], [ %i.de, %bb.q ], [ %.0.i.i.i.3, %_ZN4pbrt4SincEf.exit.i.3 ] ; 2 uses
  %i.df = fadd float %i.au, %i.bp
  %i.dg = fadd float %i.df, %i.ck
  %i.dh = fadd float %i.dg, %.0.i.3
  %i.di = fdiv float 1.000000e+00, %i.dh
  %i.dj = insertelement <4 x float> poison, float %i.di, i64 0
  %i.dk = shufflevector <4 x float> %i.dj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dl = insertelement <4 x float> poison, float %i.au, i64 0
  %i.dm = insertelement <4 x float> %i.dl, float %i.bp, i64 1
  %i.dn = insertelement <4 x float> %i.dm, float %i.ck, i64 2
  %i.do = insertelement <4 x float> %i.dn, float %.0.i.3, i64 3
  %i.dp = fmul <4 x float> %i.dk, %i.do
  store <4 x float> %i.dp, ptr %i.aa, align 4, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !279

._crit_edge:                                      ; preds = %_ZN4pbrt12WindowedSincEfff.exit.3, %.loopexit
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA7_KcS3_S3_RiS3_S4_EEEvNS_8LogLevelEPS1_iS6_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(7) %4, ptr noundef nonnull align 1 dereferenceable(7) %5, ptr noundef nonnull align 1 dereferenceable(7) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(7) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !44, !alias.scope !284
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !47, !alias.scope !284
  store i8 0, ptr %i.a, align 8, !tbaa !39, !alias.scope !284
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA7_KcJS4_S4_RiS4_S5_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(7) %4, ptr noundef nonnull align 1 dereferenceable(7) %5, ptr noundef nonnull align 1 dereferenceable(7) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(7) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA7_KcS3_S3_RiS3_S4_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !49, !alias.scope !284 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !39, !alias.scope !284
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #34
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA7_KcS3_S3_RiS3_S4_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !49
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #33
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA7_KcS3_S3_RiS3_S4_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA7_KcS3_S3_RiS3_S4_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %10, align 8, !tbaa !49    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !39
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt5Image13FloatResizeUpENS_6Point2IiEENS_10WrapMode2DE(ptr dead_on_unwind noalias writable sret(%"class.pbrt::Image") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1, i64 %2, i64 %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.pbrt::WrapMode2D", align 8 ; 2 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.pbrt::ColorEncoding", align 8 ; 2 uses
  %6 = alloca %"class.std::vector.43", align 16   ; 10 uses
  %7 = alloca %"class.std::vector.43", align 16   ; 9 uses
  %8 = alloca %"class.std::vector.43", align 16   ; 6 uses
  %9 = alloca %"class.std::vector.43", align 16   ; 6 uses
  %10 = alloca %"class.pbrt::Bounds2", align 8    ; 6 uses
  %11 = alloca %"class.std::function.48", align 8 ; 9 uses
  %.sroa.030.0.extract.trunc = trunc i64 %2 to i32 ; 5 uses
  %.sroa.535.0.extract.shift = lshr i64 %2, 32
  %.sroa.535.0.extract.trunc = trunc nuw i64 %.sroa.535.0.extract.shift to i32 ; 5 uses
  store i64 %3, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i32 %.sroa.030.0.extract.trunc, ptr %i.a, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !75   ; 2 uses
  store i32 %i.f, ptr %i.b, align 4, !tbaa !36
  %.not = icmp sgt i32 %i.f, %.sroa.030.0.extract.trunc
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pbrt8LogFatalIJRA9_KcRA13_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 231, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(9) @.str.13, ptr noundef nonnull align 1 dereferenceable(13) @.str.14, ptr noundef nonnull align 1 dereferenceable(9) @.str.13, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(13) @.str.14, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  store i32 %.sroa.535.0.extract.trunc, ptr %i.c, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !74   ; 2 uses
  store i32 %i.h, ptr %i.d, align 4, !tbaa !36
  %.not7 = icmp sgt i32 %i.h, %.sroa.535.0.extract.trunc
  br i1 %.not7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN4pbrt8LogFatalIJRA9_KcRA13_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 232, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(9) @.str.15, ptr noundef nonnull align 1 dereferenceable(13) @.str.16, ptr noundef nonnull align 1 dereferenceable(9) @.str.15, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(13) @.str.16, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #33
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !76
  store i64 0, ptr %5, align 8, !tbaa !78
  %i.m = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #31
  %i.n = ptrtoint ptr %i.m to i64
  call void @_ZN4pbrt5ImageC2ENS_11PixelFormatENS_6Point2IiEEN4pstd4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_13ColorEncodingENS4_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef 2, i64 %2, ptr %i.j, i64 %i.l, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.o = load i32, ptr %i.e, align 4, !tbaa !36
  invoke void @_ZN4pbrt5Image15ResampleWeightsEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.43") align 8 %8, i32 noundef %i.o, i32 noundef %.sroa.030.0.extract.trunc)
          to label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit unwind label %bb.n

_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit: ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.q = load <2 x ptr>, ptr %8, align 16, !tbaa !135
  store <2 x ptr> %i.q, ptr %6, align 16, !tbaa !135
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.s = load ptr, ptr %i.r, align 16, !tbaa !134
  store ptr %i.s, ptr %i.p, align 16, !tbaa !134
  %.pre = load i32, ptr %i.g, align 8, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  invoke void @_ZN4pbrt5Image15ResampleWeightsEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.43") align 8 %9, i32 noundef %.pre, i32 noundef %.sroa.535.0.extract.trunc)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.u = load <2 x ptr>, ptr %9, align 16, !tbaa !135
  store <2 x ptr> %i.u, ptr %7, align 16, !tbaa !135
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !134
  store ptr %i.w, ptr %i.t, align 16, !tbaa !134
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %.sroa.speculated4.i.i = tail call i32 @llvm.smin.i32(i32 %.sroa.030.0.extract.trunc, i32 0)
  %.sroa.speculated.i.i = tail call i32 @llvm.smin.i32(i32 %.sroa.535.0.extract.trunc, i32 0)
  %.sroa.2.0.insert.ext.i.i = zext i32 %.sroa.speculated.i.i to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.09.0.insert.ext.i.i = zext i32 %.sroa.speculated4.i.i to i64
  %.sroa.09.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.09.0.insert.ext.i.i
  store i64 %.sroa.09.0.insert.insert.i.i, ptr %10, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.speculated4.i14.i = tail call i32 @llvm.smax.i32(i32 %.sroa.030.0.extract.trunc, i32 0)
  %.sroa.speculated.i15.i = tail call i32 @llvm.smax.i32(i32 %.sroa.535.0.extract.trunc, i32 0)
  %.sroa.2.0.insert.ext.i16.i = zext nneg i32 %.sroa.speculated.i15.i to i64
  %.sroa.2.0.insert.shift.i17.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i16.i, 32
  %.sroa.09.0.insert.ext.i18.i = zext nneg i32 %.sroa.speculated4.i14.i to i64
  %.sroa.09.0.insert.insert.i19.i = or disjoint i64 %.sroa.2.0.insert.shift.i17.i, %.sroa.09.0.insert.ext.i18.i
  store i64 %.sroa.09.0.insert.insert.i19.i, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.z = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #35
          to label %bb.h unwind label %bb.g       ; 6 uses

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.h:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %6, ptr %i.z, align 16, !tbaa !139
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %7, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !139
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !106
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %4, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !141
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %0, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !106
  store ptr %i.z, ptr %11, align 8, !tbaa !112
  store ptr @"_ZNSt17_Function_handlerIFvN4pbrt7Bounds2IiEEEZNKS0_5Image13FloatResizeUpENS0_6Point2IiEENS0_10WrapMode2DEE3$_0E9_M_invokeERKSt9_Any_dataOS2_", ptr %i.ab, align 8, !tbaa !286
  store ptr @"_ZNSt17_Function_handlerIFvN4pbrt7Bounds2IiEEEZNKS0_5Image13FloatResizeUpENS0_6Point2IiEENS0_10WrapMode2DEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation", ptr %i.y, align 8, !tbaa !104
  invoke void @_ZN4pbrt13ParallelFor2DERKNS_7Bounds2IiEESt8functionIFvS1_EE(ptr noundef nonnull align 4 dereferenceable(16) %10, ptr nofree noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !104 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = invoke noundef zeroext i1 %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.k, !inline_history !1 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %i.ag = load ptr, ptr %7, align 16, !tbaa !133  ; 3 uses
  %.not.i.i.i15 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit16, label %bb.l

bb.l:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ah = load ptr, ptr %i.t, align 16, !tbaa !134
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = sub i64 %i.ai, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.ak) #34
  br label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit16

_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit16: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.al = load ptr, ptr %6, align 16, !tbaa !133  ; 3 uses
  %.not.i.i.i17 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i17, label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit18, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit16
  %i.am = load ptr, ptr %i.p, align 16, !tbaa !134
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.ap) #34
  br label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit18

_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit18: ; preds = %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit16, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  ret void

bb.n:                                             ; preds = %bb.e
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22

bb.o:                                             ; preds = %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22

bb.p:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !104 ; 2 uses
  %.not.i19 = icmp eq ptr %i.at, null
  br i1 %.not.i19, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = invoke noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %bb.s unwind label %bb.r, !inline_history !1 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #36
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.as, %bb.q ], [ %i.aa, %bb.g ], [ %i.as, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %.pre41 = load ptr, ptr %7, align 16, !tbaa !133 ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %.pre41, null
  br i1 %.not.i.i.i21, label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ay = load ptr, ptr %i.ax, align 16, !tbaa !134
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %.pre41 to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %.pre41, i64 noundef %i.bb) #34
  br label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22

_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22: ; preds = %bb.n, %bb.o, %bb.s, %bb.t
  %.pn.pn.pn49 = phi { ptr, i32 } [ %.pn.pn, %bb.t ], [ %.pn.pn, %bb.s ], [ %i.aq, %bb.n ], [ %i.ar, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.bc = load ptr, ptr %6, align 16, !tbaa !133  ; 3 uses
  %.not.i.i.i23 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i23, label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit24, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !134
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bh) #34
  br label %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit24

_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit24: ; preds = %_ZNSt6vectorIN4pbrt14ResampleWeightESaIS1_EED2Ev.exit22, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) #31
  resume { ptr, i32 } %.pn.pn.pn49
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA9_KcRA13_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 1 dereferenceable(13) %5, ptr noundef nonnull align 1 dereferenceable(9) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(13) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !44, !alias.scope !289
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !47, !alias.scope !289
  store i8 0, ptr %i.a, align 8, !tbaa !39, !alias.scope !289
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA9_KcJRA13_S2_S4_RiS6_S7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 1 dereferenceable(13) %5, ptr noundef nonnull align 1 dereferenceable(9) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(13) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA9_KcRA13_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !49, !alias.scope !289 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !39, !alias.scope !289
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #34
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA9_KcRA13_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !49
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #33
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA9_KcRA13_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable
end_hunk_0
begin_hunk_1_@_ZN4pbrt5Image4ReadENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEENS_13ColorEncodingE:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.preheader: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.peel.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.peel.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202.peel.i
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.backedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.preheader
  %.sink.i = phi ptr [ %i.ll, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.preheader ], [ %i.ms, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.backedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #31, !noalias !738
  %i.ms = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sink.i) #37, !noalias !738 ; 4 uses
  %i.mt = invoke ptr @_ZNK7Imf_3_111ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.lk)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i
  %.not277.i = icmp eq ptr %i.ms, %i.mt
  br i1 %.not277.i, label %.loopexit.i, label %bb.bv

.loopexit.i:                                      ; preds = %bb.bu
  %i.mu = add i32 %i.ls, -1
  %or.cond.i = icmp ult i32 %i.mu, 2
  br i1 %or.cond.i, label %bb.cf, label %.loopexit.thread.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i, %.loopexit.thread.i, %.loopexit324.i, %.preheader.i, %bb.bl, %bb.bk, %_ZNK7Imf_3_16Header18findTypedAttributeINS_14TypedAttributeINS_14ChromaticitiesEEEEEPKT_PKc.exit.thread.i
  %lpad.loopexit.split-lp2628 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.loopexit.split-lp.i

bb.bv:                                            ; preds = %bb.bu
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 288
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !748, !noalias !738
  %.not92.i = icmp eq i32 %i.ls, %i.mw
  br i1 %.not92.i, label %bb.bx, label %.loopexit324.i

.loopexit324.i:                                   ; preds = %bb.bv
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 1153, ptr noundef nonnull @.str.112) #33
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.bw:                                            ; preds = %.loopexit324.i
  unreachable

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #31, !noalias !738
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ms, i64 32 ; 3 uses
  store ptr %i.lm, ptr %75, align 8, !tbaa !44, !noalias !738
  %i.my = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mx) #31, !noalias !738 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #31, !noalias !738
  store i64 %i.my, ptr %i.w, align 8, !tbaa !48, !noalias !738
  %i.mz = icmp ugt i64 %i.my, 15
  br i1 %i.mz, label %.noexc.i197.i, label %._crit_edge.i.i196.i

.noexc.i197.i:                                    ; preds = %bb.bx
  %i.na = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %75, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0)
          to label %.noexc198.i unwind label %.loopexit.split-lp326.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738 ; 2 uses

.noexc198.i:                                      ; preds = %.noexc.i197.i
  store ptr %i.na, ptr %75, align 8, !tbaa !49, !noalias !738
  %i.nb = load i64, ptr %i.w, align 8, !tbaa !48, !noalias !738
  store i64 %i.nb, ptr %i.lm, align 8, !tbaa !39, !noalias !738
  br label %._crit_edge.i.i196.i

._crit_edge.i.i196.i:                             ; preds = %.noexc198.i, %bb.bx
  %i.nc = phi ptr [ %i.na, %.noexc198.i ], [ %i.lm, %bb.bx ] ; 2 uses
  switch i64 %i.my, label %bb.bz [
    i64 1, label %bb.by
    i64 0, label %bb.ca
  ]

bb.by:                                            ; preds = %._crit_edge.i.i196.i
  %i.nd = load i8, ptr %i.mx, align 4, !tbaa !39, !noalias !738
  store i8 %i.nd, ptr %i.nc, align 1, !tbaa !39, !noalias !738
  br label %bb.ca

bb.bz:                                            ; preds = %._crit_edge.i.i196.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nc, ptr nonnull align 4 %i.mx, i64 %i.my, i1 false), !noalias !738
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %._crit_edge.i.i196.i
  %i.ne = load i64, ptr %i.w, align 8, !tbaa !48, !noalias !738 ; 2 uses
  store i64 %i.ne, ptr %i.ln, align 8, !tbaa !47, !noalias !738
  %i.nf = load ptr, ptr %75, align 8, !tbaa !49, !noalias !738
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 %i.ne
  store i8 0, ptr %i.ng, align 1, !tbaa !39, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #31, !noalias !738
  %i.nh = load ptr, ptr %i.lo, align 8, !tbaa !97, !noalias !738 ; 7 uses
  %i.ni = load ptr, ptr %i.lp, align 8, !tbaa !98, !noalias !738
  %.not.i.i.i = icmp eq ptr %i.nh, %i.ni
  br i1 %.not.i.i.i, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 16 ; 3 uses
  store ptr %i.nj, ptr %i.nh, align 8, !tbaa !44, !noalias !738
  %i.nk = load ptr, ptr %75, align 8, !tbaa !49, !noalias !738 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, %i.lm
  br i1 %i.nl, label %bb.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200.i

bb.cc:                                            ; preds = %bb.cb
  %i.nm = load i64, ptr %i.ln, align 8, !tbaa !47, !noalias !738 ; 3 uses
  %i.nn = icmp ult i64 %i.nm, 16
  call void @llvm.assume(i1 %i.nn)
  %i.no = add nuw nsw i64 %i.nm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nj, ptr noundef nonnull align 8 dereferenceable(1) %i.lm, i64 %i.no, i1 false), !noalias !738
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200.i: ; preds = %bb.cb
  store ptr %i.nk, ptr %i.nh, align 8, !tbaa !49, !noalias !738
  %i.np = load i64, ptr %i.lm, align 8, !tbaa !39, !noalias !738
  store i64 %i.np, ptr %i.nj, align 8, !tbaa !39, !noalias !738
  %.pre351.i = load i64, ptr %i.ln, align 8, !tbaa !47, !noalias !738
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200.i, %bb.cc
  %i.nq = phi i64 [ %.pre351.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200.i ], [ %i.nm, %bb.cc ]
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store i64 %i.nq, ptr %i.nr, align 8, !tbaa !47, !noalias !738
  store ptr %i.lm, ptr %75, align 8, !tbaa !49, !noalias !738
  store i64 0, ptr %i.ln, align 8, !tbaa !47, !noalias !738
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nh, i64 32
  store ptr %i.ns, ptr %i.lo, align 8, !tbaa !97, !noalias !738
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.backedge

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.backedge: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202.i
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i, !llvm.loop !586

bb.cd:                                            ; preds = %bb.ca
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %74, ptr %i.nh, ptr noundef nonnull align 8 dereferenceable(32) %75)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i unwind label %.loopexit.split-lp330.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.cd
  %.pre352.i = load ptr, ptr %75, align 8, !tbaa !49, !noalias !738 ; 2 uses
  %i.nt = icmp eq ptr %.pre352.i, %i.lm
  br i1 %i.nt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.backedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i
  %i.nu = load i64, ptr %i.lm, align 8, !tbaa !39, !noalias !738
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %.pre352.i, i64 noundef %i.nv) #34, !noalias !738
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.peel.i.backedge

.loopexit.split-lp326.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i197.i, %.noexc.i197.peel.i
  %lpad.loopexit.split-lp2630 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.i

.loopexit.split-lp330.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cd, %bb.bt
  %lpad.loopexit.split-lp2633 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.nw = load ptr, ptr %75, align 8, !tbaa !49, !noalias !738 ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.lm
  br i1 %i.nx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.i: ; preds = %.loopexit.split-lp330.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ny = load i64, ptr %i.lm, align 8, !tbaa !39, !noalias !738
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #34, !noalias !738
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.i: ; preds = %.loopexit.split-lp330.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp326.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.i
  %.pn93.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp2633, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.i ], [ %lpad.loopexit.split-lp2630, %.loopexit.split-lp326.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2633, %.loopexit.split-lp330.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #31, !noalias !738
  br label %.loopexit.split-lp.i

.loopexit.thread.i:                               ; preds = %.loopexit.i, %bb.bm
  invoke void @_ZN4pbrt8LogFatalIJRA50_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 1158, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(50) @.str.113) #33
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !738

bb.ce:                                            ; preds = %.loopexit.thread.i
  unreachable

bb.cf:                                            ; preds = %.loopexit.i
  %i.oa = icmp eq i32 %i.ls, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #31, !noalias !738
  %i.ob = select i1 %i.oa, i32 1, i32 2
  %i.oc = load i32, ptr %i.z, align 4, !tbaa !36, !noalias !738
  %i.od = load i32, ptr %i.aa, align 4, !tbaa !36, !noalias !738
  %i.oe = load ptr, ptr %74, align 8, !tbaa !96, !noalias !738 ; 2 uses
  %i.of = load ptr, ptr %i.lo, align 8, !tbaa !97, !noalias !738
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = ptrtoint ptr %i.oe to i64
  %i.oi = sub i64 %i.og, %i.oh
  %i.oj = ashr exact i64 %i.oi, 5
  store i64 0, ptr %77, align 8, !tbaa !78, !noalias !738
  %.sroa.2220.0.insert.ext.i = zext i32 %i.od to i64
  %.sroa.2220.0.insert.shift.i = shl nuw i64 %.sroa.2220.0.insert.ext.i, 32
  %.sroa.0219.0.insert.ext.i = zext i32 %i.oc to i64
  %.sroa.0219.0.insert.insert.i = or disjoint i64 %.sroa.2220.0.insert.shift.i, %.sroa.0219.0.insert.ext.i
  %i.ok = ptrtoint ptr %2 to i64
  invoke void @_ZN4pbrt5ImageC2ENS_11PixelFormatENS_6Point2IiEEN4pstd4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_13ColorEncodingENS4_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(152) %76, i32 noundef %i.ob, i64 %.sroa.0219.0.insert.insert.i, ptr %i.oe, i64 %i.oj, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %77, i64 %i.ok)
          to label %bb.cg unwind label %bb.cy, !noalias !738

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #31, !noalias !738
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #31, !noalias !738
  call void @llvm.experimental.noalias.scope.decl(metadata !750)
  %i.ol = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #31, !noalias !751 ; 5 uses
  %i.om = ptrtoint ptr %i.ol to i64
  store i64 %i.om, ptr %79, align 8, !tbaa !142, !alias.scope !750, !noalias !738
  %i.on = getelementptr inbounds nuw i8, ptr %79, i64 8 ; 2 uses
  store ptr null, ptr %i.on, align 8, !tbaa !116, !alias.scope !750, !noalias !738
  %i.oo = getelementptr inbounds nuw i8, ptr %79, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oo, i8 0, i64 16, i1 false), !tbaa !48, !alias.scope !750, !noalias !738
  %i.op = getelementptr inbounds nuw i8, ptr %76, i64 40 ; 3 uses
  %i.oq = load i64, ptr %i.op, align 8, !tbaa !76, !noalias !751 ; 3 uses
  %i.or = shl i64 %i.oq, 32                       ; 4 uses
  %i.os = ashr exact i64 %i.or, 32                ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %79, i64 40 ; 2 uses
  %.not.i.i = icmp eq i64 %i.or, 0
  br i1 %.not.i.i, label %_ZN4pbrt13InlinedVectorIiLi4EN4pstd3pmr21polymorphic_allocatorIiEEE6resizeEm.exit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.not.i14.i.i.i = icmp ugt i64 %i.os, 4
  %i.ou = ashr exact i64 %i.or, 30                ; 2 uses
  br i1 %.not.i14.i.i.i, label %bb.ci, label %.lr.ph.i.i.i

bb.ci:                                            ; preds = %bb.ch
  %i.ov = load ptr, ptr %i.ol, align 8, !tbaa !122, !noalias !751
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %i.ox = load ptr, ptr %i.ow, align 8, !noalias !751
  %i.oy = invoke noundef ptr %i.ox(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, i64 noundef %i.ou, i64 noundef 4)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIiE17deallocate_objectIiEEvPT_m.exit.i.i.i.i unwind label %bb.cz, !noalias !751, !inline_history !589 ; 2 uses

_ZN4pstd3pmr21polymorphic_allocatorIiE17deallocate_objectIiEEvPT_m.exit.i.i.i.i: ; preds = %bb.ci
  store i64 %i.os, ptr %i.oo, align 8, !tbaa !160, !alias.scope !750, !noalias !738
  store ptr %i.oy, ptr %i.on, align 8, !tbaa !116, !alias.scope !750, !noalias !738
  %.pre353.pre.i = load i64, ptr %i.op, align 8, !tbaa !76, !noalias !751
  %i.oz = ashr exact i64 %i.or, 30
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIiE17deallocate_objectIiEEvPT_m.exit.i.i.i.i, %bb.ch
  %i.pa = phi i64 [ %i.oz, %_ZN4pstd3pmr21polymorphic_allocatorIiE17deallocate_objectIiEEvPT_m.exit.i.i.i.i ], [ 0, %bb.ch ]
  %.pre353.i = phi i64 [ %.pre353.pre.i, %_ZN4pstd3pmr21polymorphic_allocatorIiE17deallocate_objectIiEEvPT_m.exit.i.i.i.i ], [ %i.oq, %bb.ch ]
  %i.pb = phi ptr [ %i.oy, %_ZN4pstd3pmr21polymorphic_allocatorIiE17deallocate_objectIiEEvPT_m.exit.i.i.i.i ], [ null, %bb.ch ] ; 3 uses
  %.not.i15.i.i.i = icmp eq ptr %i.pb, null
  %i.pc = getelementptr inbounds nuw i8, ptr %79, i64 16
  %i.pd = select i1 %.not.i15.i.i.i, ptr %i.pc, ptr %i.pb
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.pd, i8 0, i64 %i.ou, i1 false), !tbaa !36, !noalias !738
  br label %_ZN4pbrt13InlinedVectorIiLi4EN4pstd3pmr21polymorphic_allocatorIiEEE6resizeEm.exit.i.i

_ZN4pbrt13InlinedVectorIiLi4EN4pstd3pmr21polymorphic_allocatorIiEEE6resizeEm.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.cg
  %i.pe = phi i64 [ %i.pa, %.lr.ph.i.i.i ], [ 0, %bb.cg ]
  %i.pf = phi i64 [ %.pre353.i, %.lr.ph.i.i.i ], [ %i.oq, %bb.cg ] ; 5 uses
  %i.pg = phi ptr [ %i.pb, %.lr.ph.i.i.i ], [ null, %bb.cg ] ; 4 uses
  store i64 %i.os, ptr %i.ot, align 8, !tbaa !102, !alias.scope !750, !noalias !738
  %i.ph = trunc i64 %i.pf to i32
  %i.pi = icmp sgt i32 %i.ph, 0
  br i1 %i.pi, label %iter.check2554, label %_ZNK4pbrt5Image15AllChannelsDescEv.exit.i

iter.check2554:                                   ; preds = %_ZN4pbrt13InlinedVectorIiLi4EN4pstd3pmr21polymorphic_allocatorIiEEE6resizeEm.exit.i.i
  %.not.i.i.i.i = icmp eq ptr %i.pg, null
  %i.pj = getelementptr inbounds nuw i8, ptr %79, i64 16
  %i.pk = select i1 %.not.i.i.i.i, ptr %i.pj, ptr %i.pg ; 3 uses
  %wide.trip.count.i.i = and i64 %i.pf, 2147483647 ; 5 uses
  %min.iters.check2544 = icmp samesign ult i64 %wide.trip.count.i.i, 8
  br i1 %min.iters.check2544, label %vec.epilog.scalar.ph2556.preheader, label %vector.main.loop.iter.check2545

vector.main.loop.iter.check2545:                  ; preds = %iter.check2554
  %min.iters.check2546 = icmp samesign ult i64 %wide.trip.count.i.i, 32
  br i1 %min.iters.check2546, label %vec.epilog.ph2558, label %vector.ph2547

vector.ph2547:                                    ; preds = %vector.main.loop.iter.check2545
  %i.pl = and i64 %i.pf, 24
  %n.vec2548 = and i64 %i.pf, 2147483616          ; 4 uses
  br label %vector.body2549

vector.body2549:                                  ; preds = %vector.ph2547, %vector.body2549
  %index2550 = phi i64 [ 0, %vector.ph2547 ], [ %index.next2551, %vector.body2549 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph2547 ], [ %vec.ind.next, %vector.body2549 ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %index2550 ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 64
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pm, i64 96
  store <8 x i32> %vec.ind, ptr %i.pm, align 4, !tbaa !36, !noalias !738
  store <8 x i32> %step.add, ptr %i.pn, align 4, !tbaa !36, !noalias !738
  store <8 x i32> %step.add.2, ptr %i.po, align 4, !tbaa !36, !noalias !738
  store <8 x i32> %step.add.3, ptr %i.pp, align 4, !tbaa !36, !noalias !738
  %index.next2551 = add nuw i64 %index2550, 32    ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.pq = icmp eq i64 %index.next2551, %n.vec2548
  br i1 %i.pq, label %middle.block2552, label %vector.body2549, !llvm.loop !590

middle.block2552:                                 ; preds = %vector.body2549
  %cmp.n2553 = icmp eq i64 %wide.trip.count.i.i, %n.vec2548
  br i1 %cmp.n2553, label %_ZNK4pbrt5Image15AllChannelsDescEv.exit.i, label %vec.epilog.iter.check2555

vec.epilog.iter.check2555:                        ; preds = %middle.block2552
  %min.epilog.iters.check2557 = icmp eq i64 %i.pl, 0
  br i1 %min.epilog.iters.check2557, label %vec.epilog.scalar.ph2556.preheader, label %vec.epilog.ph2558, !prof !93

vec.epilog.ph2558:                                ; preds = %vector.main.loop.iter.check2545, %vec.epilog.iter.check2555
  %vec.epilog.resume.val2559 = phi i64 [ %n.vec2548, %vec.epilog.iter.check2555 ], [ 0, %vector.main.loop.iter.check2545 ] ; 2 uses
  %n.vec2560 = and i64 %i.pf, 2147483640          ; 3 uses
  %i.pr = trunc nuw nsw i64 %vec.epilog.resume.val2559 to i32
  %broadcast.splatinsert2561 = insertelement <8 x i32> poison, i32 %i.pr, i64 0
  %broadcast.splat2562 = shufflevector <8 x i32> %broadcast.splatinsert2561, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i32> %broadcast.splat2562, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body2563

vec.epilog.vector.body2563:                       ; preds = %vec.epilog.vector.body2563, %vec.epilog.ph2558
  %index2564 = phi i64 [ %vec.epilog.resume.val2559, %vec.epilog.ph2558 ], [ %index.next2566, %vec.epilog.vector.body2563 ] ; 2 uses
  %vec.ind2565 = phi <8 x i32> [ %induction, %vec.epilog.ph2558 ], [ %vec.ind.next2567, %vec.epilog.vector.body2563 ] ; 2 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %index2564
  store <8 x i32> %vec.ind2565, ptr %i.ps, align 4, !tbaa !36, !noalias !738
  %index.next2566 = add nuw i64 %index2564, 8     ; 2 uses
  %vec.ind.next2567 = add <8 x i32> %vec.ind2565, splat (i32 8)
  %i.pt = icmp eq i64 %index.next2566, %n.vec2560
  br i1 %i.pt, label %vec.epilog.middle.block2568, label %vec.epilog.vector.body2563, !llvm.loop !591

vec.epilog.middle.block2568:                      ; preds = %vec.epilog.vector.body2563
  %cmp.n2569 = icmp eq i64 %wide.trip.count.i.i, %n.vec2560
  br i1 %cmp.n2569, label %_ZNK4pbrt5Image15AllChannelsDescEv.exit.i, label %vec.epilog.scalar.ph2556.preheader

vec.epilog.scalar.ph2556.preheader:               ; preds = %iter.check2554, %vec.epilog.iter.check2555, %vec.epilog.middle.block2568
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check2554 ], [ %n.vec2548, %vec.epilog.iter.check2555 ], [ %n.vec2560, %vec.epilog.middle.block2568 ]
  br label %vec.epilog.scalar.ph2556

vec.epilog.scalar.ph2556:                         ; preds = %vec.epilog.scalar.ph2556.preheader, %vec.epilog.scalar.ph2556
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %vec.epilog.scalar.ph2556 ], [ %indvars.iv.i.i.ph, %vec.epilog.scalar.ph2556.preheader ] ; 3 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %indvars.iv.i.i
  %i.pv = trunc nuw nsw i64 %indvars.iv.i.i to i32
  store i32 %i.pv, ptr %i.pu, align 4, !tbaa !36, !noalias !738
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZNK4pbrt5Image15AllChannelsDescEv.exit.i, label %vec.epilog.scalar.ph2556, !llvm.loop !592

_ZNK4pbrt5Image15AllChannelsDescEv.exit.i:        ; preds = %vec.epilog.scalar.ph2556, %middle.block2552, %vec.epilog.middle.block2568, %_ZN4pbrt13InlinedVectorIiLi4EN4pstd3pmr21polymorphic_allocatorIiEEE6resizeEm.exit.i.i
  invoke fastcc void @_ZN4pbrtL18imageToFrameBufferERKNS_5ImageERKNS_16ImageChannelDescERKN9Imath_3_13BoxINS6_4Vec2IiEEEE(ptr dead_on_unwind noalias writable align 8 %78, ptr noundef nonnull align 8 dereferenceable(152) %76, ptr noundef nonnull align 8 dereferenceable(48) %79, i32 %i.bj, i32 %i.bl)
          to label %bb.cj unwind label %bb.cz, !noalias !738

bb.cj:                                            ; preds = %_ZNK4pbrt5Image15AllChannelsDescEv.exit.i
  invoke void @_ZN7Imf_3_19InputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(16) %69, ptr noundef nonnull align 8 dereferenceable(48) %78)
          to label %bb.ck unwind label %bb.da, !noalias !738

bb.ck:                                            ; preds = %bb.cj
  %i.pw = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !193, !noalias !738
  invoke void @_ZNSt8_Rb_treeIN7Imf_3_14NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %78, ptr noundef %i.px)
          to label %_ZN7Imf_3_111FrameBufferD2Ev.exit.i unwind label %bb.cl, !noalias !738

bb.cl:                                            ; preds = %bb.ck
  %i.py = landingpad { ptr, i32 }
          catch ptr null
  %i.pz = extractvalue { ptr, i32 } %i.py, 0
  call void @__clang_call_terminate(ptr %i.pz) #36, !noalias !738
  unreachable

_ZN7Imf_3_111FrameBufferD2Ev.exit.i:              ; preds = %bb.ck
  store i64 0, ptr %i.ot, align 8, !tbaa !102, !noalias !738
  %.not.i.i.i.i.i.i = icmp eq ptr %i.pg, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4pbrt16ImageChannelDescD2Ev.exit.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN7Imf_3_111FrameBufferD2Ev.exit.i
  %i.qa = load ptr, ptr %i.ol, align 8, !tbaa !122, !noalias !738
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 24
  %i.qc = load ptr, ptr %i.qb, align 8, !noalias !738
  invoke void %i.qc(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, ptr noundef nonnull %i.pg, i64 noundef %i.pe, i64 noundef 4)
          to label %_ZN4pbrt16ImageChannelDescD2Ev.exit.i unwind label %bb.cn, !noalias !738, !inline_history !593

bb.cn:                                            ; preds = %bb.cm
  %i.qd = landingpad { ptr, i32 }
          catch ptr null
  %i.qe = extractvalue { ptr, i32 } %i.qd, 0
  call void @__clang_call_terminate(ptr %i.qe) #36, !noalias !738
  unreachable

_ZN4pbrt16ImageChannelDescD2Ev.exit.i:            ; preds = %bb.cm, %_ZN7Imf_3_111FrameBufferD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #31, !noalias !738
  invoke void @_ZN7Imf_3_19InputFile10readPixelsEii(ptr noundef nonnull align 8 dereferenceable(16) %69, i32 noundef %i.bl, i32 noundef %i.bp)
          to label %bb.co unwind label %bb.db, !noalias !738

bb.co:                                            ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit.i
  %i.qf = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !167, !noalias !738
  %i.qg = icmp slt i32 %i.qf, 1
  br i1 %i.qg, label %bb.cp, label %bb.ct

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #31, !noalias !738
  %i.qh = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 8 uses
  store ptr %i.qh, ptr %61, align 8, !tbaa !44, !alias.scope !752, !noalias !738
  %i.qi = getelementptr inbounds nuw i8, ptr %61, i64 8
  store i64 0, ptr %i.qi, align 8, !tbaa !47, !alias.scope !752, !noalias !738
  store i8 0, ptr %i.qh, align 8, !tbaa !39, !alias.scope !752, !noalias !738
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRiSA_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %61, ptr noundef nonnull @.str.114, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.aa)
          to label %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i unwind label %bb.cq, !noalias !738

bb.cq:                                            ; preds = %bb.cp
  %i.qj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.qk = load ptr, ptr %61, align 8, !tbaa !49, !alias.scope !752, !noalias !738 ; 2 uses
  %i.ql = icmp eq ptr %i.qk, %i.qh
  br i1 %i.ql, label %.body216.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i210.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i210.i: ; preds = %bb.cq
  %i.qm = load i64, ptr %i.qh, align 8, !tbaa !39, !alias.scope !752, !noalias !738
  %i.qn = add i64 %i.qm, 1
  call void @_ZdlPvm(ptr noundef %i.qk, i64 noundef %i.qn) #34, !noalias !738
  br label %.body216.i

_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i: ; preds = %bb.cp
  %i.qo = load ptr, ptr %61, align 8, !tbaa !49, !noalias !738
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str.4, i32 noundef 1164, ptr noundef %i.qo)
          to label %bb.cr unwind label %bb.cs, !noalias !738

bb.cr:                                            ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i
  %i.qp = load ptr, ptr %61, align 8, !tbaa !49, !noalias !738 ; 2 uses
  %i.qq = icmp eq ptr %i.qp, %i.qh
  br i1 %i.qq, label %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214.i: ; preds = %bb.cr
  %i.qr = load i64, ptr %i.qh, align 8, !tbaa !39, !noalias !738
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qp, i64 noundef %i.qs) #34, !noalias !738
  br label %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i

bb.cs:                                            ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i
  %i.qt = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.qu = load ptr, ptr %61, align 8, !tbaa !49, !noalias !738 ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.qh
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i: ; preds = %bb.cs
  %i.qw = load i64, ptr %i.qh, align 8, !tbaa !39, !noalias !738
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #34, !noalias !738
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #31, !noalias !738
  br label %.body216.i

_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214.i
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #31, !noalias !738
  br label %bb.ct

bb.ct:                                            ; preds = %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i, %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %76, i64 12, i1 false)
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qz = getelementptr inbounds nuw i8, ptr %76, i64 16
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !142, !noalias !738
  store i64 %i.ra, ptr %i.qy, align 8, !tbaa !142, !alias.scope !738
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %123 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %124 = load i64, ptr %i.op, align 8, !tbaa !76, !noalias !738
  store i64 %124, ptr %123, align 8, !tbaa !76, !alias.scope !738
  %i.rd = getelementptr inbounds nuw i8, ptr %76, i64 32
  %125 = load i64, ptr %i.rd, align 8, !tbaa !129, !noalias !738
  store i64 %125, ptr %i.rc, align 8, !tbaa !129, !alias.scope !738
  %i.re = getelementptr inbounds nuw i8, ptr %76, i64 24 ; 2 uses
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !117, !noalias !738
  store ptr %i.rf, ptr %i.rb, align 8, !tbaa !117, !alias.scope !738
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.re, i8 0, i64 24, i1 false), !tbaa !39, !noalias !738
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.rh = getelementptr inbounds nuw i8, ptr %76, i64 48
  %i.ri = load <2 x i64>, ptr %i.rh, align 8, !tbaa !39, !noalias !738
  store <2 x i64> %i.ri, ptr %i.rg, align 8, !tbaa !39, !alias.scope !738
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.rl = getelementptr inbounds nuw i8, ptr %76, i64 72
  %i.rm = load <2 x i64>, ptr %i.rl, align 8, !tbaa !48, !noalias !738
  store <2 x i64> %i.rm, ptr %i.rk, align 8, !tbaa !48, !alias.scope !738
  %i.rn = getelementptr inbounds nuw i8, ptr %76, i64 64 ; 2 uses
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !77, !noalias !738
  store ptr %i.ro, ptr %i.rj, align 8, !tbaa !77, !alias.scope !738
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rn, i8 0, i64 24, i1 false), !tbaa !39, !noalias !738
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.rq = getelementptr inbounds nuw i8, ptr %76, i64 88
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !142, !noalias !738
  store i64 %i.rr, ptr %i.rp, align 8, !tbaa !142, !alias.scope !738
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ru = getelementptr inbounds nuw i8, ptr %76, i64 104
  %i.rv = load <2 x i64>, ptr %i.ru, align 8, !tbaa !48, !noalias !738
  store <2 x i64> %i.rv, ptr %i.rt, align 8, !tbaa !48, !alias.scope !738
  %i.rw = getelementptr inbounds nuw i8, ptr %76, i64 96 ; 2 uses
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !81, !noalias !738
  store ptr %i.rx, ptr %i.rs, align 8, !tbaa !81, !alias.scope !738
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rw, i8 0, i64 24, i1 false), !tbaa !39, !noalias !738
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.rz = getelementptr inbounds nuw i8, ptr %76, i64 120
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !142, !noalias !738
  store i64 %i.sa, ptr %i.ry, align 8, !tbaa !142, !alias.scope !738
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.sd = getelementptr inbounds nuw i8, ptr %76, i64 136
  %i.se = load <2 x i64>, ptr %i.sd, align 8, !tbaa !48, !noalias !738
  store <2 x i64> %i.se, ptr %i.sc, align 8, !tbaa !48, !alias.scope !738
  %i.sf = getelementptr inbounds nuw i8, ptr %76, i64 128 ; 2 uses
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !85, !noalias !738
  store ptr %i.sg, ptr %i.sb, align 8, !tbaa !85, !alias.scope !738
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sf, i8 0, i64 24, i1 false), !tbaa !39, !noalias !738
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 152
  invoke void @_ZN4pbrt13ImageMetadataC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(304) %i.sh, ptr noundef nonnull align 8 dereferenceable(304) %70)
          to label %bb.cu unwind label %bb.dc

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %76) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #31, !noalias !738
  %i.si = load ptr, ptr %74, align 8, !tbaa !96, !noalias !738 ; 3 uses
  %i.sj = load ptr, ptr %i.lo, align 8, !tbaa !97, !noalias !738 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.si, %i.sj
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cu, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.sp, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.si, %bb.cu ] ; 3 uses
  %i.sk = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !49 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.sm = icmp eq ptr %i.sk, %i.sl
  br i1 %i.sm, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.sn = load i64, ptr %i.sl, align 8, !tbaa !39
  %i.so = add i64 %i.sn, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.so) #34
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.sp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i218.i = icmp eq ptr %i.sp, %i.sj
  br i1 %.not.i.i.i218.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %74, align 8, !tbaa !96, !noalias !738
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.cu
  %i.sq = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.si, %bb.cu ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.sq, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.cv

bb.cv:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.sr = load ptr, ptr %i.lp, align 8, !tbaa !98, !noalias !738
  %i.ss = ptrtoint ptr %i.sr to i64
  %i.st = ptrtoint ptr %i.sq to i64
  %i.su = sub i64 %i.ss, %i.st
  call void @_ZdlPvm(ptr noundef nonnull %i.sq, i64 noundef %i.su) #34
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.cv, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #31, !noalias !738
  %i.sv = load ptr, ptr %i.ce, align 8, !tbaa !193, !noalias !738
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.gt, ptr noundef %i.sv)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i unwind label %bb.cw

bb.cw:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.sw = landingpad { ptr, i32 }
          catch ptr null
  %i.sx = extractvalue { ptr, i32 } %i.sw, 0
  call void @__clang_call_terminate(ptr %i.sx) #36
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.sy = load ptr, ptr %i.bz, align 8, !tbaa !193, !noalias !738
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.gq, ptr noundef %i.sy)
          to label %_ZN4pbrtL7ReadEXRERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEE.exit unwind label %bb.cx

bb.cx:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit.i.i
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #36
  unreachable

bb.cy:                                            ; preds = %bb.cf
  %i.tb = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.dd

bb.cz:                                            ; preds = %_ZNK4pbrt5Image15AllChannelsDescEv.exit.i, %bb.ci
  %i.tc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body208.i

bb.da:                                            ; preds = %bb.cj
  %i.td = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN7Imf_3_111FrameBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %78) #31, !noalias !738
  br label %.body208.i

.body208.i:                                       ; preds = %bb.da, %bb.cz
  %.pn.pn.i = phi { ptr, i32 } [ %i.tc, %bb.cz ], [ %i.td, %bb.da ]
  call void @_ZN4pbrt16ImageChannelDescD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %79) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #31, !noalias !738
  br label %.body216.i

bb.db:                                            ; preds = %_ZN4pbrt16ImageChannelDescD2Ev.exit.i
  %i.te = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body216.i

bb.dc:                                            ; preds = %bb.ct
  %i.tf = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) #31
  br label %.body216.i

.body216.i:                                       ; preds = %bb.cq, %bb.dc, %bb.db, %.body208.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i210.i
  %.pn89.i = phi { ptr, i32 } [ %i.tf, %bb.dc ], [ %.pn.pn.i, %.body208.i ], [ %i.te, %bb.db ], [ %i.qt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i ], [ %i.qj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i210.i ], [ %i.qj, %bb.cq ]
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %76) #31
  br label %bb.dd

bb.dd:                                            ; preds = %.body216.i, %bb.cy
  %.pn89.pn.i = phi { ptr, i32 } [ %.pn89.i, %.body216.i ], [ %i.tb, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #31, !noalias !738
  br label %.loopexit.split-lp.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.i
  %.pn93.pn.pn.i = phi { ptr, i32 } [ %.pn93.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.i ], [ %.pn89.pn.i, %bb.dd ], [ %lpad.loopexit.split-lp2628, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %74) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #31, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #31, !noalias !738
  br label %.loopexit.split-lp283.i

.loopexit.split-lp283.i:                          ; preds = %.loopexit.split-lp283.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i, %.body.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i
  %.pn109.pn.pn.i = phi { ptr, i32 } [ %.pn93.pn.pn.i, %.loopexit.split-lp.i ], [ %.pn100.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i ], [ %eh.lpad-body.i, %.body.i ], [ %.pn98.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp283.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4pbrt13ImageMetadataD2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %70) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #31, !noalias !738
  br label %bb.de

bb.de:                                            ; preds = %.loopexit.split-lp283.i, %bb.o
  %.pn109.pn.pn.pn.i = phi { ptr, i32 } [ %.pn109.pn.pn.i, %.loopexit.split-lp283.i ], [ %i.dc, %bb.o ]
  call void @_ZN7Imf_3_19InputFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %69) #31
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.n
  %.pn109.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn109.pn.pn.pn.i, %bb.de ], [ %i.db, %bb.n ] ; 3 uses
  %.2073.i = extractvalue { ptr, i32 } %.pn109.pn.pn.pn.pn.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #31, !noalias !738
  %i.tg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #31
  %i.th = icmp eq i32 %.2073.i, %i.tg
  br i1 %i.th, label %bb.dg, label %common.resume

bb.dg:                                            ; preds = %bb.df
  %.20.i = extractvalue { ptr, i32 } %.pn109.pn.pn.pn.pn.i, 0
  %i.ti = call ptr @__cxa_begin_catch(ptr %.20.i) #31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #31, !noalias !738
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !122
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 16
  %i.tl = load ptr, ptr %i.tk, align 8
  %i.tm = call noundef ptr %i.tl(ptr noundef nonnull align 8 dereferenceable(8) %i.ti) #31, !inline_history !582
  store ptr %i.tm, ptr %i.ab, align 8, !tbaa !201, !noalias !738
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEEvSA_DpOT_(ptr noundef nonnull @.str.115, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #33
          to label %bb.dh unwind label %bb.di

bb.dh:                                            ; preds = %bb.dg
  unreachable

end_hunk_1
