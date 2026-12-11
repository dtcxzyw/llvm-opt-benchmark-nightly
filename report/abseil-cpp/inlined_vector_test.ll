Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/inlined_vector_test?download=true
inline.NumInlined: 27452
inline.NumDeleted: 7627
loop-unroll.NumCompletelyUnrolled: 93
loop-unroll.NumRuntimeUnrolled: 180
loop-unroll.NumUnrolled: 277
begin_hunk_0_@_ZN12_GLOBAL__N_118IntVec_Insert_TestD0Ev:bb.a
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #36
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_118IntVec_Insert_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 19 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.350", align 8 ; 11 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 19 uses
  %i.l = alloca ptr, align 8                      ; 6 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.350", align 8 ; 11 uses
  %24 = alloca %"class.testing::Message", align 8 ; 7 uses
  %25 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %26 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.m = alloca ptr, align 8                      ; 5 uses
  %27 = alloca %"class.testing::Message", align 8 ; 7 uses
  %28 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %29 = alloca %"class.std::vector.231", align 8  ; 12 uses
  %30 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 19 uses
  %i.n = alloca ptr, align 8                      ; 6 uses
  %31 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %32 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.350", align 8 ; 11 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.std::vector.231", align 8  ; 12 uses
  %39 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 17 uses
  %i.p = alloca ptr, align 8                      ; 6 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %41 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.350", align 8 ; 11 uses
  %42 = alloca %"class.testing::Message", align 8 ; 7 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %44 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.q = alloca ptr, align 8                      ; 5 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 23 uses
  %i.r = alloca [3 x i32], align 4                ; 11 uses
  %48 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 32 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.s = alloca ptr, align 8                      ; 6 uses
  %50 = alloca %"class.std::istream_iterator", align 8 ; 6 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %52 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.350", align 8 ; 11 uses
  %53 = alloca %"class.testing::Message", align 8 ; 7 uses
  %54 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %55 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.t = alloca ptr, align 8                      ; 5 uses
  %56 = alloca %"class.testing::Message", align 8 ; 7 uses
  %57 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %58 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 19 uses
  %i.u = alloca [2 x i32], align 8                ; 10 uses
  %i.v = alloca ptr, align 8                      ; 6 uses
  %i.w = alloca [2 x i32], align 8                ; 9 uses
  %59 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.350", align 8 ; 11 uses
  %61 = alloca %"class.testing::Message", align 8 ; 7 uses
  %62 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %63 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.x = alloca ptr, align 8                      ; 5 uses
  %64 = alloca %"class.testing::Message", align 8 ; 7 uses
  %65 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 10 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 10 uses
  %i.as = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 18 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %49, i64 30
  %i.bp = getelementptr inbounds nuw i8, ptr %48, i64 120 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %48, i64 336
  %i.br = getelementptr inbounds nuw i8, ptr %48, i64 344
  %i.bs = getelementptr inbounds nuw i8, ptr %48, i64 345
  %i.bt = getelementptr inbounds nuw i8, ptr %48, i64 352
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 4 uses
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  %i.bw = getelementptr i8, ptr %i.bu, i64 -24    ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %48, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %48, i64 72 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %48, i64 80 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %48, i64 88 ; 7 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %48, i64 104 ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %48, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %50, i64 12 ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  %i.cn = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cp = getelementptr i8, ptr %i.cn, i64 -24
  %i.cq = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 10 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %scevgep9131 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %scevgep9136 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv9141 = phi i64 [ 1, %bb.a ], [ %indvars.iv.next9142, %bb.c ] ; 2 uses
  %.05594 = phi i64 [ 0, %bb.a ], [ %i.da, %bb.c ] ; 14 uses
  %.not.i = icmp eq i64 %.05594, 0                ; 6 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.c
  ret void

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit852
  %i.da = add nuw nsw i64 %.05594, 1              ; 2 uses
  %indvars.iv.next9142 = add nuw nsw i64 %indvars.iv9141, 1
  %exitcond9143.not = icmp eq i64 %i.da, 20
  br i1 %exitcond9143.not, label %bb.b, label %.preheader, !llvm.loop !1593

bb.d:                                             ; preds = %.preheader, %_ZNSt6vectorIiSaIiEED2Ev.exit852
  %indvars.iv9137 = phi i64 [ 2, %.preheader ], [ %indvars.iv.next9138, %_ZNSt6vectorIiSaIiEED2Ev.exit852 ] ; 2 uses
  %indvars.iv = phi i64 [ 1, %.preheader ], [ %indvars.iv.next, %_ZNSt6vectorIiSaIiEED2Ev.exit852 ] ; 2 uses
  %.0605593 = phi i64 [ 0, %.preheader ], [ %i.fy, %_ZNSt6vectorIiSaIiEED2Ev.exit852 ] ; 75 uses
  %66 = add nsw i64 %.0605593, -1                 ; 4 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread, label %.lr.ph.i

_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  store i64 0, ptr %13, align 8, !tbaa !212
  %i.db = getelementptr inbounds nuw [4 x i8], ptr null, i64 %.0605593 ; 2 uses
  %i.dc = ptrtoint ptr %i.db to i64               ; 2 uses
  br label %bb.s

.lr.ph.i:                                         ; preds = %bb.d, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i
  %.sroa.21.2 = phi ptr [ %.sroa.21.3, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ null, %bb.d ] ; 3 uses
  %.sroa.01257.2 = phi ptr [ %.sroa.01257.3, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ null, %bb.d ] ; 6 uses
  %i.dd = phi ptr [ %i.dw, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ null, %bb.d ] ; 3 uses
  %i.de = phi ptr [ %.sroa.131263.0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ null, %bb.d ] ; 3 uses
  %.06.i = phi i64 [ %i.dx, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ], [ 0, %bb.d ] ; 2 uses
  %i.df = trunc nuw nsw i64 %.06.i to i32         ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  store i32 %i.df, ptr %i.de, align 4, !tbaa !213
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.dg = ptrtoint ptr %i.dd to i64
  %i.dh = ptrtoint ptr %.sroa.01257.2 to i64      ; 2 uses
  %i.di = sub i64 %i.dg, %i.dh                    ; 5 uses
  %i.dj = icmp eq i64 %i.di, 9223372036854775804
  br i1 %i.dj, label %bb.g, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.314) #38
          to label %.noexc unwind label %.loopexit.split-lp1365.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.f
  %i.dk = ashr exact i64 %i.di, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dk, i64 1)
  %i.dl = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.dk ; 2 uses
  %i.dm = icmp ult i64 %i.dl, %i.dk
  %i.dn = call i64 @llvm.umin.i64(i64 %i.dl, i64 2305843009213693951)
  %i.do = select i1 %i.dm, i64 2305843009213693951, i64 %i.dn ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.do, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.dp = shl nuw nsw i64 %i.do, 2
  %i.dq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dp) #41
          to label %.noexc228 unwind label %.loopexit.split-lp1365.loopexit.split-lp ; 4 uses

.noexc228:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 %i.di ; 2 uses
  store i32 %i.df, ptr %i.dr, align 4, !tbaa !213
  %i.ds = icmp sgt i64 %i.di, 0
  br i1 %i.ds, label %bb.h, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i

bb.h:                                             ; preds = %.noexc228
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dq, ptr align 4 %.sroa.01257.2, i64 %i.di, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.h, %.noexc228
  %.not.i17.i.i.i.i = icmp eq ptr %.sroa.01257.2, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i
  %i.dt = ptrtoint ptr %.sroa.21.2 to i64
  %i.du = sub i64 %i.dt, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01257.2, i64 noundef %i.du) #39
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i: ; preds = %bb.i, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.do ; 2 uses
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i

_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i:         ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, %bb.e
  %.sroa.21.3 = phi ptr [ %i.dv, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %.sroa.21.2, %bb.e ] ; 6 uses
  %.pn1308 = phi ptr [ %i.dr, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %i.de, %bb.e ] ; 6 uses
  %.sroa.01257.3 = phi ptr [ %i.dq, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %.sroa.01257.2, %bb.e ] ; 7 uses
  %i.dw = phi ptr [ %i.dv, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %i.dd, %bb.e ]
  %.sroa.131263.0 = getelementptr inbounds nuw i8, ptr %.pn1308, i64 4 ; 6 uses
  %i.dx = add nuw nsw i64 %.06.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dx, %.05594
  br i1 %exitcond.not.i, label %.lr.ph.i230, label %.lr.ph.i, !llvm.loop !1594

.lr.ph.i230:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  store i64 0, ptr %13, align 8, !tbaa !212
  br label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i, %.lr.ph.i230
  %.05.i = phi i64 [ 0, %.lr.ph.i230 ], [ %i.eg, %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #36
  %i.dy = trunc i64 %.05.i to i32                 ; 2 uses
  store i32 %i.dy, ptr %i.i, align 4, !tbaa !213
  %i.dz = load i64, ptr %13, align 8, !tbaa !199, !noalias !1740 ; 3 uses
  %i.ea = trunc i64 %i.dz to i1                   ; 2 uses
  %i.eb = load i64, ptr %i.y, align 8, !noalias !1740
  %.sink.i.i.i.i.i = select i1 %i.ea, i64 %i.eb, i64 8
  %.sink1.i.i.i.i.i = lshr i64 %i.dz, 1           ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i, %.sink.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k, !prof !214

bb.k:                                             ; preds = %bb.j
  %i.ec = load ptr, ptr %i.z, align 8, !noalias !1740
  %.sink2.i.i.i.i.i = select i1 %i.ea, ptr %i.ec, ptr %i.z
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i, i64 %.sink1.i.i.i.i.i
  store i32 %i.dy, ptr %i.ed, align 4, !tbaa !213
  %i.ee = add i64 %i.dz, 2
  store i64 %i.ee, ptr %13, align 8, !tbaa !199
  br label %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ef = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIiLm8ESaIiEE15EmplaceBackSlowIJiEEERiDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
          to label %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i unwind label %bb.at ; 0 uses

_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #36
  %i.eg = add nuw nsw i64 %.05.i, 1               ; 2 uses
  %exitcond.not.i231 = icmp eq i64 %i.eg, %.05594
  br i1 %exitcond.not.i231, label %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit, label %bb.j, !llvm.loop !4

_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit: ; preds = %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01257.3, i64 %.0605593 ; 6 uses
  %i.ei = ptrtoint ptr %i.eh to i64               ; 2 uses
  %i.ej = ptrtoint ptr %.sroa.01257.3 to i64
  %.idx = shl nuw nsw i64 %.0605593, 2            ; 3 uses
  %.not.i857 = icmp eq ptr %.sroa.131263.0, %.sroa.21.3
  br i1 %.not.i857, label %bb.s, label %bb.m

bb.m:                                             ; preds = %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit
  %i.ek = icmp eq ptr %i.eh, %.sroa.131263.0
  br i1 %i.ek, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 9999, ptr %.sroa.131263.0, align 4, !tbaa !213
  %i.el = getelementptr inbounds nuw i8, ptr %.pn1308, i64 8
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEOi.exit

bb.o:                                             ; preds = %bb.m
  %i.em = load i32, ptr %.pn1308, align 4, !tbaa !213
  store i32 %i.em, ptr %.sroa.131263.0, align 4, !tbaa !213
  %i.en = getelementptr inbounds nuw i8, ptr %.pn1308, i64 8
  %i.eo = ptrtoint ptr %.pn1308 to i64
  %i.ep = sub i64 %i.eo, %i.ei                    ; 3 uses
  %i.eq = ashr exact i64 %i.ep, 2                 ; 2 uses
  %i.er = icmp sgt i64 %i.eq, 1
  br i1 %i.er, label %bb.p, label %bb.q, !prof !226

bb.p:                                             ; preds = %bb.o
  %i.es = sub nsw i64 0, %i.eq
  %i.et = getelementptr inbounds [4 x i8], ptr %.sroa.131263.0, i64 %i.es
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.et, ptr align 4 %i.eh, i64 %i.ep, i1 false)
  br label %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i

bb.q:                                             ; preds = %bb.o
  %i.eu = icmp eq i64 %i.ep, 4
  br i1 %i.eu, label %bb.r, label %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i

bb.r:                                             ; preds = %bb.q
  %i.ev = load i32, ptr %i.eh, align 4, !tbaa !213
  store i32 %i.ev, ptr %.pn1308, align 4, !tbaa !213
  br label %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i

_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  store i32 9999, ptr %i.eh, align 4, !tbaa !213
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEOi.exit

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit
  %i.ew = phi i64 [ %i.dc, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread ], [ %.idx, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit ] ; 3 uses
  %i.ex = phi i64 [ 0, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread ], [ %i.ej, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit ]
  %i.ey = phi i64 [ %i.dc, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread ], [ %i.ei, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit ]
  %i.ez = phi ptr [ %i.db, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread ], [ %i.eh, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit ]
  %.sroa.21.412751284 = phi ptr [ null, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread ], [ %.sroa.21.3, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit ] ; 2 uses
  %.sroa.01257.412771282 = phi ptr [ null, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit.thread ], [ %.sroa.01257.3, %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit ] ; 4 uses
  %i.fa = ptrtoint ptr %.sroa.21.412751284 to i64 ; 2 uses
  %i.fb = sub i64 %i.fa, %i.ex                    ; 3 uses
  %i.fc = icmp eq i64 %i.fb, 9223372036854775804
  br i1 %i.fc, label %bb.t, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.t:                                             ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.314) #38
          to label %.noexc860 unwind label %.loopexit.split-lp1370.loopexit.split-lp

.noexc860:                                        ; preds = %bb.t
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.s
  %i.fd = ashr exact i64 %i.fb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fd, i64 1)
  %i.fe = add nsw i64 %.sroa.speculated.i.i.i, %i.fd ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.fd
  %i.fg = call i64 @llvm.umin.i64(i64 %i.fe, i64 2305843009213693951)
  %i.fh = select i1 %i.ff, i64 2305843009213693951, i64 %i.fg ; 3 uses
  %.not.i.i.i859 = icmp ne i64 %i.fh, 0
  call void @llvm.assume(i1 %.not.i.i.i859)
  %i.fi = shl nuw nsw i64 %i.fh, 2
  %i.fj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fi) #41
          to label %.noexc861 unwind label %.loopexit.split-lp1370.loopexit.split-lp ; 4 uses

.noexc861:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %i.ew ; 2 uses
  store i32 9999, ptr %i.fk, align 4, !tbaa !213
  %i.fl = icmp sgt i64 %i.ew, 0
  br i1 %i.fl, label %bb.u, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

