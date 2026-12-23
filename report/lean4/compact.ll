Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/compact?download=true
inline.NumInlined: 1489
inline.NumDeleted: 694
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4lean13region_reader29sort_and_validate_dep_regionsEv:bb.a
  %i.bx = icmp eq ptr %i.bw, %i.av
  br i1 %i.bx, label %._crit_edge35, label %.lr.ph34

._crit_edge35:                                    ; preds = %bb.t, %._crit_edge
  ret void

.lr.ph34:                                         ; preds = %._crit_edge, %bb.t
  %.sroa.023.032 = phi ptr [ %i.bw, %bb.t ], [ %i.aw, %._crit_edge ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.023.032, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !118
  %i.ca = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.023.032, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !117
  %i.cd = add i64 %i.cc, %i.ca
  %i.ce = icmp ugt i64 %i.cd, %i.bf
  %i.cf = icmp ugt i64 %i.bh, %i.ca
  %or.cond = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %or.cond, label %bb.u, label %bb.t

bb.u:                                             ; preds = %.lr.ph34
  %i.cg = tail call ptr @__cxa_allocate_exception(i64 40) #25 ; 3 uses
  invoke void @_ZN4lean9exceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noundef nonnull @.str.4)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @__cxa_throw(ptr nonnull %i.cg, ptr nonnull @_ZTIN4lean9exceptionE, ptr nonnull @_ZN4lean9throwableD2Ev) #28
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.s
  %.sink = phi ptr [ %i.cg, %bb.w ], [ %i.bu, %bb.s ]
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.w ], [ %i.bv, %bb.s ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4lean13region_reader7fix_mpzEP11lean_object(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !130
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !138
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 0, %i.i
  %i.k = getelementptr inbounds i8, ptr %i.f, i64 %i.j
  store ptr %i.k, ptr %i.c, align 8, !tbaa !130
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !129
  %i.n = tail call i32 @llvm.abs.i32(i32 %i.m, i1 true)
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !140
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.t, ptr %i.q, align 8, !tbaa !140
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4lean13region_reader11fix_closureEP11lean_object(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 18
  %.val = load i16, ptr %i.b, align 2, !tbaa !124 ; 2 uses
  %i.c = zext i16 %.val to i64
  %.idx = shl nuw nsw i64 %i.c, 3
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not10 = icmp eq i16 %.val, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit
  %.011 = phi ptr [ %i.a, %.lr.ph ], [ %i.ay, %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit ] ; 3 uses
  %i.j = load ptr, ptr %.011, align 8, !tbaa !67  ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 5 uses
  %i.l = and i64 %i.k, 1
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %bb.c, label %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !138  ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 2 uses
  %.not26.i = icmp uge ptr %i.j, %i.m
  %i.o = add i64 %i.f, %i.n
  %i.p = icmp ugt i64 %i.o, %i.k
  %or.cond = select i1 %.not26.i, i1 %i.p, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !139
  %i.r = sub i64 %i.k, %i.n
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  br label %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !90   ; 3 uses
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !90
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i: ; preds = %bb.e
  %i.z = udiv exact i64 %i.x, 24
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i
  %.016.i.i.i = phi i64 [ %i.z, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  %.sroa.011.015.i.i.i = phi ptr [ %i.t, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ], [ %.sroa.011.1.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  %i.aa = lshr i64 %.016.i.i.i, 1                 ; 3 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.015.i.i.i, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !118
  %i.ae = icmp ult ptr %i.j, %i.ad                ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ag = xor i64 %i.aa, -1
  %i.ah = add nsw i64 %.016.i.i.i, %i.ag
  %.sroa.011.1.i.i.i = select i1 %i.ae, ptr %.sroa.011.015.i.i.i, ptr %i.af ; 5 uses
  %.1.i.i.i = select i1 %i.ae, i64 %i.aa, i64 %i.ah ; 2 uses
  %i.ai = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.ai, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i, !llvm.loop !6

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.aj = icmp eq ptr %.sroa.011.1.i.i.i, %i.t
  br i1 %i.aj, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i
  %i.ak = getelementptr inbounds i8, ptr %.sroa.011.1.i.i.i, i64 -24
  %i.al = getelementptr inbounds i8, ptr %.sroa.011.1.i.i.i, i64 -8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !118
  %i.an = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %.sroa.011.1.i.i.i, i64 -16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !117
  %i.aq = add i64 %i.ap, %i.an
  %.not27.i = icmp ugt i64 %i.aq, %i.k
  %i.ar = load ptr, ptr %i.ak, align 8
  %i.as = sub i64 %i.k, %i.an
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  br i1 %.not27.i, label %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i: ; preds = %bb.f, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i, %bb.e
  %i.au = tail call ptr @__cxa_allocate_exception(i64 40) #25 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !72
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 0, ptr %i.ax, align 8, !tbaa !73
  store i8 0, ptr %i.aw, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4lean19unreachable_reachedE, i64 16), ptr %i.au, align 8, !tbaa !71
  tail call void @__cxa_throw(ptr nonnull %i.au, ptr nonnull @_ZTIN4lean19unreachable_reachedE, ptr nonnull @_ZN4lean9throwableD2Ev) #28
  unreachable

_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit: ; preds = %bb.b, %bb.d, %bb.f
  %.2.i = phi ptr [ %i.j, %bb.b ], [ %i.s, %bb.d ], [ %i.at, %bb.f ]
  store ptr %.2.i, ptr %.011, align 8, !tbaa !67
  %i.ay = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ay, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !180

._crit_edge:                                      ; preds = %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit, %bb.a
  %i.az = tail call i64 @lean_object_byte_size(ptr noundef %1)
  %.biased.i.i = add i64 %i.az, 7
  %.0.i.i = and i64 %.biased.i.i, -8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !140
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.0.i.i
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !140
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4lean13region_reader4readEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 14 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !140
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !141
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !142  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !142  ; 3 uses
  %.not125132 = icmp eq ptr %i.g, %i.i
  br i1 %.not125132, label %.critedge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0120.0133, i64 16 ; 2 uses
  %.not125 = icmp eq ptr %i.j, %i.i
  br i1 %.not125, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0120.0133 = phi ptr [ %i.j, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0120.0133, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !184
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !31   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31   ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !139
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread"
  %.sroa.0116.0135.a = phi ptr [ %i.i, %bb.e ], [ %5, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread" ] ; 4 uses
  %1 = phi ptr [ %i.g, %bb.e ], [ %6, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread" ] ; 6 uses
  %.sroa.0116.0135 = phi ptr [ %i.n, %bb.e ], [ %i.al, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread" ] ; 2 uses
  %2 = load i64, ptr %.sroa.0116.0135, align 8, !tbaa !66
  %3 = getelementptr inbounds nuw i8, ptr %i.s, i64 %2 ; 2 uses
  %i.t = load ptr, ptr %3, align 8, !tbaa !67
  %4 = ptrtoint ptr %i.t to i64                   ; 2 uses
  %i.u = ptrtoint ptr %.sroa.0116.0135.a to i64
  %i.v = ptrtoint ptr %1 to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 4                   ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %bb.f, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %.07.i.i = phi i64 [ %.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %.sroa.02.06.i.i = phi ptr [ %.sroa.02.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %1, %bb.f ] ; 2 uses
  %i.z = lshr i64 %.07.i.i, 1                     ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.02.06.i.i, i64 %i.z ; 2 uses
  %.val.i.i.i = load i64, ptr %i.aa, align 8, !tbaa !185
  %i.ab = icmp ugt i64 %.val.i.i.i, %4            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ad = xor i64 %i.z, -1
  %i.ae = add nsw i64 %.07.i.i, %i.ad
  %.sroa.02.1.i.i = select i1 %i.ab, ptr %.sroa.02.06.i.i, ptr %i.ac ; 3 uses
  %.1.i.i = select i1 %i.ab, i64 %i.z, i64 %i.ae  ; 2 uses
  %i.af = icmp sgt i64 %.1.i.i, 0
  br i1 %i.af, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit", !llvm.loop !181

"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.ag = icmp eq ptr %.sroa.02.1.i.i, %1
  br i1 %i.ag, label %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread", label %bb.g

bb.g:                                             ; preds = %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit"
  %i.ah = getelementptr inbounds i8, ptr %.sroa.02.1.i.i, i64 -8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !184 ; 2 uses
  %.not55 = icmp eq i64 %i.ai, 0
  br i1 %.not55, label %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = add nsw i64 %i.ai, %4
  %i.ak = inttoptr i64 %i.aj to ptr
  store ptr %i.ak, ptr %3, align 8, !tbaa !67
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !142
  %.pre143 = load ptr, ptr %i.h, align 8, !tbaa !142
  br label %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread"

"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread": ; preds = %bb.f, %bb.g, %bb.h, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit"
  %5 = phi ptr [ %.sroa.0116.0135.a, %bb.f ], [ %.sroa.0116.0135.a, %bb.g ], [ %.pre143, %bb.h ], [ %.sroa.0116.0135.a, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit" ]
  %6 = phi ptr [ %1, %bb.f ], [ %1, %bb.g ], [ %.pre, %bb.h ], [ %1, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit" ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0116.0135, i64 8 ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.p
  br i1 %i.am, label %.critedge, label %bb.f

.critedge:                                        ; preds = %bb.c, %"_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEEmZN4lean13region_reader4readEvE3$_0ET_SC_SC_RKT0_T1_.exit.thread", %bb.b, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !139
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !138
  %i.ar = icmp eq ptr %i.ao, %i.aq
  br i1 %i.ar, label %bb.i, label %.thread

bb.i:                                             ; preds = %.critedge
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !90 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !90 ; 2 uses
  %.not126136 = icmp eq ptr %i.at, %i.av
  br i1 %.not126136, label %.critedge128, label %.lr.ph139

bb.j:                                             ; preds = %.lr.ph139
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137, i64 24 ; 2 uses
  %.not126 = icmp eq ptr %i.aw, %i.av
  br i1 %.not126, label %.critedge128, label %.lr.ph139

.lr.ph139:                                        ; preds = %bb.i, %bb.j
  %.sroa.0106.0137 = phi ptr [ %i.aw, %bb.j ], [ %i.at, %bb.i ] ; 3 uses
  %i.ax = load ptr, ptr %.sroa.0106.0137, align 8, !tbaa !97
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !118
  %.not56 = icmp eq ptr %i.ax, %i.az
  br i1 %.not56, label %bb.j, label %.thread

.critedge128:                                     ; preds = %bb.j, %bb.i
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !140 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !67
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !141
  br label %.loopexit

.thread:                                          ; preds = %.lr.ph139, %.critedge
  tail call void @_ZN4lean13region_reader29sort_and_validate_dep_regionsEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !140 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !67 ; 4 uses
  %i.be = ptrtoint ptr %i.bd to i64               ; 5 uses
  %i.bf = and i64 %i.be, 1
  %.not.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i, label %bb.k, label %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit

bb.k:                                             ; preds = %.thread
  %i.bg = load ptr, ptr %i.ap, align 8, !tbaa !138 ; 2 uses
  %i.bh = ptrtoint ptr %i.bg to i64               ; 2 uses
  %.not26.i = icmp ult ptr %i.bd, %i.bg
  br i1 %.not26.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = load i64, ptr %0, align 8, !tbaa !137
  %i.bj = add i64 %i.bi, %i.bh
  %i.bk = icmp ugt i64 %i.bj, %i.be
  br i1 %i.bk, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bl = load ptr, ptr %i.an, align 8, !tbaa !139
  %i.bm = sub i64 %i.be, %i.bh
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm
  br label %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !90 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !90
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = sub i64 %i.bs, %i.bt                    ; 2 uses
  %i.bv = icmp sgt i64 %i.bu, 0
  br i1 %i.bv, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i: ; preds = %bb.n
  %i.bw = udiv exact i64 %i.bu, 24
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i
  %.016.i.i.i = phi i64 [ %i.bw, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  %.sroa.011.015.i.i.i = phi ptr [ %i.bp, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ], [ %.sroa.011.1.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ] ; 2 uses
  %i.bx = lshr i64 %.016.i.i.i, 1                 ; 3 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.015.i.i.i, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !118
  %i.cb = icmp ult ptr %i.bd, %i.ca               ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.cd = xor i64 %i.bx, -1
  %i.ce = add nsw i64 %.016.i.i.i, %i.cd
  %.sroa.011.1.i.i.i = select i1 %i.cb, ptr %.sroa.011.015.i.i.i, ptr %i.cc ; 5 uses
  %.1.i.i.i = select i1 %i.cb, i64 %i.bx, i64 %i.ce ; 2 uses
  %i.cf = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.cf, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i, !llvm.loop !6

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.cg = icmp eq ptr %.sroa.011.1.i.i.i, %i.bp
  br i1 %i.cg, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i
  %i.ch = getelementptr inbounds i8, ptr %.sroa.011.1.i.i.i, i64 -24
  %i.ci = getelementptr inbounds i8, ptr %.sroa.011.1.i.i.i, i64 -8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !118
  %i.ck = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %.sroa.011.1.i.i.i, i64 -16
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !117
  %i.cn = add i64 %i.cm, %i.ck
  %.not27.i = icmp ugt i64 %i.cn, %i.be
  %i.co = load ptr, ptr %i.ch, align 8
  %i.cp = sub i64 %i.be, %i.ck
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cp
  br i1 %.not27.i, label %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit, label %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i

_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.thread.i: ; preds = %bb.o, %_ZSt11upper_boundIN9__gnu_cxx17__normal_iteratorIPN4lean11region_viewESt6vectorIS3_SaIS3_EEEEPcZNS2_13region_reader14fix_object_ptrEP11lean_objectEUlS9_RKS3_E_ET_SG_SG_RKT0_T1_.exit.i, %bb.n
  %i.cr = tail call ptr @__cxa_allocate_exception(i64 40) #25 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 2 uses
  store ptr %i.ct, ptr %i.cs, align 8, !tbaa !72
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i64 0, ptr %i.cu, align 8, !tbaa !73
  store i8 0, ptr %i.ct, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4lean19unreachable_reachedE, i64 16), ptr %i.cr, align 8, !tbaa !71
  tail call void @__cxa_throw(ptr nonnull %i.cr, ptr nonnull @_ZTIN4lean19unreachable_reachedE, ptr nonnull @_ZN4lean9throwableD2Ev) #28
  unreachable

_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit: ; preds = %.thread, %bb.m, %bb.o
  %.2.i = phi ptr [ %i.bd, %.thread ], [ %i.bn, %bb.m ], [ %i.cq, %bb.o ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !140
  %i.cw = load ptr, ptr %i.c, align 8, !tbaa !141
  %i.cx = icmp ult ptr %i.cv, %i.cw
  br i1 %i.cx, label %.lr.ph140, label %.loopexit

.lr.ph140:                                        ; preds = %_ZN4lean13region_reader14fix_object_ptrEP11lean_object.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph140, %bb.ax
  %i.da = phi ptr [ %i.cv, %.lr.ph140 ], [ %i.lh, %bb.ax ] ; 17 uses
  %i.db = getelementptr i8, ptr %i.da, i64 4
  %.val = load i32, ptr %i.db, align 4            ; 3 uses
  %i.dc = icmp ult i32 %.val, -201326592
  br i1 %i.dc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4lean13region_reader15fix_constructorEP11lean_object(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef %i.da)
  br label %bb.ax

bb.r:                                             ; preds = %bb.p
  %i.dd = lshr i32 %.val, 24
  %i.de = trunc nuw i32 %i.dd to i8
  switch i8 %i.de, label %bb.aw [
    i8 -11, label %bb.s
    i8 -10, label %bb.t
    i8 -8, label %bb.u
    i8 -7, label %bb.v
    i8 -6, label %bb.w
    i8 -5, label %bb.x
    i8 -3, label %bb.ad
    i8 -4, label %bb.aj
    i8 -12, label %bb.ap
    i8 -2, label %bb.av
  ]

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN4lean13region_reader11fix_closureEP11lean_object(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef %i.da)
  br label %bb.ax

bb.t:                                             ; preds = %bb.r
  tail call void @_ZN4lean13region_reader9fix_arrayEP11lean_object(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef %i.da)
  br label %bb.ax

bb.u:                                             ; preds = %bb.r
  %i.df = getelementptr i8, ptr %i.da, i64 16
  %.val60 = load i64, ptr %i.df, align 8, !tbaa !66
  %i.dg = lshr i32 %.val, 16
  %i.dh = and i32 %i.dg, 255
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = mul i64 %.val60, %i.di
  %.biased.i = add i64 %i.dj, 31
  %.0.i = and i64 %.biased.i, -8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 %.0.i
  store ptr %i.dk, ptr %i.a, align 8, !tbaa !140
  br label %bb.ax

bb.v:                                             ; preds = %bb.r
  %i.dl = getelementptr i8, ptr %i.da, i64 16
  %.val61 = load i64, ptr %i.dl, align 8, !tbaa !66
  %.biased.i62 = add i64 %.val61, 39
  %.0.i63 = and i64 %.biased.i62, -8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.da, i64 %.0.i63
  store ptr %i.dm, ptr %i.a, align 8, !tbaa !140
  br label %bb.ax

bb.w:                                             ; preds = %bb.r
  %i.dn = load ptr, ptr %i.an, align 8, !tbaa !139
  %i.do = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !130
end_hunk_0
