Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/DictConverter?download=true
inline.NumInlined: 882
inline.NumDeleted: 371
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNSt12__shared_ptrIN6opencc16SerializableDictELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc12FileNotFoundD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc9ExceptionE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN6opencc9ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !19
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28, !inline_history !71
  br label %_ZN6opencc9ExceptionD2Ev.exit

_ZN6opencc9ExceptionD2Ev.exit:                    ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK6opencc9Exception4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  ret ptr %i.b
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #6

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #25 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc9ExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc9ExceptionE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN6opencc9ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !19
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28, !inline_history !71
  br label %_ZN6opencc9ExceptionD2Ev.exit

_ZN6opencc9ExceptionD2Ev.exit:                    ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !132
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !32   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !32
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #25, !inline_history !132
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_120LoadCppJiebaUtf8DictERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRSt3mapIS5_St6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIS6_SB_EEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 17 uses
  %6 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 18 uses
  %7 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 16 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::basic_ifstream", align 8 ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %15 = alloca %"class.std::vector", align 8      ; 15 uses
  %16 = alloca %"class.std::vector", align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.g = load ptr, ptr %0, align 8, !tbaa !18
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(256) %13, ptr noundef %i.g, i32 noundef 8)
  %i.h = getelementptr inbounds nuw i8, ptr %13, i64 120
  %i.i = call noundef zeroext i1 @_ZNKSt12__basic_fileIcE7is_openEv(ptr noundef nonnull align 8 dereferenceable(9) %i.h) #31
  br i1 %i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call ptr @__cxa_allocate_exception(i64 40) #25 ; 3 uses
  invoke void @_ZN6opencc12FileNotFoundC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6opencc12FileNotFoundE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #24
          to label %bb.bv unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.j) #25
  br label %bb.bu

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.m = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.m, ptr %14, align 8, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !20
  store i8 0, ptr %i.m, align 8, !tbaa !19
  %i.o = load ptr, ptr %13, align 8, !tbaa !25
  %i.p = getelementptr i8, ptr %i.o, i64 -24
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %13, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !157  ; 2 uses
  %.not.i.i.i189 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i189, label %._crit_edge, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.lr.ph

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.lr.ph: ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.y = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.aa = getelementptr i8, ptr %i.y, i64 -24
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 104 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.ah = getelementptr i8, ptr %i.af, i64 -24
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 120
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 92
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.au = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 89
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 9 uses
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 84
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 96
  br label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

._crit_edge:                                      ; preds = %.backedge, %bb.f
  invoke void @_ZSt16__throw_bad_castv() #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %._crit_edge
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.lr.ph, %.backedge
  %i.ca = phi ptr [ %i.t, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.lr.ph ], [ %i.ph, %.backedge ] ; 5 uses
  %.0190 = phi i64 [ 0, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.lr.ph ], [ %i.cr, %.backedge ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !163
  %.not.i1.i.i = icmp eq i8 %i.cc, 0
  br i1 %.not.i1.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 67
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !19
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.h:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ca)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %bb.h
  %i.cf = load ptr, ptr %i.ca, align 8, !tbaa !25
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = invoke noundef signext i8 %i.ch(ptr noundef nonnull align 8 dereferenceable(570) %i.ca, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !133

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc18, %bb.g
  %.0.i.i.i = phi i8 [ %i.ce, %bb.g ], [ %i.ci, %.noexc18 ]
  %i.cj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(32) %14, i8 noundef signext %.0.i.i.i)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !25
  %i.cl = getelementptr i8, ptr %i.ck, i64 -24
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds i8, ptr %i.cj, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !164
  %i.cq = and i32 %i.cp, 5
  %.not.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i, label %bb.j, label %bb.bt

bb.j:                                             ; preds = %bb.i
  %i.cr = add i64 %.0190, 1                       ; 3 uses
  %.val = load ptr, ptr %14, align 8
  %.val17 = load i64, ptr %i.n, align 8, !tbaa !20 ; 2 uses
  %i.cs = icmp eq i64 %.val17, 0
  br i1 %i.cs, label %.backedge, label %.preheader.i

