Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/FileFormatResolveCube?download=true
inline.NumInlined: 1134
inline.NumDeleted: 404
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat13getFormatInfoERSt6vectorINS_10FormatInfoESaIS3_EE:bb.a
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_510FormatInfoESaIS1_EE9push_backERKS1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.u = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZN16OpenColorIO_v2_510FormatInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.w = load i64, ptr %i.a, align 8, !tbaa !21
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #24
  br label %_ZN16OpenColorIO_v2_510FormatInfoD2Ev.exit

_ZN16OpenColorIO_v2_510FormatInfoD2Ev.exit:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.d:                                             ; preds = %bb.c, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16OpenColorIO_v2_510FormatInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.y
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat4readERSiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13InterpolationE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr") align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, i32 noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 6 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %i.o = alloca i64, align 8                      ; 6 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 6 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca i64, align 8                      ; 6 uses
  %i.t = alloca i64, align 8                      ; 8 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::vector.4", align 8     ; 18 uses
  %i.v = alloca i32, align 4                      ; 9 uses
  %i.w = alloca i32, align 4                      ; 12 uses
  %i.x = alloca float, align 4                    ; 6 uses
  %i.y = alloca float, align 4                    ; 6 uses
  %i.z = alloca float, align 4                    ; 6 uses
  %i.aa = alloca float, align 4                   ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %7 = alloca %"class.std::vector.9", align 16    ; 24 uses
  %8 = alloca %"class.std::vector.4", align 8     ; 15 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::vector.9", align 16   ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 13 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %44 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !13
  %i.ac = getelementptr i8, ptr %i.ab, i64 -24
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds i8, ptr %2, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !35
  %i.ah = and i32 %i.ag, 5
  %.not824 = icmp eq i32 %i.ah, 0
  br i1 %.not824, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull @.str.3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.ai, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ai) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit767

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #23
  store i32 0, ptr %i.v, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #23
  store i32 0, ptr %i.w, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #23
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #23
  store float 1.000000e+00, ptr %i.y, align 4, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #23
  store float 0.000000e+00, ptr %i.z, align 4, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #23
  store float 1.000000e+00, ptr %i.aa, align 4, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.ak, ptr %6, align 8, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.al, align 8, !tbaa !20
  store i8 0, ptr %i.ak, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !162
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 10 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 10 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 10 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 10 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 11 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 12 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  br label %.outer.outer.outer