bb.u:                                             ; preds = %.noexc861
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fj, ptr align 4 %.sroa.01257.412771282, i64 %i.ew, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i: ; preds = %bb.u, %.noexc861
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 4 ; 2 uses
  %i.fn = sub i64 %i.fa, %i.ey                    ; 3 uses
  %i.fo = icmp sgt i64 %i.fn, 0
  br i1 %i.fo, label %bb.v, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fm, ptr align 4 %i.ez, i64 %i.fn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.v, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  %.not.i17.i.i = icmp eq ptr %.sroa.01257.412771282, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01257.412771282, i64 noundef %i.fb) #39
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.w, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.fp = getelementptr inbounds i8, ptr %i.fm, i64 %i.fn
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fh
  %.pre = shl nuw nsw i64 %.0605593, 2
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEOi.exit

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEOi.exit: ; preds = %bb.n, %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %.idx1312.pre-phi = phi i64 [ %.idx, %bb.n ], [ %.idx, %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i ], [ %.pre, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 19 uses
  %.sroa.21.5 = phi ptr [ %.sroa.21.3, %bb.n ], [ %.sroa.21.3, %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i ], [ %i.fq, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 2 uses
  %.sroa.131263.2 = phi ptr [ %i.el, %bb.n ], [ %i.en, %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i ], [ %i.fp, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 2 uses
  %.sroa.01257.5 = phi ptr [ %.sroa.01257.3, %bb.n ], [ %.sroa.01257.3, %_ZNSt6vectorIiSaIiEE13_M_insert_auxIiEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEOT_.exit.i ], [ %i.fj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #36
  %i.fr = load i64, ptr %13, align 8, !tbaa !199  ; 2 uses
  %i.fs = trunc i64 %i.fr to i1                   ; 2 uses
  %i.ft = load ptr, ptr %i.z, align 8
  %i.fu = select i1 %i.fs, ptr %i.ft, ptr %i.z    ; 7 uses
  %i.fv = ptrtoaddr ptr %i.fu to i64
  %i.fw = getelementptr i8, ptr %i.fu, i64 %.idx1312.pre-phi ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #36
  store i32 9999, ptr %i.h, align 4, !tbaa !213
  %i.fx = load i64, ptr %i.y, align 8, !noalias !1741
  %.sink.i.i = select i1 %i.fs, i64 %i.fx, i64 8  ; 2 uses
  %.sink1.i.i = lshr i64 %i.fr, 1                 ; 11 uses
  %i.fy = add nuw nsw i64 %.0605593, 1            ; 5 uses
  %i.fz = add nuw i64 %.sink1.i.i, 1              ; 3 uses
  %.not1310 = icmp ult i64 %.sink1.i.i, %.sink.i.i
  br i1 %.not1310, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEOi.exit
  %i.ga = shl nuw i64 %.sink.i.i, 1
  %.sroa.speculated.i.i = call noundef i64 @llvm.umax.i64(i64 %i.ga, i64 %i.fz) ; 4 uses
  %i.gb = icmp ugt i64 %.sroa.speculated.i.i, 2305843009213693951
  br i1 %i.gb, label %bb.y, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i, !prof !214

bb.y:                                             ; preds = %bb.x
  %i.gc = icmp ugt i64 %.sroa.speculated.i.i, 4611686018427387903
  br i1 %i.gc, label %.noexc.i865, label %.noexc44.i

.noexc.i865:                                      ; preds = %bb.y
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc866 unwind label %.loopexit.split-lp1375.loopexit.split-lp

.noexc866:                                        ; preds = %.noexc.i865
  unreachable

.noexc44.i:                                       ; preds = %bb.y
  invoke void @_ZSt17__throw_bad_allocv() #38
          to label %.noexc867 unwind label %.loopexit.split-lp1375.loopexit.split-lp

.noexc867:                                        ; preds = %.noexc44.i
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i: ; preds = %bb.x
  %i.gd = shl nuw nsw i64 %.sroa.speculated.i.i, 2
  %i.ge = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gd) #41
          to label %.noexc868 unwind label %.loopexit.split-lp1375.loopexit.split-lp ; 10 uses

.noexc868:                                        ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i
  %i.gf = ptrtoaddr ptr %i.ge to i64              ; 2 uses
  %i.gg = getelementptr i8, ptr %i.ge, i64 %.idx1312.pre-phi ; 2 uses
  store i32 9999, ptr %i.gg, align 4, !tbaa !213
  %.not.i.i46.i = icmp eq i64 %.0605593, 0
  br i1 %.not.i.i46.i, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i, label %.lr.ph.i.i47.i.preheader

.lr.ph.i.i47.i.preheader:                         ; preds = %.noexc868
  %min.iters.check14024 = icmp samesign ult i64 %.0605593, 8
  %i.gh = sub i64 %i.fv, %i.gf
  %diff.check14026 = icmp ugt i64 %i.gh, -32
  %or.cond = select i1 %min.iters.check14024, i1 true, i1 %diff.check14026
  br i1 %or.cond, label %.lr.ph.i.i47.i.preheader14094, label %vector.ph14027

vector.ph14027:                                   ; preds = %.lr.ph.i.i47.i.preheader
  %n.vec14028 = and i64 %.0605593, 9223372036854775800 ; 4 uses
  %i.gi = shl i64 %n.vec14028, 2
  %i.gj = getelementptr i8, ptr %i.fu, i64 %i.gi  ; 2 uses
  br label %vector.body14029

vector.body14029:                                 ; preds = %vector.body14029, %vector.ph14027
  %index14030 = phi i64 [ 0, %vector.ph14027 ], [ %index.next14034, %vector.body14029 ] ; 3 uses
  %i.gk = shl i64 %index14030, 2
  %next.gep14031 = getelementptr i8, ptr %i.fu, i64 %i.gk ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %index14030 ; 2 uses
  %i.gm = getelementptr i8, ptr %next.gep14031, i64 16
  %wide.load14032 = load <4 x i32>, ptr %next.gep14031, align 4, !tbaa !213
  %wide.load14033 = load <4 x i32>, ptr %i.gm, align 4, !tbaa !213
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store <4 x i32> %wide.load14032, ptr %i.gl, align 4, !tbaa !213
  store <4 x i32> %wide.load14033, ptr %i.gn, align 4, !tbaa !213
  %index.next14034 = add nuw i64 %index14030, 8   ; 2 uses
  %i.go = icmp eq i64 %index.next14034, %n.vec14028
  br i1 %i.go, label %middle.block14035, label %vector.body14029, !llvm.loop !1599

middle.block14035:                                ; preds = %vector.body14029
  %cmp.n14036 = icmp eq i64 %.0605593, %n.vec14028
  br i1 %cmp.n14036, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i, label %.lr.ph.i.i47.i.preheader14094

.lr.ph.i.i47.i.preheader14094:                    ; preds = %.lr.ph.i.i47.i.preheader, %middle.block14035
  %.ph14095 = phi ptr [ %i.fu, %.lr.ph.i.i47.i.preheader ], [ %i.gj, %middle.block14035 ] ; 2 uses
  %.012.i.i49.i.ph = phi i64 [ 0, %.lr.ph.i.i47.i.preheader ], [ %n.vec14028, %middle.block14035 ] ; 3 uses
  %67 = sub i64 %66, %.012.i.i49.i.ph
  %xtraiter = and i64 %.0605593, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i47.i.prol.loopexit, label %.lr.ph.i.i47.i.prol

.lr.ph.i.i47.i.prol:                              ; preds = %.lr.ph.i.i47.i.preheader14094, %.lr.ph.i.i47.i.prol
  %i.gp = phi ptr [ %i.gs, %.lr.ph.i.i47.i.prol ], [ %.ph14095, %.lr.ph.i.i47.i.preheader14094 ] ; 2 uses
  %.012.i.i49.i.prol = phi i64 [ %i.gt, %.lr.ph.i.i47.i.prol ], [ %.012.i.i49.i.ph, %.lr.ph.i.i47.i.preheader14094 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i47.i.prol ], [ 0, %.lr.ph.i.i47.i.preheader14094 ]
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %.012.i.i49.i.prol
  %i.gr = load i32, ptr %i.gp, align 4, !tbaa !213
  store i32 %i.gr, ptr %i.gq, align 4, !tbaa !213
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 4 ; 3 uses
  %i.gt = add nuw nsw i64 %.012.i.i49.i.prol, 1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i47.i.prol.loopexit, label %.lr.ph.i.i47.i.prol, !llvm.loop !1600

.lr.ph.i.i47.i.prol.loopexit:                     ; preds = %.lr.ph.i.i47.i.prol, %.lr.ph.i.i47.i.preheader14094
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i47.i.preheader14094 ], [ %i.gs, %.lr.ph.i.i47.i.prol ]
  %.unr = phi ptr [ %.ph14095, %.lr.ph.i.i47.i.preheader14094 ], [ %i.gs, %.lr.ph.i.i47.i.prol ]
  %.012.i.i49.i.unr = phi i64 [ %.012.i.i49.i.ph, %.lr.ph.i.i47.i.preheader14094 ], [ %i.gt, %.lr.ph.i.i47.i.prol ]
  %68 = icmp ult i64 %67, 3
  br i1 %68, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i, label %.lr.ph.i.i47.i

.lr.ph.i.i47.i:                                   ; preds = %.lr.ph.i.i47.i.prol.loopexit, %.lr.ph.i.i47.i
  %i.gu = phi ptr [ %i.hj, %.lr.ph.i.i47.i ], [ %.unr, %.lr.ph.i.i47.i.prol.loopexit ] ; 5 uses
  %.012.i.i49.i = phi i64 [ %i.hk, %.lr.ph.i.i47.i ], [ %.012.i.i49.i.unr, %.lr.ph.i.i47.i.prol.loopexit ] ; 5 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %.012.i.i49.i
  %i.gw = load i32, ptr %i.gu, align 4, !tbaa !213
  store i32 %i.gw, ptr %i.gv, align 4, !tbaa !213
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %.012.i.i49.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  %i.ha = load i32, ptr %i.gx, align 4, !tbaa !213
  store i32 %i.ha, ptr %i.gz, align 4, !tbaa !213
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %.012.i.i49.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.he = load i32, ptr %i.hb, align 4, !tbaa !213
  store i32 %i.he, ptr %i.hd, align 4, !tbaa !213
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gu, i64 12
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %.012.i.i49.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 12
  %i.hi = load i32, ptr %i.hf, align 4, !tbaa !213
  store i32 %i.hi, ptr %i.hh, align 4, !tbaa !213
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 2 uses
  %i.hk = add nuw nsw i64 %.012.i.i49.i, 4        ; 2 uses
  %exitcond.not.i.i50.i.3 = icmp eq i64 %i.hk, %.0605593
  br i1 %exitcond.not.i.i50.i.3, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i, label %.lr.ph.i.i47.i, !llvm.loop !1601

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i: ; preds = %.lr.ph.i.i47.i.prol.loopexit, %.lr.ph.i.i47.i, %middle.block14035, %.noexc868
  %.sroa.090.0.i = phi ptr [ %i.fu, %.noexc868 ], [ %i.gj, %middle.block14035 ], [ %.lcssa.unr, %.lr.ph.i.i47.i.prol.loopexit ], [ %i.hj, %.lr.ph.i.i47.i ] ; 5 uses
  %.sroa.090.0.i14004 = ptrtoaddr ptr %.sroa.090.0.i to i64
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.fy ; 6 uses
  %i.hm = sub nsw i64 %.sink1.i.i, %.0605593      ; 4 uses
  %.not.i.i863 = icmp eq i64 %.sink1.i.i, %.0605593
  br i1 %.not.i.i863, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i, label %.lr.ph.i.i864.preheader

.lr.ph.i.i864.preheader:                          ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i
  %min.iters.check14006 = icmp ult i64 %i.hm, 8
  br i1 %min.iters.check14006, label %.lr.ph.i.i864.preheader14092, label %vector.memcheck14007

vector.memcheck14007:                             ; preds = %.lr.ph.i.i864.preheader
  %i.hn = add nuw i64 %.idx1312.pre-phi, 4
  %i.ho = add i64 %i.hn, %i.gf
  %i.hp = sub i64 %.sroa.090.0.i14004, %i.ho
  %diff.check14008 = icmp ugt i64 %i.hp, -32
  br i1 %diff.check14008, label %.lr.ph.i.i864.preheader14092, label %vector.ph14009

vector.ph14009:                                   ; preds = %vector.memcheck14007
  %n.vec14010 = and i64 %i.hm, -8                 ; 4 uses
  %i.hq = shl i64 %n.vec14010, 2
  %i.hr = getelementptr i8, ptr %.sroa.090.0.i, i64 %i.hq
  br label %vector.body14011

vector.body14011:                                 ; preds = %vector.body14011, %vector.ph14009
  %index14012 = phi i64 [ 0, %vector.ph14009 ], [ %index.next14016, %vector.body14011 ] ; 3 uses
  %i.hs = shl i64 %index14012, 2
  %next.gep14013 = getelementptr i8, ptr %.sroa.090.0.i, i64 %i.hs ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %index14012 ; 2 uses
  %i.hu = getelementptr i8, ptr %next.gep14013, i64 16
  %wide.load14014 = load <4 x i32>, ptr %next.gep14013, align 4, !tbaa !213
  %wide.load14015 = load <4 x i32>, ptr %i.hu, align 4, !tbaa !213
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  store <4 x i32> %wide.load14014, ptr %i.ht, align 4, !tbaa !213
  store <4 x i32> %wide.load14015, ptr %i.hv, align 4, !tbaa !213
  %index.next14016 = add nuw i64 %index14012, 8   ; 2 uses
  %i.hw = icmp eq i64 %index.next14016, %n.vec14010
  br i1 %i.hw, label %middle.block14017, label %vector.body14011, !llvm.loop !1602

middle.block14017:                                ; preds = %vector.body14011
  %cmp.n14018 = icmp eq i64 %i.hm, %n.vec14010
  br i1 %cmp.n14018, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i, label %.lr.ph.i.i864.preheader14092

.lr.ph.i.i864.preheader14092:                     ; preds = %vector.memcheck14007, %.lr.ph.i.i864.preheader, %middle.block14017
  %.ph14093 = phi ptr [ %.sroa.090.0.i, %vector.memcheck14007 ], [ %.sroa.090.0.i, %.lr.ph.i.i864.preheader ], [ %i.hr, %middle.block14017 ] ; 2 uses
  %.012.i.i.ph = phi i64 [ 0, %vector.memcheck14007 ], [ 0, %.lr.ph.i.i864.preheader ], [ %n.vec14010, %middle.block14017 ] ; 3 uses
  %i.hx = sub nsw i64 %.sink1.i.i, %.0605593
  %xtraiter16350 = and i64 %i.hx, 3               ; 2 uses
  %lcmp.mod16351.not = icmp eq i64 %xtraiter16350, 0
  br i1 %lcmp.mod16351.not, label %.lr.ph.i.i864.prol.loopexit, label %.lr.ph.i.i864.prol

.lr.ph.i.i864.prol:                               ; preds = %.lr.ph.i.i864.preheader14092, %.lr.ph.i.i864.prol
  %i.hy = phi ptr [ %i.ib, %.lr.ph.i.i864.prol ], [ %.ph14093, %.lr.ph.i.i864.preheader14092 ] ; 2 uses
  %.012.i.i.prol = phi i64 [ %i.ic, %.lr.ph.i.i864.prol ], [ %.012.i.i.ph, %.lr.ph.i.i864.preheader14092 ] ; 2 uses
  %prol.iter16352 = phi i64 [ %prol.iter16352.next, %.lr.ph.i.i864.prol ], [ 0, %.lr.ph.i.i864.preheader14092 ]
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.012.i.i.prol
  %i.ia = load i32, ptr %i.hy, align 4, !tbaa !213
  store i32 %i.ia, ptr %i.hz, align 4, !tbaa !213
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 4 ; 2 uses
  %i.ic = add nuw i64 %.012.i.i.prol, 1           ; 2 uses
  %prol.iter16352.next = add i64 %prol.iter16352, 1 ; 2 uses
  %prol.iter16352.cmp.not = icmp eq i64 %prol.iter16352.next, %xtraiter16350
  br i1 %prol.iter16352.cmp.not, label %.lr.ph.i.i864.prol.loopexit, label %.lr.ph.i.i864.prol, !llvm.loop !1603

.lr.ph.i.i864.prol.loopexit:                      ; preds = %.lr.ph.i.i864.prol, %.lr.ph.i.i864.preheader14092
  %.unr16353 = phi ptr [ %.ph14093, %.lr.ph.i.i864.preheader14092 ], [ %i.ib, %.lr.ph.i.i864.prol ]
  %.012.i.i.unr = phi i64 [ %.012.i.i.ph, %.lr.ph.i.i864.preheader14092 ], [ %i.ic, %.lr.ph.i.i864.prol ]
  %i.id = sub nsw i64 %.0605593, %.sink1.i.i
  %i.ie = add i64 %i.id, %.012.i.i.ph
  %i.if = icmp ugt i64 %i.ie, -4
  br i1 %i.if, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i, label %.lr.ph.i.i864

.lr.ph.i.i864:                                    ; preds = %.lr.ph.i.i864.prol.loopexit, %.lr.ph.i.i864
  %i.ig = phi ptr [ %i.iv, %.lr.ph.i.i864 ], [ %.unr16353, %.lr.ph.i.i864.prol.loopexit ] ; 5 uses
  %.012.i.i = phi i64 [ %i.iw, %.lr.ph.i.i864 ], [ %.012.i.i.unr, %.lr.ph.i.i864.prol.loopexit ] ; 5 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.012.i.i
  %i.ii = load i32, ptr %i.ig, align 4, !tbaa !213
  store i32 %i.ii, ptr %i.ih, align 4, !tbaa !213
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 4
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.012.i.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 4
  %i.im = load i32, ptr %i.ij, align 4, !tbaa !213
  store i32 %i.im, ptr %i.il, align 4, !tbaa !213
  %i.in = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.012.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load i32, ptr %i.in, align 4, !tbaa !213
  store i32 %i.iq, ptr %i.ip, align 4, !tbaa !213
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ig, i64 12
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.012.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 12
  %i.iu = load i32, ptr %i.ir, align 4, !tbaa !213
  store i32 %i.iu, ptr %i.it, align 4, !tbaa !213
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.iw = add nuw i64 %.012.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.iw, %i.hm
  br i1 %exitcond.not.i.i.3, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i, label %.lr.ph.i.i864, !llvm.loop !1604

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i: ; preds = %.lr.ph.i.i864.prol.loopexit, %.lr.ph.i.i864, %middle.block14017, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit52.i
  %i.ix = load i64, ptr %13, align 8, !tbaa !199
  %i.iy = trunc i64 %i.ix to i1
  br i1 %i.iy, label %bb.z, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i

bb.z:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i
  %i.iz = load ptr, ptr %i.z, align 8, !tbaa !200
  %i.ja = load i64, ptr %i.y, align 8, !tbaa !200
  %i.jb = shl i64 %i.ja, 2
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jb) #39
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i: ; preds = %bb.z, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i
  store ptr %i.ge, ptr %i.z, align 8, !tbaa !200
  store i64 %.sroa.speculated.i.i, ptr %i.y, align 8, !tbaa !200
  %i.jc = shl nuw i64 %i.fz, 1
  %i.jd = or disjoint i64 %i.jc, 1
  br label %bb.af

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEOi.exit
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.fy, i64 %.sink1.i.i) ; 5 uses
  %i.je = getelementptr [4 x i8], ptr %i.fu, i64 %.sroa.speculated.i ; 12 uses
  %i.jf = sub i64 %i.fz, %.sroa.speculated.i      ; 5 uses
  %i.jg = sub nuw nsw i64 %.sroa.speculated.i, %i.fy ; 4 uses
  %i.jh = getelementptr [4 x i8], ptr %i.fw, i64 %i.jf
  %.not.i.i56.i = icmp eq i64 %.0605593, %.sink1.i.i ; 2 uses
  br i1 %.not.i.i56.i, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit62.i, label %.lr.ph.i.i57.preheader.i