bb.k:                                             ; preds = %.preheader.i
  %i.ct = add nuw i64 %.091.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ct, %.val17
  br i1 %exitcond.not.i, label %.backedge, label %.preheader.i, !llvm.loop !134

.preheader.i:                                     ; preds = %bb.j, %bb.k
  %.091.i = phi i64 [ %i.ct, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 %.091.i
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !19
  %i.cw = zext i8 %i.cv to i32
  %i.cx = call i32 @isspace(i32 noundef %i.cw) #31
  %.not.not.not.i = icmp eq i32 %i.cx, 0
  br i1 %.not.not.not.i, label %bb.l, label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc18, %bb.h, %._crit_edge
  %lpad.loopexit.split-lp362 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.l:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !165)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !alias.scope !165
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25, !noalias !165
  invoke void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120) %11, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 8)
          to label %bb.m unwind label %bb.t, !noalias !165

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25, !noalias !165
  store ptr %i.u, ptr %12, align 8, !tbaa !14, !noalias !165
  store i64 0, ptr %i.v, align 8, !tbaa !20, !noalias !165
  store i8 0, ptr %i.u, align 8, !tbaa !19, !noalias !165
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i.backedge, %bb.m
  %i.cy = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.n unwind label %bb.u       ; 2 uses

bb.n:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !25
  %i.da = getelementptr i8, ptr %i.cz, i64 -24
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = getelementptr inbounds i8, ptr %i.cy, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !164
  %i.df = and i32 %i.de, 5
  %.not.i.i = icmp eq i32 %i.df, 0
  br i1 %.not.i.i, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.dg = load ptr, ptr %i.w, align 8, !tbaa !49, !alias.scope !165 ; 8 uses
  %i.dh = load ptr, ptr %i.x, align 8, !tbaa !48, !alias.scope !165
  %.not.i5.i = icmp eq ptr %i.dg, %i.dh
  br i1 %.not.i5.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 3 uses
  store ptr %i.di, ptr %i.dg, align 8, !tbaa !14
  %i.dj = load ptr, ptr %12, align 8, !tbaa !18, !noalias !165 ; 2 uses
  %i.dk = load i64, ptr %i.v, align 8, !tbaa !20, !noalias !165 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25, !noalias !165
  store i64 %i.dk, ptr %i.f, align 8, !tbaa !16, !noalias !165
  %i.dl = icmp ugt i64 %i.dk, 15
  br i1 %i.dl, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.p
  %i.dm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc.i unwind label %bb.u   ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i.i
  store ptr %i.dm, ptr %i.dg, align 8, !tbaa !18
  %i.dn = load i64, ptr %i.f, align 8, !tbaa !16, !noalias !165
  store i64 %i.dn, ptr %i.di, align 8, !tbaa !19
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i, %bb.p
  %i.do = phi ptr [ %i.dm, %.noexc.i ], [ %i.di, %bb.p ] ; 2 uses
  switch i64 %i.dk, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i.i
  %i.dp = load i8, ptr %i.dj, align 1, !tbaa !19
  store i8 %i.dp, ptr %i.do, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

bb.r:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.do, ptr align 1 %i.dj, i64 %i.dk, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i: ; preds = %bb.r, %bb.q, %._crit_edge.i.i.i.i
  %i.dq = load i64, ptr %i.f, align 8, !tbaa !16, !noalias !165 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %i.dq, ptr %i.dr, align 8, !tbaa !20
  %i.ds = load ptr, ptr %i.dg, align 8, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dq
  store i8 0, ptr %i.dt, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25, !noalias !165
  %i.du = load ptr, ptr %i.w, align 8, !tbaa !49, !alias.scope !165
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  store ptr %i.dv, ptr %i.w, align 8, !tbaa !49, !alias.scope !165
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i.backedge
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120LoadCppJiebaUtf8DictERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRSt3mapIS5_St6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIS6_SB_EEE:bb.a
  %i.jd = load ptr, ptr %i.ay, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.je = icmp eq ptr %i.jd, %i.az
  br i1 %i.je, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i
  %i.jf = load i64, ptr %i.az, align 8, !tbaa !19, !noalias !169
  %i.jg = add i64 %i.jf, 1
  call void @_ZdlPvm(ptr noundef %i.jd, i64 noundef %i.jg) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.1.i
  %i.jh = load ptr, ptr %5, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.aw
  br i1 %i.ji, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.1.i
  %i.jj = load i64, ptr %i.aw, align 8, !tbaa !19, !noalias !169
  %i.jk = add i64 %i.jj, 1
  call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jk) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.2.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !169
  br label %_ZN12_GLOBAL__N_123ParseCppJiebaUserValuesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEm.exit

