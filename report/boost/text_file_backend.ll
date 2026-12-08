Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/text_file_backend?download=true
inline.NumInlined: 3516
inline.NumDeleted: 1233
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE3putES7_RSt8ios_basecRKS3_:bb.a
  store i64 %i.q, ptr %i.e, align 8, !tbaa !59
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.s = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.s, ptr %22, align 8, !tbaa !61
  %i.t = load i64, ptr %i.e, align 8, !tbaa !59
  store i64 %i.t, ptr %i.n, align 8, !tbaa !62
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.c
  %i.u = phi ptr [ %i.s, %.noexc.i ], [ %i.n, %bb.c ] ; 2 uses
  switch i64 %i.q, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.v = load i8, ptr %i.o, align 1, !tbaa !62
  store i8 %i.v, ptr %i.u, align 1, !tbaa !62
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.o, i64 %i.q, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.w = load i64, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 13 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !63
  %i.y = load ptr, ptr %22, align 8, !tbaa !61
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  store ptr @_ZN5boost9date_time12time_formatsIcE24full_24_hour_time_formatE, ptr %21, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost9date_time12time_formatsIcE24full_24_hour_time_formatE, i64 2), ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.aa = load ptr, ptr %22, align 8, !tbaa !61   ; 4 uses
  %i.ab = load i64, ptr %i.x, align 8, !tbaa !63  ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab
  %.not2633.i.i.i = icmp samesign eq i64 %i.ab, 0
  br i1 %.not2633.i.i.i, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.f, %.critedge15.i.i.i
  %indvars.iv.in = phi i64 [ %indvars.iv, %.critedge15.i.i.i ], [ %i.ab, %bb.f ]
  %.sroa.018.034.i.i.i = phi ptr [ %i.ak, %.critedge15.i.i.i ], [ %i.aa, %bb.f ] ; 7 uses
  %indvars.iv = add i64 %indvars.iv.in, -1        ; 2 uses
  %.not799 = icmp eq i64 %indvars.iv, 0           ; 2 uses
  %i.ad = select i1 %.not799, i64 1, i64 2        ; 2 uses
  %i.ae = load i8, ptr %.sroa.018.034.i.i.i, align 1, !tbaa !62
  %i.af = icmp eq i8 %i.ae, 37
  br i1 %i.af, label %bb.g, label %.critedge.i.i.i

bb.g:                                             ; preds = %.lr.ph.preheader.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i, i64 1 ; 3 uses
  br i1 %.not799, label %.critedge.i.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %bb.g
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !62
  %i.ai = icmp eq i8 %i.ah, 84                    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i, i64 2
  %spec.select = select i1 %i.ai, ptr %i.aj, ptr %i.ag
  %spec.select894 = select i1 %i.ai, i64 %i.ad, i64 1
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i.1, %bb.g, %.lr.ph.preheader.i.i.i
  %.sroa.0.0.lcssa.ph.i.i.i = phi ptr [ %.sroa.018.034.i.i.i, %.lr.ph.preheader.i.i.i ], [ %i.ag, %bb.g ], [ %spec.select, %.lr.ph.i.i.i.1 ] ; 2 uses
  %.012.lcssa.ph.i.i.i.idx = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.ad, %bb.g ], [ %spec.select894, %.lr.ph.i.i.i.1 ]
  %.not13.i.i.i = icmp eq i64 %.012.lcssa.ph.i.i.i.idx, 2
  br i1 %.not13.i.i.i, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i, label %.critedge15.i.i.i

.critedge15.i.i.i:                                ; preds = %.critedge.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i, i64 1 ; 2 uses
  %.not26.i.i.i = icmp eq ptr %i.ak, %i.ac
  br i1 %.not26.i.i.i, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i, !llvm.loop !17

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i: ; preds = %.critedge15.i.i.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  br label %bb.i

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i: ; preds = %.critedge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %.not.i9.i.i = icmp eq ptr %.sroa.018.034.i.i.i, %.sroa.0.0.lcssa.ph.i.i.i
  br i1 %.not.i9.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i
  store ptr @_ZN5boost9date_time12time_formatsIcE33full_24_hour_time_expanded_formatE, ptr %20, align 8
  %.sroa.34.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost9date_time12time_formatsIcE33full_24_hour_time_expanded_formatE, i64 8), ptr %.sroa.34.0..sroa_idx.i.i.i, align 8
  invoke void @_ZN5boost9algorithm6detail21find_format_all_impl2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13first_finderFIPKcNS0_8is_equalEEENS1_13const_formatFINS_14iterator_rangeISB_EEEENSF_IN9__gnu_cxx17__normal_iteratorIPcS8_EEEESG_EEvRT_T0_T1_T2_T3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.boost::algorithm::detail::first_finderF") align 8 %21, ptr nonnull @_ZN5boost9date_time12time_formatsIcE33full_24_hour_time_expanded_formatE, ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN5boost9date_time12time_formatsIcE33full_24_hour_time_expanded_formatE, i64 8), ptr nonnull %.sroa.018.034.i.i.i, ptr nonnull %.sroa.0.0.lcssa.ph.i.i.i, ptr noundef nonnull byval(%"class.boost::iterator_range.160") align 8 %20)
          to label %._crit_edge unwind label %bb.ag