.lr.ph.i.i57.preheader.i:                         ; preds = %bb.aa
  %i.ji = getelementptr i8, ptr %i.je, i64 -4
  %load_initial = load i32, ptr %i.ji, align 4    ; 9 uses
  %i.jj = sub nsw i64 %.sink1.i.i, %.sroa.speculated.i
  %xtraiter16354 = and i64 %i.jf, 7               ; 3 uses
  %i.jk = icmp ult i64 %i.jj, 7
  br i1 %i.jk, label %.lr.ph.i.i57.i.epil.preheader, label %.lr.ph.i.i57.preheader.i.new

.lr.ph.i.i57.preheader.i.new:                     ; preds = %.lr.ph.i.i57.preheader.i
  %unroll_iter = and i64 %i.jf, -8
  br label %.lr.ph.i.i57.i

.lr.ph.i.i57.i:                                   ; preds = %.lr.ph.i.i57.i, %.lr.ph.i.i57.preheader.i.new
  %.012.i.i59.i = phi i64 [ 0, %.lr.ph.i.i57.preheader.i.new ], [ %i.ka, %.lr.ph.i.i57.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i57.preheader.i.new ], [ %niter.next.7, %.lr.ph.i.i57.i ]
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  store i32 %load_initial, ptr %i.jl, align 4, !tbaa !213
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  store i32 %load_initial, ptr %i.jn, align 4, !tbaa !213
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store i32 %load_initial, ptr %i.jp, align 4, !tbaa !213
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 12
  store i32 %load_initial, ptr %i.jr, align 4, !tbaa !213
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  store i32 %load_initial, ptr %i.jt, align 4, !tbaa !213
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 20
  store i32 %load_initial, ptr %i.jv, align 4, !tbaa !213
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  store i32 %load_initial, ptr %i.jx, align 4, !tbaa !213
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.012.i.i59.i
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 28
  store i32 %load_initial, ptr %i.jz, align 4, !tbaa !213
  %i.ka = add nuw i64 %.012.i.i59.i, 8            ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit62.i.loopexit.unr-lcssa, label %.lr.ph.i.i57.i, !llvm.loop !1605

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit62.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i57.i
  %lcmp.mod16355.not = icmp eq i64 %xtraiter16354, 0
  br i1 %lcmp.mod16355.not, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit62.i, label %.lr.ph.i.i57.i.epil.preheader
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_118IntVec_Insert_Test8TestBodyEv:bb.a
  %index13984 = phi i64 [ 0, %vector.ph13981 ], [ %index.next13986, %vector.body13983 ] ; 2 uses
  %i.rt = shl i64 %index13984, 2
  %next.gep13985 = getelementptr i8, ptr %i.qb, i64 %i.rt ; 2 uses
  %i.ru = getelementptr i8, ptr %next.gep13985, i64 16
  store <4 x i32> splat (i32 9999), ptr %next.gep13985, align 4, !tbaa !213
  store <4 x i32> splat (i32 9999), ptr %i.ru, align 4, !tbaa !213
  %index.next13986 = add nuw i64 %index13984, 8   ; 2 uses
  %i.rv = icmp eq i64 %index.next13986, %n.vec13982
  br i1 %i.rv, label %middle.block13987, label %vector.body13983, !llvm.loop !1623

middle.block13987:                                ; preds = %vector.body13983
  %cmp.n13988 = icmp eq i64 %i.rq, %n.vec13982
  br i1 %cmp.n13988, label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEmRS4_.exit, label %.lr.ph.i.i.i71.i.preheader14088

.lr.ph.i.i.i71.i.preheader14088:                  ; preds = %.lr.ph.i.i.i71.i.preheader, %middle.block13987
  %.06.i.i.i72.i.ph = phi ptr [ %i.qb, %.lr.ph.i.i.i71.i.preheader ], [ %i.rs, %middle.block13987 ]
  br label %.lr.ph.i.i.i71.i

.lr.ph.i.i.i71.i:                                 ; preds = %.lr.ph.i.i.i71.i.preheader14088, %.lr.ph.i.i.i71.i
  %.06.i.i.i72.i = phi ptr [ %i.rw, %.lr.ph.i.i.i71.i ], [ %.06.i.i.i72.i.ph, %.lr.ph.i.i.i71.i.preheader14088 ] ; 2 uses
  store i32 9999, ptr %.06.i.i.i72.i, align 4, !tbaa !213
  %i.rw = getelementptr inbounds nuw i8, ptr %.06.i.i.i72.i, i64 4 ; 2 uses
  %.not.i.i.i73.i = icmp eq ptr %i.rw, %.sroa.141238.11289
  br i1 %.not.i.i.i73.i, label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEmRS4_.exit, label %.lr.ph.i.i.i71.i, !llvm.loop !1624

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit297
  %i.rx = sub i64 %i.qf, %i.qd
  %i.ry = ashr exact i64 %i.rx, 2                 ; 4 uses
  %i.rz = add nsw i64 %i.ry, -2305843009213693947
  %i.sa = icmp ult i64 %i.rz, 5
  br i1 %i.sa, label %bb.cu, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.cu:                                            ; preds = %bb.ct
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.330) #38
          to label %.noexc877 unwind label %.loopexit.split-lp1395.loopexit.split-lp

.noexc877:                                        ; preds = %bb.cu
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ct
  %.sroa.speculated.i.i875 = call i64 @llvm.umax.i64(i64 %i.ry, i64 5)
  %i.sb = add nsw i64 %.sroa.speculated.i.i875, %i.ry ; 2 uses
  %i.sc = icmp ult i64 %i.sb, %i.ry
  %i.sd = call i64 @llvm.umin.i64(i64 %i.sb, i64 2305843009213693951)
  %i.se = select i1 %i.sc, i64 2305843009213693951, i64 %i.sd ; 3 uses
  %.not.i.i876 = icmp ne i64 %i.se, 0
  call void @llvm.assume(i1 %.not.i.i876)
  %i.sf = shl nuw nsw i64 %i.se, 2
  %i.sg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sf) #41
          to label %.noexc878 unwind label %.loopexit.split-lp1395.loopexit.split-lp ; 5 uses

.noexc878:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 %.idx1312.pre-phi ; 4 uses
  store <4 x i32> splat (i32 9999), ptr %i.sh, align 4, !tbaa !213
  %.06.i.i.i.i.i.i.i77.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  store i32 9999, ptr %.06.i.i.i.i.i.i.i77.i.ptr.4, align 4, !tbaa !213
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 20 ; 3 uses
  %i.sj = icmp samesign ugt i64 %.0605593, 1
  br i1 %i.sj, label %bb.cv, label %bb.cw, !prof !226

bb.cv:                                            ; preds = %.noexc878
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.sg, ptr align 4 %.sroa.01230.41288, i64 %.idx1312.pre-phi, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i

bb.cw:                                            ; preds = %.noexc878
  %i.sk = icmp eq i64 %.0605593, 1
  br i1 %i.sk, label %bb.cx, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i

bb.cx:                                            ; preds = %bb.cw
  %i.sl = load i32, ptr %.sroa.01230.41288, align 4, !tbaa !213
  store i32 %i.sl, ptr %i.sg, align 4, !tbaa !213
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i: ; preds = %bb.cx, %bb.cw, %bb.cv
  %i.sm = sub i64 %i.qf, %i.qc                    ; 4 uses
  %i.sn = icmp sgt i64 %i.sm, 4
  br i1 %i.sn, label %bb.cy, label %bb.cz, !prof !226

bb.cy:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.si, ptr align 4 %i.qb, i64 %i.sm, i1 false)
  br label %bb.da

bb.cz:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i
  %i.so = icmp eq i64 %i.sm, 4
  br i1 %i.so, label %.thread, label %bb.da

.thread:                                          ; preds = %bb.cz
  %i.sp = load i32, ptr %i.qb, align 4, !tbaa !213
  store i32 %i.sp, ptr %i.si, align 4, !tbaa !213
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sh, i64 24
  br label %bb.db

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.sr = getelementptr inbounds i8, ptr %i.si, i64 %i.sm ; 2 uses
  %.not.i82.i = icmp eq ptr %.sroa.01230.41288, null
  br i1 %.not.i82.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.db

bb.db:                                            ; preds = %.thread, %bb.da
  %i.ss = phi ptr [ %i.sq, %.thread ], [ %i.sr, %bb.da ]
  %i.st = sub i64 %i.qe, %i.qd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01230.41288, i64 noundef %i.st) #39
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.db, %bb.da
  %i.su = phi ptr [ %i.ss, %bb.db ], [ %i.sr, %bb.da ]
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.sg, i64 %i.se
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEmRS4_.exit

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEmRS4_.exit: ; preds = %.lr.ph.i.i.i71.i, %middle.block13987, %.lr.ph.i.i.i.i, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit69.i, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
  %.sroa.01230.5 = phi ptr [ %i.sg, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ], [ %.sroa.01230.41288, %.lr.ph.i.i.i.i ], [ %.sroa.01230.41288, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit69.i ], [ %.sroa.01230.41288, %middle.block13987 ], [ %.sroa.01230.41288, %.lr.ph.i.i.i71.i ] ; 7 uses
  %.sroa.141238.2 = phi ptr [ %i.su, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ], [ %i.ql, %.lr.ph.i.i.i.i ], [ %i.rk, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit69.i ], [ %i.rk, %middle.block13987 ], [ %i.rk, %.lr.ph.i.i.i71.i ] ; 2 uses
  %.sroa.25.5 = phi ptr [ %i.sv, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ], [ %.sroa.25.41290, %.lr.ph.i.i.i.i ], [ %.sroa.25.41290, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit69.i ], [ %.sroa.25.41290, %middle.block13987 ], [ %.sroa.25.41290, %.lr.ph.i.i.i71.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #36
  %i.sw = load i64, ptr %21, align 8, !tbaa !199  ; 2 uses
  %i.sx = trunc i64 %i.sw to i1                   ; 2 uses
  %i.sy = load ptr, ptr %i.ah, align 8
  %i.sz = select i1 %i.sx, ptr %i.sy, ptr %i.ah   ; 7 uses
  %i.ta = ptrtoaddr ptr %i.sz to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sz, i64 %.idx1312.pre-phi ; 6 uses
  %i.tc = load i64, ptr %i.ag, align 8, !noalias !1748
  %.sink.i.i880 = select i1 %i.sx, i64 %i.tc, i64 8 ; 2 uses
  %.sink1.i.i881 = lshr i64 %i.sw, 1              ; 8 uses
  %i.td = add nuw nsw i64 %.0605593, 5            ; 3 uses
  %i.te = add nuw i64 %.sink1.i.i881, 5           ; 4 uses
  %i.tf = icmp ugt i64 %i.te, %.sink.i.i880
  br i1 %i.tf, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEmRS4_.exit
  %i.tg = shl i64 %.sink.i.i880, 1
  %.sroa.speculated.i.i890 = call noundef i64 @llvm.umax.i64(i64 %i.tg, i64 %i.te) ; 4 uses
  %i.th = icmp ugt i64 %.sroa.speculated.i.i890, 2305843009213693951
  br i1 %i.th, label %bb.dd, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i891, !prof !214

bb.dd:                                            ; preds = %bb.dc
  %i.ti = icmp ugt i64 %.sroa.speculated.i.i890, 4611686018427387903
  br i1 %i.ti, label %.noexc.i902, label %.noexc44.i901

.noexc.i902:                                      ; preds = %bb.dd
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc903 unwind label %.loopexit.split-lp1400.loopexit.split-lp

.noexc903:                                        ; preds = %.noexc.i902
  unreachable

.noexc44.i901:                                    ; preds = %bb.dd
  invoke void @_ZSt17__throw_bad_allocv() #38
          to label %.noexc904 unwind label %.loopexit.split-lp1400.loopexit.split-lp

.noexc904:                                        ; preds = %.noexc44.i901
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i891: ; preds = %bb.dc
  %i.tj = shl nuw nsw i64 %.sroa.speculated.i.i890, 2
  %i.tk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tj) #41
          to label %.noexc905 unwind label %.loopexit.split-lp1400.loopexit.split-lp ; 10 uses

.noexc905:                                        ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i891
  %i.tl = ptrtoaddr ptr %i.tk to i64              ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tk, i64 %.idx1312.pre-phi ; 3 uses
  store <4 x i32> splat (i32 9999), ptr %i.tm, align 4, !tbaa !213
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  store i32 9999, ptr %i.tn, align 4, !tbaa !213
  %.not.i.i46.i893 = icmp eq i64 %.0605593, 0
  br i1 %.not.i.i46.i893, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i, label %.lr.ph.i.i47.i894.preheader

.lr.ph.i.i47.i894.preheader:                      ; preds = %.noexc905
  %min.iters.check13944 = icmp samesign ult i64 %.0605593, 8
  %i.to = sub i64 %i.ta, %i.tl
  %diff.check13946 = icmp ugt i64 %i.to, -32
  %or.cond14043 = select i1 %min.iters.check13944, i1 true, i1 %diff.check13946
  br i1 %or.cond14043, label %.lr.ph.i.i47.i894.preheader14084, label %vector.ph13947

vector.ph13947:                                   ; preds = %.lr.ph.i.i47.i894.preheader
  %n.vec13948 = and i64 %.0605593, 9223372036854775800 ; 4 uses
  %i.tp = shl i64 %n.vec13948, 2
  %i.tq = getelementptr i8, ptr %i.sz, i64 %i.tp  ; 2 uses
  br label %vector.body13949

vector.body13949:                                 ; preds = %vector.body13949, %vector.ph13947
  %index13950 = phi i64 [ 0, %vector.ph13947 ], [ %index.next13954, %vector.body13949 ] ; 3 uses
  %i.tr = shl i64 %index13950, 2
  %next.gep13951 = getelementptr i8, ptr %i.sz, i64 %i.tr ; 2 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %index13950 ; 2 uses
  %i.tt = getelementptr i8, ptr %next.gep13951, i64 16
  %wide.load13952 = load <4 x i32>, ptr %next.gep13951, align 4, !tbaa !213
  %wide.load13953 = load <4 x i32>, ptr %i.tt, align 4, !tbaa !213
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  store <4 x i32> %wide.load13952, ptr %i.ts, align 4, !tbaa !213
  store <4 x i32> %wide.load13953, ptr %i.tu, align 4, !tbaa !213
  %index.next13954 = add nuw i64 %index13950, 8   ; 2 uses
  %i.tv = icmp eq i64 %index.next13954, %n.vec13948
  br i1 %i.tv, label %middle.block13955, label %vector.body13949, !llvm.loop !1627

middle.block13955:                                ; preds = %vector.body13949
  %cmp.n13956 = icmp eq i64 %.0605593, %n.vec13948
  br i1 %cmp.n13956, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i, label %.lr.ph.i.i47.i894.preheader14084

