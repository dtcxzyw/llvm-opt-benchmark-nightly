Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_scalar_quantizer?download=true
inline.NumInlined: 3053
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN44ScalarQuantizer_RSQuantilesSmallDataset_Test8TestBodyEv:bb.a
_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !46
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ad

bb.y:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit46

bb.z:                                             ; preds = %bb.u
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

bb.aa:                                            ; preds = %bb.v
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn28 = phi { ptr, i32 } [ %i.bf, %bb.ab ], [ %i.be, %bb.aa ] ; 2 uses
  %i.bg = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %bb.ac
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !48
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %bb.z
  %.pn28.pn = phi { ptr, i32 } [ %i.bd, %bb.z ], [ %.pn28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %.pn28, %bb.ac ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.bl = load ptr, ptr %5, align 8, !tbaa !50    ; 3 uses
  %.not.i.i44 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i44, label %_ZN7testing7MessageD2Ev.exit46, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i45

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !46
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(128) %i.bl) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit46

_ZN7testing7MessageD2Ev.exit46:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %bb.y
  %.pn28.pn.pn = phi { ptr, i32 } [ %i.bc, %bb.y ], [ %.pn28.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ %.pn28.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ah

bb.ad:                                            ; preds = %bb.d, %bb.c, %_ZN7testing7MessageD2Ev.exit
  %i.bp = load ptr, ptr %3, align 8, !tbaa !47    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.e
  br i1 %i.bq, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ad
  %i.br = load i64, ptr %i.e, align 8, !tbaa !48
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5faiss15ScalarQuantizerE, i64 16), ptr %2, align 8, !tbaa !46
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !51 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !52
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i:                ; preds = %bb.ae, %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !51 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5faiss15ScalarQuantizer16TurboQuantRefineD2Ev.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !52
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cg) #26
  br label %_ZN5faiss15ScalarQuantizer16TurboQuantRefineD2Ev.exit.i

_ZN5faiss15ScalarQuantizer16TurboQuantRefineD2Ev.exit.i: ; preds = %bb.af, %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !51 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZN5faiss15ScalarQuantizer16TurboQuantRefineD2Ev.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !52
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZN5faiss15ScalarQuantizer16TurboQuantRefineD2Ev.exit.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  ret void

bb.ah:                                            ; preds = %bb.r, %bb.s, %bb.n, %_ZN7testing7MessageD2Ev.exit46
  %.pn28.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn, %_ZN7testing7MessageD2Ev.exit46 ], [ %i.ag, %bb.n ], [ %.pn24, %bb.s ], [ %i.ap, %bb.r ]
  %i.co = load ptr, ptr %3, align 8, !tbaa !47    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.e
  br i1 %i.cp, label %_ZN7testing8internal14TrueWithStringD2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48: ; preds = %bb.ah
  %i.cq = load i64, ptr %i.e, align 8, !tbaa !48
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit50

_ZN7testing8internal14TrueWithStringD2Ev.exit50:  ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZN5faiss15ScalarQuantizerD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %2) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit53

_ZNSt6vectorIfSaIfEED2Ev.exit53:                  ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit50, %bb.e
  %.pn28.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit50 ], [ %i.h, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %.pn28.pn.pn.pn.pn

bb.ai:                                            ; preds = %bb.s, %bb.n
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #28
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN36ScalarQuantizer_MinimalTraining_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN36ScalarQuantizer_MinimalTraining_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %1 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %i.b = alloca [2 x i32], align 4                ; 6 uses
  %2 = alloca %"struct.faiss::IndexScalarQuantizer", align 8 ; 22 uses
  %3 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 21 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 21 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 16 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #27 ; 5 uses
  store <4 x float> <float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 156
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 20 uses
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.b

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 16) #26
  ret void

bb.b:                                             ; preds = %bb.a, %bb.d
  %.038.idx469 = phi i64 [ 0, %bb.a ], [ %.038.add, %bb.d ] ; 2 uses
  %.038.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.038.idx469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ad = load i32, ptr %.038.ptr, align 4, !tbaa !54
  store i32 %i.ad, ptr %i.a, align 4, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  invoke void @_ZN7testing11ScopedTraceC2IN5faiss15ScalarQuantizer13QuantizerTypeEEEPKciRKT_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull @.str.2, i32 noundef 403, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i32 1, ptr %i.b, align 4, !tbaa !55
  store i32 2, ptr %i.d, align 4, !tbaa !55
  br label %bb.f

