Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/gtest-extra-test?download=true
inline.NumInlined: 2227
inline.NumDeleted: 406
begin_hunk_0_@_ZN44gtest_extra_test_expect_write_streaming_Test8TestBodyEv:bb.a
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #25
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.pn47 = phi { ptr, i32 } [ %i.kc, %bb.cq ], [ %i.kb, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.co
  %.pn47.pn = phi { ptr, i32 } [ %.pn47, %bb.cr ], [ %i.ka, %bb.co ] ; 2 uses
  %i.kd = load ptr, ptr %27, align 8, !tbaa !49   ; 3 uses
  %.not.i.i211 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i211, label %_ZN7testing7MessageD2Ev.exit213, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212: ; preds = %bb.cs
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !47
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8
  call void %i.kg(ptr noundef nonnull align 8 dereferenceable(128) %i.kd) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit213

_ZN7testing7MessageD2Ev.exit213:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212, %bb.cs, %bb.cn
  %.pn47.pn.pn = phi { ptr, i32 } [ %i.jz, %bb.cn ], [ %.pn47.pn, %bb.cs ], [ %.pn47.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.cv

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, %_ZN7testing7MessageD2Ev.exit210
  %i.kh = load ptr, ptr %i.er, align 8, !tbaa !50 ; 4 uses
  %.not.i.i214 = icmp eq ptr %i.kh, null
  br i1 %.not.i.i214, label %_ZN7testing15AssertionResultD2Ev.exit218, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !31 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 16 ; 2 uses
  %i.kk = icmp eq ptr %i.ki, %i.kj
  br i1 %i.kk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i215: ; preds = %bb.cu
  %i.kl = load i64, ptr %i.kj, align 8, !tbaa !30
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.km) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216: ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i215
  call void @_ZdlPvm(ptr noundef nonnull %i.kh, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit218

_ZN7testing15AssertionResultD2Ev.exit218:         ; preds = %bb.ct, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.cx

bb.cv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit213, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %.pn47.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn, %_ZN7testing7MessageD2Ev.exit213 ], [ %.pn42.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #25
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.bh
  %.pn47.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn.pn, %bb.cv ], [ %i.fq, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.da

bb.cx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit218, %bb.av
  call void @_ZN7testing32ScopedFakeTestPartResultReporterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @_ZN7testing8internal20SingleFailureCheckerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.kn = load ptr, ptr %19, align 8, !tbaa !52   ; 3 uses
  %i.ko = load ptr, ptr %i.es, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kn, %i.ko
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.cx, %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.lh, %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i ], [ %i.kn, %bb.cx ] ; 7 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 80
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !31 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 96 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !30
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.kv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !31 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %i.ky = icmp eq ptr %i.kw, %i.kx
  br i1 %i.ky, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.kz = load i64, ptr %i.kx, align 8, !tbaa !30
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.la) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %i.lb = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !31 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.le = icmp eq ptr %i.lc, %i.ld
  br i1 %i.le, label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i
  %i.lf = load i64, ptr %i.ld, align 8, !tbaa !30
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lg) #27
  br label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i
  %i.lh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i219 = icmp eq ptr %i.lh, %i.ko
  br i1 %.not.i.i.i219, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %19, align 8, !tbaa !52
  br label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.cx
  %i.li = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.kn, %bb.cx ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.li, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i
  %i.lj = load ptr, ptr %i.et, align 8, !tbaa !55
  %i.lk = ptrtoint ptr %i.lj to i64
  %i.ll = ptrtoint ptr %i.li to i64
  %i.lm = sub i64 %i.lk, %i.ll
  call void @_ZdlPvm(ptr noundef nonnull %i.li, i64 noundef %i.lm) #27
  br label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit

_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.ln = call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %i.ln, label %bb.cz, label %.noexc.i118, !llvm.loop !217

bb.cz:                                            ; preds = %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit
  ret void

bb.da:                                            ; preds = %bb.cw, %bb.bg
  %.pn47.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn.pn.pn, %bb.cw ], [ %i.fp, %bb.bg ]
  call void @_ZN7testing32ScopedFakeTestPartResultReporterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %22) #25
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.bf
  %.pn47.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn.pn.pn.pn, %bb.da ], [ %i.fo, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @_ZN7testing8internal20SingleFailureCheckerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %20) #25
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %.pn47.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn.pn.pn.pn.pn, %bb.db ], [ %.pn40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.bc
  %.pn47.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn.pn.pn.pn.pn.pn, %bb.dc ], [ %.pn35.pn.pn.pn, %bb.bc ]
  resume { ptr, i32 } %.pn47.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN62gtest_extra_test_expect_throw_no_unreachable_code_warning_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::Message", align 8  ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::TestPartResultArray", align 8 ; 11 uses
  %10 = alloca %"class.testing::internal::SingleFailureChecker", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.testing::ScopedFakeTestPartResultReporter", align 8 ; 6 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::TestPartResultArray", align 8 ; 11 uses
  %18 = alloca %"class.testing::internal::SingleFailureChecker", align 8 ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.testing::ScopedFakeTestPartResultReporter", align 8 ; 6 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %23 = alloca %"class.testing::Message", align 8 ; 7 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %25 = alloca %"class.testing::TestPartResultArray", align 8 ; 11 uses
  %26 = alloca %"class.testing::internal::SingleFailureChecker", align 8 ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.testing::ScopedFakeTestPartResultReporter", align 8 ; 6 uses
  %29 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %31 = alloca %"class.testing::Message", align 8 ; 7 uses
  %32 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.e = load i8, ptr %5, align 8, !tbaa !41, !range !42, !noundef !43
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !29
  store i8 0, ptr %i.g, align 8, !tbaa !30
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.j = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull @.str.57)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %bb.gw unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.j) #25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.l, %bb.g ] ; 2 uses
  %.045 = extractvalue { ptr, i32 } %.pn, 1
  %.053 = extractvalue { ptr, i32 } %.pn, 0
  %i.m = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt13runtime_error) #25
  %i.n = icmp eq i32 %.045, %i.m
  %i.o = call ptr @__cxa_begin_catch(ptr %.053) #25 ; 4 uses
  br i1 %i.n, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #25
  %i.t = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.s)
          to label %bb.j unwind label %bb.u       ; 2 uses

bb.j:                                             ; preds = %bb.i
  br i1 %i.t, label %bb.k, label %bb.w