.lr.ph.i.i47.i894.preheader14084:                 ; preds = %.lr.ph.i.i47.i894.preheader, %middle.block13955
  %.ph14085 = phi ptr [ %i.sz, %.lr.ph.i.i47.i894.preheader ], [ %i.tq, %middle.block13955 ] ; 2 uses
  %.012.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i47.i894.preheader ], [ %n.vec13948, %middle.block13955 ] ; 3 uses
  %69 = sub i64 %66, %.012.i.i.i.ph
  %xtraiter16364 = and i64 %.0605593, 3           ; 2 uses
  %lcmp.mod16365.not = icmp eq i64 %xtraiter16364, 0
  br i1 %lcmp.mod16365.not, label %.lr.ph.i.i47.i894.prol.loopexit, label %.lr.ph.i.i47.i894.prol

.lr.ph.i.i47.i894.prol:                           ; preds = %.lr.ph.i.i47.i894.preheader14084, %.lr.ph.i.i47.i894.prol
  %i.tw = phi ptr [ %i.tz, %.lr.ph.i.i47.i894.prol ], [ %.ph14085, %.lr.ph.i.i47.i894.preheader14084 ] ; 2 uses
  %.012.i.i.i.prol = phi i64 [ %i.ua, %.lr.ph.i.i47.i894.prol ], [ %.012.i.i.i.ph, %.lr.ph.i.i47.i894.preheader14084 ] ; 2 uses
  %prol.iter16366 = phi i64 [ %prol.iter16366.next, %.lr.ph.i.i47.i894.prol ], [ 0, %.lr.ph.i.i47.i894.preheader14084 ]
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %.012.i.i.i.prol
  %i.ty = load i32, ptr %i.tw, align 4, !tbaa !213
  store i32 %i.ty, ptr %i.tx, align 4, !tbaa !213
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tw, i64 4 ; 3 uses
  %i.ua = add nuw nsw i64 %.012.i.i.i.prol, 1     ; 2 uses
  %prol.iter16366.next = add i64 %prol.iter16366, 1 ; 2 uses
  %prol.iter16366.cmp.not = icmp eq i64 %prol.iter16366.next, %xtraiter16364
  br i1 %prol.iter16366.cmp.not, label %.lr.ph.i.i47.i894.prol.loopexit, label %.lr.ph.i.i47.i894.prol, !llvm.loop !1628

.lr.ph.i.i47.i894.prol.loopexit:                  ; preds = %.lr.ph.i.i47.i894.prol, %.lr.ph.i.i47.i894.preheader14084
  %.lcssa14176.unr = phi ptr [ poison, %.lr.ph.i.i47.i894.preheader14084 ], [ %i.tz, %.lr.ph.i.i47.i894.prol ]
  %.unr16367 = phi ptr [ %.ph14085, %.lr.ph.i.i47.i894.preheader14084 ], [ %i.tz, %.lr.ph.i.i47.i894.prol ]
  %.012.i.i.i.unr = phi i64 [ %.012.i.i.i.ph, %.lr.ph.i.i47.i894.preheader14084 ], [ %i.ua, %.lr.ph.i.i47.i894.prol ]
  %70 = icmp ult i64 %69, 3
  br i1 %70, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i, label %.lr.ph.i.i47.i894

.lr.ph.i.i47.i894:                                ; preds = %.lr.ph.i.i47.i894.prol.loopexit, %.lr.ph.i.i47.i894
  %i.ub = phi ptr [ %i.uq, %.lr.ph.i.i47.i894 ], [ %.unr16367, %.lr.ph.i.i47.i894.prol.loopexit ] ; 5 uses
  %.012.i.i.i = phi i64 [ %i.ur, %.lr.ph.i.i47.i894 ], [ %.012.i.i.i.unr, %.lr.ph.i.i47.i894.prol.loopexit ] ; 5 uses
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %.012.i.i.i
  %i.ud = load i32, ptr %i.ub, align 4, !tbaa !213
  store i32 %i.ud, ptr %i.uc, align 4, !tbaa !213
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 4
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %.012.i.i.i
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 4
  %i.uh = load i32, ptr %i.ue, align 4, !tbaa !213
  store i32 %i.uh, ptr %i.ug, align 4, !tbaa !213
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.uj = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %.012.i.i.i
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load i32, ptr %i.ui, align 4, !tbaa !213
  store i32 %i.ul, ptr %i.uk, align 4, !tbaa !213
  %i.um = getelementptr inbounds nuw i8, ptr %i.ub, i64 12
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %.012.i.i.i
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 12
  %i.up = load i32, ptr %i.um, align 4, !tbaa !213
  store i32 %i.up, ptr %i.uo, align 4, !tbaa !213
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ub, i64 16 ; 2 uses
  %i.ur = add nuw nsw i64 %.012.i.i.i, 4          ; 2 uses
  %exitcond.not.i.i48.i.3 = icmp eq i64 %i.ur, %.0605593
  br i1 %exitcond.not.i.i48.i.3, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i, label %.lr.ph.i.i47.i894, !llvm.loop !1629

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i: ; preds = %.lr.ph.i.i47.i894.prol.loopexit, %.lr.ph.i.i47.i894, %middle.block13955, %.noexc905
  %.sroa.083.0.i = phi ptr [ %i.sz, %.noexc905 ], [ %i.tq, %middle.block13955 ], [ %.lcssa14176.unr, %.lr.ph.i.i47.i894.prol.loopexit ], [ %i.uq, %.lr.ph.i.i47.i894 ] ; 5 uses
  %.sroa.083.0.i13924 = ptrtoaddr ptr %.sroa.083.0.i to i64
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %i.td ; 6 uses
  %i.ut = sub nsw i64 %.sink1.i.i881, %.0605593   ; 4 uses
  %.not.i.i895 = icmp eq i64 %.sink1.i.i881, %.0605593
  br i1 %.not.i.i895, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899, label %.lr.ph.i.i896.preheader

.lr.ph.i.i896.preheader:                          ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i
  %min.iters.check13926 = icmp ult i64 %i.ut, 8
  br i1 %min.iters.check13926, label %.lr.ph.i.i896.preheader14082, label %vector.memcheck13927

vector.memcheck13927:                             ; preds = %.lr.ph.i.i896.preheader
  %i.uu = add nuw i64 %.idx1312.pre-phi, 20
  %i.uv = add i64 %i.uu, %i.tl
  %i.uw = sub i64 %.sroa.083.0.i13924, %i.uv
  %diff.check13928 = icmp ugt i64 %i.uw, -32
  br i1 %diff.check13928, label %.lr.ph.i.i896.preheader14082, label %vector.ph13929

vector.ph13929:                                   ; preds = %vector.memcheck13927
  %n.vec13930 = and i64 %i.ut, -8                 ; 4 uses
  %i.ux = shl i64 %n.vec13930, 2
  %i.uy = getelementptr i8, ptr %.sroa.083.0.i, i64 %i.ux
  br label %vector.body13931

vector.body13931:                                 ; preds = %vector.body13931, %vector.ph13929
  %index13932 = phi i64 [ 0, %vector.ph13929 ], [ %index.next13936, %vector.body13931 ] ; 3 uses
  %i.uz = shl i64 %index13932, 2
  %next.gep13933 = getelementptr i8, ptr %.sroa.083.0.i, i64 %i.uz ; 2 uses
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %index13932 ; 2 uses
  %i.vb = getelementptr i8, ptr %next.gep13933, i64 16
  %wide.load13934 = load <4 x i32>, ptr %next.gep13933, align 4, !tbaa !213
  %wide.load13935 = load <4 x i32>, ptr %i.vb, align 4, !tbaa !213
  %i.vc = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  store <4 x i32> %wide.load13934, ptr %i.va, align 4, !tbaa !213
  store <4 x i32> %wide.load13935, ptr %i.vc, align 4, !tbaa !213
  %index.next13936 = add nuw i64 %index13932, 8   ; 2 uses
  %i.vd = icmp eq i64 %index.next13936, %n.vec13930
  br i1 %i.vd, label %middle.block13937, label %vector.body13931, !llvm.loop !1630

middle.block13937:                                ; preds = %vector.body13931
  %cmp.n13938 = icmp eq i64 %i.ut, %n.vec13930
  br i1 %cmp.n13938, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899, label %.lr.ph.i.i896.preheader14082

.lr.ph.i.i896.preheader14082:                     ; preds = %vector.memcheck13927, %.lr.ph.i.i896.preheader, %middle.block13937
  %.ph14083 = phi ptr [ %.sroa.083.0.i, %vector.memcheck13927 ], [ %.sroa.083.0.i, %.lr.ph.i.i896.preheader ], [ %i.uy, %middle.block13937 ] ; 2 uses
  %.012.i.i897.ph = phi i64 [ 0, %vector.memcheck13927 ], [ 0, %.lr.ph.i.i896.preheader ], [ %n.vec13930, %middle.block13937 ] ; 3 uses
  %i.ve = sub nsw i64 %.sink1.i.i881, %.0605593
  %xtraiter16368 = and i64 %i.ve, 3               ; 2 uses
  %lcmp.mod16369.not = icmp eq i64 %xtraiter16368, 0
  br i1 %lcmp.mod16369.not, label %.lr.ph.i.i896.prol.loopexit, label %.lr.ph.i.i896.prol

.lr.ph.i.i896.prol:                               ; preds = %.lr.ph.i.i896.preheader14082, %.lr.ph.i.i896.prol
  %i.vf = phi ptr [ %i.vi, %.lr.ph.i.i896.prol ], [ %.ph14083, %.lr.ph.i.i896.preheader14082 ] ; 2 uses
  %.012.i.i897.prol = phi i64 [ %i.vj, %.lr.ph.i.i896.prol ], [ %.012.i.i897.ph, %.lr.ph.i.i896.preheader14082 ] ; 2 uses
  %prol.iter16370 = phi i64 [ %prol.iter16370.next, %.lr.ph.i.i896.prol ], [ 0, %.lr.ph.i.i896.preheader14082 ]
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %.012.i.i897.prol
  %i.vh = load i32, ptr %i.vf, align 4, !tbaa !213
  store i32 %i.vh, ptr %i.vg, align 4, !tbaa !213
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vf, i64 4 ; 2 uses
  %i.vj = add nuw i64 %.012.i.i897.prol, 1        ; 2 uses
  %prol.iter16370.next = add i64 %prol.iter16370, 1 ; 2 uses
  %prol.iter16370.cmp.not = icmp eq i64 %prol.iter16370.next, %xtraiter16368
  br i1 %prol.iter16370.cmp.not, label %.lr.ph.i.i896.prol.loopexit, label %.lr.ph.i.i896.prol, !llvm.loop !1631

.lr.ph.i.i896.prol.loopexit:                      ; preds = %.lr.ph.i.i896.prol, %.lr.ph.i.i896.preheader14082
  %.unr16371 = phi ptr [ %.ph14083, %.lr.ph.i.i896.preheader14082 ], [ %i.vi, %.lr.ph.i.i896.prol ]
  %.012.i.i897.unr = phi i64 [ %.012.i.i897.ph, %.lr.ph.i.i896.preheader14082 ], [ %i.vj, %.lr.ph.i.i896.prol ]
  %i.vk = sub nsw i64 %.0605593, %.sink1.i.i881
  %i.vl = add i64 %i.vk, %.012.i.i897.ph
  %i.vm = icmp ugt i64 %i.vl, -4
  br i1 %i.vm, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899, label %.lr.ph.i.i896

.lr.ph.i.i896:                                    ; preds = %.lr.ph.i.i896.prol.loopexit, %.lr.ph.i.i896
  %i.vn = phi ptr [ %i.wc, %.lr.ph.i.i896 ], [ %.unr16371, %.lr.ph.i.i896.prol.loopexit ] ; 5 uses
  %.012.i.i897 = phi i64 [ %i.wd, %.lr.ph.i.i896 ], [ %.012.i.i897.unr, %.lr.ph.i.i896.prol.loopexit ] ; 5 uses
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %.012.i.i897
  %i.vp = load i32, ptr %i.vn, align 4, !tbaa !213
  store i32 %i.vp, ptr %i.vo, align 4, !tbaa !213
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %.012.i.i897
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 4
  %i.vt = load i32, ptr %i.vq, align 4, !tbaa !213
  store i32 %i.vt, ptr %i.vs, align 4, !tbaa !213
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %.012.i.i897
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  %i.vx = load i32, ptr %i.vu, align 4, !tbaa !213
  store i32 %i.vx, ptr %i.vw, align 4, !tbaa !213
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vn, i64 12
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %.012.i.i897
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 12
  %i.wb = load i32, ptr %i.vy, align 4, !tbaa !213
  store i32 %i.wb, ptr %i.wa, align 4, !tbaa !213
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  %i.wd = add nuw i64 %.012.i.i897, 4             ; 2 uses
  %exitcond.not.i.i898.3 = icmp eq i64 %i.wd, %i.ut
  br i1 %exitcond.not.i.i898.3, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899, label %.lr.ph.i.i896, !llvm.loop !1632

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899: ; preds = %.lr.ph.i.i896.prol.loopexit, %.lr.ph.i.i896, %middle.block13937, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i
  %i.we = load i64, ptr %21, align 8, !tbaa !199
  %i.wf = trunc i64 %i.we to i1
  br i1 %i.wf, label %bb.de, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i900

bb.de:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899
  %i.wg = load ptr, ptr %i.ah, align 8, !tbaa !200
  %i.wh = load i64, ptr %i.ag, align 8, !tbaa !200
  %i.wi = shl i64 %i.wh, 2
  call void @_ZdlPvm(ptr noundef %i.wg, i64 noundef %i.wi) #39
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i900

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i900: ; preds = %bb.de, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i899
  store ptr %i.tk, ptr %i.ah, align 8, !tbaa !200
  store i64 %.sroa.speculated.i.i890, ptr %i.ag, align 8, !tbaa !200
  %i.wj = shl nuw i64 %i.te, 1
  %i.wk = or disjoint i64 %i.wj, 1
  br label %bb.dk

bb.df:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EEmRS4_.exit
  %.sroa.speculated.i882 = call i64 @llvm.umax.i64(i64 %i.td, i64 %.sink1.i.i881) ; 4 uses
  %i.wl = getelementptr [4 x i8], ptr %i.sz, i64 %.sroa.speculated.i882 ; 8 uses
  %i.wm = sub i64 %i.te, %.sroa.speculated.i882   ; 9 uses
  %i.wn = sub nuw nsw i64 %.sroa.speculated.i882, %i.td ; 4 uses
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %i.tb, i64 %i.wm ; 2 uses
  %i.wp = sub i64 5, %i.wm                        ; 4 uses
  %.not.i.i52.i = icmp eq i64 %.0605593, %.sink1.i.i881 ; 2 uses
  br i1 %.not.i.i52.i, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit58.i, label %.lr.ph.i.i53.preheader.i

.lr.ph.i.i53.preheader.i:                         ; preds = %bb.df
  %i.wq = getelementptr i8, ptr %i.wl, i64 -20    ; 2 uses
  %i.wr = add nuw i64 %.sink1.i.i881, 4
  %i.ws = sub i64 %i.wr, %.sroa.speculated.i882
  %xtraiter16357 = and i64 %i.wm, 3               ; 3 uses
  %i.wt = icmp ult i64 %i.ws, 3
  br i1 %i.wt, label %.lr.ph.i.i53.i.epil.preheader, label %.lr.ph.i.i53.preheader.i.new

.lr.ph.i.i53.preheader.i.new:                     ; preds = %.lr.ph.i.i53.preheader.i
  %unroll_iter16362 = and i64 %i.wm, -4
  br label %.lr.ph.i.i53.i

