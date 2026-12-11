Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/passes.cc.X86_64?download=true
inline.NumInlined: 23987
inline.NumDeleted: 9668
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 105
loop-unroll.NumUnrolled: 179
begin_hunk_0_@_ZN4mold22create_output_sectionsINS_6X86_64EEEvRNS_7ContextIT_EE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dv
  %i.dy = load atomic ptr, ptr %i.dx acquire, align 8
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %.sroa.5168.0209 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  store i32 0, ptr %14, align 4, !tbaa !696
  %i.ea = load ptr, ptr %i.p, align 8, !tbaa !553
  %i.eb = load ptr, ptr %i.o, align 8, !tbaa !555
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = ashr exact i64 %i.ee, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  store ptr %i.dz, ptr %15, align 8, !tbaa !2311
  store ptr %14, ptr %i.bu, align 8, !tbaa !2312
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.eg = icmp sgt i64 %i.ef, 0
  br i1 %i.eg, label %bb.n, label %_ZN3tbb6detail2d112parallel_forIlZN4mold22create_output_sectionsINS3_6X86_64EEEvRNS3_7ContextIT_EEEUllE0_EEvS7_S7_RKT0_.exit

bb.n:                                             ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit56
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  store i64 %i.ef, ptr %1, align 8, !tbaa !681
  store i64 0, ptr %i.bv, align 8, !tbaa !682
  store i64 1, ptr %i.bw, align 8, !tbaa !683
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %15, ptr %2, align 8, !tbaa !679
  store i64 0, ptr %i.bx, align 8, !tbaa !834
  store i64 1, ptr %i.by, align 8, !tbaa !835
  call void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold22create_output_sectionsINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE0_lEEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %_ZN3tbb6detail2d112parallel_forIlZN4mold22create_output_sectionsINS3_6X86_64EEEvRNS3_7ContextIT_EEEUllE0_EEvS7_S7_RKT0_.exit

_ZN3tbb6detail2d112parallel_forIlZN4mold22create_output_sectionsINS3_6X86_64EEEvRNS3_7ContextIT_EEEUllE0_EEvS7_S7_RKT0_.exit: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit56, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  %i.eh = load atomic i32, ptr %14 monotonic, align 4
  %i.ei = shl nuw i32 1, %i.eh
  %i.ej = sext i32 %i.ei to i64
  %i.ek = load ptr, ptr %i.dz, align 8, !tbaa !825
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 72
  store i64 %i.ej, ptr %i.el, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  %i.em = add nuw i64 %.sroa.5168.0209, 1         ; 2 uses
  %.not188 = icmp eq i64 %i.em, %.sroa.speculated.i.i43
  br i1 %.not188, label %._crit_edge212, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit56

._crit_edge217:                                   ; preds = %_ZNSt6vectorIS_IPN4mold12InputSectionINS0_6X86_64EEESaIS4_EESaIS6_EE5clearEv.exit, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit54
  %i.en = load atomic i64, ptr %i.am acquire, align 8, !noalias !2313
  %i.eo = load atomic ptr, ptr %i.ao acquire, align 8, !noalias !2313 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.aq
  %i.eq = select i1 %i.ep, i64 3, i64 64
  %i.er = load ptr, ptr %i.al, align 8, !tbaa !820, !noalias !2313
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %._crit_edge217
  %.01015.i.i.i.i62 = phi i64 [ 0, %._crit_edge217 ], [ %i.ew, %bb.p ] ; 3 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.01015.i.i.i.i62
  %i.et = load atomic ptr, ptr %i.es monotonic, align 8, !noalias !2313
  %.not.i.i.i.i63 = icmp ugt ptr %i.et, %i.er
  br i1 %.not.i.i.i.i63, label %bb.p, label %.thread.i.i.i.i64

.thread.i.i.i.i64:                                ; preds = %bb.o
  %i.eu = shl nuw i64 1, %.01015.i.i.i.i62
  %i.ev = and i64 %i.eu, -2
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68