._crit_edge:                                      ; preds = %bb.h
  %.pre = load ptr, ptr %22, align 8, !tbaa !61
  %.pre687 = load i64, ptr %i.x, align 8, !tbaa !63
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i
  %i.al = phi i64 [ %.pre687, %._crit_edge ], [ %i.ab, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i ], [ %i.ab, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i ] ; 3 uses
  %i.am = phi ptr [ %.pre, %._crit_edge ], [ %i.aa, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i ], [ %i.aa, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  store ptr @_ZN5boost9date_time12time_formatsIcE25short_24_hour_time_formatE, ptr %19, align 8
  %.sroa.2.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost9date_time12time_formatsIcE25short_24_hour_time_formatE, i64 2), ptr %.sroa.2.0..sroa_idx.i98, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  %.not2633.i.i.i99 = icmp samesign eq i64 %i.al, 0
  br i1 %.not2633.i.i.i99, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i112, label %.lr.ph.preheader.i.i.i101

.lr.ph.preheader.i.i.i101:                        ; preds = %bb.i, %.critedge15.i.i.i110
  %indvars.iv683.in = phi i64 [ %indvars.iv683, %.critedge15.i.i.i110 ], [ %i.al, %bb.i ]
  %.sroa.018.034.i.i.i102 = phi ptr [ %i.av, %.critedge15.i.i.i110 ], [ %i.am, %bb.i ] ; 7 uses
  %indvars.iv683 = add i64 %indvars.iv683.in, -1  ; 2 uses
  %.not800 = icmp eq i64 %indvars.iv683, 0        ; 2 uses
  %i.ao = select i1 %.not800, i64 1, i64 2        ; 2 uses
  %i.ap = load i8, ptr %.sroa.018.034.i.i.i102, align 1, !tbaa !62
  %i.aq = icmp eq i8 %i.ap, 37
  br i1 %i.aq, label %bb.j, label %.critedge.i.i.i106

bb.j:                                             ; preds = %.lr.ph.preheader.i.i.i101
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i102, i64 1 ; 3 uses
  br i1 %.not800, label %.critedge.i.i.i106, label %.lr.ph.i.i.i103.1

.lr.ph.i.i.i103.1:                                ; preds = %bb.j
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !62
  %i.at = icmp eq i8 %i.as, 82                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i102, i64 2
  %spec.select895 = select i1 %i.at, ptr %i.au, ptr %i.ar
  %spec.select896 = select i1 %i.at, i64 %i.ao, i64 1
  br label %.critedge.i.i.i106

.critedge.i.i.i106:                               ; preds = %.lr.ph.i.i.i103.1, %bb.j, %.lr.ph.preheader.i.i.i101
  %.sroa.0.0.lcssa.ph.i.i.i107 = phi ptr [ %.sroa.018.034.i.i.i102, %.lr.ph.preheader.i.i.i101 ], [ %i.ar, %bb.j ], [ %spec.select895, %.lr.ph.i.i.i103.1 ] ; 2 uses
  %.012.lcssa.ph.i.i.i108.idx = phi i64 [ 0, %.lr.ph.preheader.i.i.i101 ], [ %i.ao, %bb.j ], [ %spec.select896, %.lr.ph.i.i.i103.1 ]
  %.not13.i.i.i109 = icmp eq i64 %.012.lcssa.ph.i.i.i108.idx, 2
  br i1 %.not13.i.i.i109, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i113, label %.critedge15.i.i.i110

.critedge15.i.i.i110:                             ; preds = %.critedge.i.i.i106
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i102, i64 1 ; 2 uses
  %.not26.i.i.i111 = icmp eq ptr %i.av, %i.an
  br i1 %.not26.i.i.i111, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i112, label %.lr.ph.preheader.i.i.i101, !llvm.loop !17

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i112: ; preds = %.critedge15.i.i.i110, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  br label %bb.l

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i113: ; preds = %.critedge.i.i.i106
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %.not.i9.i.i114 = icmp eq ptr %.sroa.018.034.i.i.i102, %.sroa.0.0.lcssa.ph.i.i.i107
  br i1 %.not.i9.i.i114, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i113
  store ptr @_ZN5boost9date_time12time_formatsIcE34short_24_hour_time_expanded_formatE, ptr %18, align 8
  %.sroa.34.0..sroa_idx.i.i.i115 = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost9date_time12time_formatsIcE34short_24_hour_time_expanded_formatE, i64 5), ptr %.sroa.34.0..sroa_idx.i.i.i115, align 8
  invoke void @_ZN5boost9algorithm6detail21find_format_all_impl2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13first_finderFIPKcNS0_8is_equalEEENS1_13const_formatFINS_14iterator_rangeISB_EEEENSF_IN9__gnu_cxx17__normal_iteratorIPcS8_EEEESG_EEvRT_T0_T1_T2_T3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.boost::algorithm::detail::first_finderF") align 8 %19, ptr nonnull @_ZN5boost9date_time12time_formatsIcE34short_24_hour_time_expanded_formatE, ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN5boost9date_time12time_formatsIcE34short_24_hour_time_expanded_formatE, i64 5), ptr nonnull %.sroa.018.034.i.i.i102, ptr nonnull %.sroa.0.0.lcssa.ph.i.i.i107, ptr noundef nonnull byval(%"class.boost::iterator_range.160") align 8 %18)
          to label %bb.l unwind label %bb.ag

