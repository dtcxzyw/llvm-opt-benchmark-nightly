Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/track_visual?download=true
inline.NumInlined: 1914
inline.NumDeleted: 1119
begin_hunk_0_@_ZN12Track_Visual20process_encoded_dataEP12heif_encoder:bb.a
  %i.lg = load ptr, ptr %i.lf, align 8
  call void %i.lg(ptr noundef nonnull align 8 dereferenceable(24) %i.la) #22, !inline_history !9
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.la) #22
  br label %_ZNSt3__110shared_ptrI7EncoderED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrI7EncoderED2B8ne180100Ev.exit: ; preds = %_ZNSt3__124__optional_destruct_baseIN7Encoder14CodedImageDataELb0EED2B8ne180100Ev.exit, %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void

bb.ck:                                            ; preds = %bb.cb, %bb.d
  %.pn40.pn.pn.pn = phi { ptr, i32 } [ %.pn40.pn.pn, %bb.cb ], [ %i.p, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZNSt3__110shared_ptrI7EncoderED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %.pn40.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6ResultIbED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.459, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !304  ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_ZNSt3__17variantIJb5ErrorEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.d = zext i32 %i.b to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @__const._ZNSt3__116__variant_detail12__visitation6__base11__visit_altB8ne180100IZNS0_6__dtorINS0_8__traitsIJb5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRS9_EEEDcOSA_DpOT0_.__fmatrix, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114
  invoke void %i.f(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %_ZNSt3__116__variant_detail12__visitation6__base11__visit_altB8ne180100IZNS0_6__dtorINS0_8__traitsIJb5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRS9_EEEDcOSA_DpOT0_.exit.i.i.i unwind label %bb.c, !inline_history !490

_ZNSt3__116__variant_detail12__visitation6__base11__visit_altB8ne180100IZNS0_6__dtorINS0_8__traitsIJb5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRS9_EEEDcOSA_DpOT0_.exit.i.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %_ZNSt3__17variantIJb5ErrorEED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #24
  unreachable

_ZNSt3__17variantIJb5ErrorEED2B8ne180100Ev.exit:  ; preds = %bb.a, %_ZNSt3__116__variant_detail12__visitation6__base11__visit_altB8ne180100IZNS0_6__dtorINS0_8__traitsIJb5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRS9_EEEDcOSA_DpOT0_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110shared_ptrI7EncoderED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !306  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #22, !inline_history !3
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #22
  br label %_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit

_ZNSt3__119__shared_weak_count16__release_sharedB8ne180100Ev.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12Track_Visual12encode_imageENSt3__110shared_ptrI14HeifPixelImageEEP12heif_encoderPK30heif_sequence_encoding_options22heif_image_input_class(ptr dead_on_unwind noalias writable sret(%class.Error) align 8 %0, ptr noundef nonnull align 8 dereferenceable(632) %1, ptr nofree noundef align 8 dereferenceable(16) %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.anon.446, align 1            ; 3 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %9 = alloca %struct.TrackOptions, align 8       ; 14 uses
  %10 = alloca %class.Result.387, align 8         ; 14 uses
  %11 = alloca %"class.std::__1::unique_ptr.57", align 8 ; 6 uses
  %12 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %15 = alloca %"class.std::__1::shared_ptr.119", align 8 ; 9 uses
  %16 = alloca %class.Result, align 8             ; 12 uses
  %17 = alloca %"class.std::__1::shared_ptr.106", align 8 ; 11 uses
  %18 = alloca %class.Error, align 8              ; 12 uses
  %19 = alloca %"struct.Track_Visual::FrameUserData", align 8 ; 10 uses
  %20 = alloca %class.Result.365, align 8         ; 11 uses
  %21 = alloca %class.Result, align 8             ; 16 uses
  %22 = alloca %"class.std::__1::shared_ptr.106", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !205    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.c = load i32, ptr %i.b, align 8, !tbaa !291
  %i.d = icmp ugt i32 %i.c, 65535
  %.0.i144.sroa.gep = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %.0.i144.sroa.gep166 = getelementptr inbounds nuw i8, ptr %21, i64 24
  %.0.i144.sroa.gep168 = getelementptr inbounds nuw i8, ptr %21, i64 16
  %.0.i138.sroa.gep = getelementptr inbounds nuw i8, ptr %20, i64 8
  %.0.i138.sroa.gep170 = getelementptr inbounds nuw i8, ptr %20, i64 24
  %.0.i138.sroa.gep172 = getelementptr inbounds nuw i8, ptr %20, i64 16
  %.0.i132.sroa.gep = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %.0.i132.sroa.gep182 = getelementptr inbounds nuw i8, ptr %16, i64 24
  %.0.i132.sroa.gep184 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %.0.i.sroa.gep = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.0.i.sroa.gep187 = getelementptr inbounds nuw i8, ptr %10, i64 24
  %.0.i.sroa.gep189 = getelementptr inbounds nuw i8, ptr %10, i64 16
  br i1 %i.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 372
  %i.f = load i32, ptr %i.e, align 4, !tbaa !292
  %i.g = icmp ugt i32 %i.f, 65535
  br i1 %i.g, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit, label %bb.g

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.h = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #25 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !111
  store i64 33, ptr %7, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 31, ptr %i.j, align 8, !tbaa !111
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.h, ptr noundef nonnull align 1 dereferenceable(31) @.str.7, i64 31, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 31
  store i8 0, ptr %i.k, align 1, !tbaa !111
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit
  %i.l = load i8, ptr %7, align 8
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.o = load i64, ptr %7, align 8
  %i.p = and i64 %i.o, -2
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.p) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.dz

bb.e:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load i8, ptr %7, align 8
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %bb.f, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit111

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.u = load i64, ptr %7, align 8
  %i.v = and i64 %i.u, -2
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.v) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit111

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit111: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.ea

bb.g:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 548
  store i32 %5, ptr %i.w, align 4, !tbaa !313
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.y = load i32, ptr %i.x, align 4, !tbaa !495
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.an, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = tail call noundef zeroext i1 @_ZNK14HeifPixelImage9has_alphaEv(ptr noundef nonnull align 8 dereferenceable(448) %i.a)
  br i1 %i.z, label %bb.i, label %bb.an

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !191
  %.not196 = icmp eq ptr %i.ab, null
  br i1 %.not196, label %bb.j, label %bb.an

bb.j:                                             ; preds = %bb.i
  %i.ac = load ptr, ptr %3, align 8, !tbaa !319
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !322
  %.not75 = icmp eq i32 %i.ae, 8
  br i1 %.not75, label %bb.an, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !328
  %.not76 = icmp eq ptr %i.ag, null
  br i1 %.not76, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %23 = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #25 ; 3 uses
  %24 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %23, ptr %24, align 8, !tbaa !111
  store i64 73, ptr %8, align 8
  %25 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 67, ptr %25, align 8, !tbaa !111
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(67) %23, ptr noundef nonnull align 1 dereferenceable(67) @.str.8, i64 67, i1 false)
  %26 = getelementptr inbounds nuw i8, ptr %23, i64 67
  store i8 0, ptr %26, align 1, !tbaa !111
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 5, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ah = load i8, ptr %8, align 8
  %i.ai = trunc i8 %i.ah to i1
  br i1 %i.ai, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112