bb.p:                                             ; preds = %bb.o
  %i.ew = add nuw nsw i64 %.01015.i.i.i.i62, 1    ; 2 uses
  %exitcond.not.i.i.i.i67 = icmp eq i64 %i.ew, %i.eq
  br i1 %exitcond.not.i.i.i.i67, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68, label %bb.o, !llvm.loop !2293

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68: ; preds = %bb.p, %.thread.i.i.i.i64
  %.1.i.i.i.i65 = phi i64 [ %i.ev, %.thread.i.i.i.i64 ], [ 8, %bb.p ]
  %.sroa.speculated.i.i66 = call noundef i64 @llvm.umin.i64(i64 %.1.i.i.i.i65, i64 %i.en) ; 2 uses
  %.not190218 = icmp eq i64 %.sroa.speculated.i.i66, 0
  br i1 %.not190218, label %._crit_edge225, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit93

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit70: ; preds = %.lr.ph216, %_ZNSt6vectorIS_IPN4mold12InputSectionINS0_6X86_64EEESaIS4_EESaIS6_EE5clearEv.exit
  %.sroa.5156.0214 = phi i64 [ 0, %.lr.ph216 ], [ %i.jk, %_ZNSt6vectorIS_IPN4mold12InputSectionINS0_6X86_64EEESaIS4_EESaIS6_EE5clearEv.exit ] ; 3 uses
  %i.ex = or i64 %.sroa.5156.0214, 1
  %i.ey = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ex, i1 true)
  %i.ez = xor i64 %i.ey, 63
  %i.fa = load atomic ptr, ptr %i.ao acquire, align 8
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.ez
  %i.fc = load atomic ptr, ptr %i.fb acquire, align 8
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.sroa.5156.0214 ; 5 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !825 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 312
  %i.fg = load atomic i32, ptr %i.ff monotonic, align 4
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  store i64 %i.fh, ptr %i.fi, align 4
  %i.fj = load ptr, ptr %i.fd, align 8, !tbaa !825 ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.sroa.018.0.copyload.i = load i64, ptr %i.fk, align 8, !tbaa !594 ; 5 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !615 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 28
  %.0.copyload.i.i = load i32, ptr %i.fl, align 4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %.0.copyload.i11.i = load i64, ptr %i.fm, align 8
  %i.fn = icmp eq i64 %.sroa.018.0.copyload.i, 4
  br i1 %i.fn, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, label %bb.q

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit70
  %i.fo = load i32, ptr %.sroa.7.0.copyload.i, align 1
  %i.fp = icmp ne i32 %i.fo, 1668248622
  %i.fq = zext i1 %i.fp to i32
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i

bb.q:                                             ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit70
  %.not.i.i.i71 = icmp ult i64 %.sroa.018.0.copyload.i, 7
  br i1 %.not.i.i.i71, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit.i: ; preds = %bb.q
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %.sroa.018.0.copyload.i ; 3 uses
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 -7 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 1
  %i.fv = xor i32 %i.fu, 1818587694
  %i.fw = getelementptr i8, ptr %i.ft, i64 3
  %i.fx = load i32, ptr %i.fw, align 1
  %i.fy = xor i32 %i.fx, 1869753964
  %i.fz = or i32 %i.fv, %i.fy
  %i.ga = icmp ne i32 %i.fz, 0
  %i.gb = zext i1 %i.ga to i32
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit, label %bb.r

bb.r:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit.i
  %.not.i.i12.i = icmp ult i64 %.sroa.018.0.copyload.i, 11
  br i1 %.not.i.i12.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit14.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit14.i: ; preds = %bb.r
  %i.gd = getelementptr inbounds i8, ptr %i.fs, i64 -11 ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 1
  %i.gf = xor i64 %i.ge, 3346018591872217646
  %i.gg = getelementptr i8, ptr %i.gd, i64 3
  %i.gh = load i64, ptr %i.gg, align 1
  %i.gi = xor i64 %i.gh, 8390039179462061676
  %i.gj = or i64 %i.gf, %i.gi
  %i.gk = icmp ne i64 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit, label %bb.s