.outer.outer.outer:                               ; preds = %bb.e, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2
  %.sroa.24.0.ph.ph.ph = phi ptr [ null, %bb.e ], [ %.sroa.24.3.2, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.sroa.15.0.ph.ph.ph = phi ptr [ null, %bb.e ], [ %.sroa.15.2.2, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.sroa.0790.0.ph.ph.ph = phi ptr [ null, %bb.e ], [ %.sroa.0790.3.2, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.064.ph.ph.ph = phi i8 [ 0, %bb.e ], [ %.064.ph.ph1956, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.062.ph.ph.ph = phi i8 [ 0, %bb.e ], [ %.062.ph.ph1965, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.061.ph.ph.ph = phi i32 [ 0, %bb.e ], [ %i.by, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.059.ph.ph.ph = phi i1 [ false, %bb.e ], [ true, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ]
  %.058.ph.ph.ph = phi i32 [ 0, %bb.e ], [ %i.aln, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2 ] ; 4 uses
  br label %.outer.outer

.outer.outer:                                     ; preds = %.outer.outer.outer, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i
  %.sroa.24.0.ph.ph = phi ptr [ %i.py, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.sroa.24.0.ph.ph.ph, %.outer.outer.outer ] ; 30 uses
  %.sroa.15.0.ph.ph = phi ptr [ %i.px, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.sroa.15.0.ph.ph.ph, %.outer.outer.outer ] ; 8 uses
  %.sroa.0790.0.ph.ph = phi ptr [ %i.pv, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.sroa.0790.0.ph.ph.ph, %.outer.outer.outer ] ; 46 uses
  %.064.ph.ph = phi i8 [ 1, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.064.ph.ph.ph, %.outer.outer.outer ]
  %.062.ph.ph = phi i8 [ %.062.ph.ph1965, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.062.ph.ph.ph, %.outer.outer.outer ]
  %.061.ph.ph = phi i32 [ %i.by, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.061.ph.ph.ph, %.outer.outer.outer ]
  %.059.ph.ph = phi i1 [ %.059.ph833, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ], [ %.059.ph.ph.ph, %.outer.outer.outer ]
  %i.bt = ptrtoint ptr %.sroa.24.0.ph.ph to i64
  %i.bu = ptrtoint ptr %.sroa.0790.0.ph.ph to i64 ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 2 uses
  %i.bw = ashr exact i64 %i.bv, 2
  br label %.outer.outer1955

.outer.outer1955:                                 ; preds = %.outer.outer, %bb.bp
  %.064.ph.ph1956 = phi i8 [ %.064.ph.ph, %.outer.outer ], [ 1, %bb.bp ] ; 4 uses
  %.062.ph.ph1957 = phi i8 [ %.062.ph.ph, %.outer.outer ], [ %.062.ph.ph1965, %bb.bp ]
  %.061.ph.ph1958 = phi i32 [ %.061.ph.ph, %.outer.outer ], [ %i.by, %bb.bp ]
  %.059.ph.ph1959 = phi i1 [ %.059.ph.ph, %.outer.outer ], [ %.059.ph833, %bb.bp ]
  br label %.outer.outer1964

.outer.outer1964:                                 ; preds = %.outer.outer1964.backedge, %.outer.outer1955
  %.062.ph.ph1965 = phi i8 [ %.062.ph.ph1957, %.outer.outer1955 ], [ 1, %.outer.outer1964.backedge ] ; 5 uses
  %.061.ph.ph1966 = phi i32 [ %.061.ph.ph1958, %.outer.outer1955 ], [ %i.by, %.outer.outer1964.backedge ]
  %.059.ph.ph1967 = phi i1 [ %.059.ph.ph1959, %.outer.outer1955 ], [ %.059.ph833, %.outer.outer1964.backedge ]
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %.outer.outer1964
  %.061.ph = phi i32 [ %.061.ph.ph1966, %.outer.outer1964 ], [ %i.by, %.outer.backedge ]
  %.059.ph = phi i1 [ %.059.ph.ph1967, %.outer.outer1964 ], [ %.059.ph833, %.outer.backedge ]
  br label %.outer831

.outer831:                                        ; preds = %.outer, %bb.i
  %.061.ph832 = phi i32 [ %.061.ph, %.outer ], [ %i.by, %bb.i ]
  %.059.ph833 = phi i1 [ %.059.ph, %.outer ], [ false, %bb.i ] ; 5 uses
  br label %bb.f

bb.f:                                             ; preds = %.outer831, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226
  %.061 = phi i32 [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226 ], [ %.061.ph832, %.outer831 ]
  %i.bx = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_58nextlineERSiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  br i1 %i.bx, label %bb.h, label %bb.fz

bb.h:                                             ; preds = %bb.g
  %i.by = add nsw i32 %.061, 1                    ; 18 uses
  %i.bz = load i64, ptr %i.al, align 8, !tbaa !20 ; 5 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %._crit_edge.i.i214.thread, label %_ZN11StringUtils10StartsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit

._crit_edge.i.i214.thread:                        ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  store ptr %i.am, ptr %13, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #23
  store i64 0, ptr %i.t, align 8, !tbaa !41
  br label %bb.p

_ZN11StringUtils10StartsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit: ; preds = %bb.h
  %i.cb = load ptr, ptr %6, align 8, !tbaa !26    ; 3 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !21
  %i.cd = icmp eq i8 %i.cc, 35
  br i1 %i.cd, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZN11StringUtils10StartsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit
  br i1 %.059.ph833, label %.noexc.i, label %.outer831, !llvm.loop !91

.noexc.i:                                         ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ce, ptr %9, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #23
  store i64 34, ptr %i.u, align 8, !tbaa !41
  %i.cf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %bb.j unwind label %bb.k       ; 3 uses

bb.j:                                             ; preds = %.noexc.i
  store ptr %i.cf, ptr %9, align 8, !tbaa !26
  %i.cg = load i64, ptr %i.u, align 8, !tbaa !41  ; 3 uses
  store i64 %i.cg, ptr %i.ce, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.cf, ptr noundef nonnull align 1 dereferenceable(34) @.str.4, i64 34, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !20
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cg
  store i8 0, ptr %i.ci, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #23
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat17ThrowErrorMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_iS9_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.by, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.unreachable823 unwind label %bb.l

.unreachable823:                                  ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

bb.l:                                             ; preds = %bb.j
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cl = load ptr, ptr %9, align 8, !tbaa !26    ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.ce
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211: ; preds = %bb.l
  %i.cn = load i64, ptr %i.ce, align 8, !tbaa !21
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211, %bb.k
  %.pn135 = phi { ptr, i32 } [ %i.cj, %bb.k ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211 ], [ %i.ck, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %.loopexit.split-lp

bb.m:                                             ; preds = %_ZN11StringUtils10StartsWithERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  store ptr %i.am, ptr %13, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #23
  store i64 %i.bz, ptr %i.t, align 8, !tbaa !41
  %i.cp = icmp ugt i64 %i.bz, 15
  br i1 %i.cp, label %.noexc.i215, label %._crit_edge.i.i214

.noexc.i215:                                      ; preds = %bb.m
  %i.cq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0)
          to label %.noexc216 unwind label %bb.w  ; 2 uses

.noexc216:                                        ; preds = %.noexc.i215
  store ptr %i.cq, ptr %13, align 8, !tbaa !26
  %i.cr = load i64, ptr %i.t, align 8, !tbaa !41
  store i64 %i.cr, ptr %i.am, align 8, !tbaa !21
  br label %._crit_edge.i.i214

._crit_edge.i.i214:                               ; preds = %.noexc216, %bb.m
  %i.cs = phi ptr [ %i.cq, %.noexc216 ], [ %i.am, %bb.m ] ; 2 uses
  %cond = icmp eq i64 %i.bz, 1
  br i1 %cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i214
  %i.ct = load i8, ptr %i.cb, align 1, !tbaa !21
  store i8 %i.ct, ptr %i.cs, align 1, !tbaa !21
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i214
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cs, ptr nonnull align 1 %i.cb, i64 %i.bz, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i214.thread
  %i.cu = load i64, ptr %i.t, align 8, !tbaa !41  ; 2 uses
  store i64 %i.cu, ptr %i.an, align 8, !tbaa !20
  %i.cv = load ptr, ptr %13, align 8, !tbaa !26
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store i8 0, ptr %i.cw, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #23
  invoke void @_ZN11StringUtils4TrimENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 %13)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %i.cx = load ptr, ptr %12, align 8, !tbaa !26, !noalias !163 ; 7 uses
  %i.cy = load i64, ptr %i.ao, align 8, !tbaa !20, !noalias !163 ; 9 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cy
  %.not6.i.i = icmp samesign eq i64 %i.cy, 0
  br i1 %.not6.i.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN11StringUtils5LowerES8_EUlhE_ET0_T_SD_SC_T1_.exit.i, label %iter.check1915

iter.check1915:                                   ; preds = %bb.q
  %min.iters.check1902.a = icmp ult i64 %i.cy, 8
  br i1 %min.iters.check1902.a, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check1903

vector.main.loop.iter.check1903:                  ; preds = %iter.check1915
  %min.iters.check1904 = icmp ult i64 %i.cy, 32
  br i1 %min.iters.check1904, label %vec.epilog.ph1919, label %vector.ph1905

vector.ph1905:                                    ; preds = %vector.main.loop.iter.check1903
  %i.da = and i64 %i.cy, 24
  %n.vec1906 = and i64 %i.cy, -32                 ; 4 uses
  %i.db = getelementptr i8, ptr %i.cx, i64 %n.vec1906
  br label %vector.body1907

vector.body1907:                                  ; preds = %vector.ph1905, %vector.body1907
  %index1908 = phi i64 [ 0, %vector.ph1905 ], [ %index.next1912, %vector.body1907 ] ; 2 uses
  %next.gep1909 = getelementptr i8, ptr %i.cx, i64 %index1908 ; 3 uses
  %i.dc = getelementptr i8, ptr %next.gep1909, i64 16 ; 2 uses
  %wide.load1910 = load <16 x i8>, ptr %next.gep1909, align 1, !tbaa !21, !noalias !163 ; 3 uses
  %wide.load1911 = load <16 x i8>, ptr %i.dc, align 1, !tbaa !21, !noalias !163 ; 3 uses
  %i.dd = add <16 x i8> %wide.load1910, splat (i8 -65)
  %i.de = add <16 x i8> %wide.load1911, splat (i8 -65)
  %i.df = icmp ult <16 x i8> %i.dd, splat (i8 26)
  %i.dg = icmp ult <16 x i8> %i.de, splat (i8 26)
  %i.dh = or disjoint <16 x i8> %wide.load1910, splat (i8 32)
  %i.di = or disjoint <16 x i8> %wide.load1911, splat (i8 32)
  %i.dj = select <16 x i1> %i.df, <16 x i8> %i.dh, <16 x i8> %wide.load1910
  %i.dk = select <16 x i1> %i.dg, <16 x i8> %i.di, <16 x i8> %wide.load1911
  store <16 x i8> %i.dj, ptr %next.gep1909, align 1, !tbaa !21, !noalias !163
  store <16 x i8> %i.dk, ptr %i.dc, align 1, !tbaa !21, !noalias !163
  %index.next1912 = add nuw i64 %index1908, 32    ; 2 uses
  %i.dl = icmp eq i64 %index.next1912, %n.vec1906
  br i1 %i.dl, label %middle.block1913, label %vector.body1907, !llvm.loop !94

middle.block1913:                                 ; preds = %vector.body1907
  %cmp.n1914 = icmp eq i64 %i.cy, %n.vec1906
  br i1 %cmp.n1914, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN11StringUtils5LowerES8_EUlhE_ET0_T_SD_SC_T1_.exit.loopexit.i, label %vec.epilog.iter.check1916
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat4readERSiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13InterpolationE:bb.a
  br i1 %.not.i17.i.i604.1, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1, label %bb.fj

bb.fj:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.1
  call void @_ZdlPvm(ptr noundef nonnull %i.aim, i64 noundef %i.aip) #24
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1: ; preds = %bb.fj, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.1
  store ptr %i.aiz, ptr %5, align 8, !tbaa !179
  store ptr %i.ajc, ptr %i.br, align 8, !tbaa !180
  %i.ajd = getelementptr inbounds nuw [4 x i8], ptr %i.aiz, i64 %i.aix
  store ptr %i.ajd, ptr %i.bs, align 8, !tbaa !178
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.1

bb.fk:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %i.aje = load ptr, ptr %8, align 8, !tbaa !179
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 4 ; 2 uses
  %.not.i.1 = icmp eq ptr %.sroa.15.2, %.sroa.24.3
  br i1 %.not.i.1, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ajg = load float, ptr %i.ajf, align 4, !tbaa !38
  store float %i.ajg, ptr %.sroa.15.2, align 4, !tbaa !38
  %i.ajh = getelementptr inbounds nuw i8, ptr %.sroa.15.2, i64 4
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.1

bb.fm:                                            ; preds = %bb.fk
  %i.aji = ptrtoint ptr %.sroa.24.3 to i64
  %i.ajj = ptrtoint ptr %.sroa.0790.3 to i64
  %i.ajk = sub i64 %i.aji, %i.ajj                 ; 6 uses
  %i.ajl = icmp eq i64 %i.ajk, 9223372036854775804
  br i1 %i.ajl, label %bb.eu, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.1

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.1: ; preds = %bb.fm
  %i.ajm = ashr exact i64 %i.ajk, 2               ; 3 uses
  %.sroa.speculated.i.i.i.1 = call i64 @llvm.umax.i64(i64 %i.ajm, i64 1)
  %i.ajn = add nsw i64 %.sroa.speculated.i.i.i.1, %i.ajm ; 2 uses
  %i.ajo = icmp ult i64 %i.ajn, %i.ajm
  %i.ajp = call i64 @llvm.umin.i64(i64 %i.ajn, i64 2305843009213693951)
  %i.ajq = select i1 %i.ajo, i64 2305843009213693951, i64 %i.ajp ; 3 uses
  %.not.i.i.i586.1 = icmp ne i64 %i.ajq, 0
  call void @llvm.assume(i1 %.not.i.i.i586.1)
  %i.ajr = shl nuw nsw i64 %i.ajq, 2
  %i.ajs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ajr) #22
          to label %.noexc588.1 unwind label %.loopexit825 ; 4 uses

.noexc588.1:                                      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.1
  %i.ajt = getelementptr inbounds i8, ptr %i.ajs, i64 %i.ajk ; 2 uses
  %i.aju = load float, ptr %i.ajf, align 4, !tbaa !38
  store float %i.aju, ptr %i.ajt, align 4, !tbaa !38
  %i.ajv = icmp sgt i64 %i.ajk, 0
  br i1 %i.ajv, label %bb.fn, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.1

bb.fn:                                            ; preds = %.noexc588.1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ajs, ptr align 4 %.sroa.0790.3, i64 %i.ajk, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.1

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.1: ; preds = %bb.fn, %.noexc588.1
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajt, i64 4
  %.not.i17.i.i.1 = icmp eq ptr %.sroa.0790.3, null
  br i1 %.not.i17.i.i.1, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1, label %bb.fo

bb.fo:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.1
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0790.3, i64 noundef %i.ajk) #24
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1: ; preds = %bb.fo, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.1
  %i.ajx = getelementptr inbounds nuw [4 x i8], ptr %i.ajs, i64 %i.ajq
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.1

_ZNSt6vectorIfSaIfEE9push_backERKf.exit.1:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1, %bb.fl, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1, %bb.fh
  %.sroa.24.3.1 = phi ptr [ %.sroa.24.3, %bb.fl ], [ %i.ajx, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1 ], [ %.sroa.24.3, %bb.fh ], [ %.sroa.24.3, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1 ] ; 9 uses
  %.sroa.15.2.1 = phi ptr [ %i.ajh, %bb.fl ], [ %i.ajw, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1 ], [ %.sroa.15.2, %bb.fh ], [ %.sroa.15.2, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1 ] ; 5 uses
  %.sroa.0790.3.1 = phi ptr [ %.sroa.0790.3, %bb.fl ], [ %i.ajs, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.1 ], [ %.sroa.0790.3, %bb.fh ], [ %.sroa.0790.3, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.1 ] ; 11 uses
  %i.ajy = load i32, ptr %i.w, align 4
  %i.ajz = icmp slt i32 %.058.ph.ph.ph, %i.ajy
  %or.cond197.2 = select i1 %i.aga, i1 %i.ajz, i1 false
  br i1 %or.cond197.2, label %bb.fu, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.1
  %i.aka = load ptr, ptr %i.br, align 8, !tbaa !180 ; 5 uses
  %i.akb = load ptr, ptr %5, align 8, !tbaa !179  ; 5 uses
  %i.akc = ptrtoint ptr %i.aka to i64
  %i.akd = ptrtoint ptr %i.akb to i64
  %i.ake = sub i64 %i.akc, %i.akd                 ; 5 uses
  %i.akf = icmp ugt i64 %i.ake, 25760268
  br i1 %i.akf, label %.noexc.i590, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.akg = load ptr, ptr %8, align 8, !tbaa !179
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akg, i64 8 ; 2 uses
  %i.aki = load ptr, ptr %i.bs, align 8, !tbaa !178
  %.not.i599.2 = icmp eq ptr %i.aka, %i.aki
  br i1 %.not.i599.2, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i600.2, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.akj = load float, ptr %i.akh, align 4, !tbaa !38
  store float %i.akj, ptr %i.aka, align 4, !tbaa !38
  %i.akk = getelementptr inbounds nuw i8, ptr %i.aka, i64 4
  store ptr %i.akk, ptr %i.br, align 8, !tbaa !180
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i600.2: ; preds = %bb.fq
  %i.akl = lshr exact i64 %i.ake, 2               ; 2 uses
  %.sroa.speculated.i.i.i601.2 = call i64 @llvm.umax.i64(i64 %i.akl, i64 1)
  %i.akm = add nuw nsw i64 %.sroa.speculated.i.i.i601.2, %i.akl ; 2 uses
  %i.akn = shl nuw nsw i64 %i.akm, 2
  %i.ako = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.akn) #22
          to label %.noexc607.2 unwind label %.loopexit825 ; 4 uses

.noexc607.2:                                      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i600.2
  %i.akp = getelementptr inbounds nuw i8, ptr %i.ako, i64 %i.ake ; 2 uses
  %i.akq = load float, ptr %i.akh, align 4, !tbaa !38
  store float %i.akq, ptr %i.akp, align 4, !tbaa !38
  %.not1446 = icmp eq ptr %i.aka, %i.akb
  br i1 %.not1446, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.2, label %bb.fs

bb.fs:                                            ; preds = %.noexc607.2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ako, ptr align 4 %i.akb, i64 %i.ake, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.2

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.2: ; preds = %bb.fs, %.noexc607.2
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akp, i64 4
  %.not.i17.i.i604.2 = icmp eq ptr %i.akb, null
  br i1 %.not.i17.i.i604.2, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2, label %bb.ft

bb.ft:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.2
  call void @_ZdlPvm(ptr noundef nonnull %i.akb, i64 noundef %i.ake) #24
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2: ; preds = %bb.ft, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i603.2
  store ptr %i.ako, ptr %5, align 8, !tbaa !179
  store ptr %i.akr, ptr %i.br, align 8, !tbaa !180
  %i.aks = getelementptr inbounds nuw [4 x i8], ptr %i.ako, i64 %i.akm
  store ptr %i.aks, ptr %i.bs, align 8, !tbaa !178
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2

bb.fu:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.1
  %i.akt = load ptr, ptr %8, align 8, !tbaa !179
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akt, i64 8 ; 2 uses
  %.not.i.2 = icmp eq ptr %.sroa.15.2.1, %.sroa.24.3.1
  br i1 %.not.i.2, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.akv = load float, ptr %i.aku, align 4, !tbaa !38
  store float %i.akv, ptr %.sroa.15.2.1, align 4, !tbaa !38
  %i.akw = getelementptr inbounds nuw i8, ptr %.sroa.15.2.1, i64 4
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2

bb.fw:                                            ; preds = %bb.fu
  %i.akx = ptrtoint ptr %.sroa.24.3.1 to i64
  %i.aky = ptrtoint ptr %.sroa.0790.3.1 to i64
  %i.akz = sub i64 %i.akx, %i.aky                 ; 6 uses
  %i.ala = icmp eq i64 %i.akz, 9223372036854775804
  br i1 %i.ala, label %bb.eu, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.2

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.2: ; preds = %bb.fw
  %i.alb = ashr exact i64 %i.akz, 2               ; 3 uses
  %.sroa.speculated.i.i.i.2 = call i64 @llvm.umax.i64(i64 %i.alb, i64 1)
  %i.alc = add nsw i64 %.sroa.speculated.i.i.i.2, %i.alb ; 2 uses
  %i.ald = icmp ult i64 %i.alc, %i.alb
  %i.ale = call i64 @llvm.umin.i64(i64 %i.alc, i64 2305843009213693951)
  %i.alf = select i1 %i.ald, i64 2305843009213693951, i64 %i.ale ; 3 uses
  %.not.i.i.i586.2 = icmp ne i64 %i.alf, 0
  call void @llvm.assume(i1 %.not.i.i.i586.2)
  %i.alg = shl nuw nsw i64 %i.alf, 2
  %i.alh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.alg) #22
          to label %.noexc588.2 unwind label %.loopexit825 ; 4 uses

.noexc588.2:                                      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.2
  %i.ali = getelementptr inbounds i8, ptr %i.alh, i64 %i.akz ; 2 uses
  %i.alj = load float, ptr %i.aku, align 4, !tbaa !38
  store float %i.alj, ptr %i.ali, align 4, !tbaa !38
  %i.alk = icmp sgt i64 %i.akz, 0
  br i1 %i.alk, label %bb.fx, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.2

bb.fx:                                            ; preds = %.noexc588.2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.alh, ptr align 4 %.sroa.0790.3.1, i64 %i.akz, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.2

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.2: ; preds = %bb.fx, %.noexc588.2
  %i.all = getelementptr inbounds nuw i8, ptr %i.ali, i64 4
  %.not.i17.i.i.2 = icmp eq ptr %.sroa.0790.3.1, null
  br i1 %.not.i17.i.i.2, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2, label %bb.fy

bb.fy:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.2
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0790.3.1, i64 noundef %i.akz) #24
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2: ; preds = %bb.fy, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.2
  %i.alm = getelementptr inbounds nuw [4 x i8], ptr %i.alh, i64 %i.alf
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2