bb.n:                                             ; preds = %bb.m
  %i.aj = load ptr, ptr %24, align 8, !tbaa !111
  %i.ak = load i64, ptr %8, align 8
  %i.al = and i64 %i.ak, -2
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.al) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.dz

bb.o:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load i8, ptr %8, align 8
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %bb.p, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113

bb.p:                                             ; preds = %bb.o
  %i.ap = load ptr, ptr %24, align 8, !tbaa !111
  %i.aq = load i64, ptr %8, align 8
  %i.ar = and i64 %i.aq, -2
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.ar) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.ea

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.as, align 4, !tbaa !496
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.at, align 8, !tbaa !497
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr null, ptr %i.au, align 8, !tbaa !142
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 0, ptr %i.av, align 8, !tbaa !498
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !499
  store i32 %i.ay, ptr %9, align 8, !tbaa !500
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !202
  %i.bb = load ptr, ptr %2, align 8, !tbaa !205   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 368
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !291
  %i.be = trunc i32 %i.bd to i16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 372
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !292
  %i.bh = trunc i32 %i.bg to i16
  invoke void @_ZN11HeifContext25add_visual_sequence_trackEPK12TrackOptionsjtt(ptr dead_on_unwind nonnull writable sret(%class.Result.387) align 8 %10, ptr noundef nonnull align 8 dereferenceable(312) %i.ba, ptr noundef nonnull %9, i32 noundef 1635088502, i16 noundef zeroext %i.be, i16 noundef zeroext %i.bh)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !330
  switch i32 %i.bj, label %.invoke [
    i32 0, label %_ZNK6ResultINSt3__110shared_ptrI12Track_VisualEEE5errorEv.exit
    i32 1, label %_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i
  ]