.lr.ph.i.i53.i:                                   ; preds = %.lr.ph.i.i53.i, %.lr.ph.i.i53.preheader.i.new
  %i.wu = phi ptr [ %i.wq, %.lr.ph.i.i53.preheader.i.new ], [ %i.xj, %.lr.ph.i.i53.i ] ; 5 uses
  %.012.i.i55.i = phi i64 [ 0, %.lr.ph.i.i53.preheader.i.new ], [ %i.xk, %.lr.ph.i.i53.i ] ; 5 uses
  %niter16363 = phi i64 [ 0, %.lr.ph.i.i53.preheader.i.new ], [ %niter16363.next.3, %.lr.ph.i.i53.i ]
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.wl, i64 %.012.i.i55.i
  %i.ww = load i32, ptr %i.wu, align 4, !tbaa !213
  store i32 %i.ww, ptr %i.wv, align 4, !tbaa !213
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wu, i64 4
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %i.wl, i64 %.012.i.i55.i
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 4
  %i.xa = load i32, ptr %i.wx, align 4, !tbaa !213
  store i32 %i.xa, ptr %i.wz, align 4, !tbaa !213
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.wl, i64 %.012.i.i55.i
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 8
  %i.xe = load i32, ptr %i.xb, align 4, !tbaa !213
  store i32 %i.xe, ptr %i.xd, align 4, !tbaa !213
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wu, i64 12
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.wl, i64 %.012.i.i55.i
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 12
  %i.xi = load i32, ptr %i.xf, align 4, !tbaa !213
  store i32 %i.xi, ptr %i.xh, align 4, !tbaa !213
  %i.xj = getelementptr inbounds nuw i8, ptr %i.wu, i64 16 ; 2 uses
  %i.xk = add nuw i64 %.012.i.i55.i, 4            ; 2 uses
  %niter16363.next.3 = add i64 %niter16363, 4     ; 2 uses
  %niter16363.ncmp.3 = icmp eq i64 %niter16363.next.3, %unroll_iter16362
  br i1 %niter16363.ncmp.3, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit58.i.loopexit.unr-lcssa, label %.lr.ph.i.i53.i, !llvm.loop !1605

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit58.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i53.i
  %lcmp.mod16360.not = icmp eq i64 %xtraiter16357, 0
  br i1 %lcmp.mod16360.not, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit58.i, label %.lr.ph.i.i53.i.epil.preheader

.lr.ph.i.i53.i.epil.preheader:                    ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit58.i.loopexit.unr-lcssa, %.lr.ph.i.i53.preheader.i
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_118IntVec_Insert_Test8TestBodyEv:bb.a
  br i1 %i.adg, label %bb.fp, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i385

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.314) #38
          to label %.noexc391 unwind label %.loopexit.split-lp1354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc391:                                        ; preds = %bb.fp
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i385: ; preds = %bb.fo
  %i.adh = ashr exact i64 %i.adf, 2               ; 3 uses
  %.sroa.speculated.i.i.i.i.i386 = call i64 @llvm.umax.i64(i64 %i.adh, i64 1)
  %i.adi = add nsw i64 %.sroa.speculated.i.i.i.i.i386, %i.adh ; 2 uses
  %i.adj = icmp ult i64 %i.adi, %i.adh
  %i.adk = call i64 @llvm.umin.i64(i64 %i.adi, i64 2305843009213693951)
  %i.adl = select i1 %i.adj, i64 2305843009213693951, i64 %i.adk ; 3 uses
  %.not.i.i.i.i.i387 = icmp ne i64 %i.adl, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i387)
  %i.adm = shl nuw nsw i64 %i.adl, 2
  %i.adn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adm) #41
          to label %.noexc392 unwind label %.loopexit.split-lp1354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc392:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i385
  %i.ado = getelementptr inbounds i8, ptr %i.adn, i64 %i.adf ; 2 uses
  store i32 %i.adb, ptr %i.ado, align 4, !tbaa !213
  %i.adp = icmp sgt i64 %i.adf, 0
  br i1 %i.adp, label %bb.fq, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i388

bb.fq:                                            ; preds = %.noexc392
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.adn, ptr align 4 %i.acy, i64 %i.adf, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i388

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i388: ; preds = %bb.fq, %.noexc392
  %i.adq = getelementptr inbounds nuw i8, ptr %i.ado, i64 4 ; 2 uses
  %.not.i17.i.i.i.i389 = icmp eq ptr %i.acy, null
  br i1 %.not.i17.i.i.i.i389, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i388
  %i.adr = load ptr, ptr %i.ap, align 8, !tbaa !323
  %i.ads = ptrtoint ptr %i.adr to i64
  %i.adt = sub i64 %i.ads, %i.ade
  call void @_ZdlPvm(ptr noundef nonnull %i.acy, i64 noundef %i.adt) #39
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390: ; preds = %bb.fr, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i.i388
  store ptr %i.adn, ptr %29, align 8, !tbaa !322
  store ptr %i.adq, ptr %i.ao, align 8, !tbaa !324
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr %i.adn, i64 %i.adl ; 2 uses
  store ptr %i.adu, ptr %i.ap, align 8, !tbaa !323
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i383

_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i383:      ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390, %bb.fn
  %i.adv = phi ptr [ %i.acy, %bb.fn ], [ %i.adn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390 ]
  %i.adw = phi ptr [ %i.acz, %bb.fn ], [ %i.adu, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390 ]
  %i.adx = phi ptr [ %i.adc, %bb.fn ], [ %i.adq, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i390 ]
  %i.ady = add nuw nsw i64 %.06.i381, 1           ; 2 uses
  %exitcond.not.i384 = icmp eq i64 %i.ady, %.05594
  br i1 %exitcond.not.i384, label %.lr.ph.i395, label %.lr.ph.i378, !llvm.loop !1594

.lr.ph.i395:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i383
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #36
  store i64 0, ptr %30, align 8, !tbaa !212
  br label %bb.fs

bb.fs:                                            ; preds = %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i401, %.lr.ph.i395
  %.05.i396 = phi i64 [ 0, %.lr.ph.i395 ], [ %i.aeh, %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i401 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  %i.adz = trunc i64 %.05.i396 to i32             ; 2 uses
  store i32 %i.adz, ptr %i.f, align 4, !tbaa !213
  %i.aea = load i64, ptr %30, align 8, !tbaa !199, !noalias !1753 ; 3 uses
  %i.aeb = trunc i64 %i.aea to i1                 ; 2 uses
  %i.aec = load i64, ptr %i.aq, align 8, !noalias !1753
  %.sink.i.i.i.i.i397 = select i1 %i.aeb, i64 %i.aec, i64 8
  %.sink1.i.i.i.i.i398 = lshr i64 %i.aea, 1       ; 2 uses
  %.not.i.i.i.i399 = icmp eq i64 %.sink1.i.i.i.i.i398, %.sink.i.i.i.i.i397
  br i1 %.not.i.i.i.i399, label %bb.fu, label %bb.ft, !prof !214

bb.ft:                                            ; preds = %bb.fs
  %i.aed = load ptr, ptr %i.ar, align 8, !noalias !1753
  %.sink2.i.i.i.i.i400 = select i1 %i.aeb, ptr %i.aed, ptr %i.ar
  %i.aee = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i400, i64 %.sink1.i.i.i.i.i398
  store i32 %i.adz, ptr %i.aee, align 4, !tbaa !213
  %i.aef = add i64 %i.aea, 2
  store i64 %i.aef, ptr %30, align 8, !tbaa !199
  br label %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i401

bb.fu:                                            ; preds = %bb.fs
  %i.aeg = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIiLm8ESaIiEE15EmplaceBackSlowIJiEEERiDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i401 unwind label %.loopexit.split-lp1349.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i401: ; preds = %bb.fu, %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  %i.aeh = add nuw nsw i64 %.05.i396, 1           ; 2 uses
  %exitcond.not.i402 = icmp eq i64 %i.aeh, %.05594
  br i1 %exitcond.not.i402, label %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit404, label %bb.fs, !llvm.loop !4

_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit404: ; preds = %_ZN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEE9push_backEOi.exit.i401, %_ZN12_GLOBAL__N_14FillISt6vectorIiSaIiEEEEvPT_mi.exit393.thread
  %i.aei = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #41
          to label %bb.fv unwind label %.loopexit.split-lp1349.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 14 uses

bb.fv:                                            ; preds = %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit404
  %i.aej = ptrtoaddr ptr %i.aei to i64
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aei, i64 12
  store i32 9999, ptr %i.aei, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aei, i64 4
  store i32 8888, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.61210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aei, i64 8
  store i32 7777, ptr %.sroa.61210.0..sroa_idx, align 4
  %i.ael = load ptr, ptr %29, align 8, !tbaa !235
  %i.aem = getelementptr inbounds nuw [4 x i8], ptr %i.ael, i64 %.0605593
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS1_EEEEvNS4_IPiS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr %i.aem, ptr nonnull %i.aei, ptr nonnull %i.aek)
          to label %bb.fw unwind label %bb.gz

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #36
  %i.aen = load i64, ptr %30, align 8, !tbaa !199 ; 2 uses
  %i.aeo = trunc i64 %i.aen to i1                 ; 2 uses
  %i.aep = load ptr, ptr %i.ar, align 8
  %i.aeq = select i1 %i.aeo, ptr %i.aep, ptr %i.ar ; 7 uses
  %i.aer = ptrtoaddr ptr %i.aeq to i64            ; 3 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aeq, i64 %.idx1312.pre-phi ; 6 uses
  %i.aet = load i64, ptr %i.aq, align 8, !noalias !1754
  %.sink.i.i924 = select i1 %i.aeo, i64 %i.aet, i64 8 ; 2 uses
  %.sink1.i.i925 = lshr i64 %i.aen, 1             ; 11 uses
  %i.aeu = add nuw nsw i64 %.0605593, 3           ; 3 uses
  %i.aev = add nuw i64 %.sink1.i.i925, 3          ; 4 uses
  %i.aew = icmp ugt i64 %i.aev, %.sink.i.i924
  br i1 %i.aew, label %bb.fx, label %bb.ga

bb.fx:                                            ; preds = %bb.fw
  %i.aex = shl i64 %.sink.i.i924, 1
  %.sroa.speculated.i.i932 = call noundef i64 @llvm.umax.i64(i64 %i.aex, i64 %i.aev) ; 4 uses
  %i.aey = icmp ugt i64 %.sroa.speculated.i.i932, 2305843009213693951
  br i1 %i.aey, label %bb.fy, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i933, !prof !214

bb.fy:                                            ; preds = %bb.fx
  %i.aez = icmp ugt i64 %.sroa.speculated.i.i932, 4611686018427387903
  br i1 %i.aez, label %.noexc.i946, label %.noexc44.i945

.noexc.i946:                                      ; preds = %bb.fy
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc947 unwind label %.loopexit.split-lp1420.loopexit.split-lp

.noexc947:                                        ; preds = %.noexc.i946
  unreachable

.noexc44.i945:                                    ; preds = %bb.fy
  invoke void @_ZSt17__throw_bad_allocv() #38
          to label %.noexc948 unwind label %.loopexit.split-lp1420.loopexit.split-lp

.noexc948:                                        ; preds = %.noexc44.i945
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i933: ; preds = %bb.fx
  %i.afa = shl nuw nsw i64 %.sroa.speculated.i.i932, 2
  %i.afb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afa) #41
          to label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_N9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiS3_EEEEEEEvPiRT_m.exit.i unwind label %.loopexit.split-lp1420.loopexit.split-lp ; 10 uses

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_N9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiS3_EEEEEEEvPiRT_m.exit.i: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i933
  %i.afc = ptrtoaddr ptr %i.afb to i64            ; 2 uses
  %i.afd = getelementptr i8, ptr %i.afb, i64 %.idx1312.pre-phi ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.afd, ptr noundef nonnull align 4 dereferenceable(12) %i.aei, i64 12, i1 false), !tbaa !213
  %.not.i.i46.i935 = icmp eq i64 %.0605593, 0
  br i1 %.not.i.i46.i935, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938, label %.lr.ph.i.i47.i936.preheader

.lr.ph.i.i47.i936.preheader:                      ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_N9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiS3_EEEEEEEvPiRT_m.exit.i
  %min.iters.check13868 = icmp samesign ult i64 %.0605593, 8
  %i.afe = sub i64 %i.aer, %i.afc
  %diff.check13870 = icmp ugt i64 %i.afe, -32
  %or.cond14044 = select i1 %min.iters.check13868, i1 true, i1 %diff.check13870
  br i1 %or.cond14044, label %.lr.ph.i.i47.i936.preheader14070, label %vector.ph13871

vector.ph13871:                                   ; preds = %.lr.ph.i.i47.i936.preheader
  %n.vec13872 = and i64 %.0605593, 9223372036854775800 ; 4 uses
  %i.aff = shl i64 %n.vec13872, 2
  %i.afg = getelementptr i8, ptr %i.aeq, i64 %i.aff ; 2 uses
  br label %vector.body13873

vector.body13873:                                 ; preds = %vector.body13873, %vector.ph13871
  %index13874 = phi i64 [ 0, %vector.ph13871 ], [ %index.next13878, %vector.body13873 ] ; 3 uses
  %i.afh = shl i64 %index13874, 2
  %next.gep13875 = getelementptr i8, ptr %i.aeq, i64 %i.afh ; 2 uses
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %index13874 ; 2 uses
  %i.afj = getelementptr i8, ptr %next.gep13875, i64 16
  %wide.load13876 = load <4 x i32>, ptr %next.gep13875, align 4, !tbaa !213
  %wide.load13877 = load <4 x i32>, ptr %i.afj, align 4, !tbaa !213
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  store <4 x i32> %wide.load13876, ptr %i.afi, align 4, !tbaa !213
  store <4 x i32> %wide.load13877, ptr %i.afk, align 4, !tbaa !213
  %index.next13878 = add nuw i64 %index13874, 8   ; 2 uses
  %i.afl = icmp eq i64 %index.next13878, %n.vec13872
  br i1 %i.afl, label %middle.block13879, label %vector.body13873, !llvm.loop !1654

middle.block13879:                                ; preds = %vector.body13873
  %cmp.n13880 = icmp eq i64 %.0605593, %n.vec13872
  br i1 %cmp.n13880, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938, label %.lr.ph.i.i47.i936.preheader14070

.lr.ph.i.i47.i936.preheader14070:                 ; preds = %.lr.ph.i.i47.i936.preheader, %middle.block13879
  %.ph14071 = phi ptr [ %i.aeq, %.lr.ph.i.i47.i936.preheader ], [ %i.afg, %middle.block13879 ] ; 2 uses
  %.012.i.i.i937.ph = phi i64 [ 0, %.lr.ph.i.i47.i936.preheader ], [ %n.vec13872, %middle.block13879 ] ; 3 uses
  %71 = sub i64 %66, %.012.i.i.i937.ph
  %xtraiter16384 = and i64 %.0605593, 3           ; 2 uses
  %lcmp.mod16385.not = icmp eq i64 %xtraiter16384, 0
  br i1 %lcmp.mod16385.not, label %.lr.ph.i.i47.i936.prol.loopexit, label %.lr.ph.i.i47.i936.prol

.lr.ph.i.i47.i936.prol:                           ; preds = %.lr.ph.i.i47.i936.preheader14070, %.lr.ph.i.i47.i936.prol
  %i.afm = phi ptr [ %i.afp, %.lr.ph.i.i47.i936.prol ], [ %.ph14071, %.lr.ph.i.i47.i936.preheader14070 ] ; 2 uses
  %.012.i.i.i937.prol = phi i64 [ %i.afq, %.lr.ph.i.i47.i936.prol ], [ %.012.i.i.i937.ph, %.lr.ph.i.i47.i936.preheader14070 ] ; 2 uses
  %prol.iter16386 = phi i64 [ %prol.iter16386.next, %.lr.ph.i.i47.i936.prol ], [ 0, %.lr.ph.i.i47.i936.preheader14070 ]
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %.012.i.i.i937.prol
  %i.afo = load i32, ptr %i.afm, align 4, !tbaa !213
  store i32 %i.afo, ptr %i.afn, align 4, !tbaa !213
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afm, i64 4 ; 3 uses
  %i.afq = add nuw nsw i64 %.012.i.i.i937.prol, 1 ; 2 uses
  %prol.iter16386.next = add i64 %prol.iter16386, 1 ; 2 uses
  %prol.iter16386.cmp.not = icmp eq i64 %prol.iter16386.next, %xtraiter16384
  br i1 %prol.iter16386.cmp.not, label %.lr.ph.i.i47.i936.prol.loopexit, label %.lr.ph.i.i47.i936.prol, !llvm.loop !1655