_ZNSt6vectorIfSaIfEE9push_backERKf.exit.2:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2, %bb.fv, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2, %bb.fr
  %.sroa.24.3.2 = phi ptr [ %.sroa.24.3.1, %bb.fv ], [ %i.alm, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2 ], [ %.sroa.24.3.1, %bb.fr ], [ %.sroa.24.3.1, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2 ]
  %.sroa.15.2.2 = phi ptr [ %i.akw, %bb.fv ], [ %i.all, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2 ], [ %.sroa.15.2.1, %bb.fr ], [ %.sroa.15.2.1, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2 ]
  %.sroa.0790.3.2 = phi ptr [ %.sroa.0790.3.1, %bb.fv ], [ %i.alh, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.2 ], [ %.sroa.0790.3.1, %bb.fr ], [ %.sroa.0790.3.1, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i605.2 ]
  %i.aln = add nuw nsw i32 %.058.ph.ph.ph, 1
  br label %.outer.outer.outer, !llvm.loop !91

bb.fz:                                            ; preds = %bb.g
  %.sroa.0790.0.ph1931.le = ptrtoaddr ptr %.sroa.0790.0.ph.ph to i64
  %i.alo = load ptr, ptr %8, align 8, !tbaa !179  ; 3 uses
  %.not.i.i.i609 = icmp eq ptr %i.alo, null
  br i1 %.not.i.i.i609, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.alp = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.alq = load ptr, ptr %i.alp, align 8, !tbaa !178
  %i.alr = ptrtoint ptr %i.alq to i64
  %i.als = ptrtoint ptr %i.alo to i64
  %i.alt = sub i64 %i.alr, %i.als
  call void @_ZdlPvm(ptr noundef nonnull %i.alo, i64 noundef %i.alt) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.fz, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.alu = load ptr, ptr %7, align 16, !tbaa !44  ; 3 uses
  %i.alv = load ptr, ptr %i.as, align 8, !tbaa !45 ; 2 uses
  %.not4.i.i.i610 = icmp eq ptr %i.alu, %i.alv
  br i1 %.not4.i.i.i610, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i618, label %.lr.ph.i.i.i611