bb.l:                                             ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i113, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i112, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  %i.aw = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 12 uses
  store ptr %i.aw, ptr %23, align 8, !tbaa !57
  %i.ax = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 15 uses
  store i64 0, ptr %i.ax, align 8, !tbaa !63
  store i8 0, ptr %i.aw, align 8, !tbaa !62
  %i.ay = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE38seconds_with_fractional_seconds_formatE, align 8, !tbaa !64 ; 2 uses
  %i.az = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ay) #28
  %i.ba = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull %i.ay, i64 noundef 0, i64 noundef %i.az) #28
  %.not = icmp eq i64 %i.ba, -1
  br i1 %.not, label %bb.al, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  %i.bb = load i64, ptr %5, align 8, !tbaa !177   ; 3 uses
  %i.bc = add i64 %i.bb, -9223372036854775806
  %spec.select.i.i.i.i120 = icmp ult i64 %i.bc, 3
  br i1 %spec.select.i.i.i.i120, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  switch i64 %i.bb, label %default.unreachable.i.i [
    i64 9223372036854775806, label %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i
    i64 -9223372036854775808, label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit
    i64 9223372036854775807, label %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i
  ]

default.unreachable.i.i:                          ; preds = %bb.n
  unreachable

_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i: ; preds = %bb.n
  br label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit

_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i: ; preds = %bb.n
  br label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit

bb.o:                                             ; preds = %bb.m
  %37 = srem i64 %i.bb, 86400000000
  %38 = srem i64 %37, 1000000
  %39 = call i64 @llvm.abs.i64(i64 %38, i1 true)
  br label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit

_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit: ; preds = %bb.o, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i, %bb.n
  %.sroa.04.0.i.i = phi i64 [ 775808, %bb.n ], [ 775806, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i ], [ 775807, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i ], [ %39, %bb.o ]
  invoke void @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE18integral_as_stringIlEENSt7__cxx1112basic_stringIcS6_SaIcEEET_i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, i64 noundef %.sroa.04.0.i.i, i32 noundef 6)
          to label %_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit unwind label %bb.ah

_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit: ; preds = %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit
  %i.bd = load ptr, ptr %23, align 8, !tbaa !61   ; 6 uses
  %i.be = icmp eq ptr %i.bd, %i.aw
  %i.bf = load ptr, ptr %24, align 8, !tbaa !61   ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg                ; 2 uses
  br i1 %i.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit
  br i1 %i.bh, label %bb.p, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit
  br i1 %i.bh, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !63 ; 3 uses
  %i.bk = icmp ult i64 %i.bj, 16
  call void @llvm.assume(i1 %i.bk)
  switch i64 %i.bj, label %bb.r [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.bl = load i8, ptr %i.bf, align 1, !tbaa !62
  store i8 %i.bl, ptr %i.bd, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bd, ptr align 1 %i.bf, i64 %i.bj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  %i.bm = load i64, ptr %i.bi, align 8, !tbaa !63 ; 2 uses
  store i64 %i.bm, ptr %i.ax, align 8, !tbaa !63
  %i.bn = load ptr, ptr %23, align 8, !tbaa !61
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  store i8 0, ptr %i.bo, align 1, !tbaa !62
  %.pre.i = load ptr, ptr %24, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bf, ptr %23, align 8, !tbaa !61
  %i.bp = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.bq = load <2 x i64>, ptr %i.bp, align 8, !tbaa !62
  store <2 x i64> %i.bq, ptr %i.ax, align 8, !tbaa !62
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.br = load i64, ptr %i.aw, align 8, !tbaa !62
  store ptr %i.bf, ptr %23, align 8, !tbaa !61
  %i.bs = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.bt = load <2 x i64>, ptr %i.bs, align 8, !tbaa !62
  store <2 x i64> %i.bt, ptr %i.ax, align 8, !tbaa !62
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bd, ptr %24, align 8, !tbaa !61
  store i64 %i.br, ptr %i.bg, align 8, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bg, ptr %24, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.s, %bb.t
  %i.bu = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.bd, %bb.s ], [ %i.bg, %bb.t ]
  %i.bv = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 0, ptr %i.bv, align 8, !tbaa !63
  store i8 0, ptr %i.bu, align 1, !tbaa !62
  %i.bw = load ptr, ptr %24, align 8, !tbaa !61   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !62
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 208
  call void @_ZNSt6localeC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.cb) #28
  %i.cc = call noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt7__cxx118numpunctIcE2idE) #28
  %i.cd = load ptr, ptr %25, align 8, !tbaa !245
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !250
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cc
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !252 ; 3 uses
  %.not.not.i = icmp eq ptr %i.ch, null
  br i1 %.not.not.i, label %bb.u, label %_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZSt16__throw_bad_castv() #29
          to label %.noexc123 unwind label %bb.ai

.noexc123:                                        ; preds = %bb.u
  unreachable

_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !87
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = invoke noundef signext i8 %i.ck(ptr noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %_ZNKSt7__cxx118numpunctIcE13decimal_pointEv.exit unwind label %bb.ai, !inline_history !795

_ZNKSt7__cxx118numpunctIcE13decimal_pointEv.exit: ; preds = %_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale.exit
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  %i.cm = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE14seconds_formatE, align 8, !tbaa !64 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 9 uses
  store ptr %i.cn, ptr %26, align 8, !tbaa !57
  %i.co = icmp eq ptr %i.cm, null
  br i1 %i.co, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNKSt7__cxx118numpunctIcE13decimal_pointEv.exit
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.96) #29
          to label %.noexc127 unwind label %bb.aj

.noexc127:                                        ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %_ZNKSt7__cxx118numpunctIcE13decimal_pointEv.exit
  %i.cp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cm) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 %i.cp, ptr %i.d, align 8, !tbaa !59
  %i.cq = icmp ugt i64 %i.cp, 15
  br i1 %i.cq, label %.noexc.i126, label %._crit_edge.i.i125