bb.k:                                             ; preds = %bb.j
  %i.u = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA71_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(71) @.str.71)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.v = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(11) @.str.7)
          to label %bb.m unwind label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.w = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.x = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 1 dereferenceable(2) @.str.8)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.y = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 1 dereferenceable(11) @.str.9)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #25
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !44
  %i.ad = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.q unwind label %bb.v       ; 0 uses

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.ae = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA115_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(115) @.str.70)
          to label %bb.s unwind label %bb.t       ; 0 uses

bb.s:                                             ; preds = %bb.r
  invoke void @__cxa_end_catch()
          to label %bb.ac unwind label %bb.aa

bb.t:                                             ; preds = %bb.r
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.gv

bb.u:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.v:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.ab

bb.w:                                             ; preds = %bb.j, %bb.q
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.ai = xor i1 %i.t, true
  br label %bb.ac

.critedge:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc178 unwind label %bb.aa

.noexc178:                                        ; preds = %.critedge
  %i.aj = load ptr, ptr %4, align 8, !tbaa !49
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull align 1 dereferenceable(106) @.str.72, i64 noundef 105)
          to label %_ZN7testing7MessagelsIA106_cEERS0_RKT_.exit.i unwind label %bb.z ; 0 uses

_ZN7testing7MessagelsIA106_cEERS0_RKT_.exit.i:    ; preds = %.noexc178
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %_ZN7testing7MessagelsIA106_cEERS0_RKT_.exit.i
  %i.am = load ptr, ptr %4, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultlsIA106_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.y
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !47
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #25, !inline_history !218
  br label %_ZN7testing15AssertionResultlsIA106_cEERS0_RKT_.exit

bb.z:                                             ; preds = %_ZN7testing7MessagelsIA106_cEERS0_RKT_.exit.i, %.noexc178
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = load ptr, ptr %4, align 8, !tbaa !49    ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.z
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !47
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(128) %i.ar) #25, !inline_history !218
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body

_ZN7testing15AssertionResultlsIA106_cEERS0_RKT_.exit: ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ac

bb.aa:                                            ; preds = %.critedge, %bb.s, %bb.w
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ab:                                            ; preds = %bb.v, %bb.u
  %.pn106 = phi { ptr, i32 } [ %i.ah, %bb.v ], [ %i.ag, %bb.u ]
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.gv

bb.ac:                                            ; preds = %_ZN7testing15AssertionResultlsIA106_cEERS0_RKT_.exit, %bb.x, %bb.s
  %.142 = phi i1 [ false, %_ZN7testing15AssertionResultlsIA106_cEERS0_RKT_.exit ], [ false, %bb.s ], [ %i.ai, %bb.x ]
  %i.aw = load ptr, ptr %6, align 8, !tbaa !31    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.g
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ac
  %i.ay = load i64, ptr %i.g, align 8, !tbaa !30
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #27
end_hunk_0
begin_hunk_1_@_ZN62gtest_extra_test_expect_throw_no_unreachable_code_warning_Test8TestBodyEv:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253: ; preds = %.body248
  %i.je = load i64, ptr %i.gp, align 8, !tbaa !30
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jc, i64 noundef %i.jf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255: ; preds = %.body248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.ei

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.dy unwind label %bb.ec

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.jg = load ptr, ptr %i.gr, align 8, !tbaa !50 ; 2 uses
  %.not.i.i256 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i256, label %_ZNK7testing15AssertionResult15failure_messageEv.exit257, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit257

_ZNK7testing15AssertionResult15failure_messageEv.exit257: ; preds = %bb.dz, %bb.dy
  %i.ji = phi ptr [ %i.jh, %bb.dz ], [ @.str.57, %bb.dy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.3, i32 noundef 207, ptr noundef %i.ji)
          to label %bb.ea unwind label %bb.ed

bb.ea:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit257
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.eb unwind label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.jj = load ptr, ptr %23, align 8, !tbaa !49   ; 3 uses
  %.not.i.i258 = icmp eq ptr %i.jj, null
  br i1 %.not.i.i258, label %_ZN7testing7MessageD2Ev.exit260, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259: ; preds = %bb.eb
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !47
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8
  call void %i.jm(ptr noundef nonnull align 8 dereferenceable(128) %i.jj) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit260

_ZN7testing7MessageD2Ev.exit260:                  ; preds = %bb.eb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.eg

bb.ec:                                            ; preds = %bb.dx
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit263