.lr.ph.i.i47.i936.prol.loopexit:                  ; preds = %.lr.ph.i.i47.i936.prol, %.lr.ph.i.i47.i936.preheader14070
  %.lcssa14178.unr = phi ptr [ poison, %.lr.ph.i.i47.i936.preheader14070 ], [ %i.afp, %.lr.ph.i.i47.i936.prol ]
  %.unr16387 = phi ptr [ %.ph14071, %.lr.ph.i.i47.i936.preheader14070 ], [ %i.afp, %.lr.ph.i.i47.i936.prol ]
  %.012.i.i.i937.unr = phi i64 [ %.012.i.i.i937.ph, %.lr.ph.i.i47.i936.preheader14070 ], [ %i.afq, %.lr.ph.i.i47.i936.prol ]
  %72 = icmp ult i64 %71, 3
  br i1 %72, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938, label %.lr.ph.i.i47.i936

.lr.ph.i.i47.i936:                                ; preds = %.lr.ph.i.i47.i936.prol.loopexit, %.lr.ph.i.i47.i936
  %i.afr = phi ptr [ %i.agg, %.lr.ph.i.i47.i936 ], [ %.unr16387, %.lr.ph.i.i47.i936.prol.loopexit ] ; 5 uses
  %.012.i.i.i937 = phi i64 [ %i.agh, %.lr.ph.i.i47.i936 ], [ %.012.i.i.i937.unr, %.lr.ph.i.i47.i936.prol.loopexit ] ; 5 uses
  %i.afs = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %.012.i.i.i937
  %i.aft = load i32, ptr %i.afr, align 4, !tbaa !213
  store i32 %i.aft, ptr %i.afs, align 4, !tbaa !213
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afr, i64 4
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %.012.i.i.i937
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 4
  %i.afx = load i32, ptr %i.afu, align 4, !tbaa !213
  store i32 %i.afx, ptr %i.afw, align 4, !tbaa !213
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afr, i64 8
  %i.afz = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %.012.i.i.i937
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 8
  %i.agb = load i32, ptr %i.afy, align 4, !tbaa !213
  store i32 %i.agb, ptr %i.aga, align 4, !tbaa !213
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afr, i64 12
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %.012.i.i.i937
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 12
  %i.agf = load i32, ptr %i.agc, align 4, !tbaa !213
  store i32 %i.agf, ptr %i.age, align 4, !tbaa !213
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afr, i64 16 ; 2 uses
  %i.agh = add nuw nsw i64 %.012.i.i.i937, 4      ; 2 uses
  %exitcond.not.i.i49.i.3 = icmp eq i64 %i.agh, %.0605593
  br i1 %exitcond.not.i.i49.i.3, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938, label %.lr.ph.i.i47.i936, !llvm.loop !1656

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938: ; preds = %.lr.ph.i.i47.i936.prol.loopexit, %.lr.ph.i.i47.i936, %middle.block13879, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_N9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiS3_EEEEEEEvPiRT_m.exit.i
  %.sroa.086.0.i = phi ptr [ %i.aeq, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_N9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiS3_EEEEEEEvPiRT_m.exit.i ], [ %i.afg, %middle.block13879 ], [ %.lcssa14178.unr, %.lr.ph.i.i47.i936.prol.loopexit ], [ %i.agg, %.lr.ph.i.i47.i936 ] ; 5 uses
  %.sroa.086.0.i13848 = ptrtoaddr ptr %.sroa.086.0.i to i64
  %i.agi = getelementptr inbounds nuw [4 x i8], ptr %i.afb, i64 %i.aeu ; 6 uses
  %i.agj = sub nsw i64 %.sink1.i.i925, %.0605593  ; 4 uses
  %.not.i.i939 = icmp eq i64 %.sink1.i.i925, %.0605593
  br i1 %.not.i.i939, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943, label %.lr.ph.i.i940.preheader

.lr.ph.i.i940.preheader:                          ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938
  %min.iters.check13850 = icmp ult i64 %i.agj, 8
  br i1 %min.iters.check13850, label %.lr.ph.i.i940.preheader14068, label %vector.memcheck13851

vector.memcheck13851:                             ; preds = %.lr.ph.i.i940.preheader
  %i.agk = shl nuw nsw i64 %.0605593, 2
  %i.agl = add nuw i64 %i.agk, 12
  %i.agm = add i64 %i.agl, %i.afc
  %i.agn = sub i64 %.sroa.086.0.i13848, %i.agm
  %diff.check13852 = icmp ugt i64 %i.agn, -32
  br i1 %diff.check13852, label %.lr.ph.i.i940.preheader14068, label %vector.ph13853

vector.ph13853:                                   ; preds = %vector.memcheck13851
  %n.vec13854 = and i64 %i.agj, -8                ; 4 uses
  %i.ago = shl i64 %n.vec13854, 2
  %i.agp = getelementptr i8, ptr %.sroa.086.0.i, i64 %i.ago
  br label %vector.body13855

vector.body13855:                                 ; preds = %vector.body13855, %vector.ph13853
  %index13856 = phi i64 [ 0, %vector.ph13853 ], [ %index.next13860, %vector.body13855 ] ; 3 uses
  %i.agq = shl i64 %index13856, 2
  %next.gep13857 = getelementptr i8, ptr %.sroa.086.0.i, i64 %i.agq ; 2 uses
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %index13856 ; 2 uses
  %i.ags = getelementptr i8, ptr %next.gep13857, i64 16
  %wide.load13858 = load <4 x i32>, ptr %next.gep13857, align 4, !tbaa !213
  %wide.load13859 = load <4 x i32>, ptr %i.ags, align 4, !tbaa !213
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agr, i64 16
  store <4 x i32> %wide.load13858, ptr %i.agr, align 4, !tbaa !213
  store <4 x i32> %wide.load13859, ptr %i.agt, align 4, !tbaa !213
  %index.next13860 = add nuw i64 %index13856, 8   ; 2 uses
  %i.agu = icmp eq i64 %index.next13860, %n.vec13854
  br i1 %i.agu, label %middle.block13861, label %vector.body13855, !llvm.loop !1657

middle.block13861:                                ; preds = %vector.body13855
  %cmp.n13862 = icmp eq i64 %i.agj, %n.vec13854
  br i1 %cmp.n13862, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943, label %.lr.ph.i.i940.preheader14068

.lr.ph.i.i940.preheader14068:                     ; preds = %vector.memcheck13851, %.lr.ph.i.i940.preheader, %middle.block13861
  %.ph14069 = phi ptr [ %.sroa.086.0.i, %vector.memcheck13851 ], [ %.sroa.086.0.i, %.lr.ph.i.i940.preheader ], [ %i.agp, %middle.block13861 ] ; 2 uses
  %.012.i.i941.ph = phi i64 [ 0, %vector.memcheck13851 ], [ 0, %.lr.ph.i.i940.preheader ], [ %n.vec13854, %middle.block13861 ] ; 3 uses
  %i.agv = sub nsw i64 %.sink1.i.i925, %.0605593
  %xtraiter16388 = and i64 %i.agv, 3              ; 2 uses
  %lcmp.mod16389.not = icmp eq i64 %xtraiter16388, 0
  br i1 %lcmp.mod16389.not, label %.lr.ph.i.i940.prol.loopexit, label %.lr.ph.i.i940.prol

.lr.ph.i.i940.prol:                               ; preds = %.lr.ph.i.i940.preheader14068, %.lr.ph.i.i940.prol
  %i.agw = phi ptr [ %i.agz, %.lr.ph.i.i940.prol ], [ %.ph14069, %.lr.ph.i.i940.preheader14068 ] ; 2 uses
  %.012.i.i941.prol = phi i64 [ %i.aha, %.lr.ph.i.i940.prol ], [ %.012.i.i941.ph, %.lr.ph.i.i940.preheader14068 ] ; 2 uses
  %prol.iter16390 = phi i64 [ %prol.iter16390.next, %.lr.ph.i.i940.prol ], [ 0, %.lr.ph.i.i940.preheader14068 ]
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %.012.i.i941.prol
  %i.agy = load i32, ptr %i.agw, align 4, !tbaa !213
  store i32 %i.agy, ptr %i.agx, align 4, !tbaa !213
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agw, i64 4 ; 2 uses
  %i.aha = add nuw i64 %.012.i.i941.prol, 1       ; 2 uses
  %prol.iter16390.next = add i64 %prol.iter16390, 1 ; 2 uses
  %prol.iter16390.cmp.not = icmp eq i64 %prol.iter16390.next, %xtraiter16388
  br i1 %prol.iter16390.cmp.not, label %.lr.ph.i.i940.prol.loopexit, label %.lr.ph.i.i940.prol, !llvm.loop !1658

.lr.ph.i.i940.prol.loopexit:                      ; preds = %.lr.ph.i.i940.prol, %.lr.ph.i.i940.preheader14068
  %.unr16391 = phi ptr [ %.ph14069, %.lr.ph.i.i940.preheader14068 ], [ %i.agz, %.lr.ph.i.i940.prol ]
  %.012.i.i941.unr = phi i64 [ %.012.i.i941.ph, %.lr.ph.i.i940.preheader14068 ], [ %i.aha, %.lr.ph.i.i940.prol ]
  %i.ahb = sub nsw i64 %.0605593, %.sink1.i.i925
  %i.ahc = add i64 %i.ahb, %.012.i.i941.ph
  %i.ahd = icmp ugt i64 %i.ahc, -4
  br i1 %i.ahd, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943, label %.lr.ph.i.i940

.lr.ph.i.i940:                                    ; preds = %.lr.ph.i.i940.prol.loopexit, %.lr.ph.i.i940
  %i.ahe = phi ptr [ %i.aht, %.lr.ph.i.i940 ], [ %.unr16391, %.lr.ph.i.i940.prol.loopexit ] ; 5 uses
  %.012.i.i941 = phi i64 [ %i.ahu, %.lr.ph.i.i940 ], [ %.012.i.i941.unr, %.lr.ph.i.i940.prol.loopexit ] ; 5 uses
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %.012.i.i941
  %i.ahg = load i32, ptr %i.ahe, align 4, !tbaa !213
  store i32 %i.ahg, ptr %i.ahf, align 4, !tbaa !213
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahe, i64 4
  %i.ahi = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %.012.i.i941
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahi, i64 4
  %i.ahk = load i32, ptr %i.ahh, align 4, !tbaa !213
  store i32 %i.ahk, ptr %i.ahj, align 4, !tbaa !213
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahe, i64 8
  %i.ahm = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %.012.i.i941
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.aho = load i32, ptr %i.ahl, align 4, !tbaa !213
  store i32 %i.aho, ptr %i.ahn, align 4, !tbaa !213
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahe, i64 12
  %i.ahq = getelementptr inbounds nuw [4 x i8], ptr %i.agi, i64 %.012.i.i941
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 12
  %i.ahs = load i32, ptr %i.ahp, align 4, !tbaa !213
  store i32 %i.ahs, ptr %i.ahr, align 4, !tbaa !213
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahe, i64 16
  %i.ahu = add nuw i64 %.012.i.i941, 4            ; 2 uses
  %exitcond.not.i.i942.3 = icmp eq i64 %i.ahu, %i.agj
  br i1 %exitcond.not.i.i942.3, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943, label %.lr.ph.i.i940, !llvm.loop !1659

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943: ; preds = %.lr.ph.i.i940.prol.loopexit, %.lr.ph.i.i940, %middle.block13861, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i938
  %i.ahv = load i64, ptr %30, align 8, !tbaa !199
  %i.ahw = trunc i64 %i.ahv to i1
  br i1 %i.ahw, label %bb.fz, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i944

bb.fz:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943
  %i.ahx = load ptr, ptr %i.ar, align 8, !tbaa !200
  %i.ahy = load i64, ptr %i.aq, align 8, !tbaa !200
  %i.ahz = shl i64 %i.ahy, 2
  call void @_ZdlPvm(ptr noundef %i.ahx, i64 noundef %i.ahz) #39
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i944

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i944: ; preds = %bb.fz, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i943
  store ptr %i.afb, ptr %i.ar, align 8, !tbaa !200
  store i64 %.sroa.speculated.i.i932, ptr %i.aq, align 8, !tbaa !200
  %i.aia = shl nuw i64 %i.aev, 1
  %i.aib = or disjoint i64 %i.aia, 1
  br label %bb.gf

bb.ga:                                            ; preds = %bb.fw
  %.sroa.speculated.i926 = call i64 @llvm.umax.i64(i64 %i.aeu, i64 %.sink1.i.i925) ; 7 uses
  %i.aic = getelementptr [4 x i8], ptr %i.aeq, i64 %.sroa.speculated.i926 ; 8 uses
  %i.aid = sub i64 %i.aev, %.sroa.speculated.i926 ; 9 uses
  %i.aie = sub nuw nsw i64 %.sroa.speculated.i926, %i.aeu ; 4 uses
  %i.aif = getelementptr inbounds nuw [4 x i8], ptr %i.aes, i64 %i.aid ; 6 uses
  %i.aig = sub i64 3, %i.aid                      ; 4 uses
  %.not.i.i54.i = icmp eq i64 %.0605593, %.sink1.i.i925 ; 2 uses
  br i1 %.not.i.i54.i, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i, label %.lr.ph.i.i55.preheader.i

.lr.ph.i.i55.preheader.i:                         ; preds = %bb.ga
  %i.aih = getelementptr i8, ptr %i.aic, i64 -12  ; 2 uses
  %i.aii = add nuw i64 %.sink1.i.i925, 2
  %i.aij = sub i64 %i.aii, %.sroa.speculated.i926
  %xtraiter16372 = and i64 %i.aid, 3              ; 3 uses
  %i.aik = icmp ult i64 %i.aij, 3
  br i1 %i.aik, label %.lr.ph.i.i55.i.epil.preheader, label %.lr.ph.i.i55.preheader.i.new

.lr.ph.i.i55.preheader.i.new:                     ; preds = %.lr.ph.i.i55.preheader.i
  %unroll_iter16378 = and i64 %i.aid, -4
  br label %.lr.ph.i.i55.i

.lr.ph.i.i55.i:                                   ; preds = %.lr.ph.i.i55.i, %.lr.ph.i.i55.preheader.i.new
  %i.ail = phi ptr [ %i.aih, %.lr.ph.i.i55.preheader.i.new ], [ %i.aja, %.lr.ph.i.i55.i ] ; 5 uses
  %.012.i.i57.i = phi i64 [ 0, %.lr.ph.i.i55.preheader.i.new ], [ %i.ajb, %.lr.ph.i.i55.i ] ; 5 uses
  %niter16379 = phi i64 [ 0, %.lr.ph.i.i55.preheader.i.new ], [ %niter16379.next.3, %.lr.ph.i.i55.i ]
  %i.aim = getelementptr inbounds nuw [4 x i8], ptr %i.aic, i64 %.012.i.i57.i
  %i.ain = load i32, ptr %i.ail, align 4, !tbaa !213
  store i32 %i.ain, ptr %i.aim, align 4, !tbaa !213
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ail, i64 4
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %i.aic, i64 %.012.i.i57.i
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 4
  %i.air = load i32, ptr %i.aio, align 4, !tbaa !213
  store i32 %i.air, ptr %i.aiq, align 4, !tbaa !213
  %i.ais = getelementptr inbounds nuw i8, ptr %i.ail, i64 8
  %i.ait = getelementptr inbounds nuw [4 x i8], ptr %i.aic, i64 %.012.i.i57.i
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ait, i64 8
  %i.aiv = load i32, ptr %i.ais, align 4, !tbaa !213
  store i32 %i.aiv, ptr %i.aiu, align 4, !tbaa !213
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ail, i64 12
  %i.aix = getelementptr inbounds nuw [4 x i8], ptr %i.aic, i64 %.012.i.i57.i
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 12
  %i.aiz = load i32, ptr %i.aiw, align 4, !tbaa !213
  store i32 %i.aiz, ptr %i.aiy, align 4, !tbaa !213
  %i.aja = getelementptr inbounds nuw i8, ptr %i.ail, i64 16 ; 2 uses
  %i.ajb = add nuw i64 %.012.i.i57.i, 4           ; 2 uses
  %niter16379.next.3 = add i64 %niter16379, 4     ; 2 uses
  %niter16379.ncmp.3 = icmp eq i64 %niter16379.next.3, %unroll_iter16378
  br i1 %niter16379.ncmp.3, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i.loopexit.unr-lcssa, label %.lr.ph.i.i55.i, !llvm.loop !1605

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i55.i
  %lcmp.mod16376.not = icmp eq i64 %xtraiter16372, 0
  br i1 %lcmp.mod16376.not, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i, label %.lr.ph.i.i55.i.epil.preheader