bb.s:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit14.i
  %.not.i.i15.i = icmp ult i64 %.sroa.018.0.copyload.i, 16
  br i1 %.not.i.i15.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gn = getelementptr inbounds i8, ptr %i.fs, i64 -16
  %i.go = load i128, ptr %i.gn, align 1
  %i.gp = icmp ne i128 %i.go, 161399412584106951491926692122893578798
  %i.gq = zext i1 %i.gp to i32
  %i.gr = icmp eq i32 %i.gq, 0
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i: ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.gs = phi i1 [ false, %bb.s ], [ %i.gr, %bb.t ], [ false, %bb.q ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ false, %bb.r ]
  %i.gt = add i32 %.0.copyload.i.i, -14
  %i.gu = icmp ult i32 %i.gt, 3
  %or.cond5.i = or i1 %i.gu, %i.gs
  br i1 %or.cond5.i, label %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit, label %bb.u

bb.u:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i
  %i.gv = lshr i64 %.0.copyload.i11.i, 10
  %i.gw = trunc i64 %i.gv to i8
  %i.gx = and i8 %i.gw, 1
  br label %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit

_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit14.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i, %bb.u
  %i.gy = phi i8 [ 1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit.i ], [ 1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit14.i ], [ %i.gx, %bb.u ], [ 1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE9ends_withEPKc.exit17.i ], [ 1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ]
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fj, i64 136
  store i8 %i.gy, ptr %i.gz, align 8, !tbaa !631
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  %i.ha = load ptr, ptr %i.fd, align 8, !tbaa !825 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2314)
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !836, !noalias !2314 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 328 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !836, !noalias !2314 ; 3 uses
  %i.hf = icmp eq ptr %i.hc, %i.he
  br i1 %i.hf, label %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !837, !alias.scope !2314
  %i.hg = icmp ugt i64 %i.hu, 1152921504606846975
  br i1 %i.hg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.215) #37, !noalias !2314
  unreachable

bb.w:                                             ; preds = %._crit_edge.i
  %.not.i72 = icmp eq i64 %i.hu, 0
  br i1 %.not.i72, label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i, label %_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i

_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i: ; preds = %bb.w
  %i.hh = shl nuw nsw i64 %i.hu, 3
  %i.hi = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hh) #36, !noalias !2314 ; 5 uses
  %.pre22.pre.i = load ptr, ptr %i.hd, align 8, !tbaa !836, !noalias !2314
  %.pre.pre.i = load ptr, ptr %i.hb, align 8, !tbaa !836, !noalias !2314
  store ptr %i.hi, ptr %16, align 8, !tbaa !830, !alias.scope !2314
  store ptr %i.hi, ptr %i.ds, align 8, !tbaa !838, !alias.scope !2314
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.hu ; 2 uses
  store ptr %i.hj, ptr %i.dr, align 8, !tbaa !831, !alias.scope !2314
  %18 = insertelement <2 x ptr> poison, ptr %i.hi, i64 0
  %19 = insertelement <2 x ptr> %18, ptr %i.hj, i64 1
  br label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i

_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i: ; preds = %_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i, %bb.w
  %i.hk = phi ptr [ null, %bb.w ], [ %i.hi, %_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i ]
  %i.hl = phi ptr [ %i.he, %bb.w ], [ %.pre22.pre.i, %_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i ] ; 2 uses
  %i.hm = phi ptr [ %i.hc, %bb.w ], [ %.pre.pre.i, %_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i ] ; 2 uses
  %20 = phi <2 x ptr> [ splat (ptr null), %bb.w ], [ %19, %_ZNSt12_Vector_baseIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE13_M_deallocateEPS4_m.exit.i.i ]
  %21 = icmp eq ptr %i.hm, %i.hl
  br i1 %21, label %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit, label %.lr.ph20.i

