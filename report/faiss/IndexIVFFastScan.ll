Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexIVFFastScan?download=true
inline.NumInlined: 1899
inline.NumDeleted: 773
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK5faiss16IndexIVFFastScan15search_implem_1INS_4CMinIflEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE:bb.a
  call void @free(ptr noundef %i.bf) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16, %bb.o ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn16.pn.pn

bb.q:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5faiss16IndexIVFFastScan15search_implem_2INS_4CMaxItlEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(26) %7, ptr noundef %8) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %10 = alloca %"struct.faiss::AlignedTable", align 8 ; 8 uses
  %11 = alloca %"struct.faiss::AlignedTable.40", align 8 ; 8 uses
  %12 = alloca %"class.std::unique_ptr.47", align 8 ; 6 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !72
  store i64 %3, ptr %i.b, align 8, !tbaa !72
  store ptr %4, ptr %i.c, align 8, !tbaa !99
  store ptr %5, ptr %i.d, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !139
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.l, ptr %9, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !41
  store i8 0, ptr %i.l, align 8, !tbaa !32
  %i.n = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35) #27 ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = zext nneg i32 %i.n to i64                ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.q)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %9, align 8, !tbaa !31
  %i.s = load i64, ptr %i.m, align 8, !tbaa !41
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35) #27 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.p)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.v = call ptr @__cxa_allocate_exception(i64 40) #27 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss16IndexIVFFastScan15search_implem_2INS_4CMaxItlEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE, ptr noundef nonnull @.str.2, i32 noundef 937)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #39
          to label %bb.r unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.v) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.w, %bb.h ]
  %i.x = load ptr, ptr %9, align 8, !tbaa !31     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.l
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.z = load i64, ptr %i.l, align 8, !tbaa !32
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !106
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !81
  %i.af = mul i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.e, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.ag = and i64 %1, 6917529027641081856
  %.not18 = icmp eq i64 %i.ag, 0
  %i.ah = shl i64 %1, 3
  %i.ai = select i1 %.not18, i64 %i.ah, i64 -1
  %i.aj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ai) #41
          to label %bb.k unwind label %bb.n       ; 3 uses

bb.k:                                             ; preds = %bb.j
  store ptr %i.aj, ptr %12, align 8, !tbaa !99
  %i.ak = load ptr, ptr %0, align 8, !tbaa !25
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  %i.am = load ptr, ptr %i.al, align 8
  invoke void %i.am(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull %i.aj, ptr noundef nonnull align 8 dereferenceable(26) %7)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  %i.an = load ptr, ptr %0, align 8, !tbaa !25
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 336
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(352) %0)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ar = xor i1 %i.aq, true
  %i.as = zext i1 %i.ar to i8
  store i8 %i.as, ptr %i.f, align 1, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store i64 0, ptr %i.g, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store i64 0, ptr %i.h, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  %i.at = load i64, ptr %6, align 8, !tbaa !98
  store i64 %i.at, ptr %i.i, align 8, !tbaa !72
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 15, ptr nonnull @_ZNK5faiss16IndexIVFFastScan15search_implem_2INS_4CMaxItlEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.d, ptr nonnull %i.f, ptr nonnull %10, ptr nonnull %i.e, ptr nonnull %i.i, ptr nonnull %6, ptr nonnull %0, ptr nonnull %11, ptr nonnull %7, ptr nonnull %i.h, ptr nonnull %i.g, ptr nonnull %12, ptr nonnull %i.c)
  %i.au = load i64, ptr %i.a, align 8, !tbaa !72
  %i.av = load i64, ptr @_ZN5faiss14indexIVF_statsE, align 8, !tbaa !129
  %i.aw = add i64 %i.av, %i.au
  store i64 %i.aw, ptr @_ZN5faiss14indexIVF_statsE, align 8, !tbaa !129
  %i.ax = load i64, ptr %i.g, align 8, !tbaa !72
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !130
  %i.az = add i64 %i.ay, %i.ax
  store i64 %i.az, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !130
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !72
  %i.bb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 8), align 8, !tbaa !131
  %i.bc = add i64 %i.bb, %i.ba
  store i64 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 8), align 8, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %i.bd = load ptr, ptr %12, align 8, !tbaa !99   ; 2 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.bd) #40
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.m, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.be = load ptr, ptr %11, align 8, !tbaa !114
  call void @free(ptr noundef %i.be) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.bf = load ptr, ptr %10, align 8, !tbaa !85
  call void @free(ptr noundef %i.bf) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  ret void