.lr.ph.i.i.i611:                                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i614
  %.05.i.i.i612 = phi ptr [ %i.amb, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i614 ], [ %i.alu, %_ZNSt6vectorIfSaIfEED2Ev.exit ] ; 3 uses
  %i.alw = load ptr, ptr %.05.i.i.i612, align 8, !tbaa !26 ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %.05.i.i.i612, i64 16 ; 2 uses
  %i.aly = icmp eq ptr %i.alw, %i.alx
  br i1 %i.aly, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i614, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i613

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i613: ; preds = %.lr.ph.i.i.i611
  %i.alz = load i64, ptr %i.alx, align 8, !tbaa !21
  %i.ama = add i64 %i.alz, 1
  call void @_ZdlPvm(ptr noundef %i.alw, i64 noundef %i.ama) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i614

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i614: ; preds = %.lr.ph.i.i.i611, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i613
  %i.amb = getelementptr inbounds nuw i8, ptr %.05.i.i.i612, i64 32 ; 2 uses
  %.not.i.i.i615 = icmp eq ptr %i.amb, %i.alv
  br i1 %.not.i.i.i615, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i616, label %.lr.ph.i.i.i611, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i616: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i614
  %.pr.i617 = load ptr, ptr %7, align 16, !tbaa !44
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i618

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i618: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i616, %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.amc = phi ptr [ %.pr.i617, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i616 ], [ %i.alu, %_ZNSt6vectorIfSaIfEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i619 = icmp eq ptr %i.amc, null
  br i1 %.not.i.i1.i619, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit621, label %bb.gb

bb.gb:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i618
  %i.amd = load ptr, ptr %i.at, align 16, !tbaa !46
  %i.ame = ptrtoint ptr %i.amd to i64
  %i.amf = ptrtoint ptr %i.amc to i64
  %i.amg = sub i64 %i.ame, %i.amf
  call void @_ZdlPvm(ptr noundef nonnull %i.amc, i64 noundef %i.amg) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit621

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit621: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i618, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.amh = load ptr, ptr %6, align 8, !tbaa !26   ; 2 uses
  %i.ami = icmp eq ptr %i.amh, %i.ak
  br i1 %i.ami, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit621
  %i.amj = load i64, ptr %i.ak, align 8, !tbaa !21
  %i.amk = add i64 %i.amj, 1
  call void @_ZdlPvm(ptr noundef %i.amh, i64 noundef %i.amk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit621, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.aml = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #22
          to label %bb.gc unwind label %bb.gv     ; 13 uses

bb.gc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileE, i64 16), ptr %i.aml, align 8, !tbaa !13
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 8 ; 4 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %i.aml, i64 28 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.amm, i8 0, i64 20, i1 false), !tbaa !21
  store float 1.000000e+00, ptr %i.amn, align 4, !tbaa !57
  %i.amo = getelementptr inbounds nuw i8, ptr %i.aml, i64 32 ; 4 uses
  %i.amp = getelementptr inbounds nuw i8, ptr %i.aml, i64 52 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.amo, i8 0, i64 20, i1 false), !tbaa !21
  store float 1.000000e+00, ptr %i.amp, align 4, !tbaa !58
  %i.amq = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22
          to label %bb.gh unwind label %bb.gd     ; 6 uses