bb.ed:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit257
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.ee:                                            ; preds = %bb.ea
  %i.jp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #25
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %.pn143 = phi { ptr, i32 } [ %i.jp, %bb.ee ], [ %i.jo, %bb.ed ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.jq = load ptr, ptr %23, align 8, !tbaa !49   ; 3 uses
  %.not.i.i261 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i261, label %_ZN7testing7MessageD2Ev.exit263, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262: ; preds = %bb.ef
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !47
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load ptr, ptr %i.js, align 8
  call void %i.jt(ptr noundef nonnull align 8 dereferenceable(128) %i.jq) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit263

_ZN7testing7MessageD2Ev.exit263:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262, %bb.ef, %bb.ec
  %.pn143.pn = phi { ptr, i32 } [ %i.jn, %bb.ec ], [ %.pn143, %bb.ef ], [ %.pn143, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.ei

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, %_ZN7testing7MessageD2Ev.exit260
  %i.ju = load ptr, ptr %i.gr, align 8, !tbaa !50 ; 4 uses
  %.not.i.i264 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i264, label %_ZN7testing15AssertionResultD2Ev.exit268, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !31 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ju, i64 16 ; 2 uses
  %i.jx = icmp eq ptr %i.jv, %i.jw
  br i1 %i.jx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i265: ; preds = %bb.eh
  %i.jy = load i64, ptr %i.jw, align 8, !tbaa !30
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266: ; preds = %bb.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i265
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit268

_ZN7testing15AssertionResultD2Ev.exit268:         ; preds = %bb.eg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %bb.ek

bb.ei:                                            ; preds = %_ZN7testing7MessageD2Ev.exit263, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255
  %.pn143.pn.pn = phi { ptr, i32 } [ %.pn143.pn, %_ZN7testing7MessageD2Ev.exit263 ], [ %.pn140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #25
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.da
  %.pn143.pn.pn.pn = phi { ptr, i32 } [ %.pn143.pn.pn, %bb.ei ], [ %i.hk, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %bb.ew

bb.ek:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit268, %bb.co
  call void @_ZN7testing32ScopedFakeTestPartResultReporterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZN7testing8internal20SingleFailureCheckerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.ka = load ptr, ptr %17, align 8, !tbaa !52   ; 3 uses
  %i.kb = load ptr, ptr %i.gs, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i.i311 = icmp eq ptr %i.ka, %i.kb
  br i1 %.not4.i.i.i311, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i323, label %.lr.ph.i.i.i312

.lr.ph.i.i.i312:                                  ; preds = %bb.ek, %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i319
  %.05.i.i.i313 = phi ptr [ %i.ku, %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i319 ], [ %i.ka, %bb.ek ] ; 7 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 80
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !31 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 96 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i314

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i314: ; preds = %.lr.ph.i.i.i312
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !30
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i315: ; preds = %.lr.ph.i.i.i312, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i314
  %i.ki = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 48
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !31 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 64 ; 2 uses
  %i.kl = icmp eq ptr %i.kj, %i.kk
  br i1 %i.kl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i316: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i315
  %i.km = load i64, ptr %i.kk, align 8, !tbaa !30
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.kn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i317

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i317: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i316
  %i.ko = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !31 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 24 ; 2 uses
  %i.kr = icmp eq ptr %i.kp, %i.kq
  br i1 %i.kr, label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i318: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i317
  %i.ks = load i64, ptr %i.kq, align 8, !tbaa !30
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.kt) #27
  br label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i319

_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i319: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i317, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i318
  %i.ku = getelementptr inbounds nuw i8, ptr %.05.i.i.i313, i64 112 ; 2 uses
  %.not.i.i.i320 = icmp eq ptr %i.ku, %i.kb
  br i1 %.not.i.i.i320, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i321, label %.lr.ph.i.i.i312, !llvm.loop !2

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i321: ; preds = %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i319
  %.pr.i322 = load ptr, ptr %17, align 8, !tbaa !52
  br label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i323

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i323: ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i321, %bb.ek
  %i.kv = phi ptr [ %.pr.i322, %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i321 ], [ %i.ka, %bb.ek ] ; 3 uses
  %.not.i.i1.i324 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i1.i324, label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit328, label %bb.el

bb.el:                                            ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i323
  %i.kw = load ptr, ptr %i.gt, align 8, !tbaa !55
  %i.kx = ptrtoint ptr %i.kw to i64
  %i.ky = ptrtoint ptr %i.kv to i64
  %i.kz = sub i64 %i.kx, %i.ky
  call void @_ZdlPvm(ptr noundef nonnull %i.kv, i64 noundef %i.kz) #27
  br label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit328

_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit328: ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i323, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.la = call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %i.la, label %.preheader, label %bb.cl, !llvm.loop !221

.preheader:                                       ; preds = %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit328
  %33 = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.lc = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %30, i64 17
  %i.lf = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.lh = getelementptr inbounds nuw i8, ptr %25, i64 16
  br label %bb.em

bb.em:                                            ; preds = %.preheader, %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit346
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false), !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  store ptr %33, ptr %27, align 8, !tbaa !26
  store i64 0, ptr %i.lb, align 8, !tbaa !29
  store i8 0, ptr %33, align 8, !tbaa !30
  invoke void @_ZN7testing8internal20SingleFailureCheckerC1EPKNS_19TestPartResultArrayENS_14TestPartResult4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %26, ptr noundef nonnull %25, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.en unwind label %bb.ez

bb.en:                                            ; preds = %bb.em
  %i.li = load ptr, ptr %27, align 8, !tbaa !31   ; 2 uses
  %i.lj = icmp eq ptr %i.li, %33
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %bb.en
  %i.lk = load i64, ptr %33, align 8, !tbaa !30
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  invoke void @_ZN7testing32ScopedFakeTestPartResultReporterC1ENS0_13InterceptModeEPNS_19TestPartResultArrayE(ptr noundef nonnull align 8 dereferenceable(32) %28, i32 noundef 0, ptr noundef nonnull %25)
          to label %bb.eo unwind label %bb.fa

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  %i.lm = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ep unwind label %bb.fb

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.lm, label %bb.eq, label %bb.go

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %29)
          to label %bb.er unwind label %bb.fc

bb.er:                                            ; preds = %bb.eq
  %i.ln = load i8, ptr %29, align 8, !tbaa !41, !range !42, !noundef !43
  %i.lo = trunc nuw i8 %i.ln to i1
  br i1 %i.lo, label %bb.es, label %bb.gb

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  store ptr %i.lc, ptr %30, align 8, !tbaa !26
  store i8 98, ptr %i.lc, align 8, !tbaa !30
  store i64 1, ptr %i.ld, align 8, !tbaa !29
  store i8 0, ptr %i.le, align 1, !tbaa !30
  %i.lp = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.et unwind label %bb.fd

bb.et:                                            ; preds = %bb.es
  br i1 %i.lp, label %bb.eu, label %.critedge174

bb.eu:                                            ; preds = %bb.et
  %i.lq = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.lq, ptr noundef nonnull @.str.80)
          to label %bb.ev unwind label %bb.fe

bb.ev:                                            ; preds = %bb.eu
  invoke void @__cxa_throw(ptr nonnull %i.lq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %.loopexit.unreachable unwind label %bb.fd

bb.ew:                                            ; preds = %bb.ej, %bb.cz
  %.pn143.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn143.pn.pn.pn, %bb.ej ], [ %i.hj, %bb.cz ]
  call void @_ZN7testing32ScopedFakeTestPartResultReporterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %20) #25
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.cy
  %.pn143.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn143.pn.pn.pn.pn, %bb.ew ], [ %i.hi, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @_ZN7testing8internal20SingleFailureCheckerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %18) #25
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241
  %.pn143.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn143.pn.pn.pn.pn.pn, %bb.ex ], [ %i.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.gu

bb.ez:                                            ; preds = %bb.em
  %i.lr = landingpad { ptr, i32 }
          cleanup
  %i.ls = load ptr, ptr %27, align 8, !tbaa !31   ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %33
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280: ; preds = %bb.ez
  %i.lu = load i64, ptr %33, align 8, !tbaa !30
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282: ; preds = %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.gt

bb.fa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.fb:                                            ; preds = %bb.eo
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.fc:                                            ; preds = %bb.eq
  %i.ly = landingpad { ptr, i32 }
          cleanup
  br label %bb.gn

bb.fd:                                            ; preds = %bb.ev, %bb.es
  %i.lz = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr null
  br label %bb.ff

bb.fe:                                            ; preds = %bb.eu
  %i.ma = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.lq) #25
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.pn153 = phi { ptr, i32 } [ %i.lz, %bb.fd ], [ %i.ma, %bb.fe ] ; 2 uses
  %.33 = extractvalue { ptr, i32 } %.pn153, 1
  %.3386 = extractvalue { ptr, i32 } %.pn153, 0
  %i.mb = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt13runtime_error) #25
  %i.mc = icmp eq i32 %.33, %i.mb
  %i.md = call ptr @__cxa_begin_catch(ptr %.3386) #25 ; 4 uses
  br i1 %i.mc, label %bb.fg, label %bb.fp