bb.n:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26

bb.o:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25

bb.p:                                             ; preds = %bb.l
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  br label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25: ; preds = %bb.o, %bb.p
  %.pn19 = phi { ptr, i32 } [ %i.bi, %bb.p ], [ %i.bh, %bb.o ]
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #40
  %.pre = load ptr, ptr %11, align 8, !tbaa !114
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26: ; preds = %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25, %bb.n
  %13 = phi ptr [ null, %bb.n ], [ %.pre, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25 ]
  %.pn19.pn = phi { ptr, i32 } [ %i.bg, %bb.n ], [ %.pn19, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @free(ptr noundef %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.bj = load ptr, ptr %10, align 8, !tbaa !85
  call void @free(ptr noundef %i.bj) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn19.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn19.pn.pn.pn

bb.r:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5faiss16IndexIVFFastScan15search_implem_2INS_4CMinItlEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(26) %7, ptr noundef %8) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %10 = alloca %"struct.faiss::AlignedTable", align 8 ; 8 uses
  %11 = alloca %"struct.faiss::AlignedTable.40", align 8 ; 8 uses
  %12 = alloca %"class.std::unique_ptr.47", align 8 ; 6 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !72
  store i64 %3, ptr %i.b, align 8, !tbaa !72
  store ptr %4, ptr %i.c, align 8, !tbaa !99
  store ptr %5, ptr %i.d, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !139
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.l, ptr %9, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !41
  store i8 0, ptr %i.l, align 8, !tbaa !32
  %i.n = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35) #27 ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = zext nneg i32 %i.n to i64                ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.q)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %9, align 8, !tbaa !31
  %i.s = load i64, ptr %i.m, align 8, !tbaa !41
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.r, i64 noundef %i.s, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35) #27 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.p)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.v = call ptr @__cxa_allocate_exception(i64 40) #27 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss16IndexIVFFastScan15search_implem_2INS_4CMinItlEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE, ptr noundef nonnull @.str.2, i32 noundef 937)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #39
          to label %bb.r unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.v) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.w, %bb.h ]
  %i.x = load ptr, ptr %9, align 8, !tbaa !31     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.l
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.z = load i64, ptr %i.l, align 8, !tbaa !32
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !106
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !81
  %i.af = mul i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.e, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.ag = and i64 %1, 6917529027641081856
  %.not18 = icmp eq i64 %i.ag, 0
  %i.ah = shl i64 %1, 3
  %i.ai = select i1 %.not18, i64 %i.ah, i64 -1
  %i.aj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ai) #41
          to label %bb.k unwind label %bb.n       ; 3 uses