bb.gd:                                            ; preds = %bb.gc
  %i.amr = landingpad { ptr, i32 }
          catch ptr null
  %i.ams = extractvalue { ptr, i32 } %i.amr, 0
  %i.amt = call ptr @__cxa_begin_catch(ptr %i.ams) #23 ; 0 uses
  %i.amu = load ptr, ptr %i.aml, align 8, !tbaa !13
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amu, i64 8
  %i.amw = load ptr, ptr %i.amv, align 8
  call void %i.amw(ptr noundef nonnull align 8 dereferenceable(56) %i.aml) #23, !inline_history !139
  invoke void @__cxa_rethrow() #25
          to label %bb.gg unwind label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.amx = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.amy = landingpad { ptr, i32 }
          catch ptr null
  %i.amz = extractvalue { ptr, i32 } %i.amy, 0
  call void @__clang_call_terminate(ptr %i.amz) #26
  unreachable

bb.gg:                                            ; preds = %bb.gd
  unreachable

bb.gh:                                            ; preds = %bb.gc
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amq, i64 8
  store i32 1, ptr %i.ana, align 8, !tbaa !60
  %i.anb = getelementptr inbounds nuw i8, ptr %i.amq, i64 12
  store i32 1, ptr %i.anb, align 4, !tbaa !61
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN16OpenColorIO_v2_512_GLOBAL__N_115LocalCachedFileELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.amq, align 8, !tbaa !13
  %i.anc = getelementptr inbounds nuw i8, ptr %i.amq, i64 16
  store ptr %i.aml, ptr %i.anc, align 8, !tbaa !64
  %i.and = trunc nuw i8 %.064.ph.ph1956 to i1
  br i1 %i.and, label %bb.gi, label %.loopexit

bb.gi:                                            ; preds = %bb.gh
  %i.ane = load i32, ptr %i.w, align 4, !tbaa !36 ; 2 uses
  %i.anf = ptrtoint ptr %.sroa.15.0.ph.ph to i64
  %i.ang = ptrtoint ptr %.sroa.0790.0.ph.ph to i64
  %i.anh = sub i64 %i.anf, %i.ang
  %i.ani = ashr exact i64 %i.anh, 2               ; 7 uses
  %i.anj = udiv i64 %i.ani, 3                     ; 2 uses
  %i.ank = trunc i64 %i.anj to i32
  %.not = icmp eq i32 %i.ane, %i.ank
  br i1 %.not, label %bb.hc, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %40)
          to label %bb.gk unwind label %bb.gw

bb.gk:                                            ; preds = %bb.gj
  %i.anl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull @.str.22, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.gx ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.gk
  %i.anm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull @.str.23, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit627 unwind label %bb.gx ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit627: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ann = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %40, i64 noundef %i.anj)
          to label %_ZNSolsEm.exit unwind label %bb.gx ; 0 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit627
  %i.ano = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull @.str.24, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit630 unwind label %bb.gx ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit630: ; preds = %_ZNSolsEm.exit
  %i.anp = load i32, ptr %i.w, align 4, !tbaa !36
  %i.anq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %40, i32 noundef %i.anp)
          to label %bb.gl unwind label %bb.gx

bb.gl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit630
  %i.anr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.anq, ptr noundef nonnull @.str.10, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit632 unwind label %bb.gx ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit632: ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  %i.ans = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 5 uses
  store ptr %i.ans, ptr %42, align 8, !tbaa !17, !alias.scope !185
  %i.ant = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 0, ptr %i.ant, align 8, !tbaa !20, !alias.scope !185
  store i8 0, ptr %i.ans, align 8, !tbaa !21, !alias.scope !185
  %i.anu = getelementptr inbounds nuw i8, ptr %40, i64 48
  %i.anv = load ptr, ptr %i.anu, align 8, !tbaa !66, !noalias !185 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.anv, null
  %i.anw = getelementptr inbounds nuw i8, ptr %40, i64 32
  %i.anx = load ptr, ptr %i.anw, align 8, !noalias !185 ; 2 uses
  %i.any = icmp ugt ptr %i.anv, %i.anx
  %.08.i.i.i = select i1 %i.any, ptr %i.anv, ptr %i.anx ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i633 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i633, label %bb.go, label %bb.gm

bb.gm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit632
  %i.anz = getelementptr inbounds nuw i8, ptr %40, i64 40
  %i.aoa = load ptr, ptr %i.anz, align 8, !tbaa !67, !noalias !185 ; 2 uses
  %i.aob = ptrtoint ptr %.08.i.i.i to i64
  %i.aoc = ptrtoint ptr %i.aoa to i64
  %i.aod = sub i64 %i.aob, %i.aoc
  %i.aoe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %42, i64 noundef 0, i64 noundef 0, ptr noundef %i.aoa, i64 noundef %i.aod)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.gn ; 0 uses

bb.gn:                                            ; preds = %bb.go, %bb.gm
  %i.aof = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aog = load ptr, ptr %42, align 8, !tbaa !26, !alias.scope !185 ; 2 uses
  %i.aoh = icmp eq ptr %i.aog, %i.ans
  br i1 %i.aoh, label %.body634, label %.body634.sink.split

bb.go:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit632
  %i.aoi = getelementptr inbounds nuw i8, ptr %40, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(32) %i.aoi)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.gn

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.go, %bb.gm
  %i.aoj = load ptr, ptr %42, align 8, !tbaa !26  ; 4 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 5 uses
  store ptr %i.aok, ptr %41, align 8, !tbaa !17
  %i.aol = icmp eq ptr %i.aoj, null
  br i1 %i.aol, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.33) #25
          to label %.noexc638 unwind label %bb.gy

.noexc638:                                        ; preds = %bb.gp
  unreachable

bb.gq:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.aom = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aoj) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 %i.aom, ptr %i.c, align 8, !tbaa !41
  %i.aon = icmp ugt i64 %i.aom, 15
  br i1 %i.aon, label %.noexc.i637, label %._crit_edge.i.i636

.noexc.i637:                                      ; preds = %bb.gq
  %i.aoo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc639 unwind label %bb.gy ; 2 uses

.noexc639:                                        ; preds = %.noexc.i637
  store ptr %i.aoo, ptr %41, align 8, !tbaa !26
  %i.aop = load i64, ptr %i.c, align 8, !tbaa !41
  store i64 %i.aop, ptr %i.aok, align 8, !tbaa !21
  br label %._crit_edge.i.i636

._crit_edge.i.i636:                               ; preds = %.noexc639, %bb.gq
  %i.aoq = phi ptr [ %i.aoo, %.noexc639 ], [ %i.aok, %bb.gq ] ; 2 uses
  switch i64 %i.aom, label %bb.gs [
    i64 1, label %bb.gr
    i64 0, label %bb.gt
  ]

bb.gr:                                            ; preds = %._crit_edge.i.i636
  %i.aor = load i8, ptr %i.aoj, align 1, !tbaa !21
  store i8 %i.aor, ptr %i.aoq, align 1, !tbaa !21
  br label %bb.gt