bb.fg:                                            ; preds = %bb.ff
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !47
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.mg = load ptr, ptr %i.mf, align 8
  %i.mh = call noundef ptr %i.mg(ptr noundef nonnull align 8 dereferenceable(16) %i.md) #25
  %i.mi = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.mh)
          to label %bb.fh unwind label %bb.fs     ; 2 uses

bb.fh:                                            ; preds = %bb.fg
  br i1 %i.mi, label %bb.fi, label %bb.fu

bb.fi:                                            ; preds = %bb.fh
  %i.mj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA72_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 1 dereferenceable(72) @.str.82)
          to label %bb.fj unwind label %bb.fs

bb.fj:                                            ; preds = %bb.fi
  %i.mk = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.mj, ptr noundef nonnull align 1 dereferenceable(11) @.str.7)
          to label %bb.fk unwind label %bb.fs

bb.fk:                                            ; preds = %bb.fj
  %i.ml = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.mk, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.fl unwind label %bb.fs

bb.fl:                                            ; preds = %bb.fk
  %i.mm = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ml, ptr noundef nonnull align 1 dereferenceable(2) @.str.8)
          to label %bb.fm unwind label %bb.fs

bb.fm:                                            ; preds = %bb.fl
  %i.mn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.mm, ptr noundef nonnull align 1 dereferenceable(11) @.str.9)
          to label %bb.fn unwind label %bb.fs

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.mo = load ptr, ptr %i.md, align 8, !tbaa !47
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %i.mq = load ptr, ptr %i.mp, align 8
  %i.mr = call noundef ptr %i.mq(ptr noundef nonnull align 8 dereferenceable(16) %i.md) #25
  store ptr %i.mr, ptr %i.d, align 8, !tbaa !44
  %i.ms = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.mn, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.fo unwind label %bb.ft     ; 0 uses

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.fu

bb.fp:                                            ; preds = %bb.ff
  %i.mt = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA116_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 1 dereferenceable(116) @.str.81)
          to label %bb.fq unwind label %bb.fr     ; 0 uses

bb.fq:                                            ; preds = %bb.fp
  invoke void @__cxa_end_catch()
          to label %bb.ga unwind label %bb.fy

bb.fr:                                            ; preds = %bb.fp
  %i.mu = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body289 unwind label %bb.gv

bb.fs:                                            ; preds = %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi, %bb.fg
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

bb.ft:                                            ; preds = %bb.fn
  %i.mw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.fz

bb.fu:                                            ; preds = %bb.fh, %bb.fo
  invoke void @__cxa_end_catch()
          to label %bb.fv unwind label %bb.fy

bb.fv:                                            ; preds = %bb.fu
  %i.mx = xor i1 %i.mi, true
  br label %bb.ga

.critedge174:                                     ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc288 unwind label %bb.fy

.noexc288:                                        ; preds = %.critedge174
  %i.my = load ptr, ptr %1, align 8, !tbaa !49
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.na = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mz, ptr noundef nonnull align 1 dereferenceable(107) @.str.83, i64 noundef 106)
          to label %_ZN7testing7MessagelsIA107_cEERS0_RKT_.exit.i unwind label %bb.fx ; 0 uses

_ZN7testing7MessagelsIA107_cEERS0_RKT_.exit.i:    ; preds = %.noexc288
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.fw unwind label %bb.fx

bb.fw:                                            ; preds = %_ZN7testing7MessagelsIA107_cEERS0_RKT_.exit.i
  %i.nb = load ptr, ptr %1, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i286 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i.i286, label %_ZN7testing15AssertionResultlsIA107_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i287

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i287: ; preds = %bb.fw
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !47
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.ne = load ptr, ptr %i.nd, align 8
  call void %i.ne(ptr noundef nonnull align 8 dereferenceable(128) %i.nb) #25, !inline_history !3
  br label %_ZN7testing15AssertionResultlsIA107_cEERS0_RKT_.exit

bb.fx:                                            ; preds = %_ZN7testing7MessagelsIA107_cEERS0_RKT_.exit.i, %.noexc288
  %i.nf = landingpad { ptr, i32 }
          cleanup
  %i.ng = load ptr, ptr %1, align 8, !tbaa !49    ; 3 uses
  %.not.i.i3.i283 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i3.i283, label %_ZN7testing7MessageD2Ev.exit5.i285, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i284

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i284: ; preds = %bb.fx
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !47
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(128) %i.ng) #25, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit5.i285

_ZN7testing7MessageD2Ev.exit5.i285:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i284, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %.body289

_ZN7testing15AssertionResultlsIA107_cEERS0_RKT_.exit: ; preds = %bb.fw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i287
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.ga

bb.fy:                                            ; preds = %.critedge174, %bb.fq, %bb.fu
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %.body289

bb.fz:                                            ; preds = %bb.ft, %bb.fs
  %.pn155 = phi { ptr, i32 } [ %i.mw, %bb.ft ], [ %i.mv, %bb.fs ]
  invoke void @__cxa_end_catch()
          to label %.body289 unwind label %bb.gv

bb.ga:                                            ; preds = %_ZN7testing15AssertionResultlsIA107_cEERS0_RKT_.exit, %bb.fv, %bb.fq
  %.7 = phi i1 [ false, %_ZN7testing15AssertionResultlsIA107_cEERS0_RKT_.exit ], [ false, %bb.fq ], [ %i.mx, %bb.fv ]
  %i.nl = load ptr, ptr %30, align 8, !tbaa !31   ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.lc
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %bb.ga
  %i.nn = load i64, ptr %i.lc, align 8, !tbaa !30
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nl, i64 noundef %i.no) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293: ; preds = %bb.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br i1 %.7, label %bb.gk, label %bb.gb

.body289:                                         ; preds = %bb.fy, %_ZN7testing7MessageD2Ev.exit5.i285, %bb.fz, %bb.fr
  %.pn159 = phi { ptr, i32 } [ %.pn155, %bb.fz ], [ %i.mu, %bb.fr ], [ %i.nk, %bb.fy ], [ %i.nf, %_ZN7testing7MessageD2Ev.exit5.i285 ]
  %i.np = load ptr, ptr %30, align 8, !tbaa !31   ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.lc
  br i1 %i.nq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294: ; preds = %.body289
  %i.nr = load i64, ptr %i.lc, align 8, !tbaa !30
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296: ; preds = %.body289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %bb.gm