.noexc.i126:                                      ; preds = %bb.w
  %i.cr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc128 unwind label %bb.aj ; 2 uses

.noexc128:                                        ; preds = %.noexc.i126
  store ptr %i.cr, ptr %26, align 8, !tbaa !61
  %i.cs = load i64, ptr %i.d, align 8, !tbaa !59
  store i64 %i.cs, ptr %i.cn, align 8, !tbaa !62
  br label %._crit_edge.i.i125

._crit_edge.i.i125:                               ; preds = %.noexc128, %bb.w
  %i.ct = phi ptr [ %i.cr, %.noexc128 ], [ %i.cn, %bb.w ] ; 2 uses
  switch i64 %i.cp, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %bb.z
  ]

bb.x:                                             ; preds = %._crit_edge.i.i125
  %i.cu = load i8, ptr %i.cm, align 1, !tbaa !62
  store i8 %i.cu, ptr %i.ct, align 1, !tbaa !62
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i125
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr nonnull align 1 %i.cm, i64 %i.cp, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %._crit_edge.i.i125
  %i.cv = load i64, ptr %i.d, align 8, !tbaa !59  ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 5 uses
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !63
  %i.cx = load ptr, ptr %26, align 8, !tbaa !61
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cv
  store i8 0, ptr %i.cy, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.cz = load i64, ptr %i.cw, align 8, !tbaa !63 ; 4 uses
  %i.da = add i64 %i.cz, 1                        ; 3 uses
  %i.db = load ptr, ptr %26, align 8, !tbaa !61   ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.cn
  br i1 %i.dc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.z
  %i.dd = icmp ult i64 %i.cz, 16
  call void @llvm.assume(i1 %i.dd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.z
  %i.de = load i64, ptr %i.cn, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.df = phi i64 [ %i.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.dg = icmp ugt i64 %i.da, %i.df
  br i1 %i.dg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %26, i64 noundef %i.cz, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc129 unwind label %bb.ak

end_hunk_0
begin_hunk_1_@_ZNK5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE3putES7_RSt8ios_basecRKS3_:bb.a
  br label %bb.by

bb.bx:                                            ; preds = %bb.bu
  %i.lk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ll = load ptr, ptr %30, align 8, !tbaa !61   ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.jj
  br i1 %i.lm, label %.body279, label %.body279.sink.split

.body279.sink.split:                              ; preds = %bb.bx, %bb.br
  %.sink847 = phi ptr [ %i.jx, %bb.br ], [ %i.ll, %bb.bx ]
  %.pn75.ph = phi { ptr, i32 } [ %i.jw, %bb.br ], [ %i.lk, %bb.bx ]
  %i.ln = load i64, ptr %i.jj, align 8, !tbaa !62
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %.sink847, i64 noundef %i.lo) #31
  br label %.body279

.body279:                                         ; preds = %.body279.sink.split, %bb.bx, %bb.br
  %.pn75 = phi { ptr, i32 } [ %i.jw, %bb.br ], [ %i.lk, %bb.bx ], [ %.pn75.ph, %.body279.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.by

bb.by:                                            ; preds = %.body279, %bb.bw
  %.pn75.pn = phi { ptr, i32 } [ %.pn75, %.body279 ], [ %i.lj, %bb.bw ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %29) #28
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %.pn75.pn.pn = phi { ptr, i32 } [ %.pn75.pn, %bb.by ], [ %i.li, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  br label %bb.ea

bb.ca:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit305, %bb.bi
  %i.lp = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE24zone_iso_extended_formatE, align 8, !tbaa !64 ; 2 uses
  %i.lq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lp) #28
  %i.lr = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull %i.lp, i64 noundef 0, i64 noundef %i.lq) #28
  %.not79 = icmp eq i64 %i.lr, -1
  br i1 %.not79, label %bb.ce, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ls = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE24zone_iso_extended_formatE, align 8, !tbaa !64, !noalias !834 ; 4 uses
  %i.lt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ls) #33, !noalias !834 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lt ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %i.ls, ptr %12, align 8
  %.sroa.2.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.lu, ptr %.sroa.2.0..sroa_idx.i340, align 8
  %i.lv = load ptr, ptr %22, align 8, !tbaa !61   ; 2 uses
  %i.lw = load i64, ptr %i.x, align 8, !tbaa !63  ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.lw ; 2 uses
  %.not2633.i.i.i341 = icmp samesign eq i64 %i.lw, 0
  %i.ly = icmp samesign eq i64 %i.lt, 0
  %or.cond.i342 = select i1 %.not2633.i.i.i341, i1 true, i1 %i.ly
  br i1 %or.cond.i342, label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit359, label %.lr.ph.preheader.i.i.i343

.lr.ph.preheader.i.i.i343:                        ; preds = %bb.cb, %.critedge15.i.i.i352
  %.sroa.018.034.i.i.i344 = phi ptr [ %i.mf, %.critedge15.i.i.i352 ], [ %i.lv, %bb.cb ] ; 4 uses
  br label %.lr.ph.i.i.i345