bb.gs:                                            ; preds = %._crit_edge.i.i636
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aoq, ptr nonnull align 1 %i.aoj, i64 %i.aom, i1 false)
  br label %bb.gt

bb.gt:                                            ; preds = %._crit_edge.i.i636, %bb.gr, %bb.gs
  %i.aos = load i64, ptr %i.c, align 8, !tbaa !41 ; 2 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 %i.aos, ptr %i.aot, align 8, !tbaa !20
  %i.aou = load ptr, ptr %41, align 8, !tbaa !26
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 %i.aos
  store i8 0, ptr %i.aov, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  %i.aow = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 4 uses
  store ptr %i.aow, ptr %43, align 8, !tbaa !17
  %i.aox = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 0, ptr %i.aox, align 8, !tbaa !20
  store i8 0, ptr %i.aow, align 8, !tbaa !21
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat17ThrowErrorMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_iS9_(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(32) %43)
          to label %.unreachable812 unwind label %bb.gz

.unreachable812:                                  ; preds = %bb.gt
  unreachable

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit825, %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit598, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435, %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395, %bb.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313, %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213
  %.sroa.24.5 = phi ptr [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575 ], [ %.sroa.24.11042.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit598 ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585 ], [ %.sroa.24.0.ph.ph, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.24.11042.lcssa1090, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.24.0.ph.ph, %bb.co ], [ %.sroa.24.0.ph.ph, %bb.ca ], [ %.sroa.24.0.ph.ph, %bb.av ], [ %.sroa.24.0.ph.ph, %bb.ah ], [ %.sroa.24.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %.sroa.24.11042.lcssa1089, %.loopexit825 ]
  %.sroa.0790.5 = phi ptr [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575 ], [ %.sroa.0790.11044.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit598 ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585 ], [ %.sroa.0790.0.ph.ph, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0790.11044.lcssa1094, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0790.0.ph.ph, %bb.co ], [ %.sroa.0790.0.ph.ph, %bb.ca ], [ %.sroa.0790.0.ph.ph, %bb.av ], [ %.sroa.0790.0.ph.ph, %bb.ah ], [ %.sroa.0790.0.ph.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %.sroa.0790.11044.lcssa1093, %.loopexit825 ]
  %.pn190.pn = phi { ptr, i32 } [ %.pn190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273 ], [ %.pn185.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353 ], [ %.pn135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213 ], [ %.pn183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313 ], [ %.pn180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395 ], [ %.pn175.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488 ], [ %.pn173, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435 ], [ %.pn170, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535 ], [ %.pn167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575 ], [ %.pn162, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit598 ], [ %.pn160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585 ], [ %lpad.loopexit.split-lp1973, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp827, %.loopexit.split-lp.loopexit.split-lp ], [ %i.vw, %bb.co ], [ %i.sq, %bb.ca ], [ %i.mf, %bb.av ], [ %i.iz, %bb.ah ], [ %.pn137.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %lpad.loopexit, %.loopexit825 ]
  %i.aoy = load ptr, ptr %8, align 8, !tbaa !179  ; 3 uses
  %.not.i.i.i654 = icmp eq ptr %i.aoy, null
  br i1 %.not.i.i.i654, label %_ZNSt6vectorIfSaIfEED2Ev.exit655, label %bb.gu

bb.gu:                                            ; preds = %.loopexit.split-lp
  %i.aoz = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.apa = load ptr, ptr %i.aoz, align 8, !tbaa !178
  %i.apb = ptrtoint ptr %i.apa to i64
  %i.apc = ptrtoint ptr %i.aoy to i64
  %i.apd = sub i64 %i.apb, %i.apc
  call void @_ZdlPvm(ptr noundef nonnull %i.aoy, i64 noundef %i.apd) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit655

_ZNSt6vectorIfSaIfEED2Ev.exit655:                 ; preds = %.loopexit.split-lp, %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ape = load ptr, ptr %6, align 8, !tbaa !26   ; 2 uses
  %i.apf = icmp eq ptr %i.ape, %i.ak
  br i1 %i.apf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit655
  %i.apg = load i64, ptr %i.ak, align 8, !tbaa !21
  %i.aph = add i64 %i.apg, 1
  call void @_ZdlPvm(ptr noundef %i.ape, i64 noundef %i.aph) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit655, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.body

bb.gv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624
  %i.api = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.gw:                                            ; preds = %bb.gj
  %i.apj = landingpad { ptr, i32 }
          cleanup
  br label %bb.hb

bb.gx:                                            ; preds = %bb.gl, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit627, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.gk, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit630
  %i.apk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.gy:                                            ; preds = %.noexc.i637, %bb.gp
  %i.apl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664

bb.gz:                                            ; preds = %bb.gt
  %i.apm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.apn = load ptr, ptr %43, align 8, !tbaa !26  ; 2 uses
  %i.apo = icmp eq ptr %i.apn, %i.aow
  br i1 %i.apo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i659

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i659: ; preds = %bb.gz
  %i.app = load i64, ptr %i.aow, align 8, !tbaa !21
  %i.apq = add i64 %i.app, 1
  call void @_ZdlPvm(ptr noundef %i.apn, i64 noundef %i.apq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661: ; preds = %bb.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i659
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  %i.apr = load ptr, ptr %41, align 8, !tbaa !26  ; 2 uses
  %i.aps = icmp eq ptr %i.apr, %i.aok
  br i1 %i.aps, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i662

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i662: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661
  %i.apt = load i64, ptr %i.aok, align 8, !tbaa !21
  %i.apu = add i64 %i.apt, 1
  call void @_ZdlPvm(ptr noundef %i.apr, i64 noundef %i.apu) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i662, %bb.gy
  %.pn.pn = phi { ptr, i32 } [ %i.apl, %bb.gy ], [ %i.apm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i662 ], [ %i.apm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661 ] ; 2 uses
  %i.apv = load ptr, ptr %42, align 8, !tbaa !26  ; 2 uses
  %i.apw = icmp eq ptr %i.apv, %i.ans
  br i1 %i.apw, label %.body634, label %.body634.sink.split

.body634.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664, %bb.gn
  %.sink = phi ptr [ %i.aog, %bb.gn ], [ %i.apv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664 ]
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %i.aof, %bb.gn ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664 ]
  %i.apx = load i64, ptr %i.ans, align 8, !tbaa !21
  %i.apy = add i64 %i.apx, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.apy) #24
  br label %.body634

.body634:                                         ; preds = %.body634.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664, %bb.gn
  %.pn.pn.pn = phi { ptr, i32 } [ %i.aof, %bb.gn ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664 ], [ %.pn.pn.pn.ph, %.body634.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  br label %bb.ha

bb.ha:                                            ; preds = %.body634, %bb.gx
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body634 ], [ %i.apk, %bb.gx ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %40) #23
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gw
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.ha ], [ %i.apj, %bb.gw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  br label %.body669

bb.hc:                                            ; preds = %bb.gi
  %i.apz = icmp sgt i32 %i.ane, 0
  br i1 %i.apz, label %bb.hd, label %.loopexit

bb.hd:                                            ; preds = %bb.hc
  %i.aqa = invoke noalias noundef nonnull dereferenceable(384) ptr @_Znwm(i64 noundef 384) #22
          to label %.noexc668 unwind label %bb.io, !noalias !186 ; 6 uses

.noexc668:                                        ; preds = %bb.hd
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 8
  store i32 1, ptr %i.aqb, align 8, !tbaa !60, !noalias !187
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.aqa, i64 12
  store i32 1, ptr %i.aqc, align 4, !tbaa !61, !noalias !187
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.aqa, align 8, !tbaa !13, !noalias !187
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.aqa, i64 16 ; 2 uses
  %i.aqe = load i32, ptr %i.w, align 4, !tbaa !36, !noalias !187
  %i.aqf = sext i32 %i.aqe to i64
  invoke void @_ZN16OpenColorIO_v2_511Lut1DOpDataC1Em(ptr noundef nonnull align 8 dereferenceable(364) %i.aqd, i64 noundef %i.aqf)
          to label %_ZSt11make_sharedIN16OpenColorIO_v2_511Lut1DOpDataEJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !187

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_511Lut1DOpDataESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %.noexc668
  %i.aqg = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aqa, i64 noundef 384) #24, !noalias !187
  br label %.body669