bb.gb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.gc unwind label %bb.gg

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #25
  %i.nt = load ptr, ptr %i.lf, align 8, !tbaa !50 ; 2 uses
  %.not.i.i297 = icmp eq ptr %i.nt, null
  br i1 %.not.i.i297, label %_ZNK7testing15AssertionResult15failure_messageEv.exit298, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit298

_ZNK7testing15AssertionResult15failure_messageEv.exit298: ; preds = %bb.gd, %bb.gc
  %i.nv = phi ptr [ %i.nu, %bb.gd ], [ @.str.57, %bb.gc ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 1, ptr noundef nonnull @.str.3, i32 noundef 209, ptr noundef %i.nv)
          to label %bb.ge unwind label %bb.gh

bb.ge:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit298
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.gf unwind label %bb.gi

bb.gf:                                            ; preds = %bb.ge
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  %i.nw = load ptr, ptr %31, align 8, !tbaa !49   ; 3 uses
  %.not.i.i299 = icmp eq ptr %i.nw, null
  br i1 %.not.i.i299, label %_ZN7testing7MessageD2Ev.exit301, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300: ; preds = %bb.gf
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !47
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  %i.nz = load ptr, ptr %i.ny, align 8
  call void %i.nz(ptr noundef nonnull align 8 dereferenceable(128) %i.nw) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit301

_ZN7testing7MessageD2Ev.exit301:                  ; preds = %bb.gf, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.gk

bb.gg:                                            ; preds = %bb.gb
  %i.oa = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit304