bb.d:                                             ; preds = %_ZN5faiss20IndexScalarQuantizerD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.038.add = add nuw nsw i64 %.038.idx469, 4     ; 2 uses
  %.not = icmp eq i64 %.038.add, 20
  br i1 %.not, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.e:                                             ; preds = %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit164

bb.f:                                             ; preds = %bb.c, %_ZN5faiss20IndexScalarQuantizerD2Ev.exit
  %.036.idx468 = phi i64 [ 0, %bb.c ], [ %.036.add, %_ZN5faiss20IndexScalarQuantizerD2Ev.exit ] ; 2 uses
  %.036.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.036.idx468
  %i.af = load i32, ptr %.036.ptr, align 4, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !54
  invoke void @_ZN5faiss20IndexScalarQuantizerC1EiNS_15ScalarQuantizer13QuantizerTypeENS_10MetricTypeE(ptr noundef nonnull align 8 dereferenceable(288) %2, i32 noundef %i.af, i32 noundef %i.ag, i32 noundef 1)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.e, align 4, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false)
  store ptr %i.f, ptr %3, align 8, !tbaa !42
  store i64 0, ptr %i.g, align 8, !tbaa !44
  %i.ah = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  br i1 %i.ah, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5faiss20IndexScalarQuantizer5trainElPKf(ptr noundef nonnull align 8 dereferenceable(288) %2, i64 noundef 0, ptr noundef nonnull %i.c)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i unwind label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.aj = landingpad { ptr, i32 }
          catch ptr @_ZTIN5faiss14FaissExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { ptr, i32 } %i.aj, 1      ; 2 uses
  %i.am = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5faiss14FaissExceptionE) #25
  %i.an = icmp eq i32 %i.al, %i.am
  br i1 %i.an, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ao = call ptr @__cxa_begin_catch(ptr %i.ak) #25 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.al unwind label %bb.ab

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.i, %bb.h
  %i.ap = load i64, ptr %i.g, align 8, !tbaa !44  ; 3 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !47    ; 6 uses
  %i.ar = icmp eq ptr %i.aq, %i.f
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i190.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.as = load i64, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %.not.i = icmp ult i64 %i.as, 114
  br i1 %.not.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.at = icmp ugt ptr %i.aq, @.str.34
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ap
  %i.av = icmp ult ptr %i.au, @.str.34
  %i.aw = select i1 %i.at, i1 true, i1 %i.av
  br i1 %i.aw, label %bb.n, label %bb.o, !prof !62

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(114) %i.aq, ptr noundef nonnull align 1 dereferenceable(114) @.str.34, i64 114, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.o:                                             ; preds = %bb.m
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.aq, i64 noundef %i.ap, ptr noundef nonnull @.str.34, i64 noundef 114, i64 noundef 0) #30
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge unwind label %bb.ab

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge: ; preds = %bb.o
  %.pre = load ptr, ptr %3, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i190.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ax = icmp samesign ult i64 %i.ap, 16
  call void @llvm.assume(i1 %i.ax)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i190.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ay = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i190.thread ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ] ; 2 uses
  %i.az = shl nuw nsw i64 %i.ay, 1                ; 2 uses
  %i.ba = icmp samesign ugt i64 %i.ay, 57         ; 2 uses
  %spec.select302 = select i1 %i.ba, i64 %i.az, i64 114
  %i.bb = or disjoint i64 %i.az, 1
  %spec.select = select i1 %i.ba, i64 %i.bb, i64 115
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %spec.select) #27
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i unwind label %bb.ab ; 3 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(114) %i.bc, ptr noundef nonnull align 1 dereferenceable(114) @.str.34, i64 114, i1 false)
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !47  ; 2 uses
  %i.bd = icmp eq ptr %.pre.i, %i.f
  br i1 %i.bd, label %.noexc168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.be = load i64, ptr %i.f, align 8, !tbaa !48
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %.pre.i, i64 noundef %i.bf) #26
  br label %.noexc168

.noexc168:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.bc, ptr %3, align 8, !tbaa !47
  store i64 %spec.select302, ptr %i.f, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge, %.noexc168, %bb.n
  %i.bg = phi ptr [ %.pre, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge ], [ %i.bc, %.noexc168 ], [ %i.aq, %bb.n ]
  store i64 114, ptr %i.g, align 8, !tbaa !44
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 114
  store i8 0, ptr %i.bh, align 1, !tbaa !48
  br label %bb.ad