_ZSt11make_sharedIN16OpenColorIO_v2_511Lut1DOpDataEJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_.exit: ; preds = %.noexc668
  store ptr %i.aqd, ptr %i.amm, align 8, !tbaa !188
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aml, i64 16 ; 2 uses
  %i.aqi = load ptr, ptr %i.aqh, align 8, !tbaa !68 ; 8 uses
  store ptr %i.aqa, ptr %i.aqh, align 8, !tbaa !68
  %.not.i.i.i.i = icmp eq ptr %i.aqi, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.he

bb.he:                                            ; preds = %_ZSt11make_sharedIN16OpenColorIO_v2_511Lut1DOpDataEJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_.exit
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqi, i64 8 ; 4 uses
  %i.aqk = load atomic i64, ptr %i.aqj acquire, align 8 ; 2 uses
  %i.aql = icmp eq i64 %i.aqk, 4294967297
  %i.aqm = trunc i64 %i.aqk to i32                ; 2 uses
  br i1 %i.aql, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  store i32 0, ptr %i.aqj, align 8, !tbaa !60
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqi, i64 12
  store i32 0, ptr %i.aqn, align 4, !tbaa !61
  %i.aqo = load ptr, ptr %i.aqi, align 8, !tbaa !13
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqo, i64 16
  %i.aqq = load ptr, ptr %i.aqp, align 8
  call void %i.aqq(ptr noundef nonnull align 8 dereferenceable(16) %i.aqi) #23, !inline_history !148
  %i.aqr = load ptr, ptr %i.aqi, align 8, !tbaa !13
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqr, i64 24
  %i.aqt = load ptr, ptr %i.aqs, align 8
  call void %i.aqt(ptr noundef nonnull align 8 dereferenceable(16) %i.aqi) #23, !inline_history !148
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.hg:                                            ; preds = %bb.he
  %i.aqu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i.i671 = icmp eq i8 %i.aqu, 0
  br i1 %.not.i.i.i.i.i671, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.aqv = add nsw i32 %i.aqm, -1
  store i32 %i.aqv, ptr %i.aqj, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.hi:                                            ; preds = %bb.hg
  %i.aqw = atomicrmw volatile add ptr %i.aqj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.hi, %bb.hh
  %.0.i.i.i.i.i.i = phi i32 [ %i.aqm, %bb.hh ], [ %i.aqw, %bb.hi ]
  %i.aqx = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.aqx, label %bb.hj, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !69

bb.hj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aqi) #23
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.hj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.hf, %_ZSt11make_sharedIN16OpenColorIO_v2_511Lut1DOpDataEJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES5_E4typeEEDpOT0_.exit
  %i.aqy = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_511Lut1DOpData20IsValidInterpolationENS_13InterpolationE(i32 noundef %4)
          to label %bb.hk unwind label %bb.io

bb.hk:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_511Lut1DOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  br i1 %i.aqy, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.aqz = load ptr, ptr %i.amm, align 8, !tbaa !70
  invoke void @_ZN16OpenColorIO_v2_511Lut1DOpData16setInterpolationENS_13InterpolationE(ptr noundef nonnull align 8 dereferenceable(364) %i.aqz, i32 noundef %4)
          to label %bb.hm unwind label %bb.io

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %i.ara = load ptr, ptr %i.amm, align 8, !tbaa !70 ; 2 uses
  %i.arb = getelementptr inbounds nuw i8, ptr %i.ara, i64 360
  store i32 8, ptr %i.arb, align 8, !tbaa !216
  %i.arc = load float, ptr %i.x, align 4, !tbaa !38
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aml, i64 24
  store float %i.arc, ptr %i.ard, align 8, !tbaa !71
  %i.are = load float, ptr %i.y, align 4, !tbaa !38
  store float %i.are, ptr %i.amn, align 4, !tbaa !57
  %.not1047 = icmp eq ptr %.sroa.15.0.ph.ph, %.sroa.0790.0.ph.ph
  br i1 %.not1047, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.hm
  %i.arf = getelementptr inbounds nuw i8, ptr %i.ara, i64 200
  %i.arg = load ptr, ptr %i.arf, align 8, !tbaa !179 ; 7 uses
  %min.iters.check1932 = icmp ult i64 %i.ani, 8
  %i.arh = ptrtoaddr ptr %i.arg to i64
  %i.ari = sub i64 %.sroa.0790.0.ph1931.le, %i.arh
  %diff.check = icmp ugt i64 %i.ari, -32
  %or.cond1946 = select i1 %min.iters.check1932, i1 true, i1 %diff.check
  br i1 %or.cond1946, label %scalar.ph.preheader, label %vector.ph1933

vector.ph1933:                                    ; preds = %.lr.ph
  %n.vec1934 = and i64 %i.ani, -8                 ; 3 uses
  br label %vector.body1935

vector.body1935:                                  ; preds = %vector.body1935, %vector.ph1933
  %index1936 = phi i64 [ 0, %vector.ph1933 ], [ %index.next1939, %vector.body1935 ] ; 3 uses
  %i.arj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0790.0.ph.ph, i64 %index1936 ; 2 uses
  %i.ark = getelementptr inbounds nuw i8, ptr %i.arj, i64 16
  %wide.load1937 = load <4 x float>, ptr %i.arj, align 4, !tbaa !38
  %wide.load1938 = load <4 x float>, ptr %i.ark, align 4, !tbaa !38
  %i.arl = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %index1936 ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 16
  store <4 x float> %wide.load1937, ptr %i.arl, align 4, !tbaa !38
  store <4 x float> %wide.load1938, ptr %i.arm, align 4, !tbaa !38
  %index.next1939 = add nuw i64 %index1936, 8     ; 2 uses
  %i.arn = icmp eq i64 %index.next1939, %n.vec1934
  br i1 %i.arn, label %middle.block1940, label %vector.body1935, !llvm.loop !149