.lr.ph.i.i.i345:                                  ; preds = %bb.cc, %.lr.ph.preheader.i.i.i343
  %.01228.i.i.i346 = phi ptr [ %i.md, %bb.cc ], [ %i.ls, %.lr.ph.preheader.i.i.i343 ] ; 3 uses
  %.sroa.0.027.i.i.i347 = phi ptr [ %i.mc, %bb.cc ], [ %.sroa.018.034.i.i.i344, %.lr.ph.preheader.i.i.i343 ] ; 3 uses
  %i.lz = load i8, ptr %.sroa.0.027.i.i.i347, align 1, !tbaa !62
  %i.ma = load i8, ptr %.01228.i.i.i346, align 1, !tbaa !62
  %i.mb = icmp eq i8 %i.lz, %i.ma
  br i1 %i.mb, label %bb.cc, label %.critedge.i.i.i348

bb.cc:                                            ; preds = %.lr.ph.i.i.i345
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.0.027.i.i.i347, i64 1 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %.01228.i.i.i346, i64 1 ; 3 uses
  %i.me = icmp eq ptr %i.mc, %i.lx
  %.not.i.i.i356 = icmp eq ptr %i.md, %i.lu
  %or.cond.i.i.i357 = select i1 %i.me, i1 true, i1 %.not.i.i.i356
  br i1 %or.cond.i.i.i357, label %.critedge.i.i.i348, label %.lr.ph.i.i.i345, !llvm.loop !18

.critedge.i.i.i348:                               ; preds = %bb.cc, %.lr.ph.i.i.i345
  %.sroa.0.0.lcssa.ph.i.i.i349 = phi ptr [ %.sroa.0.027.i.i.i347, %.lr.ph.i.i.i345 ], [ %i.mc, %bb.cc ] ; 2 uses
  %.012.lcssa.ph.i.i.i350 = phi ptr [ %.01228.i.i.i346, %.lr.ph.i.i.i345 ], [ %i.md, %bb.cc ]
  %.not13.i.i.i351 = icmp eq ptr %.012.lcssa.ph.i.i.i350, %i.lu
  br i1 %.not13.i.i.i351, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i354, label %.critedge15.i.i.i352

.critedge15.i.i.i352:                             ; preds = %.critedge.i.i.i348
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i344, i64 1 ; 2 uses
  %.not26.i.i.i353 = icmp eq ptr %i.mf, %i.lx
  br i1 %.not26.i.i.i353, label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit359, label %.lr.ph.preheader.i.i.i343, !llvm.loop !17

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i354: ; preds = %.critedge.i.i.i348
  %.not.i5.i.i355 = icmp eq ptr %.sroa.018.034.i.i.i344, %.sroa.0.0.lcssa.ph.i.i.i349
  br i1 %.not.i5.i.i355, label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit359, label %bb.cd

bb.cd:                                            ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i354
  invoke void @_ZN5boost9algorithm6detail21find_format_all_impl2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13first_finderFIPKcNS0_8is_equalEEENS1_13empty_formatFIcEENS_14iterator_rangeIN9__gnu_cxx17__normal_iteratorIPcS8_EEEENS1_15empty_containerIcEEEEvRT_T0_T1_T2_T3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.boost::algorithm::detail::first_finderF") align 8 %12, ptr %.sroa.018.034.i.i.i344, ptr nonnull %.sroa.0.0.lcssa.ph.i.i.i349)
          to label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit359 unwind label %bb.ap

_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit359: ; preds = %.critedge15.i.i.i352, %bb.cd, %bb.cb, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit359, %bb.ca
  %i.mg = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE15zone_iso_formatE, align 8, !tbaa !64 ; 2 uses
  %i.mh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mg) #28
  %i.mi = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull %i.mg, i64 noundef 0, i64 noundef %i.mh) #28
  %.not82 = icmp eq i64 %i.mi, -1
  br i1 %.not82, label %bb.ci, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mj = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE15zone_iso_formatE, align 8, !tbaa !64, !noalias !835 ; 4 uses
  %i.mk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mj) #33, !noalias !835 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 %i.mk ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %i.mj, ptr %11, align 8
  %.sroa.2.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.ml, ptr %.sroa.2.0..sroa_idx.i391, align 8
  %i.mm = load ptr, ptr %22, align 8, !tbaa !61   ; 2 uses
  %i.mn = load i64, ptr %i.x, align 8, !tbaa !63  ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 %i.mn ; 2 uses
  %.not2633.i.i.i392 = icmp samesign eq i64 %i.mn, 0
  %i.mp = icmp samesign eq i64 %i.mk, 0
  %or.cond.i393 = select i1 %.not2633.i.i.i392, i1 true, i1 %i.mp
  br i1 %or.cond.i393, label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit410, label %.lr.ph.preheader.i.i.i394

.lr.ph.preheader.i.i.i394:                        ; preds = %bb.cf, %.critedge15.i.i.i403
  %.sroa.018.034.i.i.i395 = phi ptr [ %i.mw, %.critedge15.i.i.i403 ], [ %i.mm, %bb.cf ] ; 4 uses
  br label %.lr.ph.i.i.i396

.lr.ph.i.i.i396:                                  ; preds = %bb.cg, %.lr.ph.preheader.i.i.i394
  %.01228.i.i.i397 = phi ptr [ %i.mu, %bb.cg ], [ %i.mj, %.lr.ph.preheader.i.i.i394 ] ; 3 uses
  %.sroa.0.027.i.i.i398 = phi ptr [ %i.mt, %bb.cg ], [ %.sroa.018.034.i.i.i395, %.lr.ph.preheader.i.i.i394 ] ; 3 uses
  %i.mq = load i8, ptr %.sroa.0.027.i.i.i398, align 1, !tbaa !62
  %i.mr = load i8, ptr %.01228.i.i.i397, align 1, !tbaa !62
  %i.ms = icmp eq i8 %i.mq, %i.mr
  br i1 %i.ms, label %bb.cg, label %.critedge.i.i.i399