.body.i28:                                        ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i29
  %i.jl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.iv, i64 noundef 96) #28, !noalias !169
  %.pre214 = load ptr, ptr %i.bb, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.jm = icmp eq ptr %.pre214, %i.bc
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %.body.i28
  %i.jn = load i64, ptr %i.bc, align 8, !tbaa !19, !noalias !169
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %.pre214, i64 noundef %i.jo) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %.body.i28, %.body.i28.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  %i.jp = phi { ptr, i32 } [ %i.jl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i ], [ %i.iw, %.body.i28.thread ], [ %i.jl, %.body.i28 ]
  %i.jq = load ptr, ptr %i.ay, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.az
  br i1 %i.jr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i
  %i.js = load i64, ptr %i.az, align 8, !tbaa !19, !noalias !169
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.jt) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.1.i
  %i.ju = load ptr, ptr %5, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.jv = icmp eq ptr %i.ju, %i.aw
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.1.i
  %i.jw = load i64, ptr %i.aw, align 8, !tbaa !19, !noalias !169
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jx) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.2.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !169
  br label %.body25

bb.az:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25, !noalias !169
  store ptr %i.ak, ptr %6, align 8, !tbaa !14, !noalias !169
  store i64 0, ptr %i.al, align 8, !tbaa !20, !noalias !169
  store i8 0, ptr %i.ak, align 8, !tbaa !19, !noalias !169
  %i.jy = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  store ptr %i.an, ptr %i.am, align 8, !tbaa !14, !noalias !169
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !20, !noalias !169 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25, !noalias !169
  store i64 %i.kb, ptr %i.c, align 8, !tbaa !16, !noalias !169
  %i.kc = icmp ugt i64 %i.kb, 15
  br i1 %i.kc, label %.noexc.i91.i, label %._crit_edge.i.i90.i

.noexc.i91.i:                                     ; preds = %bb.az
  %i.kd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc92.i unwind label %bb.be, !noalias !169 ; 2 uses

.noexc92.i:                                       ; preds = %.noexc.i91.i
  store ptr %i.kd, ptr %i.am, align 8, !tbaa !18, !noalias !169
  %i.ke = load i64, ptr %i.c, align 8, !tbaa !16, !noalias !169
  store i64 %i.ke, ptr %i.an, align 8, !tbaa !19, !noalias !169
  br label %._crit_edge.i.i90.i

._crit_edge.i.i90.i:                              ; preds = %.noexc92.i, %bb.az
  %i.kf = phi ptr [ %i.kd, %.noexc92.i ], [ %i.an, %bb.az ] ; 2 uses
  switch i64 %i.kb, label %bb.bb [
    i64 1, label %bb.ba
    i64 0, label %bb.bc
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i90.i
  %i.kg = load i8, ptr %i.jz, align 1, !tbaa !19, !noalias !169
  store i8 %i.kg, ptr %i.kf, align 1, !tbaa !19, !noalias !169
  br label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i90.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kf, ptr align 1 %i.jz, i64 %i.kb, i1 false), !noalias !169
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %._crit_edge.i.i90.i
  %i.kh = load i64, ptr %i.c, align 8, !tbaa !16, !noalias !169 ; 2 uses
  store i64 %i.kh, ptr %i.ao, align 8, !tbaa !20, !noalias !169
  %i.ki = load ptr, ptr %i.am, align 8, !tbaa !18, !noalias !169
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 %i.kh
  store i8 0, ptr %i.kj, align 1, !tbaa !19, !noalias !169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25, !noalias !169
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !14, !noalias !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.aq, ptr noundef nonnull align 1 dereferenceable(12) @.str.23, i64 12, i1 false), !noalias !169
  store i64 12, ptr %i.ar, align 8, !tbaa !20, !noalias !169
  store i8 0, ptr %i.as, align 4, !tbaa !19, !noalias !169
  %i.kk = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #29
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i99.i unwind label %.body100.i.thread, !noalias !169 ; 5 uses