bb.p:                                             ; preds = %bb.k
  %i.bi = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.bj = icmp eq i32 %i.al, %i.bi
  %i.bk = call ptr @__cxa_begin_catch(ptr %i.ak) #25 ; 3 uses
  br i1 %i.bj, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.33)
          to label %bb.r unwind label %bb.y       ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !46
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.bo = load ptr, ptr %i.bn, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.bo)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.t unwind label %bb.aa      ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.bq = load ptr, ptr %4, align 8, !tbaa !47    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.h
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.bs = load i64, ptr %i.h, align 8, !tbaa !48
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
end_hunk_0
begin_hunk_1_@_ZN36ScalarQuantizer_MinimalTraining_Test8TestBodyEv:bb.a
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bk
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #25
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn88 = phi { ptr, i32 } [ %i.fp, %bb.bo ], [ %i.fo, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.fq = load ptr, ptr %9, align 8, !tbaa !50    ; 3 uses
  %.not.i.i129 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i129, label %_ZN7testing7MessageD2Ev.exit131, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130: ; preds = %bb.bp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !46
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(128) %i.fq) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit131

_ZN7testing7MessageD2Ev.exit131:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130, %bb.bp, %bb.bm
  %.pn88.pn = phi { ptr, i32 } [ %i.fn, %bb.bm ], [ %.pn88, %bb.bp ], [ %.pn88, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.bt

bb.bq:                                            ; preds = %bb.aq, %_ZN7testing7MessageD2Ev.exit128
  %i.fu = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.i
  br i1 %i.fv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %bb.bq
  %i.fw = load i64, ptr %i.i, align 8, !tbaa !48
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  store ptr %i.l, ptr %11, align 8, !tbaa !42
  store i64 0, ptr %i.m, align 8, !tbaa !44
  %i.fy = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133
  br i1 %i.fy, label %bb.bs, label %bb.dp

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN5faiss20IndexScalarQuantizer5trainElPKf(ptr noundef nonnull align 8 dereferenceable(288) %2, i64 noundef 1, ptr noundef nonnull %i.c)
          to label %bb.dp unwind label %bb.bu

bb.bt:                                            ; preds = %bb.bc, %bb.bh, %bb.bg, %_ZN7testing7MessageD2Ev.exit131
  %.pn88.pn.pn = phi { ptr, i32 } [ %.pn88.pn, %_ZN7testing7MessageD2Ev.exit131 ], [ %i.ez, %bb.bc ], [ %.pn82, %bb.bh ], [ %i.fh, %bb.bg ]
  %i.fz = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.i
  br i1 %i.ga, label %_ZN7testing8internal14TrueWithStringD2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135: ; preds = %bb.bt
  %i.gb = load i64, ptr %i.i, align 8, !tbaa !48
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #26
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit137

_ZN7testing8internal14TrueWithStringD2Ev.exit137: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.eb

bb.bu:                                            ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133
  %i.gd = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  %i.gf = extractvalue { ptr, i32 } %i.gd, 1
  %i.gg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #25
  %i.gh = icmp eq i32 %i.gf, %i.gg
  %i.gi = call ptr @__cxa_begin_catch(ptr %i.ge) #25 ; 3 uses
  br i1 %i.gh, label %bb.bv, label %bb.cb

bb.bv:                                            ; preds = %bb.bu
  %i.gj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.11)
          to label %bb.bw unwind label %bb.cd     ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.gk = load ptr, ptr %i.gi, align 8, !tbaa !46
  %i.gl = getelementptr inbounds i8, ptr %i.gk, i64 -8
  %i.gm = load ptr, ptr %i.gl, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %i.gm)
          to label %bb.bx unwind label %bb.ce

bb.bx:                                            ; preds = %bb.bw
  %i.gn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.by unwind label %bb.cf     ; 0 uses

bb.by:                                            ; preds = %bb.bx
  %i.go = load ptr, ptr %12, align 8, !tbaa !47   ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.n
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %bb.by
  %i.gq = load i64, ptr %i.n, align 8, !tbaa !48
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.gs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.12)
          to label %bb.bz unwind label %bb.cd     ; 0 uses

bb.bz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140
  %i.gt = load ptr, ptr %i.gi, align 8, !tbaa !46
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = call noundef ptr %i.gv(ptr noundef nonnull align 8 dereferenceable(8) %i.gi) #25
  %i.gx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.gw)
          to label %bb.ca unwind label %bb.cd     ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.gy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.13)
          to label %.invoke542 unwind label %bb.cd ; 0 uses