bb.cg:                                            ; preds = %.lr.ph.i.i.i396
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0.027.i.i.i398, i64 1 ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.01228.i.i.i397, i64 1 ; 3 uses
  %i.mv = icmp eq ptr %i.mt, %i.mo
  %.not.i.i.i407 = icmp eq ptr %i.mu, %i.ml
  %or.cond.i.i.i408 = select i1 %i.mv, i1 true, i1 %.not.i.i.i407
  br i1 %or.cond.i.i.i408, label %.critedge.i.i.i399, label %.lr.ph.i.i.i396, !llvm.loop !18

.critedge.i.i.i399:                               ; preds = %bb.cg, %.lr.ph.i.i.i396
  %.sroa.0.0.lcssa.ph.i.i.i400 = phi ptr [ %.sroa.0.027.i.i.i398, %.lr.ph.i.i.i396 ], [ %i.mt, %bb.cg ] ; 2 uses
  %.012.lcssa.ph.i.i.i401 = phi ptr [ %.01228.i.i.i397, %.lr.ph.i.i.i396 ], [ %i.mu, %bb.cg ]
  %.not13.i.i.i402 = icmp eq ptr %.012.lcssa.ph.i.i.i401, %i.ml
  br i1 %.not13.i.i.i402, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i405, label %.critedge15.i.i.i403

.critedge15.i.i.i403:                             ; preds = %.critedge.i.i.i399
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i395, i64 1 ; 2 uses
  %.not26.i.i.i404 = icmp eq ptr %i.mw, %i.mo
  br i1 %.not26.i.i.i404, label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit410, label %.lr.ph.preheader.i.i.i394, !llvm.loop !17

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i405: ; preds = %.critedge.i.i.i399
  %.not.i5.i.i406 = icmp eq ptr %.sroa.018.034.i.i.i395, %.sroa.0.0.lcssa.ph.i.i.i400
  br i1 %.not.i5.i.i406, label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit410, label %bb.ch

bb.ch:                                            ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i405
  invoke void @_ZN5boost9algorithm6detail21find_format_all_impl2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13first_finderFIPKcNS0_8is_equalEEENS1_13empty_formatFIcEENS_14iterator_rangeIN9__gnu_cxx17__normal_iteratorIPcS8_EEEENS1_15empty_containerIcEEEEvRT_T0_T1_T2_T3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.boost::algorithm::detail::first_finderF") align 8 %11, ptr %.sroa.018.034.i.i.i395, ptr nonnull %.sroa.0.0.lcssa.ph.i.i.i400)
          to label %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit410 unwind label %bb.ap

_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit410: ; preds = %.critedge15.i.i.i403, %bb.ch, %bb.cf, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %bb.ci

bb.ci:                                            ; preds = %_ZN5boost9algorithm9erase_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcEEvRT_RKT0_.exit410, %bb.ce
  %i.mx = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE25fractional_seconds_formatE, align 8, !tbaa !64 ; 2 uses
  %i.my = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mx) #28
  %i.mz = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull %i.mx, i64 noundef 0, i64 noundef %i.my) #28
  %.not85 = icmp eq i64 %i.mz, -1
  br i1 %.not85, label %bb.cw, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.na = load i64, ptr %i.ax, align 8, !tbaa !63 ; 2 uses
  %i.nb = icmp eq i64 %i.na, 0
  br i1 %i.nb, label %bb.ck, label %bb.ct

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #28
  %i.nc = load i64, ptr %5, align 8, !tbaa !177   ; 3 uses
  %i.nd = add i64 %i.nc, -9223372036854775806
  %spec.select.i.i.i.i439 = icmp ult i64 %i.nd, 3
  br i1 %spec.select.i.i.i.i439, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  switch i64 %i.nc, label %default.unreachable.i.i443 [
    i64 9223372036854775806, label %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i442
    i64 -9223372036854775808, label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444
    i64 9223372036854775807, label %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i441
  ]

default.unreachable.i.i443:                       ; preds = %bb.cl
  unreachable

_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i442: ; preds = %bb.cl
  br label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444

_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i441: ; preds = %bb.cl
  br label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444

bb.cm:                                            ; preds = %bb.ck
  %40 = srem i64 %i.nc, 86400000000
  %41 = srem i64 %40, 1000000
  %42 = call i64 @llvm.abs.i64(i64 %41, i1 true)
  br label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444

_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444: ; preds = %bb.cm, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i441, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i442, %bb.cl
  %.sroa.04.0.i.i440 = phi i64 [ 775808, %bb.cl ], [ 775806, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.thread.i.i442 ], [ 775807, %_ZNK5boost9date_time11int_adapterIlE10as_specialEv.exit.i.i441 ], [ %42, %bb.cm ]
  invoke void @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE18integral_as_stringIlEENSt7__cxx1112basic_stringIcS6_SaIcEEET_i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, i64 noundef %.sroa.04.0.i.i440, i32 noundef 6)
          to label %_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit448 unwind label %bb.cs

_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit448: ; preds = %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444
  %i.ne = load ptr, ptr %23, align 8, !tbaa !61   ; 6 uses
  %i.nf = icmp eq ptr %i.ne, %i.aw
  %i.ng = load ptr, ptr %31, align 8, !tbaa !61   ; 5 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  %i.ni = icmp eq ptr %i.ng, %i.nh                ; 2 uses
  br i1 %i.nf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i454, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i449

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i454: ; preds = %_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit448
  br i1 %i.ni, label %bb.cn, label %.thread.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i449: ; preds = %_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE28fractional_seconds_as_stringB5cxx11ERKNS2_13time_durationEb.exit448
  br i1 %i.ni, label %bb.cn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i450