end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_118IntVec_Insert_Test8TestBodyEv:bb.a
bb.pb:                                            ; preds = %_ZSt9__advanceIPKilEvRT_T0_St26random_access_iterator_tag.exit.i1064
  %gepdiff1329 = sub nsw i64 8, %i.bow
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %.sroa.14.11304, ptr nonnull align 4 %i.bpm, i64 %gepdiff1329, i1 false)
  %i.bps = sub nuw nsw i64 2, %i.box
  %i.bpt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14.11304, i64 %i.bps
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bpt, i64 %i.bow
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EESt16initializer_listIiE.exit772

bb.pc:                                            ; preds = %bb.oz
  %i.bpv = load i32, ptr %i.bpm, align 4, !tbaa !213
  store i32 %i.bpv, ptr %.sroa.14.11304, align 4, !tbaa !213
  %i.bpw = sub nuw nsw i64 2, %i.box
  %i.bpx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14.11304, i64 %i.bpw ; 2 uses
  %i.bpy = load i32, ptr %i.boq, align 4, !tbaa !213
  store i32 %i.bpy, ptr %i.bpx, align 4, !tbaa !213
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpx, i64 %i.bow
  %i.bqa = load i32, ptr %i.u, align 8, !tbaa !213
  store i32 %i.bqa, ptr %i.boq, align 4, !tbaa !213
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EESt16initializer_listIiE.exit772

bb.pd:                                            ; preds = %_ZN12_GLOBAL__N_14FillIN4absl12lts_2026052613InlinedVectorIiLm8ESaIiEEEEEvPT_mi.exit770
  %i.bqb = sub i64 %i.bou, %i.bos                 ; 2 uses
  %i.bqc = and i64 %i.bqb, -8
  %i.bqd = icmp eq i64 %i.bqc, 9223372036854775800
  br i1 %i.bqd, label %bb.pe, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i1072

bb.pe:                                            ; preds = %bb.pd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.331) #38
          to label %.noexc1078 unwind label %.loopexit.split-lp1483.loopexit.split-lp

.noexc1078:                                       ; preds = %bb.pe
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i1072: ; preds = %bb.pd
  %i.bqe = ashr exact i64 %i.bqb, 2               ; 3 uses
  %.sroa.speculated.i.i1073 = call i64 @llvm.umax.i64(i64 %i.bqe, i64 2)
  %i.bqf = add nsw i64 %.sroa.speculated.i.i1073, %i.bqe ; 2 uses
  %i.bqg = icmp ult i64 %i.bqf, %i.bqe
  %i.bqh = call i64 @llvm.umin.i64(i64 %i.bqf, i64 2305843009213693951)
  %i.bqi = select i1 %i.bqg, i64 2305843009213693951, i64 %i.bqh ; 3 uses
  %.not.i.i1074 = icmp eq i64 %i.bqi, 0
  br i1 %.not.i.i1074, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i1075, label %bb.pf

bb.pf:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i1072
  %i.bqj = shl nuw nsw i64 %i.bqi, 2
  %i.bqk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bqj) #41
          to label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i1075 unwind label %.loopexit.split-lp1483.loopexit.split-lp

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i1075: ; preds = %bb.pf, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i1072
  %i.bql = phi ptr [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i1072 ], [ %i.bqk, %bb.pf ] ; 5 uses
  %i.bqm = icmp samesign ugt i64 %.0605593, 1
  br i1 %i.bqm, label %bb.pg, label %bb.ph, !prof !226

bb.pg:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i1075
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bql, ptr align 4 %.sroa.01145.41303, i64 %.idx1312.pre-phi, i1 false)
  br label %bb.pj

bb.ph:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i1075
  %i.bqn = icmp eq i64 %.0605593, 1
  br i1 %i.bqn, label %bb.pi, label %bb.pj

bb.pi:                                            ; preds = %bb.ph
  %i.bqo = load i32, ptr %.sroa.01145.41303, align 4, !tbaa !213
  store i32 %i.bqo, ptr %i.bql, align 4, !tbaa !213
  br label %bb.pj

bb.pj:                                            ; preds = %bb.pi, %bb.ph, %bb.pg
  %i.bqp = getelementptr inbounds nuw i8, ptr %i.bql, i64 %.idx1312.pre-phi ; 3 uses
  %i.bqq = load i64, ptr %i.u, align 8
  store i64 %i.bqq, ptr %i.bqp, align 4
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.bqp, i64 8 ; 3 uses
  %i.bqs = sub i64 %i.bou, %i.bor                 ; 4 uses
  %i.bqt = icmp sgt i64 %i.bqs, 4
  br i1 %i.bqt, label %bb.pk, label %bb.pl, !prof !226

bb.pk:                                            ; preds = %bb.pj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bqr, ptr align 4 %i.boq, i64 %i.bqs, i1 false)
  br label %bb.pm

bb.pl:                                            ; preds = %bb.pj
  %i.bqu = icmp eq i64 %i.bqs, 4
  br i1 %i.bqu, label %.thread1306, label %bb.pm

.thread1306:                                      ; preds = %bb.pl
  %i.bqv = load i32, ptr %i.boq, align 4, !tbaa !213
  store i32 %i.bqv, ptr %i.bqr, align 4, !tbaa !213
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.bqp, i64 12
  br label %bb.pn

bb.pm:                                            ; preds = %bb.pl, %bb.pk
  %i.bqx = getelementptr inbounds i8, ptr %i.bqr, i64 %i.bqs ; 2 uses
  %.not.i59.i1076 = icmp eq ptr %.sroa.01145.41303, null
  br i1 %.not.i59.i1076, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077, label %bb.pn

bb.pn:                                            ; preds = %.thread1306, %bb.pm
  %i.bqy = phi ptr [ %i.bqw, %.thread1306 ], [ %i.bqx, %bb.pm ]
  %i.bqz = sub i64 %i.bot, %i.bos
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01145.41303, i64 noundef %i.bqz) #39
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077: ; preds = %bb.pn, %bb.pm
  %i.bra = phi ptr [ %i.bqy, %bb.pn ], [ %i.bqx, %bb.pm ]
  %i.brb = getelementptr inbounds nuw [4 x i8], ptr %i.bql, i64 %i.bqi
  br label %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EESt16initializer_listIiE.exit772

_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EESt16initializer_listIiE.exit772: ; preds = %bb.pb, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i1070, %bb.pa, %bb.pc, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077
  %.sroa.01145.5 = phi ptr [ %i.bql, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077 ], [ %.sroa.01145.41303, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i1070 ], [ %.sroa.01145.41303, %bb.pa ], [ %.sroa.01145.41303, %bb.pc ], [ %.sroa.01145.41303, %bb.pb ] ; 7 uses
  %.sroa.14.2 = phi ptr [ %i.bra, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077 ], [ %i.bpc, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i1070 ], [ %i.bpr, %bb.pa ], [ %i.bpz, %bb.pc ], [ %i.bpu, %bb.pb ] ; 2 uses
  %.sroa.26.5 = phi ptr [ %i.brb, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i1077 ], [ %.sroa.26.41305, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit.i1070 ], [ %.sroa.26.41305, %bb.pa ], [ %.sroa.26.41305, %bb.pc ], [ %.sroa.26.41305, %bb.pb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #36
  %i.brc = load i64, ptr %58, align 8, !tbaa !199 ; 2 uses
  %i.brd = trunc i64 %i.brc to i1                 ; 2 uses
  %i.bre = load ptr, ptr %i.cr, align 8
  %i.brf = select i1 %i.brd, ptr %i.bre, ptr %i.cr ; 7 uses
  %i.brg = ptrtoaddr ptr %i.brf to i64
  %i.brh = getelementptr i8, ptr %i.brf, i64 %.idx1312.pre-phi ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #36
  store i32 9999, ptr %i.w, align 8, !tbaa !213
  store i32 8888, ptr %i.ct, align 4, !tbaa !213
  %i.bri = load i64, ptr %i.cq, align 8, !noalias !1789
  %.sink.i.i1082 = select i1 %i.brd, i64 %i.bri, i64 8 ; 2 uses
  %.sink1.i.i1083 = lshr i64 %i.brc, 1            ; 9 uses
  %i.brj = add nuw nsw i64 %.0605593, 2           ; 3 uses
  %i.brk = add nuw i64 %.sink1.i.i1083, 2         ; 4 uses
  %i.brl = icmp ugt i64 %i.brk, %.sink.i.i1082
  br i1 %i.brl, label %bb.po, label %bb.pr

bb.po:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EESt16initializer_listIiE.exit772
  %i.brm = shl i64 %.sink.i.i1082, 1
  %.sroa.speculated.i.i1102 = call noundef i64 @llvm.umax.i64(i64 %i.brm, i64 %i.brk) ; 4 uses
  %i.brn = icmp ugt i64 %.sroa.speculated.i.i1102, 2305843009213693951
  br i1 %i.brn, label %bb.pp, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i1103, !prof !214

bb.pp:                                            ; preds = %bb.po
  %i.bro = icmp ugt i64 %.sroa.speculated.i.i1102, 4611686018427387903
  br i1 %i.bro, label %.noexc.i1118, label %.noexc44.i1117

.noexc.i1118:                                     ; preds = %bb.pp
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc1119 unwind label %.loopexit.split-lp1488.loopexit.split-lp

.noexc1119:                                       ; preds = %.noexc.i1118
  unreachable

.noexc44.i1117:                                   ; preds = %bb.pp
  invoke void @_ZSt17__throw_bad_allocv() #38
          to label %.noexc1120 unwind label %.loopexit.split-lp1488.loopexit.split-lp

.noexc1120:                                       ; preds = %.noexc44.i1117
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i1103: ; preds = %bb.po
  %i.brp = shl nuw nsw i64 %.sroa.speculated.i.i1102, 2
  %i.brq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.brp) #41
          to label %.noexc1121 unwind label %.loopexit.split-lp1488.loopexit.split-lp ; 10 uses

.noexc1121:                                       ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIiELb0EE8AllocateERS3_m.exit.i.i1103
  %i.brr = ptrtoaddr ptr %i.brq to i64            ; 2 uses
  %i.brs = getelementptr i8, ptr %i.brq, i64 %.idx1312.pre-phi ; 2 uses
  %i.brt = load i64, ptr %i.w, align 8, !tbaa !213
  store i64 %i.brt, ptr %i.brs, align 4, !tbaa !213
  %.not.i.i46.i1105 = icmp eq i64 %.0605593, 0
  br i1 %.not.i.i46.i1105, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109, label %.lr.ph.i.i47.i1106.preheader

.lr.ph.i.i47.i1106.preheader:                     ; preds = %.noexc1121
  %min.iters.check13779 = icmp samesign ult i64 %.0605593, 8
  %i.bru = sub i64 %i.brg, %i.brr
  %diff.check13781 = icmp ugt i64 %i.bru, -32
  %or.cond14046 = select i1 %min.iters.check13779, i1 true, i1 %diff.check13781
  br i1 %or.cond14046, label %.lr.ph.i.i47.i1106.preheader14053, label %vector.ph13782

vector.ph13782:                                   ; preds = %.lr.ph.i.i47.i1106.preheader
  %n.vec13783 = and i64 %.0605593, 9223372036854775800 ; 4 uses
  %i.brv = shl i64 %n.vec13783, 2
  %i.brw = getelementptr i8, ptr %i.brf, i64 %i.brv ; 2 uses
  br label %vector.body13784

vector.body13784:                                 ; preds = %vector.body13784, %vector.ph13782
  %index13785 = phi i64 [ 0, %vector.ph13782 ], [ %index.next13789, %vector.body13784 ] ; 3 uses
  %i.brx = shl i64 %index13785, 2
  %next.gep13786 = getelementptr i8, ptr %i.brf, i64 %i.brx ; 2 uses
  %i.bry = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %index13785 ; 2 uses
  %i.brz = getelementptr i8, ptr %next.gep13786, i64 16
  %wide.load13787 = load <4 x i32>, ptr %next.gep13786, align 4, !tbaa !213
  %wide.load13788 = load <4 x i32>, ptr %i.brz, align 4, !tbaa !213
  %i.bsa = getelementptr inbounds nuw i8, ptr %i.bry, i64 16
  store <4 x i32> %wide.load13787, ptr %i.bry, align 4, !tbaa !213
  store <4 x i32> %wide.load13788, ptr %i.bsa, align 4, !tbaa !213
  %index.next13789 = add nuw i64 %index13785, 8   ; 2 uses
  %i.bsb = icmp eq i64 %index.next13789, %n.vec13783
  br i1 %i.bsb, label %middle.block13790, label %vector.body13784, !llvm.loop !1719

middle.block13790:                                ; preds = %vector.body13784
  %cmp.n13791 = icmp eq i64 %.0605593, %n.vec13783
  br i1 %cmp.n13791, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109, label %.lr.ph.i.i47.i1106.preheader14053

.lr.ph.i.i47.i1106.preheader14053:                ; preds = %.lr.ph.i.i47.i1106.preheader, %middle.block13790
  %.ph14054 = phi ptr [ %i.brf, %.lr.ph.i.i47.i1106.preheader ], [ %i.brw, %middle.block13790 ] ; 2 uses
  %.012.i.i.i1107.ph = phi i64 [ 0, %.lr.ph.i.i47.i1106.preheader ], [ %n.vec13783, %middle.block13790 ] ; 3 uses
  %73 = sub i64 %66, %.012.i.i.i1107.ph
  %xtraiter16402 = and i64 %.0605593, 3           ; 2 uses
  %lcmp.mod16403.not = icmp eq i64 %xtraiter16402, 0
  br i1 %lcmp.mod16403.not, label %.lr.ph.i.i47.i1106.prol.loopexit, label %.lr.ph.i.i47.i1106.prol

.lr.ph.i.i47.i1106.prol:                          ; preds = %.lr.ph.i.i47.i1106.preheader14053, %.lr.ph.i.i47.i1106.prol
  %i.bsc = phi ptr [ %i.bsf, %.lr.ph.i.i47.i1106.prol ], [ %.ph14054, %.lr.ph.i.i47.i1106.preheader14053 ] ; 2 uses
  %.012.i.i.i1107.prol = phi i64 [ %i.bsg, %.lr.ph.i.i47.i1106.prol ], [ %.012.i.i.i1107.ph, %.lr.ph.i.i47.i1106.preheader14053 ] ; 2 uses
  %prol.iter16404 = phi i64 [ %prol.iter16404.next, %.lr.ph.i.i47.i1106.prol ], [ 0, %.lr.ph.i.i47.i1106.preheader14053 ]
  %i.bsd = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %.012.i.i.i1107.prol
  %i.bse = load i32, ptr %i.bsc, align 4, !tbaa !213
  store i32 %i.bse, ptr %i.bsd, align 4, !tbaa !213
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.bsc, i64 4 ; 3 uses
  %i.bsg = add nuw nsw i64 %.012.i.i.i1107.prol, 1 ; 2 uses
  %prol.iter16404.next = add i64 %prol.iter16404, 1 ; 2 uses
  %prol.iter16404.cmp.not = icmp eq i64 %prol.iter16404.next, %xtraiter16402
  br i1 %prol.iter16404.cmp.not, label %.lr.ph.i.i47.i1106.prol.loopexit, label %.lr.ph.i.i47.i1106.prol, !llvm.loop !1720

.lr.ph.i.i47.i1106.prol.loopexit:                 ; preds = %.lr.ph.i.i47.i1106.prol, %.lr.ph.i.i47.i1106.preheader14053
  %.lcssa14193.unr = phi ptr [ poison, %.lr.ph.i.i47.i1106.preheader14053 ], [ %i.bsf, %.lr.ph.i.i47.i1106.prol ]
  %.unr16405 = phi ptr [ %.ph14054, %.lr.ph.i.i47.i1106.preheader14053 ], [ %i.bsf, %.lr.ph.i.i47.i1106.prol ]
  %.012.i.i.i1107.unr = phi i64 [ %.012.i.i.i1107.ph, %.lr.ph.i.i47.i1106.preheader14053 ], [ %i.bsg, %.lr.ph.i.i47.i1106.prol ]
  %74 = icmp ult i64 %73, 3
  br i1 %74, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109, label %.lr.ph.i.i47.i1106