bb.cb:                                            ; preds = %bb.bu
  %i.gz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.10)
          to label %.invoke542 unwind label %bb.cc ; 0 uses

.invoke542:                                       ; preds = %bb.cb, %bb.ca
  invoke void @__cxa_end_catch()
          to label %bb.ci unwind label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ea unwind label %bb.ed

bb.cd:                                            ; preds = %bb.ca, %bb.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %bb.bv
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.ce:                                            ; preds = %bb.bw
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

bb.cf:                                            ; preds = %bb.bx
  %i.hd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.he = load ptr, ptr %12, align 8, !tbaa !47   ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.n
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %bb.cf
  %i.hg = load i64, ptr %i.n, align 8, !tbaa !48
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141, %bb.ce
  %.pn92 = phi { ptr, i32 } [ %i.hc, %bb.ce ], [ %i.hd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141 ], [ %i.hd, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.ch

bb.cg:                                            ; preds = %.invoke542
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.ch:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %bb.cd
  %.pn94 = phi { ptr, i32 } [ %i.hb, %bb.cd ], [ %.pn92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ]
  invoke void @__cxa_end_catch()
          to label %bb.ea unwind label %bb.ed

bb.ci:                                            ; preds = %.invoke542
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258 unwind label %bb.dl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258: ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.hj = load ptr, ptr %11, align 8, !tbaa !47, !noalias !181 ; 5 uses
  %i.hk = load i64, ptr %i.m, align 8, !tbaa !44, !noalias !181 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  store ptr %i.o, ptr %15, align 8, !tbaa !42, !alias.scope !182
  store i64 0, ptr %i.p, align 8, !tbaa !44, !alias.scope !182
  store i8 0, ptr %i.o, align 8, !tbaa !48, !alias.scope !182
  %i.hl = add i64 %i.hk, 73                       ; 3 uses
  %.not.i259 = icmp ugt i64 %i.hl, 15
  br i1 %.not.i259, label %bb.cj, label %.thread

bb.cj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258
  %i.hm = icmp slt i64 %i.hl, 0
  br i1 %i.hm, label %.invoke.i.invoke, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.0.i261 = call i64 @llvm.umax.i64(i64 %i.hl, i64 30) ; 3 uses
  %i.hn = add nuw i64 %.0.i261, 1                 ; 2 uses
  %i.ho = icmp slt i64 %i.hn, 0
  br i1 %i.ho, label %.invoke543, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i262, !prof !63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i262: ; preds = %bb.ck
  %i.hp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hn) #27
          to label %.noexc267 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc267:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i262
  %i.hq = load ptr, ptr %15, align 8, !tbaa !47   ; 4 uses
  %i.hr = load i64, ptr %i.p, align 8, !tbaa !44  ; 3 uses
  %i.hs = add i64 %i.hr, 1                        ; 2 uses
  switch i64 %i.hs, label %bb.cm [
    i64 1, label %bb.cl
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i263
  ]

bb.cl:                                            ; preds = %.noexc267
  %i.ht = load i8, ptr %i.hq, align 1, !tbaa !48
  store i8 %i.ht, ptr %i.hp, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i263

bb.cm:                                            ; preds = %.noexc267
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hp, ptr align 1 %i.hq, i64 %i.hs, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i263: ; preds = %bb.cm, %bb.cl, %.noexc267
  %i.hu = icmp eq ptr %i.hq, %i.o
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread539, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread539: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i263
  %i.hv = icmp samesign ult i64 %i.hr, 16
  call void @llvm.assume(i1 %i.hv)
  store ptr %i.hp, ptr %15, align 8, !tbaa !47
  store i64 %.0.i261, ptr %i.o, align 8, !tbaa !48
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i263
  %i.hw = load i64, ptr %i.o, align 8, !tbaa !48
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hx) #26
  %.pr.pre = load i64, ptr %i.p, align 8, !tbaa !44, !alias.scope !182 ; 2 uses
  store ptr %i.hp, ptr %15, align 8, !tbaa !47
  store i64 %.0.i261, ptr %i.o, align 8, !tbaa !48
  %i.hy = icmp sgt i64 %.pr.pre, 9223372036854775734
  br i1 %i.hy, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread539
  %.ph = phi i64 [ %i.hr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread539 ], [ %.pr.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ] ; 5 uses
  %i.hz = add nsw i64 %.ph, 73                    ; 6 uses
  %16 = load i64, ptr %i.o, align 8, !tbaa !48, !alias.scope !182 ; 3 uses
  %.not.i.i.i186298 = icmp ugt i64 %i.hz, %16
  br i1 %.not.i.i.i186298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i236, label %bb.cn