.body100.i.thread:                                ; preds = %bb.bc
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i99.i: ; preds = %bb.bc
  store ptr %i.kk, ptr %16, align 8, !tbaa !47, !alias.scope !169
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 96 ; 2 uses
  store ptr %i.km, ptr %i.au, align 8, !tbaa !48, !alias.scope !169
  %i.kn = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %6, ptr noundef nonnull %i.at, ptr noundef nonnull %i.kk)
          to label %bb.bd unwind label %.body100.i, !noalias !169 ; 2 uses

bb.bd:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i99.i
  store ptr %i.kn, ptr %i.av, align 8, !tbaa !49, !alias.scope !169
  %i.ko = load ptr, ptr %i.ap, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.aq
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i: ; preds = %bb.bd
  %i.kq = load i64, ptr %i.aq, align 8, !tbaa !19, !noalias !169
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i
  %i.ks = load ptr, ptr %i.am, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.an
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i
  %i.ku = load i64, ptr %i.an, align 8, !tbaa !19, !noalias !169
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.1.i
  %i.kw = load ptr, ptr %6, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %i.ak
  br i1 %i.kx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.1.i
  %i.ky = load i64, ptr %i.ak, align 8, !tbaa !19, !noalias !169
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.kz) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.2.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25, !noalias !169
  br label %_ZN12_GLOBAL__N_123ParseCppJiebaUserValuesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEm.exit

.body100.i:                                       ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i99.i
  %i.la = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef 96) #28, !noalias !169
  %.pre = load ptr, ptr %i.ap, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.lb = icmp eq ptr %.pre, %i.aq
  br i1 %i.lb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i: ; preds = %.body100.i
  %i.lc = load i64, ptr %i.aq, align 8, !tbaa !19, !noalias !169
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ld) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i: ; preds = %.body100.i, %.body100.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i
  %i.le = phi { ptr, i32 } [ %i.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i ], [ %i.kl, %.body100.i.thread ], [ %i.la, %.body100.i ] ; 2 uses
  %i.lf = load ptr, ptr %i.am, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.lg = icmp eq ptr %i.lf, %i.an
  br i1 %i.lg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i
  %i.lh = load i64, ptr %i.an, align 8, !tbaa !19, !noalias !169
  %i.li = add i64 %i.lh, 1
  call void @_ZdlPvm(ptr noundef %i.lf, i64 noundef %i.li) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.1.i
  %i.lj = load ptr, ptr %6, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.lk = icmp eq ptr %i.lj, %i.ak
  br i1 %i.lk, label %.thread.i27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.1.i
  %17 = load i64, ptr %i.ak, align 8, !tbaa !19, !noalias !169
  %18 = add i64 %17, 1
  call void @_ZdlPvm(ptr noundef %i.lj, i64 noundef %18) #28, !noalias !169
  br label %.thread.i27

bb.be:                                            ; preds = %.noexc.i91.i
  %i.ll = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lm = load ptr, ptr %6, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.ak
  br i1 %i.ln, label %.thread.i27, label %.thread.i27.sink.split

.thread.i27.sink.split:                           ; preds = %bb.be
  %i.lo = load i64, ptr %i.ak, align 8, !tbaa !19, !noalias !169
  %i.lp = add i64 %i.lo, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lp) #28, !noalias !169
  br label %.thread.i27