.lr.ph.i:                                         ; preds = %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit, %.lr.ph.i
  %.018.i = phi i64 [ %i.hu, %.lr.ph.i ], [ 0, %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit ]
  %.sroa.014.017.i = phi ptr [ %i.hv, %.lr.ph.i ], [ %i.hc, %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit ] ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.014.017.i, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !838, !noalias !2314
  %i.hp = load ptr, ptr %.sroa.014.017.i, align 8, !tbaa !830, !noalias !2314
  %i.hq = ptrtoint ptr %i.ho to i64
  %i.hr = ptrtoint ptr %i.hp to i64
  %i.hs = sub i64 %i.hq, %i.hr
  %i.ht = ashr exact i64 %i.hs, 3
  %i.hu = add i64 %i.ht, %.018.i                  ; 5 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.014.017.i, i64 24 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.he
  br i1 %i.hw, label %._crit_edge.i, label %.lr.ph.i

.lr.ph20.i:                                       ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i, %.lr.ph20.i
  %.sroa.010.019.i = phi ptr [ %i.ig, %.lr.ph20.i ], [ %i.hm, %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i ] ; 3 uses
  %i.hx = load ptr, ptr %i.ds, align 8, !tbaa !837, !alias.scope !2314
  %i.hy = load ptr, ptr %.sroa.010.019.i, align 8, !tbaa !837
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.010.019.i, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !837
  %i.ib = load ptr, ptr %16, align 8, !tbaa !837, !alias.scope !2314 ; 2 uses
  %i.ic = ptrtoint ptr %i.hx to i64
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = getelementptr inbounds i8, ptr %i.ib, i64 %i.ie
  call void @_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEEvNS9_IPS4_S6_EET_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.if, ptr %i.hy, ptr %i.ia)
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.010.019.i, i64 24 ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.hl
  br i1 %i.ih, label %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit.loopexit, label %.lr.ph20.i

_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit.loopexit: ; preds = %.lr.ph20.i
  %.pre = load ptr, ptr %16, align 8, !tbaa !830
  %i.ii = load <2 x ptr>, ptr %i.ds, align 8, !tbaa !837
  br label %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit

_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit: ; preds = %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit, %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit.loopexit, %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i
  %i.ij = phi ptr [ %.pre, %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit.loopexit ], [ %i.hk, %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i ], [ null, %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit ]
  %i.ik = phi <2 x ptr> [ %i.ii, %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit.loopexit ], [ %20, %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EE7reserveEm.exit.i ], [ splat (ptr null), %_ZN4moldL8is_relroINS_6X86_64EEEbRNS_13OutputSectionIT_EE.exit ]
  %i.il = load ptr, ptr %i.fd, align 8, !tbaa !825 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 184 ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !830 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 192
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 200
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !831
  store ptr %i.ij, ptr %i.im, align 8, !tbaa !830
  store <2 x ptr> %i.ik, ptr %i.io, align 8, !tbaa !837
  %.not.i.i.i.i.i = icmp eq ptr %i.in, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !837
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit, label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EEaSEOS6_.exit

_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EEaSEOS6_.exit: ; preds = %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit
  %i.ir = ptrtoint ptr %i.iq to i64
  %i.is = ptrtoint ptr %i.in to i64
  %i.it = sub i64 %i.ir, %i.is
  call void @_ZdlPvm(ptr noundef nonnull %i.in, i64 noundef %i.it) #34
  %.pr = load ptr, ptr %16, align 8, !tbaa !830   ; 3 uses
  %.not.i.i.i73 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i73, label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EEaSEOS6_.exit
  %i.iu = load ptr, ptr %i.dr, align 8, !tbaa !831
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = ptrtoint ptr %.pr to i64
  %i.ix = sub i64 %i.iv, %i.iw
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.ix) #34
  br label %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit

_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit: ; preds = %_ZN4mold7flattenIPNS_12InputSectionINS_6X86_64EEEEESt6vectorIT_SaIS6_EERS5_IS8_SaIS8_EE.exit, %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EEaSEOS6_.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  %i.iy = load ptr, ptr %i.fd, align 8, !tbaa !825 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 320
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !829 ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 328 ; 2 uses
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !828 ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.jc, %i.ja
  br i1 %.not.i.i74, label %_ZNSt6vectorIS_IPN4mold12InputSectionINS0_6X86_64EEESaIS4_EESaIS6_EE5clearEv.exit, label %.lr.ph.i.i.i.i75

.lr.ph.i.i.i.i75:                                 ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit, %_ZSt8_DestroyISt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvPT_.exit.i.i.i.i78
  %.05.i.i.i.i76 = phi ptr [ %i.jj, %_ZSt8_DestroyISt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvPT_.exit.i.i.i.i78 ], [ %i.ja, %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit ] ; 3 uses
  %i.jd = load ptr, ptr %.05.i.i.i.i76, align 8, !tbaa !830 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i77 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i77, label %_ZSt8_DestroyISt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvPT_.exit.i.i.i.i78, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i.i75
  %i.je = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i76, i64 16
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !831
  %i.jg = ptrtoint ptr %i.jf to i64
  %i.jh = ptrtoint ptr %i.jd to i64
  %i.ji = sub i64 %i.jg, %i.jh
  call void @_ZdlPvm(ptr noundef nonnull %i.jd, i64 noundef %i.ji) #34
  br label %_ZSt8_DestroyISt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvPT_.exit.i.i.i.i78

_ZSt8_DestroyISt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvPT_.exit.i.i.i.i78: ; preds = %bb.y, %.lr.ph.i.i.i.i75
  %i.jj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i76, i64 24 ; 2 uses
  %.not.i.i.i.i79 = icmp eq ptr %i.jj, %i.jc
  br i1 %.not.i.i.i.i79, label %_ZSt8_DestroyIPSt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvT_S9_.exit.i.i80, label %.lr.ph.i.i.i.i75, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvT_S9_.exit.i.i80: ; preds = %_ZSt8_DestroyISt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvPT_.exit.i.i.i.i78
  store ptr %i.ja, ptr %i.jb, align 8, !tbaa !828
  br label %_ZNSt6vectorIS_IPN4mold12InputSectionINS0_6X86_64EEESaIS4_EESaIS6_EE5clearEv.exit

_ZNSt6vectorIS_IPN4mold12InputSectionINS0_6X86_64EEESaIS4_EESaIS6_EE5clearEv.exit: ; preds = %_ZNSt6vectorIPN4mold12InputSectionINS0_6X86_64EEESaIS4_EED2Ev.exit, %_ZSt8_DestroyIPSt6vectorIPN4mold12InputSectionINS1_6X86_64EEESaIS5_EEEvT_S9_.exit.i.i80
  %i.jk = add nuw i64 %.sroa.5156.0214, 1         ; 2 uses
  %.not189 = icmp eq i64 %i.jk, %.sroa.speculated.i.i52
  br i1 %.not189, label %._crit_edge217, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit70