bb.cn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i449, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i454
  %i.nj = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !63 ; 3 uses
  %i.nl = icmp ult i64 %i.nk, 16
  call void @llvm.assume(i1 %i.nl)
  switch i64 %i.nk, label %bb.cp [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i452
    i64 1, label %bb.co
  ]

bb.co:                                            ; preds = %bb.cn
  %i.nm = load i8, ptr %i.ng, align 1, !tbaa !62
  store i8 %i.nm, ptr %i.ne, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i452

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ne, ptr align 1 %i.ng, i64 %i.nk, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i452: ; preds = %bb.cp, %bb.co, %bb.cn
  %i.nn = load i64, ptr %i.nj, align 8, !tbaa !63 ; 2 uses
  store i64 %i.nn, ptr %i.ax, align 8, !tbaa !63
  %i.no = load ptr, ptr %23, align 8, !tbaa !61
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.nn
  store i8 0, ptr %i.np, align 1, !tbaa !62
  %.pre.i453 = load ptr, ptr %31, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit456

.thread.i455:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i454
  store ptr %i.ng, ptr %23, align 8, !tbaa !61
  %i.nq = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.nr = load <2 x i64>, ptr %i.nq, align 8, !tbaa !62
  store <2 x i64> %i.nr, ptr %i.ax, align 8, !tbaa !62
  br label %bb.cr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i450: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i449
  %i.ns = load i64, ptr %i.aw, align 8, !tbaa !62
  store ptr %i.ng, ptr %23, align 8, !tbaa !61
  %i.nt = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.nu = load <2 x i64>, ptr %i.nt, align 8, !tbaa !62
  store <2 x i64> %i.nu, ptr %i.ax, align 8, !tbaa !62
  %.not.i451 = icmp eq ptr %i.ne, null
  br i1 %.not.i451, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i450
  store ptr %i.ne, ptr %31, align 8, !tbaa !61
  store i64 %i.ns, ptr %i.nh, align 8, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit456

bb.cr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i450, %.thread.i455
  store ptr %i.nh, ptr %31, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit456

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit456: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i452, %bb.cq, %bb.cr
  %i.nv = phi ptr [ %.pre.i453, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i452 ], [ %i.ne, %bb.cq ], [ %i.nh, %bb.cr ]
  %i.nw = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 0, ptr %i.nw, align 8, !tbaa !63
  store i8 0, ptr %i.nv, align 1, !tbaa !62
  %i.nx = load ptr, ptr %31, align 8, !tbaa !61   ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.nz = icmp eq ptr %i.nx, %i.ny
  br i1 %i.nz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit456
  %i.oa = load i64, ptr %i.ny, align 8, !tbaa !62
  %i.ob = add i64 %i.oa, 1
  call void @_ZdlPvm(ptr noundef %i.nx, i64 noundef %i.ob) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit456, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %.pre692 = load i64, ptr %i.ax, align 8, !tbaa !63
  br label %bb.ct

bb.cs:                                            ; preds = %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit444
  %i.oc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.ea

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, %bb.cj
  %i.od = phi i64 [ %.pre692, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459 ], [ %i.na, %bb.cj ]
  %i.oe = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE25fractional_seconds_formatE, align 8, !tbaa !64, !noalias !836 ; 4 uses
  %i.of = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.oe) #33, !noalias !836 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.of ; 3 uses
  %i.oh = load ptr, ptr %23, align 8, !tbaa !61   ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.od ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %i.oe, ptr %10, align 8
  %.sroa.2.0..sroa_idx.i460 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.og, ptr %.sroa.2.0..sroa_idx.i460, align 8
  %i.oj = load ptr, ptr %22, align 8, !tbaa !61   ; 2 uses
  %i.ok = load i64, ptr %i.x, align 8, !tbaa !63  ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.ok ; 2 uses
  %.not2633.i.i.i461 = icmp samesign eq i64 %i.ok, 0
  %i.om = icmp samesign eq i64 %i.of, 0
  %or.cond.i462 = select i1 %.not2633.i.i.i461, i1 true, i1 %i.om
  br i1 %or.cond.i462, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i474, label %.lr.ph.preheader.i.i.i463

.lr.ph.preheader.i.i.i463:                        ; preds = %bb.ct, %.critedge15.i.i.i472
  %.sroa.018.034.i.i.i464 = phi ptr [ %i.ot, %.critedge15.i.i.i472 ], [ %i.oj, %bb.ct ] ; 4 uses
  br label %.lr.ph.i.i.i465

.lr.ph.i.i.i465:                                  ; preds = %bb.cu, %.lr.ph.preheader.i.i.i463
  %.01228.i.i.i466 = phi ptr [ %i.or, %bb.cu ], [ %i.oe, %.lr.ph.preheader.i.i.i463 ] ; 3 uses
  %.sroa.0.027.i.i.i467 = phi ptr [ %i.oq, %bb.cu ], [ %.sroa.018.034.i.i.i464, %.lr.ph.preheader.i.i.i463 ] ; 3 uses
  %i.on = load i8, ptr %.sroa.0.027.i.i.i467, align 1, !tbaa !62
  %i.oo = load i8, ptr %.01228.i.i.i466, align 1, !tbaa !62
  %i.op = icmp eq i8 %i.on, %i.oo
  br i1 %i.op, label %bb.cu, label %.critedge.i.i.i468

