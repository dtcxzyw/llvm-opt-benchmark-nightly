Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/PanasonicV8Decompressor?download=true
inline.NumInlined: 650
inline.NumDeleted: 342
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN8rawspeed23PanasonicV8DecompressorC2ENS_8RawImageENS0_18DecompressorParamsE:bb.a
  %i.cg = and i64 %i.w, 2
  %lcmp.mod53.not.not = icmp eq i64 %i.cg, 0
  br i1 %lcmp.mod53.not.not, label %.lr.ph.i.i.i26.epil.preheader, label %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit

.lr.ph.i.i.i26.epil.preheader:                    ; preds = %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit.unr-lcssa, %.lr.ph.i.i.i26.preheader
  %.sroa.05.010.i.i.i27.epil.init = phi i64 [ 0, %.lr.ph.i.i.i26.preheader ], [ %.sroa.0.0.insert.insert.i.i.i.i39.1, %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit.unr-lcssa ] ; 2 uses
  %.09.i.i.i28.epil.init = phi ptr [ %.sroa.06.0.copyload, %.lr.ph.i.i.i26.preheader ], [ %i.cf, %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod55 = trunc i64 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %.0.val.i.i.i29.epil = load i8, ptr %.09.i.i.i28.epil.init, align 1, !tbaa !22 ; 3 uses
  %i.ch = getelementptr i8, ptr %.09.i.i.i28.epil.init, i64 1
  %.0.val7.i.i.i30.epil = load i8, ptr %i.ch, align 1 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i31.epil = trunc i64 %.sroa.05.010.i.i.i27.epil.init to i32 ; 2 uses
  %i.ci = icmp eq i8 %.0.val.i.i.i29.epil, 7
  %i.cj = icmp eq i8 %.0.val7.i.i.i30.epil, 0
  %i.ck = select i1 %i.ci, i1 %i.cj, i1 false
  br i1 %i.ck, label %"_ZZN8rawspeed12_GLOBAL__N_118bitsPerPixelNeededIZNS0_21minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEEE3$_0EEiS6_T_ENKUlS8_RS5_E_clINS_8OptionalIiEEEEDaS8_S9_.exit.i.i.i.epil", label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i26.epil.preheader
  %i.cl = zext i8 %.0.val.i.i.i29.epil to i32
  %i.cm = icmp ne i8 %.0.val.i.i.i29.epil, 0
  tail call void @llvm.assume(i1 %i.cm)
  %i.cn = zext i8 %.0.val7.i.i.i30.epil to i32
  %i.co = add nuw nsw i32 %i.cn, %i.cl            ; 2 uses
  %i.cp = and i64 %.sroa.05.010.i.i.i27.epil.init, 4294967296
  %.not59 = icmp eq i64 %i.cp, 0
  %.sroa.speculated.i.i.i.i.i33.epil = tail call range(i32 -2147483648, 511) i32 @llvm.smin.i32(i32 range(i32 1, 511) %i.co, i32 %.sroa.0.0.extract.trunc.i.i.i.i31.epil)
  %i.cq = select i1 %.not59, i32 %i.co, i32 %.sroa.speculated.i.i.i.i.i33.epil
  br label %"_ZZN8rawspeed12_GLOBAL__N_118bitsPerPixelNeededIZNS0_21minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEEE3$_0EEiS6_T_ENKUlS8_RS5_E_clINS_8OptionalIiEEEEDaS8_S9_.exit.i.i.i.epil"

"_ZZN8rawspeed12_GLOBAL__N_118bitsPerPixelNeededIZNS0_21minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEEE3$_0EEiS6_T_ENKUlS8_RS5_E_clINS_8OptionalIiEEEEDaS8_S9_.exit.i.i.i.epil": ; preds = %bb.k, %.lr.ph.i.i.i26.epil.preheader
  %.sroa.0.0.i.i.i.i35.epil = phi i32 [ %.sroa.0.0.extract.trunc.i.i.i.i31.epil, %.lr.ph.i.i.i26.epil.preheader ], [ %i.cq, %bb.k ]
  %.sroa.0.0.insert.ext.i.i.i.i38.epil = zext i32 %.sroa.0.0.i.i.i.i35.epil to i64
  br label %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit

_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit: ; preds = %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit.unr-lcssa, %"_ZZN8rawspeed12_GLOBAL__N_118bitsPerPixelNeededIZNS0_21minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEEE3$_0EEiS6_T_ENKUlS8_RS5_E_clINS_8OptionalIiEEEEDaS8_S9_.exit.i.i.i.epil"
  %.sroa.0.0.insert.ext.i.i.i.i38.lcssa = phi i64 [ %.sroa.0.0.insert.ext.i.i.i.i38.1, %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit.unr-lcssa ], [ %.sroa.0.0.insert.ext.i.i.i.i38.epil, %"_ZZN8rawspeed12_GLOBAL__N_118bitsPerPixelNeededIZNS0_21minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEEE3$_0EEiS6_T_ENKUlS8_RS5_E_clINS_8OptionalIiEEEEDaS8_S9_.exit.i.i.i.epil" ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !109 ; 3 uses
  %i.ct = icmp sgt i32 %i.cs, -1
  tail call void @llvm.assume(i1 %i.ct)
  %.not45 = icmp eq i32 %i.cs, 0
  br i1 %.not45, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !110
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !112
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !113
  %i.da = zext nneg i32 %i.cy to i64
  %wide.trip.count = zext nneg i32 %i.cs to i64
  br label %bb.m

bb.l:                                             ; preds = %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !157

._crit_edge:                                      ; preds = %bb.l, %_ZN8rawspeed12_GLOBAL__N_121minBitsPerPixelNeededENS_10Array1DRefIKNS_23PanasonicV8Decompressor15DecoderLUTEntryEEE.exit
  ret void

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %indvars.iv
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %.sroa.442.0.copyload = load i32, ptr %.sroa.442.0..sroa_idx, align 8, !tbaa !29 ; 2 uses
  %i.dc = icmp sgt i32 %.sroa.442.0.copyload, -1
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = icmp samesign ult i64 %indvars.iv, %i.da
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %indvars.iv ; 2 uses
  %i.df = zext nneg i32 %.sroa.442.0.copyload to i64
  %i.dg = shl nuw nsw i64 %i.df, 3
  %i.dh = udiv i64 %i.dg, %.sroa.0.0.insert.ext.i.i.i.i38.lcssa
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !29
  %i.di = tail call i32 @llvm.abs.i32(i32 %.sroa.4.0.copyload, i1 false)
  %i.dj = zext i32 %i.di to i64
  %i.dk = tail call i32 @llvm.abs.i32(i32 %.sroa.5.0.copyload, i1 false)
  %i.dl = zext i32 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, %i.dj
  %i.dn = icmp samesign ugt i64 %i.dm, %i.dh
  br i1 %i.dn, label %.invoke, label %bb.l

bb.n:                                             ; preds = %.invoke
  %i.do = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #27
  resume { ptr, i32 } %i.do
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !165
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !166
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !115
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !call_target !120, !inline_history !163
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !call_target !122, !inline_history !163
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !123

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed23PanasonicV8Decompressor10decompressEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.rawspeed::Array2DRef.76", align 8 ; 5 uses
  %2 = alloca %"class.rawspeed::PanasonicV8Decompressor::InternalDecoder", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator.67", align 1 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !109  ; 3 uses
  %i.d = icmp sgt i32 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.5.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.936.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 5 uses
  %i.i = load i32, ptr %i.b, align 8, !tbaa !109
  %i.j = zext nneg i32 %i.i to i64
  %i.k = icmp samesign ult i64 %indvars.iv, %i.j
  call void @llvm.assume(i1 %i.k)
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %indvars.iv ; 2 uses
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.57.0.copyload = load i32, ptr %.sroa.57.0..sroa_idx, align 8, !tbaa !29 ; 3 uses
  %i.n = load i32, ptr %i.f, align 8, !tbaa !112
  %i.o = zext nneg i32 %i.n to i64
  %i.p = icmp samesign ult i64 %indvars.iv, %i.o
  call void @llvm.assume(i1 %i.p)
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !113
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv ; 4 uses
  %.sroa.01.0.copyload = load i32, ptr %i.r, align 4, !tbaa !29 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !29 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.sroa.7.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx.a, align 4, !tbaa !29 ; 2 uses
  %i.s = load <2 x i32>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !29 ; 2 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !35     ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 592
  %i.v = load i32, ptr %i.u, align 8, !tbaa !107, !noalias !171
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 608
  %i.x = load i32, ptr %i.w, align 8, !tbaa !172, !noalias !171
  %i.y = mul nsw i32 %i.x, %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 612
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !173, !noalias !171
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !174, !noalias !171
  %i.ad = ashr i32 %i.ac, 1                       ; 5 uses
  %i.ae = icmp sge i32 %i.ad, %i.y
  call void @llvm.assume(i1 %i.ae)
  %i.af = icmp ne i32 %.sroa.7.0.copyload, 0
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp sgt i32 %.sroa.01.0.copyload, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = extractelement <2 x i32> %i.s, i64 0    ; 2 uses
  %i.ai = icmp ne i32 %i.ah, 0
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ult i32 %.sroa.5.0.copyload, %i.aa
  call void @llvm.assume(i1 %i.aj)
  %i.ak = mul nuw nsw i32 %i.ad, %.sroa.7.0.copyload ; 2 uses
  %i.al = icmp sgt i32 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp sge i32 %i.ad, %i.ah
  call void @llvm.assume(i1 %i.am)
  %i.an = icmp sgt i32 %.sroa.57.0.copyload, -1
  call void @llvm.assume(i1 %i.an)
  %i.ao = icmp samesign ult i32 %.sroa.57.0.copyload, 4
  br i1 %i.ao, label %bb.c, label %_ZN8rawspeed23PanasonicV8Decompressor15InternalDecoderC2ERKNS_10Array1DRefIKNS0_15DecoderLUTEntryEEENS2_IKhEE.exit

bb.c:                                             ; preds = %bb.b
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.27, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed26BitStreamerReplenisherBaseINS_17BitStreamerRevMSBEEC2ENS_10Array1DRefIKSt4byteEE) #14
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

_ZN8rawspeed23PanasonicV8Decompressor15InternalDecoderC2ERKNS_10Array1DRefIKNS0_15DecoderLUTEntryEEENS2_IKhEE.exit: ; preds = %bb.b
  %i.ap = mul nuw nsw i32 %i.ad, %.sroa.5.0.copyload
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 568
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !175, !noalias !171
  %.sroa.06.0.copyload = load ptr, ptr %i.m, align 8, !tbaa !176
  %i.as = zext nneg i32 %i.ap to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %i.as
  %i.au = zext nneg i32 %.sroa.01.0.copyload to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.au
  store ptr %i.av, ptr %1, align 8, !tbaa !124
  store i32 %i.ak, ptr %.sroa.552.0..sroa_idx, align 8, !tbaa !29
  store i32 %i.ad, ptr %.sroa.654.0..sroa_idx, align 8, !tbaa !29
  store <2 x i32> %i.s, ptr %.sroa.755.0..sroa_idx, align 4, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  store i64 0, ptr %.sroa.5.0..sroa_idx29, align 8
  store i32 0, ptr %.sroa.6.0..sroa_idx31, align 8
  store ptr %.sroa.06.0.copyload, ptr %.sroa.735.0..sroa_idx, align 8
  store i32 %.sroa.57.0.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  store i32 0, ptr %.sroa.936.0..sroa_idx, align 8
  invoke void @_ZNK8rawspeed23PanasonicV8Decompressor15decompressStripENS_10Array2DRefItEENS0_15InternalDecoderE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull byval(%"class.rawspeed::Array2DRef.76") align 8 %1, ptr noundef nonnull byval(%"class.rawspeed::PanasonicV8Decompressor::InternalDecoder") align 8 %2)
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN8rawspeed23PanasonicV8Decompressor15InternalDecoderC2ERKNS_10Array1DRefIKNS0_15DecoderLUTEntryEEENS2_IKhEE.exit
  %i.aw = landingpad { ptr, i32 }
          catch ptr @_ZTIN8rawspeed17RawspeedExceptionE
          catch ptr null                          ; 2 uses
  %.2 = extractvalue { ptr, i32 } %i.aw, 1
  %.218 = extractvalue { ptr, i32 } %i.aw, 0
  %i.ax = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8rawspeed17RawspeedExceptionE) #27
  %i.ay = icmp eq i32 %.2, %i.ax
  %i.az = call ptr @__cxa_begin_catch(ptr %.218) #27 ; 2 uses
  call void @llvm.assume(i1 %i.ay)
  %i.ba = load ptr, ptr %0, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !115
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #27, !call_target !185
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.be, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  invoke void @_ZN8rawspeed8ErrorLog8setErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bg = load ptr, ptr %3, align 8, !tbaa !125   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.h
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.bi = load i64, ptr %i.h, align 8, !tbaa !37
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @__cxa_end_catch()
  br label %bb.g