._crit_edge225:                                   ; preds = %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68
  %.sroa.0138.0.lcssa = phi ptr [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ], [ %.sroa.0138.2, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %.sroa.10143.0.lcssa = phi ptr [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ], [ %.sroa.10143.2, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %.sroa.18.0.lcssa = phi ptr [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ], [ %.sroa.18.2, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 12488
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 12544
  %i.jn = load atomic i64, ptr %i.jm acquire, align 8, !noalias !2315
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 12504 ; 2 uses
  %i.jp = load atomic ptr, ptr %i.jo acquire, align 8, !noalias !2315 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 12512
  %i.jr = icmp eq ptr %i.jp, %i.jq
  %i.js = select i1 %i.jr, i64 3, i64 64
  %i.jt = load ptr, ptr %i.jl, align 8, !tbaa !800, !noalias !2315
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %._crit_edge225
  %.01015.i.i.i.i86 = phi i64 [ 0, %._crit_edge225 ], [ %i.jy, %bb.aa ] ; 3 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %.01015.i.i.i.i86
  %i.jv = load atomic ptr, ptr %i.ju monotonic, align 8, !noalias !2315
  %.not.i.i.i.i87 = icmp ugt ptr %i.jv, %i.jt
  br i1 %.not.i.i.i.i87, label %bb.aa, label %.thread.i.i.i.i88

.thread.i.i.i.i88:                                ; preds = %bb.z
  %i.jw = shl nuw i64 1, %.01015.i.i.i.i86
  %i.jx = and i64 %i.jw, -2
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit

bb.aa:                                            ; preds = %bb.z
  %i.jy = add nuw nsw i64 %.01015.i.i.i.i86, 1    ; 2 uses
  %exitcond.not.i.i.i.i91 = icmp eq i64 %i.jy, %i.js
  br i1 %exitcond.not.i.i.i.i91, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit, label %bb.z, !llvm.loop !1

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit: ; preds = %bb.aa, %.thread.i.i.i.i88
  %.1.i.i.i.i89 = phi i64 [ %i.jx, %.thread.i.i.i.i88 ], [ 8, %bb.aa ]
  %.sroa.speculated.i.i90 = call noundef i64 @llvm.umin.i64(i64 %.1.i.i.i.i89, i64 %i.jn) ; 2 uses
  %.not191228 = icmp eq i64 %.sroa.speculated.i.i90, 0
  br i1 %.not191228, label %._crit_edge235, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS5_6X86_64EEENS5_18ArenaObjectDeleterIS8_EEENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit93: ; preds = %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit
  %.sroa.5131.0222 = phi i64 [ %i.kv, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ], [ 0, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ] ; 3 uses
  %.sroa.18.0221 = phi ptr [ %.sroa.18.2, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ], [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ] ; 3 uses
  %.sroa.10143.0220 = phi ptr [ %.sroa.10143.2, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ], [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ] ; 3 uses
  %.sroa.0138.0219 = phi ptr [ %.sroa.0138.2, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit ], [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE3endEv.exit68 ] ; 5 uses
  %i.jz = or i64 %.sroa.5131.0222, 1
  %i.ka = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jz, i1 true)
  %i.kb = xor i64 %i.ka, 63
  %i.kc = load atomic ptr, ptr %i.ao acquire, align 8
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.kb
  %i.ke = load atomic ptr, ptr %i.kd acquire, align 8
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %.sroa.5131.0222
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !825 ; 2 uses
  %.not.i.i94 = icmp eq ptr %.sroa.10143.0220, %.sroa.18.0221
  br i1 %.not.i.i94, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit93
  store ptr %i.kg, ptr %.sroa.10143.0220, align 8, !tbaa !619
  br label %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit

bb.ac:                                            ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit93
  %i.kh = ptrtoint ptr %.sroa.18.0221 to i64
  %i.ki = ptrtoint ptr %.sroa.0138.0219 to i64
  %i.kj = sub i64 %i.kh, %i.ki                    ; 6 uses
  %i.kk = icmp eq i64 %i.kj, 9223372036854775800
  br i1 %i.kk, label %bb.ad, label %_ZNKSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ad:                                            ; preds = %bb.ac
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.128) #37
  unreachable

_ZNKSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ac
  %i.kl = ashr exact i64 %i.kj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.kl, i64 1)
  %i.km = add nsw i64 %.sroa.speculated.i.i.i.i, %i.kl ; 2 uses
  %i.kn = icmp ult i64 %i.km, %i.kl
  %i.ko = call i64 @llvm.umin.i64(i64 %i.km, i64 1152921504606846975)
  %i.kp = select i1 %i.kn, i64 1152921504606846975, i64 %i.ko ; 3 uses
  %.not.i.i.i.i95 = icmp ne i64 %i.kp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i95)
  %i.kq = shl nuw nsw i64 %i.kp, 3
  %i.kr = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kq) #36 ; 4 uses
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 %i.kj ; 2 uses
  store ptr %i.kg, ptr %i.ks, align 8, !tbaa !619
  %i.kt = icmp sgt i64 %i.kj, 0
  br i1 %i.kt, label %bb.ae, label %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.ae:                                            ; preds = %_ZNKSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kr, ptr align 8 %.sroa.0138.0219, i64 %i.kj, i1 false)
  br label %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.ae, %_ZNKSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0138.0219, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0138.0219, i64 noundef %i.kj) #34
  br label %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.af, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.kp
  br label %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit: ; preds = %bb.ab, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i
  %.sroa.0138.2 = phi ptr [ %i.kr, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.0138.0219, %bb.ab ] ; 2 uses
  %.pn192 = phi ptr [ %i.ks, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.10143.0220, %bb.ab ]
  %.sroa.18.2 = phi ptr [ %i.ku, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.18.0221, %bb.ab ] ; 2 uses
  %.sroa.10143.2 = getelementptr inbounds nuw i8, ptr %.pn192, i64 8 ; 2 uses
  %i.kv = add nuw i64 %.sroa.5131.0222, 1         ; 2 uses
  %.not190 = icmp eq i64 %i.kv, %.sroa.speculated.i.i66
  br i1 %.not190, label %._crit_edge225, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS5_6X86_64EEESt14default_deleteIS8_EENS1_23cache_aligned_allocatorISB_EEEESB_EdeEv.exit93