_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i: ; preds = %bb.r
  br label %_ZNK6ResultINSt3__110shared_ptrI12Track_VisualEEE5errorEv.exit

_ZNK6ResultINSt3__110shared_ptrI12Track_VisualEEE5errorEv.exit: ; preds = %_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i, %bb.r
  %.0.i.sroa.phi = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), %bb.r ], [ %.0.i.sroa.gep, %_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i ] ; 2 uses
  %.0.i.sroa.phi186 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 24), %bb.r ], [ %.0.i.sroa.gep187, %_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i ]
  %.0.i.sroa.phi188 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 16), %bb.r ], [ %.0.i.sroa.gep189, %_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i ]
  %.0.i = phi ptr [ @_ZN5Error2OkE, %bb.r ], [ %10, %_ZNSt3__13getB8ne180100I5ErrorJNS_10shared_ptrI12Track_VisualEES1_EEERKT_RKNS_7variantIJDpT0_EEE.exit.fold.split.i ]
  %i.bk = load i64, ptr %.0.i, align 8            ; 2 uses
  store i64 %i.bk, ptr %0, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bm = load i8, ptr %.0.i.sroa.phi, align 8
  %i.bn = trunc i8 %i.bm to i1
  br i1 %i.bn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNK6ResultINSt3__110shared_ptrI12Track_VisualEEE5errorEv.exit
  %i.bo = trunc i64 %i.bk to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %.0.i.sroa.phi, i64 24, i1 false), !tbaa.struct !196
  br label %_ZN5ErrorC2ERKS_.exit

bb.t:                                             ; preds = %_ZNK6ResultINSt3__110shared_ptrI12Track_VisualEEE5errorEv.exit
  %i.bp = load ptr, ptr %.0.i.sroa.phi186, align 8, !tbaa !111
  %i.bq = load i64, ptr %.0.i.sroa.phi188, align 8, !tbaa !111
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef %i.bp, i64 noundef %i.bq)
          to label %._ZN5ErrorC2ERKS_.exit_crit_edge unwind label %bb.ag

._ZN5ErrorC2ERKS_.exit_crit_edge:                 ; preds = %bb.t
  %.pre = load i32, ptr %0, align 8, !tbaa !146
  br label %_ZN5ErrorC2ERKS_.exit

_ZN5ErrorC2ERKS_.exit:                            ; preds = %._ZN5ErrorC2ERKS_.exit_crit_edge, %bb.s
  %i.br = phi i32 [ %.pre, %._ZN5ErrorC2ERKS_.exit_crit_edge ], [ %i.bo, %bb.s ]
  %.not197 = icmp eq i32 %i.br, 0
  br i1 %.not197, label %bb.v, label %.critedge