bb.cn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hp, i64 %.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(73) %i.ia, ptr noundef nonnull align 1 dereferenceable(73) @.str.38, i64 73, i1 false)
  br label %bb.ct

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i236: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread
  %i.ib = icmp slt i64 %.ph, -73
  br i1 %i.ib, label %.invoke.i.invoke, label %bb.co

bb.co:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i236
  %i.ic = icmp ugt i64 %i.hz, %16
  br i1 %i.ic, label %.thread, label %bb.cq

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258, %bb.co
  %i.id = phi i64 [ %i.hz, %bb.co ], [ 73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258 ] ; 4 uses
  %i.ie = phi i64 [ %.ph, %bb.co ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258 ] ; 2 uses
  %i.if = phi i64 [ %16, %bb.co ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i258 ]
  %i.ig = shl nuw i64 %i.if, 1                    ; 2 uses
  %i.ih = icmp ult i64 %i.id, %i.ig
  br i1 %i.ih, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %.thread
  %spec.store.select.i.i251 = call i64 @llvm.umin.i64(i64 %i.ig, i64 9223372036854775807)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %.thread, %bb.co
  %i.ii = phi i64 [ %i.id, %bb.cp ], [ %i.id, %.thread ], [ %i.hz, %bb.co ]
  %i.ij = phi i64 [ %i.ie, %bb.cp ], [ %i.ie, %.thread ], [ %.ph, %bb.co ] ; 3 uses
  %.0.i237 = phi i64 [ %spec.store.select.i.i251, %bb.cp ], [ %i.id, %.thread ], [ %i.hz, %bb.co ] ; 2 uses
  %i.ik = add nuw i64 %.0.i237, 1                 ; 2 uses
  %i.il = icmp slt i64 %i.ik, 0
  br i1 %i.il, label %.invoke543, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i238, !prof !63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i238: ; preds = %bb.cq
  %i.im = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ik) #27
          to label %.noexc255 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc255:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i238
  %.pre.i245.pre = load ptr, ptr %15, align 8, !tbaa !47 ; 4 uses
  switch i64 %i.ij, label %bb.cs [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i247
    i64 1, label %bb.cr
  ]

bb.cr:                                            ; preds = %.noexc255
  %i.in = load i8, ptr %.pre.i245.pre, align 1, !tbaa !48
  store i8 %i.in, ptr %i.im, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i247

bb.cs:                                            ; preds = %.noexc255
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.im, ptr align 1 %.pre.i245.pre, i64 %i.ij, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i247: ; preds = %.noexc255, %bb.cs, %bb.cr
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.ij
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(73) %i.io, ptr noundef nonnull align 1 dereferenceable(73) @.str.38, i64 73, i1 false)
  %i.ip = icmp eq ptr %.pre.i245.pre, %i.o
  br i1 %i.ip, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i248: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i247
  %i.iq = load i64, ptr %i.o, align 8, !tbaa !48
  %i.ir = add i64 %i.iq, 1
  call void @_ZdlPvm(ptr noundef %.pre.i245.pre, i64 noundef %i.ir) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit256: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i247, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i248
  store ptr %i.im, ptr %15, align 8, !tbaa !47
  store i64 %.0.i237, ptr %i.o, align 8, !tbaa !48
  br label %bb.ct

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit256, %bb.cn
  %i.is = phi i64 [ %i.ii, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit256 ], [ %i.hz, %bb.cn ] ; 10 uses
  %i.it = phi ptr [ %i.im, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit256 ], [ %i.hp, %bb.cn ]
  store i64 %i.is, ptr %i.p, align 8, !tbaa !44, !alias.scope !182
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.is
  store i8 0, ptr %i.iu, align 1, !tbaa !48
  %i.iv = sub i64 9223372036854775807, %i.is
  %i.iw = icmp ult i64 %i.iv, %i.hk
  br i1 %i.iw, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i236, %bb.cj
  %i.ix = phi ptr [ @.str.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i236 ], [ @.str.21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.4, %bb.cj ], [ @.str.21, %bb.ct ], [ @.str.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i216 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ix) #29
          to label %.invoke.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.ct
  %i.iy = add i64 %i.is, %i.hk                    ; 9 uses
  %i.iz = load ptr, ptr %15, align 8, !tbaa !47, !alias.scope !182 ; 2 uses
  %i.ja = icmp eq ptr %i.iz, %i.o
  br i1 %i.ja, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.jb = icmp ult i64 %i.is, 16
  call void @llvm.assume(i1 %i.jb)
  %.not.i.i13.i = icmp ugt i64 %i.iy, 15
  br i1 %.not.i.i13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i216, label %bb.cu

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.jc = load i64, ptr %i.o, align 8, !tbaa !48, !alias.scope !182 ; 2 uses
  %.not.i.i13.i300 = icmp ugt i64 %i.iy, %i.jc
  br i1 %.not.i.i13.i300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i216, label %bb.cu