bb.k:                                             ; preds = %bb.j
  store ptr %i.aj, ptr %12, align 8, !tbaa !99
  %i.ak = load ptr, ptr %0, align 8, !tbaa !25
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  %i.am = load ptr, ptr %i.al, align 8
  invoke void %i.am(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull %i.aj, ptr noundef nonnull align 8 dereferenceable(26) %7)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  %i.an = load ptr, ptr %0, align 8, !tbaa !25
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 336
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(352) %0)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ar = xor i1 %i.aq, true
  %i.as = zext i1 %i.ar to i8
  store i8 %i.as, ptr %i.f, align 1, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store i64 0, ptr %i.g, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store i64 0, ptr %i.h, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  %i.at = load i64, ptr %6, align 8, !tbaa !98
  store i64 %i.at, ptr %i.i, align 8, !tbaa !72
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 15, ptr nonnull @_ZNK5faiss16IndexIVFFastScan15search_implem_2INS_4CMinItlEEEEvlPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.d, ptr nonnull %i.f, ptr nonnull %10, ptr nonnull %i.e, ptr nonnull %i.i, ptr nonnull %6, ptr nonnull %0, ptr nonnull %11, ptr nonnull %7, ptr nonnull %i.h, ptr nonnull %i.g, ptr nonnull %12, ptr nonnull %i.c)
  %i.au = load i64, ptr %i.a, align 8, !tbaa !72
  %i.av = load i64, ptr @_ZN5faiss14indexIVF_statsE, align 8, !tbaa !129
  %i.aw = add i64 %i.av, %i.au
  store i64 %i.aw, ptr @_ZN5faiss14indexIVF_statsE, align 8, !tbaa !129
  %i.ax = load i64, ptr %i.g, align 8, !tbaa !72
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !130
  %i.az = add i64 %i.ay, %i.ax
  store i64 %i.az, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !130
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !72
  %i.bb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 8), align 8, !tbaa !131
  %i.bc = add i64 %i.bb, %i.ba
  store i64 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 8), align 8, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %i.bd = load ptr, ptr %12, align 8, !tbaa !99   ; 2 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.bd) #40
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.m, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.be = load ptr, ptr %11, align 8, !tbaa !114
  call void @free(ptr noundef %i.be) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.bf = load ptr, ptr %10, align 8, !tbaa !85
  call void @free(ptr noundef %i.bf) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  ret void

bb.n:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26

bb.o:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25

bb.p:                                             ; preds = %bb.l
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  br label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25: ; preds = %bb.o, %bb.p
  %.pn19 = phi { ptr, i32 } [ %i.bi, %bb.p ], [ %i.bh, %bb.o ]
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #40
  %.pre = load ptr, ptr %11, align 8, !tbaa !114
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26: ; preds = %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25, %bb.n
  %13 = phi ptr [ null, %bb.n ], [ %.pre, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25 ]
  %.pn19.pn = phi { ptr, i32 } [ %i.bg, %bb.n ], [ %.pn19, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @free(ptr noundef %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.bj = load ptr, ptr %10, align 8, !tbaa !85
  call void @free(ptr noundef %i.bj) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn19.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit26 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn19.pn.pn.pn

bb.r:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss16IndexIVFFastScan16search_implem_14ElPKflPfPlRKNS0_15CoarseQuantizedEiRKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %7, ptr noundef nonnull align 8 dereferenceable(26) %8, ptr nofree noundef readonly captures(address_is_null) %9) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  %i.e = alloca i32, align 4                      ; 2 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"struct.faiss::AlignedTable", align 8 ; 8 uses
  %12 = alloca %"struct.faiss::AlignedTable.40", align 8 ; 8 uses
  %13 = alloca %"class.std::unique_ptr.47", align 8 ; 7 uses
  %i.h = alloca i8, align 1                       ; 6 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %14 = alloca %"class.std::vector.89", align 8   ; 17 uses
  %15 = alloca %"class.std::vector.100", align 8  ; 12 uses
  %i.j = alloca i8, align 1                       ; 7 uses
  %16 = alloca %class.anon.105, align 8           ; 5 uses
  %17 = alloca %class.anon.106, align 8           ; 5 uses
  %18 = alloca %class.anon.107, align 8           ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !72
  store i64 %3, ptr %i.b, align 8, !tbaa !72
  store ptr %4, ptr %i.c, align 8, !tbaa !99
  store ptr %5, ptr %i.d, align 8, !tbaa !45
  store i32 %7, ptr %i.e, align 4, !tbaa !100
  %i.m = icmp eq i64 %1, 0
  br i1 %i.m, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.o = load i32, ptr %i.n, align 4, !tbaa !80
  %i.p = icmp eq i32 %i.o, 32
  br i1 %i.p, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.q, ptr %10, align 8, !tbaa !40
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 0, ptr %i.r, align 8, !tbaa !41
  store i8 0, ptr %i.q, align 8, !tbaa !32
  %i.s = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.42) #27 ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = zext nneg i32 %i.s to i64                ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.v)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %10, align 8, !tbaa !31
  %i.x = load i64, ptr %i.r, align 8, !tbaa !41
  %i.y = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef nonnull @.str, ptr noundef nonnull @.str.42) #27 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.u)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.aa = call ptr @__cxa_allocate_exception(i64 40) #27 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss16IndexIVFFastScan16search_implem_14ElPKflPfPlRKNS0_15CoarseQuantizedEiRKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE, ptr noundef nonnull @.str.2, i32 noundef 1334)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #39
          to label %bb.bf unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aa) #27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.ab, %bb.i ]
  %i.ac = load ptr, ptr %10, align 8, !tbaa !31   ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.q
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ae = load i64, ptr %i.q, align 8, !tbaa !32
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.be