.lr.ph.i.i47.i1106:                               ; preds = %.lr.ph.i.i47.i1106.prol.loopexit, %.lr.ph.i.i47.i1106
  %i.bsh = phi ptr [ %i.bsw, %.lr.ph.i.i47.i1106 ], [ %.unr16405, %.lr.ph.i.i47.i1106.prol.loopexit ] ; 5 uses
  %.012.i.i.i1107 = phi i64 [ %i.bsx, %.lr.ph.i.i47.i1106 ], [ %.012.i.i.i1107.unr, %.lr.ph.i.i47.i1106.prol.loopexit ] ; 5 uses
  %i.bsi = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %.012.i.i.i1107
  %i.bsj = load i32, ptr %i.bsh, align 4, !tbaa !213
  store i32 %i.bsj, ptr %i.bsi, align 4, !tbaa !213
  %i.bsk = getelementptr inbounds nuw i8, ptr %i.bsh, i64 4
  %i.bsl = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %.012.i.i.i1107
  %i.bsm = getelementptr inbounds nuw i8, ptr %i.bsl, i64 4
  %i.bsn = load i32, ptr %i.bsk, align 4, !tbaa !213
  store i32 %i.bsn, ptr %i.bsm, align 4, !tbaa !213
  %i.bso = getelementptr inbounds nuw i8, ptr %i.bsh, i64 8
  %i.bsp = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %.012.i.i.i1107
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.bsp, i64 8
  %i.bsr = load i32, ptr %i.bso, align 4, !tbaa !213
  store i32 %i.bsr, ptr %i.bsq, align 4, !tbaa !213
  %i.bss = getelementptr inbounds nuw i8, ptr %i.bsh, i64 12
  %i.bst = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %.012.i.i.i1107
  %i.bsu = getelementptr inbounds nuw i8, ptr %i.bst, i64 12
  %i.bsv = load i32, ptr %i.bss, align 4, !tbaa !213
  store i32 %i.bsv, ptr %i.bsu, align 4, !tbaa !213
  %i.bsw = getelementptr inbounds nuw i8, ptr %i.bsh, i64 16 ; 2 uses
  %i.bsx = add nuw nsw i64 %.012.i.i.i1107, 4     ; 2 uses
  %exitcond.not.i.i49.i1108.3 = icmp eq i64 %i.bsx, %.0605593
  br i1 %exitcond.not.i.i49.i1108.3, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109, label %.lr.ph.i.i47.i1106, !llvm.loop !1721

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109: ; preds = %.lr.ph.i.i47.i1106.prol.loopexit, %.lr.ph.i.i47.i1106, %middle.block13790, %.noexc1121
  %.sroa.086.0.i1110 = phi ptr [ %i.brf, %.noexc1121 ], [ %i.brw, %middle.block13790 ], [ %.lcssa14193.unr, %.lr.ph.i.i47.i1106.prol.loopexit ], [ %i.bsw, %.lr.ph.i.i47.i1106 ] ; 5 uses
  %.sroa.086.0.i111013773 = ptrtoaddr ptr %.sroa.086.0.i1110 to i64
  %i.bsy = getelementptr inbounds nuw [4 x i8], ptr %i.brq, i64 %i.brj ; 6 uses
  %i.bsz = sub nsw i64 %.sink1.i.i1083, %.0605593 ; 4 uses
  %.not.i.i1111 = icmp eq i64 %.sink1.i.i1083, %.0605593
  br i1 %.not.i.i1111, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115, label %.lr.ph.i.i1112.preheader

.lr.ph.i.i1112.preheader:                         ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109
  %min.iters.check = icmp ult i64 %i.bsz, 8
  br i1 %min.iters.check, label %.lr.ph.i.i1112.preheader14051, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i1112.preheader
  %i.bta = shl nuw nsw i64 %.0605593, 2
  %i.btb = add nuw i64 %i.bta, 8
  %i.btc = add i64 %i.btb, %i.brr
  %i.btd = sub i64 %.sroa.086.0.i111013773, %i.btc
  %diff.check = icmp ugt i64 %i.btd, -32
  br i1 %diff.check, label %.lr.ph.i.i1112.preheader14051, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bsz, -8                     ; 4 uses
  %i.bte = shl i64 %n.vec, 2
  %i.btf = getelementptr i8, ptr %.sroa.086.0.i1110, i64 %i.bte
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.btg = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.sroa.086.0.i1110, i64 %i.btg ; 2 uses
  %i.bth = getelementptr inbounds nuw [4 x i8], ptr %i.bsy, i64 %index ; 2 uses
  %i.bti = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !213
  %wide.load13774 = load <4 x i32>, ptr %i.bti, align 4, !tbaa !213
  %i.btj = getelementptr inbounds nuw i8, ptr %i.bth, i64 16
  store <4 x i32> %wide.load, ptr %i.bth, align 4, !tbaa !213
  store <4 x i32> %wide.load13774, ptr %i.btj, align 4, !tbaa !213
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.btk = icmp eq i64 %index.next, %n.vec
  br i1 %i.btk, label %middle.block, label %vector.body, !llvm.loop !1722

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bsz, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115, label %.lr.ph.i.i1112.preheader14051

.lr.ph.i.i1112.preheader14051:                    ; preds = %vector.memcheck, %.lr.ph.i.i1112.preheader, %middle.block
  %.ph14052 = phi ptr [ %.sroa.086.0.i1110, %vector.memcheck ], [ %.sroa.086.0.i1110, %.lr.ph.i.i1112.preheader ], [ %i.btf, %middle.block ] ; 2 uses
  %.012.i.i1113.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i1112.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %i.btl = sub nsw i64 %.sink1.i.i1083, %.0605593
  %xtraiter16406 = and i64 %i.btl, 3              ; 2 uses
  %lcmp.mod16407.not = icmp eq i64 %xtraiter16406, 0
  br i1 %lcmp.mod16407.not, label %.lr.ph.i.i1112.prol.loopexit, label %.lr.ph.i.i1112.prol

.lr.ph.i.i1112.prol:                              ; preds = %.lr.ph.i.i1112.preheader14051, %.lr.ph.i.i1112.prol
  %i.btm = phi ptr [ %i.btp, %.lr.ph.i.i1112.prol ], [ %.ph14052, %.lr.ph.i.i1112.preheader14051 ] ; 2 uses
  %.012.i.i1113.prol = phi i64 [ %i.btq, %.lr.ph.i.i1112.prol ], [ %.012.i.i1113.ph, %.lr.ph.i.i1112.preheader14051 ] ; 2 uses
  %prol.iter16408 = phi i64 [ %prol.iter16408.next, %.lr.ph.i.i1112.prol ], [ 0, %.lr.ph.i.i1112.preheader14051 ]
  %i.btn = getelementptr inbounds nuw [4 x i8], ptr %i.bsy, i64 %.012.i.i1113.prol
  %i.bto = load i32, ptr %i.btm, align 4, !tbaa !213
  store i32 %i.bto, ptr %i.btn, align 4, !tbaa !213
  %i.btp = getelementptr inbounds nuw i8, ptr %i.btm, i64 4 ; 2 uses
  %i.btq = add nuw i64 %.012.i.i1113.prol, 1      ; 2 uses
  %prol.iter16408.next = add i64 %prol.iter16408, 1 ; 2 uses
  %prol.iter16408.cmp.not = icmp eq i64 %prol.iter16408.next, %xtraiter16406
  br i1 %prol.iter16408.cmp.not, label %.lr.ph.i.i1112.prol.loopexit, label %.lr.ph.i.i1112.prol, !llvm.loop !1723

.lr.ph.i.i1112.prol.loopexit:                     ; preds = %.lr.ph.i.i1112.prol, %.lr.ph.i.i1112.preheader14051
  %.unr16409 = phi ptr [ %.ph14052, %.lr.ph.i.i1112.preheader14051 ], [ %i.btp, %.lr.ph.i.i1112.prol ]
  %.012.i.i1113.unr = phi i64 [ %.012.i.i1113.ph, %.lr.ph.i.i1112.preheader14051 ], [ %i.btq, %.lr.ph.i.i1112.prol ]
  %i.btr = sub nsw i64 %.0605593, %.sink1.i.i1083
  %i.bts = add i64 %i.btr, %.012.i.i1113.ph
  %i.btt = icmp ugt i64 %i.bts, -4
  br i1 %i.btt, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115, label %.lr.ph.i.i1112

.lr.ph.i.i1112:                                   ; preds = %.lr.ph.i.i1112.prol.loopexit, %.lr.ph.i.i1112
  %i.btu = phi ptr [ %i.buj, %.lr.ph.i.i1112 ], [ %.unr16409, %.lr.ph.i.i1112.prol.loopexit ] ; 5 uses
  %.012.i.i1113 = phi i64 [ %i.buk, %.lr.ph.i.i1112 ], [ %.012.i.i1113.unr, %.lr.ph.i.i1112.prol.loopexit ] ; 5 uses
  %i.btv = getelementptr inbounds nuw [4 x i8], ptr %i.bsy, i64 %.012.i.i1113
  %i.btw = load i32, ptr %i.btu, align 4, !tbaa !213
  store i32 %i.btw, ptr %i.btv, align 4, !tbaa !213
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btu, i64 4
  %i.bty = getelementptr inbounds nuw [4 x i8], ptr %i.bsy, i64 %.012.i.i1113
  %i.btz = getelementptr inbounds nuw i8, ptr %i.bty, i64 4
  %i.bua = load i32, ptr %i.btx, align 4, !tbaa !213
  store i32 %i.bua, ptr %i.btz, align 4, !tbaa !213
  %i.bub = getelementptr inbounds nuw i8, ptr %i.btu, i64 8
  %i.buc = getelementptr inbounds nuw [4 x i8], ptr %i.bsy, i64 %.012.i.i1113
  %i.bud = getelementptr inbounds nuw i8, ptr %i.buc, i64 8
  %i.bue = load i32, ptr %i.bub, align 4, !tbaa !213
  store i32 %i.bue, ptr %i.bud, align 4, !tbaa !213
  %i.buf = getelementptr inbounds nuw i8, ptr %i.btu, i64 12
  %i.bug = getelementptr inbounds nuw [4 x i8], ptr %i.bsy, i64 %.012.i.i1113
  %i.buh = getelementptr inbounds nuw i8, ptr %i.bug, i64 12
  %i.bui = load i32, ptr %i.buf, align 4, !tbaa !213
  store i32 %i.bui, ptr %i.buh, align 4, !tbaa !213
  %i.buj = getelementptr inbounds nuw i8, ptr %i.btu, i64 16
  %i.buk = add nuw i64 %.012.i.i1113, 4           ; 2 uses
  %exitcond.not.i.i1114.3 = icmp eq i64 %i.buk, %i.bsz
  br i1 %exitcond.not.i.i1114.3, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115, label %.lr.ph.i.i1112, !llvm.loop !1724

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115: ; preds = %.lr.ph.i.i1112.prol.loopexit, %.lr.ph.i.i1112, %middle.block, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit.i1109
  %i.bul = load i64, ptr %58, align 8, !tbaa !199
  %i.bum = trunc i64 %i.bul to i1
  br i1 %i.bum, label %bb.pq, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i1116

bb.pq:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115
  %i.bun = load ptr, ptr %i.cr, align 8, !tbaa !200
  %i.buo = load i64, ptr %i.cq, align 8, !tbaa !200
  %i.bup = shl i64 %i.buo, 2
  call void @_ZdlPvm(ptr noundef %i.bun, i64 noundef %i.bup) #39
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i1116

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIiEED2Ev.exit.i1116: ; preds = %bb.pq, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIiENS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit.i1115
  store ptr %i.brq, ptr %i.cr, align 8, !tbaa !200
  store i64 %.sroa.speculated.i.i1102, ptr %i.cq, align 8, !tbaa !200
  %i.buq = shl nuw i64 %i.brk, 1
  %i.bur = or disjoint i64 %i.buq, 1
  br label %bb.pw

bb.pr:                                            ; preds = %_ZNSt6vectorIiSaIiEE6insertEN9__gnu_cxx17__normal_iteratorIPKiS1_EESt16initializer_listIiE.exit772
  %.sroa.speculated.i1084 = call i64 @llvm.umax.i64(i64 %i.brj, i64 %.sink1.i.i1083) ; 4 uses
  %i.bus = getelementptr [4 x i8], ptr %i.brf, i64 %.sroa.speculated.i1084 ; 5 uses
  %i.but = sub i64 %i.brk, %.sroa.speculated.i1084 ; 7 uses
  %i.buu = sub nuw nsw i64 %.sroa.speculated.i1084, %i.brj ; 4 uses
  %i.buv = getelementptr [4 x i8], ptr %i.brh, i64 %i.but
  %.not.i.i54.i1085 = icmp eq i64 %.0605593, %.sink1.i.i1083 ; 2 uses
  br i1 %.not.i.i54.i1085, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i1090, label %.lr.ph.i.i55.preheader.i1086

.lr.ph.i.i55.preheader.i1086:                     ; preds = %bb.pr
  %i.buw = getelementptr i8, ptr %i.bus, i64 -8   ; 3 uses
  %min.iters.check13795 = icmp ult i64 %i.but, 2
  br i1 %min.iters.check13795, label %.lr.ph.i.i55.i1087.preheader, label %vector.ph13796

vector.ph13796:                                   ; preds = %.lr.ph.i.i55.preheader.i1086
  %n.vec13797 = and i64 %i.but, -2                ; 4 uses
  %i.bux = shl i64 %n.vec13797, 2
  %i.buy = getelementptr i8, ptr %i.buw, i64 %i.bux
  %load_initial14041 = load <2 x i32>, ptr %i.buw, align 4
  br label %vector.body13798

vector.body13798:                                 ; preds = %vector.body13798, %vector.ph13796
  %index13799 = phi i64 [ 0, %vector.ph13796 ], [ %index.next13802, %vector.body13798 ] ; 2 uses
  %i.buz = getelementptr inbounds nuw [4 x i8], ptr %i.bus, i64 %index13799
  store <2 x i32> %load_initial14041, ptr %i.buz, align 4, !tbaa !213
  %index.next13802 = add nuw i64 %index13799, 2   ; 2 uses
  %i.bva = icmp eq i64 %index.next13802, %n.vec13797
  br i1 %i.bva, label %middle.block13803, label %vector.body13798, !llvm.loop !1725

middle.block13803:                                ; preds = %vector.body13798
  %cmp.n13804 = icmp eq i64 %i.but, %n.vec13797
  br i1 %cmp.n13804, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i1090, label %.lr.ph.i.i55.i1087.preheader

.lr.ph.i.i55.i1087.preheader:                     ; preds = %.lr.ph.i.i55.preheader.i1086, %middle.block13803
  %.ph14055 = phi ptr [ %i.buw, %.lr.ph.i.i55.preheader.i1086 ], [ %i.buy, %middle.block13803 ]
  %.012.i.i57.i1088.ph = phi i64 [ 0, %.lr.ph.i.i55.preheader.i1086 ], [ %n.vec13797, %middle.block13803 ]
  br label %.lr.ph.i.i55.i1087

.lr.ph.i.i55.i1087:                               ; preds = %.lr.ph.i.i55.i1087.preheader, %.lr.ph.i.i55.i1087
  %i.bvb = phi ptr [ %i.bve, %.lr.ph.i.i55.i1087 ], [ %.ph14055, %.lr.ph.i.i55.i1087.preheader ] ; 2 uses
  %.012.i.i57.i1088 = phi i64 [ %i.bvf, %.lr.ph.i.i55.i1087 ], [ %.012.i.i57.i1088.ph, %.lr.ph.i.i55.i1087.preheader ] ; 2 uses
  %i.bvc = getelementptr inbounds nuw [4 x i8], ptr %i.bus, i64 %.012.i.i57.i1088
  %i.bvd = load i32, ptr %i.bvb, align 4, !tbaa !213
  store i32 %i.bvd, ptr %i.bvc, align 4, !tbaa !213
  %i.bve = getelementptr inbounds nuw i8, ptr %i.bvb, i64 4
  %i.bvf = add nuw i64 %.012.i.i57.i1088, 1       ; 2 uses
  %exitcond.not.i.i58.i1089 = icmp eq i64 %i.bvf, %i.but
  br i1 %exitcond.not.i.i58.i1089, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i1090, label %.lr.ph.i.i55.i1087, !llvm.loop !1726

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i1090: ; preds = %.lr.ph.i.i55.i1087, %middle.block13803, %bb.pr
  %i.bvg = icmp samesign ugt i64 %i.buu, 1
  br i1 %i.bvg, label %bb.ps, label %bb.pt, !prof !226

bb.ps:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIiEE9ConstructINS1_20IteratorValueAdapterIS3_St13move_iteratorIPiEEEEEvS8_RT_m.exit60.i1090
end_hunk_3