bb.cu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %.not8.i.i14.i = icmp eq i64 %i.hk, 0
  br i1 %.not8.i.i14.i, label %bb.di, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.is ; 2 uses
  %cond.i.i15.i = icmp eq i64 %i.hk, 1
  br i1 %cond.i.i15.i, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.je = load i8, ptr %i.hj, align 1, !tbaa !48, !noalias !182
  store i8 %i.je, ptr %i.jd, align 1, !tbaa !48
  br label %bb.di

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jd, ptr align 1 %i.hj, i64 %i.hk, i1 false)
  br label %bb.di

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i216: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.jf = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ], [ %i.jc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread ] ; 2 uses
  %i.jg = icmp slt i64 %i.iy, 0
  br i1 %i.jg, label %.invoke.i.invoke, label %bb.cy

bb.cy:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i216
  %i.jh = icmp ugt i64 %i.iy, %i.jf
  br i1 %i.jh, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.ji = shl nuw i64 %i.jf, 1                    ; 2 uses
  %i.jj = icmp ult i64 %i.iy, %i.ji
  br i1 %i.jj, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %spec.store.select.i.i229 = call i64 @llvm.umin.i64(i64 %i.ji, i64 9223372036854775807)
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz, %bb.cy
  %.0.i217 = phi i64 [ %spec.store.select.i.i229, %bb.da ], [ %i.iy, %bb.cz ], [ %i.iy, %bb.cy ] ; 2 uses
  %i.jk = add nuw i64 %.0.i217, 1                 ; 2 uses
  %i.jl = icmp slt i64 %i.jk, 0
  br i1 %i.jl, label %.invoke543, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i218, !prof !63

.invoke543:                                       ; preds = %bb.db, %bb.cq, %bb.ck
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke543
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i218: ; preds = %bb.db
  %i.jm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #27
          to label %.noexc233 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc233:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i218
  %.not.i219 = icmp eq i64 %i.is, 0
  br i1 %.not.i219, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, label %bb.dc

bb.dc:                                            ; preds = %.noexc233
  %i.jn = load ptr, ptr %15, align 8, !tbaa !47   ; 2 uses
  %cond32.i = icmp eq i64 %i.is, 1
  br i1 %cond32.i, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !48
  store i8 %i.jo, ptr %i.jm, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.de:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jm, ptr align 1 %i.jn, i64 %i.is, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.de, %bb.dd, %.noexc233
  %i.jp = icmp ne ptr %i.hj, null
  %i.jq = icmp ne i64 %i.hk, 0
  %or.cond.i220 = and i1 %i.jp, %i.jq
  br i1 %or.cond.i220, label %bb.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i225

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.is ; 2 uses
  %cond.i228 = icmp eq i64 %i.hk, 1
  br i1 %cond.i228, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.js = load i8, ptr %i.hj, align 1, !tbaa !48
  store i8 %i.js, ptr %i.jr, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i225

bb.dh:                                            ; preds = %bb.df
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jr, ptr nonnull align 1 %i.hj, i64 %i.hk, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.dg, %bb.dh
  %.pre.i223 = load ptr, ptr %15, align 8, !tbaa !47 ; 2 uses
  %i.jt = icmp eq ptr %.pre.i223, %i.o
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i225
  %i.ju = load i64, ptr %i.o, align 8, !tbaa !48
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %.pre.i223, i64 noundef %i.jv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit234

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit234: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i226
  store ptr %i.jm, ptr %15, align 8, !tbaa !47
  store i64 %.0.i217, ptr %i.o, align 8, !tbaa !48
  br label %bb.di

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i262, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i238, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i218, %.invoke543, %.invoke.i.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jw = load ptr, ptr %15, align 8, !tbaa !47, !alias.scope !182 ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.o
end_hunk_1