bb.gh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit298
  %i.ob = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.gi:                                            ; preds = %bb.ge
  %i.oc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #25
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %.pn162 = phi { ptr, i32 } [ %i.oc, %bb.gi ], [ %i.ob, %bb.gh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  %i.od = load ptr, ptr %31, align 8, !tbaa !49   ; 3 uses
  %.not.i.i302 = icmp eq ptr %i.od, null
  br i1 %.not.i.i302, label %_ZN7testing7MessageD2Ev.exit304, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303: ; preds = %bb.gj
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !47
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = load ptr, ptr %i.of, align 8
  call void %i.og(ptr noundef nonnull align 8 dereferenceable(128) %i.od) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit304

_ZN7testing7MessageD2Ev.exit304:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303, %bb.gj, %bb.gg
  %.pn162.pn = phi { ptr, i32 } [ %i.oa, %bb.gg ], [ %.pn162, %bb.gj ], [ %.pn162, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.gm

bb.gk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, %_ZN7testing7MessageD2Ev.exit301
  %i.oh = load ptr, ptr %i.lf, align 8, !tbaa !50 ; 4 uses
  %.not.i.i305 = icmp eq ptr %i.oh, null
  br i1 %.not.i.i305, label %_ZN7testing15AssertionResultD2Ev.exit309, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !31 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 16 ; 2 uses
  %i.ok = icmp eq ptr %i.oi, %i.oj
  br i1 %i.ok, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306: ; preds = %bb.gl
  %i.ol = load i64, ptr %i.oj, align 8, !tbaa !30
  %i.om = add i64 %i.ol, 1
  call void @_ZdlPvm(ptr noundef %i.oi, i64 noundef %i.om) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307: ; preds = %bb.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306
  call void @_ZdlPvm(ptr noundef nonnull %i.oh, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit309

_ZN7testing15AssertionResultD2Ev.exit309:         ; preds = %bb.gk, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  br label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296
  %.pn162.pn.pn = phi { ptr, i32 } [ %.pn162.pn, %_ZN7testing7MessageD2Ev.exit304 ], [ %.pn159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #25
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.fc
  %.pn162.pn.pn.pn = phi { ptr, i32 } [ %.pn162.pn.pn, %bb.gm ], [ %i.ly, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  br label %bb.gr

bb.go:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit309, %bb.ep
  call void @_ZN7testing32ScopedFakeTestPartResultReporterD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @_ZN7testing8internal20SingleFailureCheckerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  %i.on = load ptr, ptr %25, align 8, !tbaa !52   ; 3 uses
  %i.oo = load ptr, ptr %i.lg, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i.i329 = icmp eq ptr %i.on, %i.oo
  br i1 %.not4.i.i.i329, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i341, label %.lr.ph.i.i.i330

.lr.ph.i.i.i330:                                  ; preds = %bb.go, %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i337
  %.05.i.i.i331 = phi ptr [ %i.ph, %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i337 ], [ %i.on, %bb.go ] ; 7 uses
  %i.op = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 80
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !31 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 96 ; 2 uses
  %i.os = icmp eq ptr %i.oq, %i.or
  br i1 %i.os, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i333, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i332: ; preds = %.lr.ph.i.i.i330
  %i.ot = load i64, ptr %i.or, align 8, !tbaa !30
  %i.ou = add i64 %i.ot, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ou) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i333

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i333: ; preds = %.lr.ph.i.i.i330, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i332
  %i.ov = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 48
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !31 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 64 ; 2 uses
  %i.oy = icmp eq ptr %i.ow, %i.ox
  br i1 %i.oy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i335, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i334

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i334: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i333
  %i.oz = load i64, ptr %i.ox, align 8, !tbaa !30
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.pa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i335

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i335: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i333, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i334
  %i.pb = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !31 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 24 ; 2 uses
  %i.pe = icmp eq ptr %i.pc, %i.pd
  br i1 %i.pe, label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i336: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i335
  %i.pf = load i64, ptr %i.pd, align 8, !tbaa !30
  %i.pg = add i64 %i.pf, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pg) #27
  br label %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i337

_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i337: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i335, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i336
  %i.ph = getelementptr inbounds nuw i8, ptr %.05.i.i.i331, i64 112 ; 2 uses
  %.not.i.i.i338 = icmp eq ptr %i.ph, %i.oo
  br i1 %.not.i.i.i338, label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i339, label %.lr.ph.i.i.i330, !llvm.loop !2

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i339: ; preds = %_ZSt8_DestroyIN7testing14TestPartResultEEvPT_.exit.i.i.i337
  %.pr.i340 = load ptr, ptr %25, align 8, !tbaa !52
  br label %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i341

_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i341: ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i339, %bb.go
  %i.pi = phi ptr [ %.pr.i340, %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i339 ], [ %i.on, %bb.go ] ; 3 uses
  %.not.i.i1.i342 = icmp eq ptr %i.pi, null
  br i1 %.not.i.i1.i342, label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit346, label %bb.gp

bb.gp:                                            ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i341
  %i.pj = load ptr, ptr %i.lh, align 8, !tbaa !55
  %i.pk = ptrtoint ptr %i.pj to i64
  %i.pl = ptrtoint ptr %i.pi to i64
  %i.pm = sub i64 %i.pk, %i.pl
  call void @_ZdlPvm(ptr noundef nonnull %i.pi, i64 noundef %i.pm) #27
  br label %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit346

_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit346: ; preds = %_ZSt8_DestroyIPN7testing14TestPartResultES1_EvT_S3_RSaIT0_E.exit.i341, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  %i.pn = call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %i.pn, label %bb.gq, label %bb.em, !llvm.loop !222

bb.gq:                                            ; preds = %_ZNSt6vectorIN7testing14TestPartResultESaIS1_EED2Ev.exit346
  ret void

end_hunk_1
begin_hunk_2_@_ZN71gtest_extra_test_expect_system_error_behaves_like_single_statement_Test8TestBodyEv:bb.a
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ew) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %.body103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %.pn61.pn = phi { ptr, i32 } [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %.pn61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108 ], [ %.pn61, %.body103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.cc

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bs unwind label %bb.bw

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.ex = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !50 ; 2 uses
  %.not.i.i111 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i111, label %_ZNK7testing15AssertionResult15failure_messageEv.exit112, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit112

_ZNK7testing15AssertionResult15failure_messageEv.exit112: ; preds = %bb.bt, %bb.bs
  %i.fa = phi ptr [ %i.ez, %bb.bt ], [ @.str.57, %bb.bs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.3, i32 noundef 240, ptr noundef %i.fa)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit112
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.fb = load ptr, ptr %11, align 8, !tbaa !49   ; 3 uses
  %.not.i.i113 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i113, label %_ZN7testing7MessageD2Ev.exit115, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114: ; preds = %bb.bv
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !47
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(128) %i.fb) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit115

_ZN7testing7MessageD2Ev.exit115:                  ; preds = %bb.bv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.ca

bb.bw:                                            ; preds = %bb.br
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit118

bb.bx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit112
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %bb.bu
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #25
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn64 = phi { ptr, i32 } [ %i.fh, %bb.by ], [ %i.fg, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.fi = load ptr, ptr %11, align 8, !tbaa !49   ; 3 uses
  %.not.i.i116 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i116, label %_ZN7testing7MessageD2Ev.exit118, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117: ; preds = %bb.bz
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !47
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(128) %i.fi) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit118

_ZN7testing7MessageD2Ev.exit118:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117, %bb.bz, %bb.bw
  %.pn64.pn = phi { ptr, i32 } [ %i.ff, %bb.bw ], [ %.pn64, %bb.bz ], [ %.pn64, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.cc

bb.ca:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %_ZN7testing7MessageD2Ev.exit115
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !50 ; 4 uses
  %.not.i.i119 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i119, label %_ZN7testing15AssertionResultD2Ev.exit123, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !31 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120: ; preds = %bb.cb
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !30
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120
  call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit123

_ZN7testing15AssertionResultD2Ev.exit123:         ; preds = %bb.ca, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.cd

bb.cc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %.pn64.pn.pn = phi { ptr, i32 } [ %.pn64.pn, %_ZN7testing7MessageD2Ev.exit118 ], [ %.pn61.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.ce

bb.cd:                                            ; preds = %bb.an, %_ZN7testing15AssertionResultD2Ev.exit123
  ret void

bb.ce:                                            ; preds = %bb.cc, %bb.am
  %.pn64.pn.pn.pn = phi { ptr, i32 } [ %.pn64.pn.pn, %bb.cc ], [ %.pn51.pn.pn, %bb.am ]
  resume { ptr, i32 } %.pn64.pn.pn.pn

bb.cf:                                            ; preds = %bb.bp, %bb.bh, %bb.z, %bb.r
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #28
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA108_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(108) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = load ptr, ptr %2, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(108) %1) #25
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(108) %1, i64 noundef %i.c)
          to label %_ZN7testing7MessagelsIA108_cEERS0_RKT_.exit unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA108_cEERS0_RKT_.exit:      ; preds = %bb.a
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA108_cEERS0_RKT_.exit
  %i.e = load ptr, ptr %2, align 8, !tbaa !49     ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(128) %i.e) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.b, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %0

bb.c:                                             ; preds = %bb.a, %_ZN7testing7MessagelsIA108_cEERS0_RKT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !49     ; 3 uses
  %.not.i.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i.i3, label %_ZN7testing7MessageD2Ev.exit5, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4: ; preds = %bb.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit5

_ZN7testing7MessageD2Ev.exit5:                    ; preds = %bb.c, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN64gtest_extra_test_expect_write_behaves_like_single_statement_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::Message", align 8  ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::Message", align 8  ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 8 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 8 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 14 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %15 = alloca %class.output_redirect, align 8    ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 14 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %class.output_redirect, align 8    ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %23 = alloca %"class.testing::Message", align 8 ; 7 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %i.a, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
  %i.b = load i8, ptr %13, align 8, !tbaa !41, !range !42, !noundef !43
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.ag

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.d = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.d, ptr %14, align 8, !tbaa !26
  store i8 120, ptr %i.d, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i64 1, ptr %i.e, align 8, !tbaa !29
  %25 = getelementptr inbounds nuw i8, ptr %14, i64 17
  store i8 0, ptr %25, align 1, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !58
  invoke void @_ZN15output_redirectC1EP8_IO_FILEb(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef %i.f, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.g = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.g, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %putchar = call i32 @putchar(i32 120)           ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.h:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.i:                                             ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  invoke void @_ZN15output_redirect16restore_and_readB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %bb.j unwind label %bb.ac

bb.j:                                             ; preds = %bb.i
  %i.j = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 3 uses
  %i.l = load i64, ptr %i.e, align 8, !tbaa !29
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.k, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.n = icmp eq i64 %i.k, 0
  %.pre194 = load ptr, ptr %16, align 8, !tbaa !31 ; 3 uses
  br i1 %i.n, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread191, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.k
  %i.o = load ptr, ptr %14, align 8, !tbaa !31
  %bcmp.i.i = call i32 @bcmp(ptr %.pre194, ptr %i.o, i64 %i.k)
  %.not = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread191, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.j, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %.noexc40 unwind label %bb.ad

.noexc40:                                         ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.p = load ptr, ptr %12, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 1 dereferenceable(45) @.str.110, i64 noundef 44)
          to label %_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i unwind label %bb.m ; 0 uses

_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i:     ; preds = %.noexc40
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i
  %i.s = load ptr, ptr %12, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %bb.n, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.l
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(128) %i.s) #25, !inline_history !235
  br label %bb.n