middle.block1940:                                 ; preds = %vector.body1935
  %cmp.n1941 = icmp eq i64 %i.ani, %n.vec1934
  br i1 %cmp.n1941, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block1940
  %.01046.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec1934, %middle.block1940 ] ; 3 uses
  %xtraiter = and i64 %i.ani, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.01046.prol = phi i64 [ %i.arr, %scalar.ph.prol ], [ %.01046.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0790.0.ph.ph, i64 %.01046.prol
  %i.arp = load float, ptr %i.aro, align 4, !tbaa !38
  %i.arq = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %.01046.prol
  store float %i.arp, ptr %i.arq, align 4, !tbaa !38
  %i.arr = add nuw i64 %.01046.prol, 1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !150

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.01046.unr = phi i64 [ %.01046.ph, %scalar.ph.preheader ], [ %i.arr, %scalar.ph.prol ]
  %i.ars = sub nsw i64 %.01046.ph, %i.ani
  %i.art = icmp ugt i64 %i.ars, -4
  br i1 %i.art, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01046 = phi i64 [ %i.asj, %scalar.ph ], [ %.01046.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.aru = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0790.0.ph.ph, i64 %.01046
  %i.arv = load float, ptr %i.aru, align 4, !tbaa !38
  %i.arw = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %.01046
  store float %i.arv, ptr %i.arw, align 4, !tbaa !38
  %i.arx = add nuw i64 %.01046, 1                 ; 2 uses
  %i.ary = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0790.0.ph.ph, i64 %i.arx
  %i.arz = load float, ptr %i.ary, align 4, !tbaa !38
  %i.asa = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %i.arx
  store float %i.arz, ptr %i.asa, align 4, !tbaa !38
  %i.asb = add nuw i64 %.01046, 2                 ; 2 uses
  %i.asc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0790.0.ph.ph, i64 %i.asb
  %i.asd = load float, ptr %i.asc, align 4, !tbaa !38
  %i.ase = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %i.asb
  store float %i.asd, ptr %i.ase, align 4, !tbaa !38
  %i.asf = add nuw i64 %.01046, 3                 ; 2 uses
  %i.asg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0790.0.ph.ph, i64 %i.asf
  %i.ash = load float, ptr %i.asg, align 4, !tbaa !38
  %i.asi = getelementptr inbounds nuw [4 x i8], ptr %i.arg, i64 %i.asf
  store float %i.ash, ptr %i.asi, align 4, !tbaa !38
  %i.asj = add nuw i64 %.01046, 4                 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.asj, %i.ani
  br i1 %exitcond.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !151

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block1940, %bb.hm, %bb.hc, %bb.gh
  %i.ask = trunc nuw i8 %.062.ph.ph1965 to i1
  br i1 %i.ask, label %bb.hn, label %bb.iq

bb.hn:                                            ; preds = %.loopexit
  %i.asl = load i32, ptr %i.v, align 4, !tbaa !36 ; 3 uses
  %i.asm = mul nsw i32 %i.asl, %i.asl
  %i.asn = mul nsw i32 %i.asm, %i.asl
  %i.aso = load ptr, ptr %i.br, align 8, !tbaa !180
  %i.asp = load ptr, ptr %5, align 8, !tbaa !179
  %i.asq = ptrtoint ptr %i.aso to i64
  %i.asr = ptrtoint ptr %i.asp to i64
  %i.ass = sub i64 %i.asq, %i.asr
  %i.ast = ashr exact i64 %i.ass, 2
  %i.asu = udiv i64 %i.ast, 3                     ; 2 uses
  %i.asv = trunc i64 %i.asu to i32
  %.not123 = icmp eq i32 %i.asn, %i.asv
  br i1 %.not123, label %bb.if, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %44)
          to label %bb.hp unwind label %bb.hz

bb.hp:                                            ; preds = %bb.ho
  %i.asw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull @.str.26, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit676 unwind label %bb.ia ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit676: ; preds = %bb.hp
  %i.asx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull @.str.23, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit678 unwind label %bb.ia ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit678: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit676
  %i.asy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %44, i64 noundef %i.asu)
          to label %_ZNSolsEm.exit680 unwind label %bb.ia

_ZNSolsEm.exit680:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit678
  %i.asz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.asy, ptr noundef nonnull @.str.24, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit682 unwind label %bb.ia ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit682: ; preds = %_ZNSolsEm.exit680
  %i.ata = load i32, ptr %i.v, align 4, !tbaa !36 ; 3 uses
  %i.atb = mul nsw i32 %i.ata, %i.ata
  %i.atc = mul nsw i32 %i.atb, %i.ata
  %i.atd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %44, i32 noundef %i.atc)
          to label %bb.hq unwind label %bb.ia

bb.hq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit682
  %i.ate = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.atd, ptr noundef nonnull @.str.10, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit684 unwind label %bb.ia ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit684: ; preds = %bb.hq
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.atf = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 5 uses
  store ptr %i.atf, ptr %46, align 8, !tbaa !17, !alias.scope !220
  %i.atg = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 0, ptr %i.atg, align 8, !tbaa !20, !alias.scope !220
  store i8 0, ptr %i.atf, align 8, !tbaa !21, !alias.scope !220
  %i.ath = getelementptr inbounds nuw i8, ptr %44, i64 48
  %i.ati = load ptr, ptr %i.ath, align 8, !tbaa !66, !noalias !220 ; 3 uses
  %.not.i.not.i.i685 = icmp eq ptr %i.ati, null
  %i.atj = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.atk = load ptr, ptr %i.atj, align 8, !noalias !220 ; 2 uses
  %i.atl = icmp ugt ptr %i.ati, %i.atk
  %.08.i.i.i686 = select i1 %i.atl, ptr %i.ati, ptr %i.atk ; 2 uses
  %.not5.i.i687 = icmp eq ptr %.08.i.i.i686, null
  %.not.i.i688 = select i1 %.not.i.not.i.i685, i1 true, i1 %.not5.i.i687
  br i1 %.not.i.i688, label %bb.ht, label %bb.hr

bb.hr:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit684
  %i.atm = getelementptr inbounds nuw i8, ptr %44, i64 40
  %i.atn = load ptr, ptr %i.atm, align 8, !tbaa !67, !noalias !220 ; 2 uses
  %i.ato = ptrtoint ptr %.08.i.i.i686 to i64
  %i.atp = ptrtoint ptr %i.atn to i64
  %i.atq = sub i64 %i.ato, %i.atp
  %i.atr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %46, i64 noundef 0, i64 noundef 0, ptr noundef %i.atn, i64 noundef %i.atq)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit694 unwind label %bb.hs ; 0 uses

bb.hs:                                            ; preds = %bb.ht, %bb.hr
  %i.ats = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.att = load ptr, ptr %46, align 8, !tbaa !26, !alias.scope !220 ; 2 uses
  %i.atu = icmp eq ptr %i.att, %i.atf
  br i1 %i.atu, label %.body692, label %.body692.sink.split

bb.ht:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit684
  %i.atv = getelementptr inbounds nuw i8, ptr %44, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(32) %i.atv)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit694 unwind label %bb.hs

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit694: ; preds = %bb.ht, %bb.hr
  %i.atw = load ptr, ptr %46, align 8, !tbaa !26  ; 4 uses
  %i.atx = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 5 uses
  store ptr %i.atx, ptr %45, align 8, !tbaa !17
  %i.aty = icmp eq ptr %i.atw, null
  br i1 %i.aty, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit694
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.33) #25
          to label %.noexc697 unwind label %bb.ib

.noexc697:                                        ; preds = %bb.hu
  unreachable

bb.hv:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit694
  %i.atz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.atw) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %i.atz, ptr %i.b, align 8, !tbaa !41
  %i.aua = icmp ugt i64 %i.atz, 15
  br i1 %i.aua, label %.noexc.i696, label %._crit_edge.i.i695

.noexc.i696:                                      ; preds = %bb.hv
  %i.aub = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc698 unwind label %bb.ib ; 2 uses

.noexc698:                                        ; preds = %.noexc.i696
  store ptr %i.aub, ptr %45, align 8, !tbaa !26
  %i.auc = load i64, ptr %i.b, align 8, !tbaa !41
  store i64 %i.auc, ptr %i.atx, align 8, !tbaa !21
  br label %._crit_edge.i.i695

._crit_edge.i.i695:                               ; preds = %.noexc698, %bb.hv
end_hunk_1