.thread.i27:                                      ; preds = %bb.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.1.i, %.thread.i27.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.2.i
  %.pn55.pn163.i = phi { ptr, i32 } [ %i.le, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.2.i ], [ %i.ll, %.thread.i27.sink.split ], [ %i.le, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.1.i ], [ %i.ll, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25, !noalias !169
  br label %.body25

bb.bf:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25, !noalias !169
  %i.lq = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  store ptr %i.bg, ptr %7, align 8, !tbaa !14, !noalias !169
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !20, !noalias !169 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !169
  store i64 %i.lt, ptr %i.b, align 8, !tbaa !16, !noalias !169
  %i.lu = icmp ugt i64 %i.lt, 15
  br i1 %i.lu, label %.noexc.i113.i, label %._crit_edge.i.i112.i

.noexc.i113.i:                                    ; preds = %bb.bf
  %i.lv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc114.i unwind label %.thread170.i, !noalias !169 ; 2 uses

.thread170.i:                                     ; preds = %.noexc.i113.i
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %.thread164.i

.noexc114.i:                                      ; preds = %.noexc.i113.i
  store ptr %i.lv, ptr %7, align 8, !tbaa !18, !noalias !169
  %i.lx = load i64, ptr %i.b, align 8, !tbaa !16, !noalias !169
  store i64 %i.lx, ptr %i.bg, align 8, !tbaa !19, !noalias !169
  br label %._crit_edge.i.i112.i

._crit_edge.i.i112.i:                             ; preds = %.noexc114.i, %bb.bf
  %i.ly = phi ptr [ %i.lv, %.noexc114.i ], [ %i.bg, %bb.bf ] ; 2 uses
  switch i64 %i.lt, label %bb.bh [
    i64 1, label %bb.bg
    i64 0, label %bb.bi
  ]

bb.bg:                                            ; preds = %._crit_edge.i.i112.i
  %i.lz = load i8, ptr %i.lr, align 1, !tbaa !19, !noalias !169
  store i8 %i.lz, ptr %i.ly, align 1, !tbaa !19, !noalias !169
  br label %bb.bi

bb.bh:                                            ; preds = %._crit_edge.i.i112.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ly, ptr align 1 %i.lr, i64 %i.lt, i1 false), !noalias !169
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %._crit_edge.i.i112.i
  %i.ma = load i64, ptr %i.b, align 8, !tbaa !16, !noalias !169 ; 2 uses
  store i64 %i.ma, ptr %i.bh, align 8, !tbaa !20, !noalias !169
  %i.mb = load ptr, ptr %7, align 8, !tbaa !18, !noalias !169
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.ma
  store i8 0, ptr %i.mc, align 1, !tbaa !19, !noalias !169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !169
  %i.md = load ptr, ptr %15, align 8, !tbaa !47, !noalias !169 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 64
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !14, !noalias !169
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 72
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !20, !noalias !169 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !169
  store i64 %i.mh, ptr %i.a, align 8, !tbaa !16, !noalias !169
  %i.mi = icmp ugt i64 %i.mh, 15
  br i1 %i.mi, label %.noexc.i117.i, label %._crit_edge.i.i116.i

.noexc.i117.i:                                    ; preds = %bb.bi
  %i.mj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc118.i unwind label %bb.bn, !noalias !169 ; 2 uses

.noexc118.i:                                      ; preds = %.noexc.i117.i
  store ptr %i.mj, ptr %i.bi, align 8, !tbaa !18, !noalias !169
  %i.mk = load i64, ptr %i.a, align 8, !tbaa !16, !noalias !169
  store i64 %i.mk, ptr %i.bj, align 8, !tbaa !19, !noalias !169
  br label %._crit_edge.i.i116.i

._crit_edge.i.i116.i:                             ; preds = %.noexc118.i, %bb.bi
  %i.ml = phi ptr [ %i.mj, %.noexc118.i ], [ %i.bj, %bb.bi ] ; 2 uses
  switch i64 %i.mh, label %bb.bk [
    i64 1, label %bb.bj
    i64 0, label %bb.bl
  ]

bb.bj:                                            ; preds = %._crit_edge.i.i116.i
  %i.mm = load i8, ptr %i.mf, align 1, !tbaa !19, !noalias !169
  store i8 %i.mm, ptr %i.ml, align 1, !tbaa !19, !noalias !169
  br label %bb.bl