bb.m:                                             ; preds = %_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i, %.noexc40
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %12, align 8, !tbaa !49    ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.m
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(128) %i.x) #25, !inline_history !235
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %.body

bb.n:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %.noexc46 unwind label %bb.ad

.noexc46:                                         ; preds = %bb.n
  %i.ab = load ptr, ptr %11, align 8, !tbaa !49
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 1 dereferenceable(11) @.str.7, i64 noundef 10)
          to label %_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i unwind label %bb.p ; 0 uses

_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i:     ; preds = %.noexc46
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i
  %i.ae = load ptr, ptr %11, align 8, !tbaa !49   ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i44, label %bb.q, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i45

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i45: ; preds = %bb.o
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #25, !inline_history !5
  br label %bb.q

bb.p:                                             ; preds = %_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i, %.noexc46
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %11, align 8, !tbaa !49   ; 3 uses
  %.not.i.i3.i41 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i3.i41, label %_ZN7testing7MessageD2Ev.exit5.i43, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i42

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i42: ; preds = %bb.p
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !47
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(128) %i.aj) #25, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit5.i43

_ZN7testing7MessageD2Ev.exit5.i43:                ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i42, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.body

bb.q:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i45, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %.noexc54 unwind label %bb.ad

.noexc54:                                         ; preds = %bb.q
  %i.an = load ptr, ptr %10, align 8, !tbaa !49
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %14, align 8, !tbaa !31
  %i.aq = load i64, ptr %i.e, align 8, !tbaa !29
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef %i.ap, i64 noundef %i.aq)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i unwind label %bb.s ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i: ; preds = %.noexc54
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i
  %i.as = load ptr, ptr %10, align 8, !tbaa !49   ; 3 uses
  %.not.i.i.i52 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i52, label %bb.t, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i53

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i53: ; preds = %bb.r
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !47
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(128) %i.as) #25, !inline_history !6
  br label %bb.t

bb.s:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i, %.noexc54
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %10, align 8, !tbaa !49   ; 3 uses
  %.not.i.i3.i49 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i3.i49, label %_ZN7testing7MessageD2Ev.exit5.i51, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i50

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i50: ; preds = %bb.s
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #25, !inline_history !6
  br label %_ZN7testing7MessageD2Ev.exit5.i51

_ZN7testing7MessageD2Ev.exit5.i51:                ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i50, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.body

bb.t:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i53, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %.noexc62 unwind label %bb.ad

.noexc62:                                         ; preds = %bb.t
  %i.bb = load ptr, ptr %9, align 8, !tbaa !49
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef nonnull align 1 dereferenceable(2) @.str.8, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i unwind label %bb.v ; 0 uses

end_hunk_2
begin_hunk_3_@_ZN64gtest_extra_test_expect_write_behaves_like_single_statement_Test8TestBodyEv:bb.a
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZN7testing7MessageD2Ev.exit5.i43, %_ZN7testing7MessageD2Ev.exit5.i59, %bb.ad, %_ZN7testing7MessageD2Ev.exit5.i77, %_ZN7testing7MessageD2Ev.exit5.i67, %_ZN7testing7MessageD2Ev.exit5.i51, %_ZN7testing7MessageD2Ev.exit5.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %_ZN7testing7MessageD2Ev.exit5.i ], [ %i.ai, %_ZN7testing7MessageD2Ev.exit5.i43 ], [ %i.aw, %_ZN7testing7MessageD2Ev.exit5.i51 ], [ %i.bi, %_ZN7testing7MessageD2Ev.exit5.i59 ], [ %i.bu, %_ZN7testing7MessageD2Ev.exit5.i67 ], [ %i.co, %bb.ad ], [ %i.ci, %_ZN7testing7MessageD2Ev.exit5.i77 ] ; 2 uses
  %i.cp = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !30
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread191: ; preds = %bb.k, %_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit84, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.cu = phi ptr [ %.pre, %_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit84 ], [ %.pre194, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.pre194, %bb.k ] ; 2 uses
  %i.cv = phi i1 [ false, %_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit84 ], [ true, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ true, %bb.k ]
  %i.cw = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cu, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread191
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !30
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @_ZN15output_redirectD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.da = load ptr, ptr %14, align 8, !tbaa !31   ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.d
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %i.dc = load i64, ptr %i.d, align 8, !tbaa !30
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br i1 %i.cv, label %bb.ap, label %bb.ag

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.cn, %bb.ac ], [ %eh.lpad-body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.i, %bb.h ]
  call void @_ZN15output_redirectD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #25
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ae ], [ %i.h, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.de = load ptr, ptr %14, align 8, !tbaa !31   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.d
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %bb.af
  %i.dg = load i64, ptr %i.d, align 8, !tbaa !30
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.ar

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.di = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !50 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ai, %bb.ah
  %i.dl = phi ptr [ %i.dk, %bb.ai ], [ @.str.57, %bb.ah ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.3, i32 noundef 247, ptr noundef %i.dl)
          to label %bb.aj unwind label %bb.am

bb.aj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ak unwind label %bb.an

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.dm = load ptr, ptr %17, align 8, !tbaa !49   ; 3 uses
  %.not.i.i94 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i94, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ak
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !47
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(128) %i.dm) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.ak, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.ap

bb.al:                                            ; preds = %bb.ag
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit97