bb.u:                                             ; preds = %bb.q
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.v:                                             ; preds = %_ZN5ErrorC2ERKS_.exit
  %i.bt = load i8, ptr %i.bl, align 8
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.w, label %_ZN5ErrorD2Ev.exit

bb.w:                                             ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !111
  %i.bx = load i64, ptr %i.bl, align 8
  %i.by = and i64 %i.bx, -2
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.by) #23
  br label %_ZN5ErrorD2Ev.exit

_ZN5ErrorD2Ev.exit:                               ; preds = %bb.v, %bb.w
  %i.bz = load i32, ptr %i.bi, align 8, !tbaa !330
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.x, label %.invoke

.invoke:                                          ; preds = %_ZN5ErrorD2Ev.exit, %bb.r
  invoke void @_ZNSt3__126__throw_bad_variant_accessB8ne180100Ev() #26
          to label %.cont unwind label %bb.ag

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %_ZN5ErrorD2Ev.exit
  %i.cb = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3__110shared_ptrI12Track_VisualEaSB8ne180100ERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %10) #22 ; 0 uses
  %i.cc = load ptr, ptr %i.aa, align 8, !tbaa !191
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !176
  invoke void @_ZN5Track22add_reference_to_trackEjj(ptr noundef nonnull align 8 dereferenceable(544) %i.cc, i32 noundef 1635088492, i32 noundef %i.ce)
          to label %bb.y unwind label %bb.ag

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_ZNSt3__111make_uniqueB8ne180100I12heif_encoderJRPK19heif_encoder_pluginEEENS_11__unique_ifIT_E15__unique_singleEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.57") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.z unwind label %bb.af

bb.z:                                             ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 3 uses
  %i.cg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__110unique_ptrI12heif_encoderNS_14default_deleteIS1_EEEaSB8ne180100EOS4_(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, ptr noundef nonnull align 8 dereferenceable(8) %11) #22 ; 0 uses
  call void @_ZNSt3__110unique_ptrI12heif_encoderNS_14default_deleteIS1_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !115
  %i.ci = invoke { i64, ptr } @_ZN12heif_encoder5allocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ch)
          to label %bb.aa unwind label %bb.ag     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.cj = extractvalue { i64, ptr } %i.ci, 0      ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.cj to i32 ; 2 uses
  %.not77 = icmp eq i32 %.sroa.0.0.extract.trunc, 0
  br i1 %.not77, label %bb.ak, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ck = extractvalue { i64, ptr } %i.ci, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef %i.ck)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %.sroa.0.4.extract.shift = lshr i64 %i.cj, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.sroa.0.0.extract.trunc, i32 noundef %.sroa.0.4.extract.trunc, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %i.cl = load i8, ptr %12, align 8
  %i.cm = trunc i8 %i.cl to i1
  br i1 %i.cm, label %bb.ae, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit116

bb.ae:                                            ; preds = %bb.ad
  %i.cn = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !111
  %i.cp = load i64, ptr %12, align 8
  %i.cq = and i64 %i.cp, -2
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cq) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit116

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit116: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %.critedge

bb.af:                                            ; preds = %bb.y
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.al

bb.ag:                                            ; preds = %.invoke, %bb.t, %bb.x, %bb.ak, %bb.z
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ah:                                            ; preds = %bb.ab
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit117

bb.ai:                                            ; preds = %bb.ac
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = load i8, ptr %12, align 8
  %i.cw = trunc i8 %i.cv to i1
  br i1 %i.cw, label %bb.aj, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit117

bb.aj:                                            ; preds = %bb.ai
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !111
  %i.cz = load i64, ptr %12, align 8
  %i.da = and i64 %i.cz, -2
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.da) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit117

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit117: ; preds = %bb.aj, %bb.ai, %bb.ah
end_hunk_0