bb.bk:                                            ; preds = %._crit_edge.i.i116.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ml, ptr align 1 %i.mf, i64 %i.mh, i1 false), !noalias !169
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %._crit_edge.i.i116.i
  %i.mn = load i64, ptr %i.a, align 8, !tbaa !16, !noalias !169 ; 2 uses
  store i64 %i.mn, ptr %i.bk, align 8, !tbaa !20, !noalias !169
  %i.mo = load ptr, ptr %i.bi, align 8, !tbaa !18, !noalias !169
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mn
  store i8 0, ptr %i.mp, align 1, !tbaa !19, !noalias !169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !169
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !14, !noalias !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bm, ptr noundef nonnull align 1 dereferenceable(9) @.str.24, i64 9, i1 false), !noalias !169
  store i64 9, ptr %i.bn, align 8, !tbaa !20, !noalias !169
  store i8 0, ptr %i.bo, align 1, !tbaa !19, !noalias !169
  %i.mq = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #29
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i126.i unwind label %.body127.i.thread, !noalias !169 ; 5 uses

.body127.i.thread:                                ; preds = %bb.bl
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i126.i: ; preds = %bb.bl
  store ptr %i.mq, ptr %16, align 8, !tbaa !47, !alias.scope !169
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 96 ; 2 uses
  store ptr %i.ms, ptr %i.au, align 8, !tbaa !48, !alias.scope !169
  %i.mt = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %7, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.mq)
          to label %bb.bm unwind label %.body127.i, !noalias !169 ; 2 uses

bb.bm:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i126.i
  store ptr %i.mt, ptr %i.av, align 8, !tbaa !49, !alias.scope !169
  %i.mu = load ptr, ptr %i.bl, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.bm
  br i1 %i.mv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i: ; preds = %bb.bm
  %i.mw = load i64, ptr %i.bm, align 8, !tbaa !19, !noalias !169
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.mx) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i
  %i.my = load ptr, ptr %i.bi, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.mz = icmp eq ptr %i.my, %i.bj
  br i1 %i.mz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i
  %i.na = load i64, ptr %i.bj, align 8, !tbaa !19, !noalias !169
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nb) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.1.i
  %i.nc = load ptr, ptr %7, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.bg
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.1.i
  %i.ne = load i64, ptr %i.bg, align 8, !tbaa !19, !noalias !169
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.2.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !169
  br label %_ZN12_GLOBAL__N_123ParseCppJiebaUserValuesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEm.exit

.body127.i:                                       ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i126.i
  %i.ng = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.mq, i64 noundef 96) #28, !noalias !169
  %.pre215 = load ptr, ptr %i.bl, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.nh = icmp eq ptr %.pre215, %i.bm
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i: ; preds = %.body127.i
  %i.ni = load i64, ptr %i.bm, align 8, !tbaa !19, !noalias !169
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %.pre215, i64 noundef %i.nj) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i: ; preds = %.body127.i, %.body127.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i
  %i.nk = phi { ptr, i32 } [ %i.ng, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.i ], [ %i.mr, %.body127.i.thread ], [ %i.ng, %.body127.i ] ; 2 uses
  %i.nl = load ptr, ptr %i.bi, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.bj
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i
  %i.nn = load i64, ptr %i.bj, align 8, !tbaa !19, !noalias !169
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nl, i64 noundef %i.no) #28, !noalias !169
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.1.i
  %i.np = load ptr, ptr %7, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.bg
  br i1 %i.nq, label %.thread164.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133.2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.1.i
  %i.nr = load i64, ptr %i.bg, align 8, !tbaa !19, !noalias !169
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #28, !noalias !169
  br label %.thread164.i

bb.bn:                                            ; preds = %.noexc.i117.i
  %i.nt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nu = load ptr, ptr %7, align 8, !tbaa !18, !noalias !169 ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.bg
  br i1 %i.nv, label %.thread164.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i: ; preds = %bb.bn
  %i.nw = load i64, ptr %i.bg, align 8, !tbaa !19, !noalias !169
end_hunk_1