bb.am:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.an:                                            ; preds = %bb.aj
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn25 = phi { ptr, i32 } [ %i.ds, %bb.an ], [ %i.dr, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.dt = load ptr, ptr %17, align 8, !tbaa !49   ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.ao
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !47
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(128) %i.dt) #25, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96, %bb.ao, %bb.al
  %.pn25.pn = phi { ptr, i32 } [ %i.dq, %bb.al ], [ %.pn25, %bb.ao ], [ %.pn25, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.ar

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZN7testing7MessageD2Ev.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !50 ; 4 uses
  %.not.i.i98 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i98, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !31 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aq
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !30
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.ap, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.as

bb.ar:                                            ; preds = %_ZN7testing7MessageD2Ev.exit97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25.pn, %_ZN7testing7MessageD2Ev.exit97 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.cl

bb.as:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.a
  %i.ee = call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %i.ee, label %bb.at, label %bb.ck

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
  %i.ef = load i8, ptr %19, align 8, !tbaa !41, !range !42, !noundef !43
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.au, label %bb.by

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.eh = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.eh, ptr %20, align 8, !tbaa !26
  store i8 120, ptr %i.eh, align 8, !tbaa !30
  %i.ei = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 1, ptr %i.ei, align 8, !tbaa !29
  %26 = getelementptr inbounds nuw i8, ptr %20, i64 17
  store i8 0, ptr %26, align 1, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.ej = load ptr, ptr @stdout, align 8, !tbaa !58
  invoke void @_ZN15output_redirectC1EP8_IO_FILEb(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef %i.ej, i1 noundef zeroext true)
          to label %bb.av unwind label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.ek = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %bb.av
  br i1 %i.ek, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %putchar29 = call i32 @putchar(i32 120)         ; 0 uses
  br label %bb.ba

bb.ay:                                            ; preds = %bb.au
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.az:                                            ; preds = %bb.av
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.ba:                                            ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  invoke void @_ZN15output_redirect16restore_and_readB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %bb.bb unwind label %bb.bu

bb.bb:                                            ; preds = %bb.ba
  %i.en = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !29 ; 3 uses
  %i.ep = load i64, ptr %i.ei, align 8, !tbaa !29
  %i.eq = icmp eq i64 %i.eo, %i.ep
  br i1 %i.eq, label %bb.bc, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104.thread

bb.bc:                                            ; preds = %bb.bb
  %i.er = icmp eq i64 %i.eo, 0
  %.pre196 = load ptr, ptr %22, align 8, !tbaa !31 ; 3 uses
  br i1 %i.er, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104.thread192, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104: ; preds = %bb.bc
  %i.es = load ptr, ptr %20, align 8, !tbaa !31
  %bcmp.i.i103 = call i32 @bcmp(ptr %.pre196, ptr %i.es, i64 %i.eo)
  %.not193 = icmp eq i32 %bcmp.i.i103, 0
  br i1 %.not193, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104.thread192, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104.thread: ; preds = %bb.bb, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc111 unwind label %bb.bv

.noexc111:                                        ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit104.thread
  %i.et = load ptr, ptr %6, align 8, !tbaa !49
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, ptr noundef nonnull align 1 dereferenceable(45) @.str.110, i64 noundef 44)
          to label %_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i108 unwind label %bb.be ; 0 uses

_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i108:  ; preds = %.noexc111
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.bd unwind label %bb.be

bb.bd:                                            ; preds = %_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i108
  %i.ew = load ptr, ptr %6, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i109 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i109, label %bb.bf, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i110

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i110: ; preds = %bb.bd
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !47
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(128) %i.ew) #25, !inline_history !235
  br label %bb.bf

bb.be:                                            ; preds = %_ZN7testing7MessagelsIA45_cEERS0_RKT_.exit.i108, %.noexc111
  %i.fa = landingpad { ptr, i32 }
          cleanup
  %i.fb = load ptr, ptr %6, align 8, !tbaa !49    ; 3 uses
  %.not.i.i3.i105 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i3.i105, label %_ZN7testing7MessageD2Ev.exit5.i107, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i106

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i106: ; preds = %bb.be
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !47
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(128) %i.fb) #25, !inline_history !235
  br label %_ZN7testing7MessageD2Ev.exit5.i107

_ZN7testing7MessageD2Ev.exit5.i107:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i106, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.body112

bb.bf:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i110, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc121 unwind label %bb.bv

.noexc121:                                        ; preds = %bb.bf
  %i.ff = load ptr, ptr %5, align 8, !tbaa !49
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fg, ptr noundef nonnull align 1 dereferenceable(11) @.str.7, i64 noundef 10)
          to label %_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i118 unwind label %bb.bh ; 0 uses

_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i118:  ; preds = %.noexc121
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.bg unwind label %bb.bh

bb.bg:                                            ; preds = %_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i118
  %i.fi = load ptr, ptr %5, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i119 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i119, label %bb.bi, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i120

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i120: ; preds = %bb.bg
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !47
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(128) %i.fi) #25, !inline_history !5
  br label %bb.bi

bb.bh:                                            ; preds = %_ZN7testing7MessagelsIA11_cEERS0_RKT_.exit.i118, %.noexc121
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = load ptr, ptr %5, align 8, !tbaa !49    ; 3 uses
  %.not.i.i3.i115 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i3.i115, label %_ZN7testing7MessageD2Ev.exit5.i117, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i116

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i116: ; preds = %bb.bh
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !47
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(128) %i.fn) #25, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit5.i117

_ZN7testing7MessageD2Ev.exit5.i117:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i116, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.body112

bb.bi:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i120, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc131 unwind label %bb.bv

.noexc131:                                        ; preds = %bb.bi
  %i.fr = load ptr, ptr %4, align 8, !tbaa !49
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load ptr, ptr %20, align 8, !tbaa !31
  %i.fu = load i64, ptr %i.ei, align 8, !tbaa !29
  %i.fv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fs, ptr noundef %i.ft, i64 noundef %i.fu)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i128 unwind label %bb.bk ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i128: ; preds = %.noexc131
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i128
  %i.fw = load ptr, ptr %4, align 8, !tbaa !49    ; 3 uses
  %.not.i.i.i129 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i129, label %bb.bl, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i130

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i130: ; preds = %bb.bj
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !47
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  call void %i.fz(ptr noundef nonnull align 8 dereferenceable(128) %i.fw) #25, !inline_history !6
  br label %bb.bl

bb.bk:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i128, %.noexc131
  %i.ga = landingpad { ptr, i32 }
          cleanup
  %i.gb = load ptr, ptr %4, align 8, !tbaa !49    ; 3 uses
  %.not.i.i3.i125 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i3.i125, label %_ZN7testing7MessageD2Ev.exit5.i127, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i126

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i126: ; preds = %bb.bk
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !47
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(128) %i.gb) #25, !inline_history !6
  br label %_ZN7testing7MessageD2Ev.exit5.i127

_ZN7testing7MessageD2Ev.exit5.i127:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i126, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body112

bb.bl:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i130, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc141 unwind label %bb.bv

.noexc141:                                        ; preds = %bb.bl
  %i.gf = load ptr, ptr %3, align 8, !tbaa !49
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, ptr noundef nonnull align 1 dereferenceable(2) @.str.8, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i138 unwind label %bb.bn ; 0 uses

end_hunk_3