bb.g:                                             ; preds = %_ZN8rawspeed23PanasonicV8Decompressor15InternalDecoderC2ERKNS_10Array1DRefIKNS0_15DecoderLUTEntryEEENS2_IKhEE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !170

bb.h:                                             ; preds = %bb.d
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

bb.i:                                             ; preds = %bb.e
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %3, align 8, !tbaa !125   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.h
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.i
  %i.bo = load i64, ptr %i.h, align 8, !tbaa !37
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26, %bb.h
  %.pn23 = phi { ptr, i32 } [ %i.bk, %bb.h ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26 ], [ %i.bl, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
  resume { ptr, i32 } %.pn23

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #28
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed23PanasonicV8Decompressor15decompressStripENS_10Array2DRefItEENS0_15InternalDecoderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef readonly byval(%"class.rawspeed::Array2DRef.76") align 8 captures(none) %1, ptr nofree noundef readonly byval(%"class.rawspeed::PanasonicV8Decompressor::InternalDecoder") align 8 captures(none) %2) local_unnamed_addr #0 align 2 {
.preheader747:
  %.sroa.042.i.i.i = alloca i32, align 4          ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.b to i16
  %.sroa.8.0.extract.shift = lshr i64 %i.b, 16
  %.sroa.8.0.extract.trunc = trunc i64 %.sroa.8.0.extract.shift to i16 ; 2 uses
  %.sroa.17.0.extract.shift = lshr i64 %i.b, 48
  %.sroa.17.0.extract.trunc = trunc nuw i64 %.sroa.17.0.extract.shift to i16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !190  ; 7 uses
  %i.e = icmp sgt i32 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !191  ; 5 uses
  %i.h = icmp sgt i32 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !192  ; 4 uses
  %i.k = icmp sge i32 %i.j, %i.d
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ne i32 %i.d, 0
  tail call void @llvm.assume(i1 %i.l)
  %i.m = and i32 %i.g, 1
  %i.n = icmp eq i32 %i.m, 0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = and i32 %i.d, 1
  %i.p = icmp eq i32 %i.o, 0
  tail call void @llvm.assume(i1 %i.p)
  %.sroa.0711.0.copyload = load ptr, ptr %1, align 8, !tbaa !124 ; 2 uses
  %i.q = icmp ne i32 %i.g, 0
  tail call void @llvm.assume(i1 %i.q)
  %i.r = lshr exact i32 %i.g, 1
  %i.s = shl nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.t = lshr exact i32 %i.d, 1
  %i.u = icmp samesign ule i32 %i.d, %i.s
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp sgt i32 %i.j, 1
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !194  ; 14 uses
  %i.aa = icmp sgt i32 %i.z, 3
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.0.0.copyload.i.i.i.i77 = load ptr, ptr %i.ac, align 8 ; 8 uses
  %i.ad = add nuw nsw i32 %i.z, 8                 ; 4 uses
  %i.ae = load ptr, ptr %2, align 8               ; 4 uses
  %.promoted814 = load i32, ptr %i.x, align 8
  %.promoted817 = load i32, ptr %i.ab, align 8
  %.promoted820 = load i64, ptr %i.w, align 8
  %i.af = zext nneg i32 %i.j to i64               ; 5 uses
  %i.ag = zext nneg i32 %i.s to i64               ; 2 uses
  %i.ah = zext nneg i32 %i.d to i64
  %i.ai = shl nuw nsw i64 %i.af, 1
  %i.aj = shl nuw nsw i64 %i.ag, 1
  %i.ak = zext nneg i32 %i.g to i64
  %i.al = zext nneg i32 %i.r to i64               ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.0711.0.copyload, i64 %i.ai
  %wide.trip.count = zext nneg i32 %i.t to i64
  %i.an = add nuw nsw i64 %i.af, 2
  %i.ao = icmp samesign ule i64 %i.an, %i.ag
  br label %bb.b

bb.a:                                             ; preds = %bb.c
  ret void

bb.b:                                             ; preds = %.preheader747, %bb.c
  %.sroa.17.0 = phi i16 [ %.sroa.17.0.extract.trunc, %.preheader747 ], [ %.sroa.17.4.copyload, %bb.c ]
  %.sroa.12.0 = phi i16 [ %.sroa.8.0.extract.trunc, %.preheader747 ], [ %.sroa.12.4.copyload, %bb.c ]
  %.sroa.8.0 = phi i16 [ %.sroa.8.0.extract.trunc, %.preheader747 ], [ %.sroa.8.0.copyload, %bb.c ]
  %.sroa.0.0 = phi i16 [ %.sroa.0.0.extract.trunc, %.preheader747 ], [ %.sroa.0.0.copyload, %bb.c ]
  %indvar = phi i64 [ 0, %.preheader747 ], [ %indvar.next, %bb.c ] ; 4 uses
  %.lcssa761783.lcssa.lcssa821 = phi i64 [ %.promoted820, %.preheader747 ], [ %i.iu, %bb.c ]
  %.lcssa755777.lcssa.lcssa818 = phi i32 [ %.promoted817, %.preheader747 ], [ %i.hs, %bb.c ]
end_hunk_0