bb.cu:                                            ; preds = %.lr.ph.i.i.i465
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.0.027.i.i.i467, i64 1 ; 3 uses
  %i.or = getelementptr inbounds nuw i8, ptr %.01228.i.i.i466, i64 1 ; 3 uses
  %i.os = icmp eq ptr %i.oq, %i.ol
  %.not.i.i.i478 = icmp eq ptr %i.or, %i.og
  %or.cond.i.i.i479 = select i1 %i.os, i1 true, i1 %.not.i.i.i478
  br i1 %or.cond.i.i.i479, label %.critedge.i.i.i468, label %.lr.ph.i.i.i465, !llvm.loop !18

.critedge.i.i.i468:                               ; preds = %bb.cu, %.lr.ph.i.i.i465
  %.sroa.0.0.lcssa.ph.i.i.i469 = phi ptr [ %.sroa.0.027.i.i.i467, %.lr.ph.i.i.i465 ], [ %i.oq, %bb.cu ] ; 2 uses
  %.012.lcssa.ph.i.i.i470 = phi ptr [ %.01228.i.i.i466, %.lr.ph.i.i.i465 ], [ %i.or, %bb.cu ]
  %.not13.i.i.i471 = icmp eq ptr %.012.lcssa.ph.i.i.i470, %i.og
  br i1 %.not13.i.i.i471, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i475, label %.critedge15.i.i.i472

.critedge15.i.i.i472:                             ; preds = %.critedge.i.i.i468
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i464, i64 1 ; 2 uses
  %.not26.i.i.i473 = icmp eq ptr %i.ot, %i.ol
  br i1 %.not26.i.i.i473, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i474, label %.lr.ph.preheader.i.i.i463, !llvm.loop !17

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i474: ; preds = %.critedge15.i.i.i472, %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  br label %_ZN5boost9algorithm11replace_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS7_EEvRT_RKT0_RKT1_.exit481

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i475: ; preds = %.critedge.i.i.i468
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %.not.i9.i.i476 = icmp eq ptr %.sroa.018.034.i.i.i464, %.sroa.0.0.lcssa.ph.i.i.i469
  br i1 %.not.i9.i.i476, label %_ZN5boost9algorithm11replace_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS7_EEvRT_RKT0_RKT1_.exit481, label %bb.cv

bb.cv:                                            ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i475
  store ptr %i.oh, ptr %9, align 8
  %.sroa.34.0..sroa_idx.i.i.i477 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.oi, ptr %.sroa.34.0..sroa_idx.i.i.i477, align 8
  invoke void @_ZN5boost9algorithm6detail21find_format_all_impl2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13first_finderFIPKcNS0_8is_equalEEENS1_13const_formatFINS_14iterator_rangeIN9__gnu_cxx17__normal_iteratorISB_S8_EEEEEENSF_INSH_IPcS8_EEEESJ_EEvRT_T0_T1_T2_T3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull byval(%"struct.boost::algorithm::detail::first_finderF") align 8 %10, ptr %i.oh, ptr %i.oi, ptr %.sroa.018.034.i.i.i464, ptr nonnull %.sroa.0.0.lcssa.ph.i.i.i469, ptr noundef nonnull byval(%"class.boost::iterator_range") align 8 %9)
          to label %_ZN5boost9algorithm11replace_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS7_EEvRT_RKT0_RKT1_.exit481 unwind label %bb.ap

_ZN5boost9algorithm11replace_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS7_EEvRT_RKT0_RKT1_.exit481: ; preds = %bb.cv, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i474, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i475
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.cw

bb.cw:                                            ; preds = %_ZN5boost9algorithm11replace_allINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS7_EEvRT_RKT0_RKT1_.exit481, %bb.ci
  %i.ou = load ptr, ptr @_ZN5boost9date_time10time_facetINS_10posix_time5ptimeEcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE33fractional_seconds_or_none_formatE, align 8, !tbaa !64 ; 2 uses
  %i.ov = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ou) #28
  %i.ow = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull %i.ou, i64 noundef 0, i64 noundef %i.ov) #28
  %.not86 = icmp eq i64 %i.ow, -1
  br i1 %.not86, label %bb.ds, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #28
  %i.ox = load i64, ptr %5, align 8, !tbaa !177   ; 3 uses
  %i.oy = add i64 %i.ox, -9223372036854775806
  %spec.select.i.i.i.i482 = icmp ult i64 %i.oy, 3
  br i1 %spec.select.i.i.i.i482, label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit487.thread, label %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit487

_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit487.thread: ; preds = %bb.cx
  %i.oz = srem i64 %i.ox, 1000000
  br label %bb.cz

_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit487: ; preds = %bb.cx
  %i.pa = srem i64 %i.ox, 86400000000
  %i.pb = srem i64 %i.pa, 1000000                 ; 2 uses
  %i.pc = icmp eq i64 %i.pb, 0
  br i1 %i.pc, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %_ZNK5boost9date_time9base_timeINS_10posix_time5ptimeENS0_19counted_time_systemINS0_16counted_time_repINS2_33millisec_posix_time_system_configEEEEEE11time_of_dayEv.exit487
  %i.pd = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  store ptr %i.pd, ptr %32, align 8, !tbaa !57, !alias.scope !837
  %i.pe = getelementptr inbounds nuw i8, ptr %32, i64 8
end_hunk_1