._crit_edge235:                                   ; preds = %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit112, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit
  %.sroa.0138.1.lcssa = phi ptr [ %.sroa.0138.0.lcssa, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit ], [ %.sroa.0138.3, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit112 ] ; 9 uses
  %.sroa.10143.1.lcssa = phi ptr [ %.sroa.10143.0.lcssa, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit ], [ %.sroa.10143.3, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit112 ] ; 6 uses
  %.sroa.18.1.lcssa = phi ptr [ %.sroa.18.0.lcssa, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13MergedSectionINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE3endEv.exit ], [ %.sroa.18.3, %_ZNSt6vectorIPN4mold5ChunkINS0_6X86_64EEESaIS4_EE9push_backEOS4_.exit112 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  %i.kw = icmp ugt ptr %.sroa.10143.1.lcssa, %.sroa.0138.1.lcssa
  br i1 %i.kw, label %bb.ag, label %_ZN3tbb6detail2d113parallel_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold5ChunkINS5_6X86_64EEESt6vectorIS9_SaIS9_EEEEZNS5_22create_output_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_S9_E_EEvSH_SH_RKT0_.exit

bb.ag:                                            ; preds = %._crit_edge235
  %i.kx = ptrtoint ptr %.sroa.10143.1.lcssa to i64
  %i.ky = ptrtoint ptr %.sroa.0138.1.lcssa to i64
  %i.kz = sub i64 %i.kx, %i.ky
  %i.la = ashr exact i64 %i.kz, 3                 ; 2 uses
  %i.lb = icmp slt i64 %i.la, 500
  br i1 %i.lb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.lc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.la, i1 true)
  %i.ld = shl nuw nsw i64 %i.lc, 1
  %i.le = xor i64 %i.ld, 126
  call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPN4mold5ChunkINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_22create_output_sectionsIS4_EEvRNS2_7ContextIT_EEEUlS6_S6_E_EEEvSG_SG_T0_T1_(ptr %.sroa.0138.1.lcssa, ptr nonnull %.sroa.10143.1.lcssa, i64 noundef %i.le)
  call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold5ChunkINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS2_22create_output_sectionsIS4_EEvRNS2_7ContextIT_EEEUlS6_S6_E_EEEvSG_SG_T0_(ptr %.sroa.0138.1.lcssa, ptr nonnull %.sroa.10143.1.lcssa)
end_hunk_0