bb.k:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  %.not = icmp eq ptr %9, null
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !119
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ai = phi ptr [ %i.ah, %bb.l ], [ null, %bb.k ]
  store ptr %i.ai, ptr %i.f, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !106
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.am = load i64, ptr %i.al, align 8, !tbaa !81
  %i.an = mul i64 %i.am, %i.ak
  store i64 %i.an, ptr %i.g, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.ao = and i64 %1, 6917529027641081856
  %.not60 = icmp eq i64 %i.ao, 0
  %i.ap = shl i64 %1, 3
  %i.aq = select i1 %.not60, i64 %i.ap, i64 -1
  %i.ar = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aq) #41
          to label %bb.n unwind label %bb.ae      ; 4 uses

bb.n:                                             ; preds = %bb.m
  store ptr %i.ar, ptr %13, align 8, !tbaa !99
  %i.as = load ptr, ptr %0, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 352
  %i.au = load ptr, ptr %i.at, align 8
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull %i.ar, ptr noundef nonnull align 8 dereferenceable(26) %8)
          to label %bb.o unwind label %.thread

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  %i.av = load ptr, ptr %0, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 336
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = invoke noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(352) %0)
          to label %bb.p unwind label %.thread194

bb.p:                                             ; preds = %bb.o
  %i.az = xor i1 %i.ay, true
  %i.ba = zext i1 %i.az to i8
  store i8 %i.ba, ptr %i.h, align 1, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  %i.bb = load i64, ptr %6, align 8, !tbaa !98    ; 2 uses
  store i64 %i.bb, ptr %i.i, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  %i.bc = icmp sgt i64 %1, 0
  br i1 %i.bc, label %.preheader.lr.ph, label %._crit_edge133.thread

.preheader.lr.ph:                                 ; preds = %bb.p
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %14, i64 16
  %.not144 = icmp eq i64 %i.bb, 0
  br i1 %.not144, label %._crit_edge133.thread, label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.bg = phi i64 [ %i.dk, %._crit_edge ], [ %1, %.preheader.lr.ph ]
  %i.bh = phi ptr [ %i.dl, %._crit_edge ], [ null, %.preheader.lr.ph ] ; 2 uses
  %i.bi = phi ptr [ %i.dm, %._crit_edge ], [ null, %.preheader.lr.ph ] ; 2 uses
  %.promoted = phi ptr [ %.lcssa, %._crit_edge ], [ null, %.preheader.lr.ph ] ; 2 uses
  %.044132 = phi i64 [ %i.dn, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %.045131 = phi i64 [ %.146.lcssa, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %i.bj = load i64, ptr %i.i, align 8, !tbaa !72  ; 2 uses
  %.not145 = icmp eq i64 %i.bj, 0
  br i1 %.not145, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bk = trunc i64 %.044132 to i32               ; 2 uses
  br label %bb.af

._crit_edge133.thread:                            ; preds = %.preheader.lr.ph, %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %14, i64 8
  br label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPZNK5faiss16IndexIVFFastScan16search_implem_14ElPKflPfPlRKNS3_15CoarseQuantizedEiRKNS2_30FastScanDistancePostProcessingEPKNS2_19SearchParametersIVFEE2QCSt6vectorISH_SaISH_EEEEZNKS3_16search_implem_14ElS5_lS6_S7_SA_iSD_SG_E3$_0EvT_SO_T0_.exit"

end_hunk_0
