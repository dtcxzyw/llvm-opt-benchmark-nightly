Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cpp?download=true
inline.NumInlined: 552
inline.NumDeleted: 313
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Plugin7at_exitEv:bb.a
.body.sink.split:                                 ; preds = %bb.u, %bb.q
  %.sink = phi ptr [ %i.cf, %bb.q ], [ %i.dm, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.ce, %bb.q ], [ %i.dl, %bb.u ]
  %i.do = load i64, ptr %i.br, align 8
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.dp) #21
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.u, %bb.q
  %.pn = phi { ptr, i32 } [ %i.ce, %bb.q ], [ %i.dl, %bb.u ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %lpad.loopexit.split-lp149, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1) #19
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.loopexit.split-lp ], [ %i.ah, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.w

bb.w:                                             ; preds = %.loopexit76, %.loopexit.split-lp77, %bb.v
  %.sroa.18.0104 = phi ptr [ %.sroa.18.0, %bb.v ], [ %.sroa.12.0, %.loopexit76 ], [ %.sroa.18.0105, %.loopexit.split-lp77 ]
  %.pn28 = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.v ], [ %lpad.loopexit78, %.loopexit76 ], [ %lpad.loopexit.split-lp79, %.loopexit.split-lp77 ]
  %.not.i.i.i48 = icmp eq ptr %.sroa.065.0, null
  br i1 %.not.i.i.i48, label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit49, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dq = ptrtoint ptr %.sroa.18.0104 to i64
  %i.dr = ptrtoint ptr %.sroa.065.0 to i64
  %i.ds = sub i64 %i.dq, %i.dr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.065.0, i64 noundef %i.ds) #21
  br label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit49

_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit49:      ; preds = %bb.w, %bb.x
  resume { ptr, i32 } %.pn28
}

; Function Attrs: mustprogress sspstrong uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare void @qemu_plugin_outs(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind sspstrong uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #12 align 2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1 ; 3 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph25

.lr.ph:                                           ; preds = %.lr.ph25
  %i.f = icmp eq i64 %i.g, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph25, !llvm.loop !28

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %storemerge18.lcssa = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_RSF_(ptr %0, ptr %storemerge18.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_RSF_(ptr %0, ptr %storemerge18.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph25:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %storemerge1824 = phi ptr [ %i.h, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01923 = phi i64 [ %i.g, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.g = add i64 %.01923, -1                      ; 3 uses
  %i.h = tail call ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEESC_SC_SC_SF_(ptr %0, ptr %storemerge1824) ; 4 uses
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_T1_(ptr %i.h, ptr %storemerge1824, i64 noundef %i.g)
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.a
  %i.k = icmp sgt i64 %i.j, 256
  br i1 %i.k, label %.lr.ph, label %.loopexit, !llvm.loop !28

.loopexit:                                        ; preds = %.lr.ph25, %bb.a, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_(ptr %0, ptr %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.i, label %bb.e

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre21.i = load i64, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %indvar = phi i64 [ %indvar.next, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.f = phi i64 [ %i.ba, %bb.d ], [ %.pre21.i, %.lr.ph.i ]
  %.sroa.08.019.i.idx = phi i64 [ %.sroa.08.019.i.add, %bb.d ], [ 16, %.lr.ph.i ] ; 3 uses
  %.pn18.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.d ], [ %0, %.lr.ph.i ] ; 3 uses
  %.sroa.08.019.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.08.019.i.idx ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 24
  %i.h = load i64, ptr %i.g, align 8              ; 6 uses
  %i.i = icmp ugt i64 %i.h, %i.f
  %.sroa.0.0.copyload.i = load i64, ptr %.sroa.08.019.i.ptr, align 8 ; 2 uses
  br i1 %i.i, label %.lr.ph.i.i.i.i.i.preheader.i, label %bb.c

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %i.j = lshr exact i64 %.sroa.08.019.i.idx, 4    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 32 ; 2 uses
  %xtraiter58 = and i64 %i.j, 3                   ; 2 uses
  %lcmp.mod59.not = icmp eq i64 %xtraiter58, 0
  br i1 %lcmp.mod59.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.j, %.lr.ph.i.i.i.i.i.preheader.i ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %prol.iter60 = phi i64 [ %prol.iter60.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i ]
  %i.l = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.n = load i64, ptr %i.l, align 8
  store i64 %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8
  store i64 %i.p, ptr %i.q, align 8
  %i.r = add nsw i64 %.010.i.i.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter60.next = add i64 %prol.iter60, 1     ; 2 uses
  %prol.iter60.cmp.not = icmp eq i64 %prol.iter60.next, %xtraiter58
  br i1 %prol.iter60.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !29

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp ult i64 %indvar, 3
  br i1 %i.s, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.t = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.v = load i64, ptr %i.t, align 8
  store i64 %i.v, ptr %i.u, align 8
  %i.w = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32
  %i.aa = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32
  %i.ab = load i64, ptr %i.z, align 8
  store i64 %i.ab, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -48
  %i.ag = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -48
  %i.ah = load i64, ptr %i.af, align 8
  store i64 %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -40
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -40
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.an = load i64, ptr %i.al, align 8
  store i64 %i.an, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -56
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -56
  store i64 %i.ap, ptr %i.aq, align 8
  %i.ar = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.as = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.as, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, !llvm.loop !30

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  store i64 %.sroa.0.0.copyload.i, ptr %0, align 8
  store i64 %i.h, ptr %i.e, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 8
  %i.au = load i64, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp ugt i64 %i.h, %i.au
  br i1 %i.av, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %2 = phi i64 [ %i.ax, %.lr.ph.i.i ], [ %i.au, %bb.c ]
  %.sroa.05.08.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.08.019.i.ptr, %bb.c ] ; 4 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.05.08.i.i, i64 -16 ; 3 uses
  %3 = load i64, ptr %.sroa.0.0.i.i, align 8
  store i64 %3, ptr %.sroa.05.08.i.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i, i64 8
  store i64 %2, ptr %4, align 8
  %i.aw = getelementptr inbounds i8, ptr %.sroa.05.08.i.i, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %i.ay = icmp ugt i64 %i.h, %i.ax
  br i1 %i.ay, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i, !llvm.loop !31

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i: ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.05.0.lcssa.i.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.c ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.05.0.lcssa.i.i, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i, i64 8
  store i64 %i.h, ptr %i.az, align 8
  %.pre.i = load i64, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i
  %i.ba = phi i64 [ %i.h, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i ]
  %.sroa.08.019.i.add = add nuw nsw i64 %.sroa.08.019.i.idx, 16 ; 2 uses
  %i.bb = icmp eq i64 %.sroa.08.019.i.add, 256
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bb, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %bb.b, !llvm.loop !32

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit: ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i13
  %.sroa.0.06.i = phi ptr [ %i.bl, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i13 ], [ %i.bc, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit ] ; 6 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 8
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.be = load <2 x i64>, ptr %.sroa.0.06.i, align 8
  %i.bf = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -8
  %i.bg = load i64, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp ugt i64 %.sroa.5.0.copyload.i.i, %i.bg
  br i1 %i.bh, label %.lr.ph.i.i15, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i13

.lr.ph.i.i15:                                     ; preds = %.lr.ph.i12, %.lr.ph.i.i15
  %5 = phi i64 [ %i.bj, %.lr.ph.i.i15 ], [ %i.bg, %.lr.ph.i12 ]
  %.sroa.05.08.i.i16 = phi ptr [ %.sroa.0.0.i.i17, %.lr.ph.i.i15 ], [ %.sroa.0.06.i, %.lr.ph.i12 ] ; 4 uses
  %.sroa.0.0.i.i17 = getelementptr inbounds i8, ptr %.sroa.05.08.i.i16, i64 -16 ; 3 uses
  %6 = load i64, ptr %.sroa.0.0.i.i17, align 8
  store i64 %6, ptr %.sroa.05.08.i.i16, align 8
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i16, i64 8
  store i64 %5, ptr %7, align 8
  %i.bi = getelementptr inbounds i8, ptr %.sroa.05.08.i.i16, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8            ; 2 uses
  %i.bk = icmp ugt i64 %.sroa.5.0.copyload.i.i, %i.bj
  br i1 %i.bk, label %.lr.ph.i.i15, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i13, !llvm.loop !31

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i13: ; preds = %.lr.ph.i.i15, %.lr.ph.i12
  %.sroa.05.0.lcssa.i.i14 = phi ptr [ %.sroa.0.06.i, %.lr.ph.i12 ], [ %.sroa.0.0.i.i17, %.lr.ph.i.i15 ]
  store <2 x i64> %i.be, ptr %.sroa.05.0.lcssa.i.i14, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %1
  br i1 %i.bm, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.lr.ph.i12, !llvm.loop !33

bb.e:                                             ; preds = %bb.a
  %i.bn = icmp eq ptr %0, %1
  br i1 %i.bn, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.preheader.i18

.preheader.i18:                                   ; preds = %bb.e
  %.sroa.08.017.i19 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %.sroa.08.017.i19, %1
  br i1 %i.bo, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.preheader.i18
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre21.i21 = load i64, ptr %i.bp, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %.lr.ph.i20
  %i.bq = phi i64 [ %.pre21.i21, %.lr.ph.i20 ], [ %i.do, %bb.i ]
  %.sroa.08.019.i22 = phi ptr [ %.sroa.08.017.i19, %.lr.ph.i20 ], [ %.sroa.08.0.i28, %bb.i ] ; 8 uses
  %.pn18.i23 = phi ptr [ %0, %.lr.ph.i20 ], [ %.sroa.08.019.i22, %bb.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 24
  %i.bs = load i64, ptr %i.br, align 8            ; 6 uses
  %i.bt = icmp ugt i64 %i.bs, %i.bq
  %.sroa.0.0.copyload.i24 = load i64, ptr %.sroa.08.019.i22, align 8 ; 2 uses
  br i1 %i.bt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bu = ptrtoint ptr %.sroa.08.019.i22 to i64
  %i.bv = sub i64 %i.bu, %i.b
  %i.bw = ashr exact i64 %i.bv, 4                 ; 5 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %.lr.ph.i.i.i.i.i.preheader.i33, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.preheader.i33:                   ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 32 ; 2 uses
  %xtraiter = and i64 %i.bw, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i34.prol.loopexit, label %.lr.ph.i.i.i.i.i.i34.prol

.lr.ph.i.i.i.i.i.i34.prol:                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i33, %.lr.ph.i.i.i.i.i.i34.prol
  %.010.i.i.i.i.i.i35.prol = phi i64 [ %i.cf, %.lr.ph.i.i.i.i.i.i34.prol ], [ %i.bw, %.lr.ph.i.i.i.i.i.preheader.i33 ]
  %.069.i.i.i.i.i.i36.prol = phi ptr [ %i.ca, %.lr.ph.i.i.i.i.i.i34.prol ], [ %i.by, %.lr.ph.i.i.i.i.i.preheader.i33 ] ; 2 uses
  %.078.i.i.i.i.i.i37.prol = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i.i34.prol ], [ %.sroa.08.019.i22, %.lr.ph.i.i.i.i.i.preheader.i33 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i34.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i33 ]
  %i.bz = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.prol, i64 -16 ; 3 uses
  %i.ca = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.prol, i64 -16 ; 3 uses
  %i.cb = load i64, ptr %i.bz, align 8
  store i64 %i.cb, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.prol, i64 -8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.prol, i64 -8
  store i64 %i.cd, ptr %i.ce, align 8
  %i.cf = add nsw i64 %.010.i.i.i.i.i.i35.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i34.prol.loopexit, label %.lr.ph.i.i.i.i.i.i34.prol, !llvm.loop !34

.lr.ph.i.i.i.i.i.i34.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i34.prol, %.lr.ph.i.i.i.i.i.preheader.i33
  %.010.i.i.i.i.i.i35.unr = phi i64 [ %i.bw, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.cf, %.lr.ph.i.i.i.i.i.i34.prol ]
  %.069.i.i.i.i.i.i36.unr = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.ca, %.lr.ph.i.i.i.i.i.i34.prol ]
  %.078.i.i.i.i.i.i37.unr = phi ptr [ %.sroa.08.019.i22, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.bz, %.lr.ph.i.i.i.i.i.i34.prol ]
  %i.cg = icmp ult i64 %i.bw, 4
  br i1 %i.cg, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32, label %.lr.ph.i.i.i.i.i.i34

.lr.ph.i.i.i.i.i.i34:                             ; preds = %.lr.ph.i.i.i.i.i.i34.prol.loopexit, %.lr.ph.i.i.i.i.i.i34
  %.010.i.i.i.i.i.i35 = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i.i34 ], [ %.010.i.i.i.i.i.i35.unr, %.lr.ph.i.i.i.i.i.i34.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i36 = phi ptr [ %i.da, %.lr.ph.i.i.i.i.i.i34 ], [ %.069.i.i.i.i.i.i36.unr, %.lr.ph.i.i.i.i.i.i34.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i37 = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i.i34 ], [ %.078.i.i.i.i.i.i37.unr, %.lr.ph.i.i.i.i.i.i34.prol.loopexit ] ; 8 uses
  %i.ch = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -16
  %i.ci = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -16
  %i.cj = load i64, ptr %i.ch, align 8
  store i64 %i.cj, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -8
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -8
  store i64 %i.cl, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -32
  %i.co = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -32
  %i.cp = load i64, ptr %i.cn, align 8
  store i64 %i.cp, ptr %i.co, align 8
  %i.cq = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -24
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -24
  store i64 %i.cr, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -48
  %i.cu = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -48
  %i.cv = load i64, ptr %i.ct, align 8
  store i64 %i.cv, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -40
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -40
  store i64 %i.cx, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -64 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -64 ; 2 uses
  %i.db = load i64, ptr %i.cz, align 8
  store i64 %i.db, ptr %i.da, align 8
  %i.dc = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37, i64 -56
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36, i64 -56
  store i64 %i.dd, ptr %i.de, align 8
  %i.df = add nsw i64 %.010.i.i.i.i.i.i35, -4
  %i.dg = icmp sgt i64 %.010.i.i.i.i.i.i35, 4
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i34, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32, !llvm.loop !30

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32: ; preds = %.lr.ph.i.i.i.i.i.i34.prol.loopexit, %.lr.ph.i.i.i.i.i.i34, %bb.g
  store i64 %.sroa.0.0.copyload.i24, ptr %0, align 8
  store i64 %i.bs, ptr %i.bp, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.dh = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 8
  %i.di = load i64, ptr %i.dh, align 8            ; 2 uses
  %i.dj = icmp ugt i64 %i.bs, %i.di
  br i1 %i.dj, label %.lr.ph.i.i29, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i25

.lr.ph.i.i29:                                     ; preds = %bb.h, %.lr.ph.i.i29
  %8 = phi i64 [ %i.dl, %.lr.ph.i.i29 ], [ %i.di, %bb.h ]
  %.sroa.05.08.i.i30 = phi ptr [ %.sroa.0.0.i.i31, %.lr.ph.i.i29 ], [ %.sroa.08.019.i22, %bb.h ] ; 4 uses
  %.sroa.0.0.i.i31 = getelementptr inbounds i8, ptr %.sroa.05.08.i.i30, i64 -16 ; 3 uses
  %9 = load i64, ptr %.sroa.0.0.i.i31, align 8
  store i64 %9, ptr %.sroa.05.08.i.i30, align 8
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i30, i64 8
  store i64 %8, ptr %10, align 8
  %i.dk = getelementptr inbounds i8, ptr %.sroa.05.08.i.i30, i64 -24
  %i.dl = load i64, ptr %i.dk, align 8            ; 2 uses
  %i.dm = icmp ugt i64 %i.bs, %i.dl
  br i1 %i.dm, label %.lr.ph.i.i29, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i25, !llvm.loop !31

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i25: ; preds = %.lr.ph.i.i29, %bb.h
  %.sroa.05.0.lcssa.i.i26 = phi ptr [ %.sroa.08.019.i22, %bb.h ], [ %.sroa.0.0.i.i31, %.lr.ph.i.i29 ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i24, ptr %.sroa.05.0.lcssa.i.i26, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i26, i64 8
  store i64 %i.bs, ptr %i.dn, align 8
  %.pre.i27 = load i64, ptr %i.bp, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i25, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32
  %i.do = phi i64 [ %i.bs, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32 ], [ %.pre.i27, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i25 ]
  %.sroa.08.0.i28 = getelementptr inbounds nuw i8, ptr %.sroa.08.019.i22, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %.sroa.08.0.i28, %1
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit, label %bb.f, !llvm.loop !32

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit: ; preds = %bb.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SF_.exit.i13, %.preheader.i18, %bb.e, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SF_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress sspstrong uwtable
define linkonce_odr ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEESC_SC_SC_SF_(ptr %0, ptr %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [16 x i8], ptr %0, i64 %i.e ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8              ; 5 uses
  %i.m = icmp ugt i64 %i.j, %i.l
  %i.n = getelementptr inbounds i8, ptr %1, i64 -8 ; 5 uses
  %i.o = load i64, ptr %i.n, align 8              ; 4 uses
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = icmp ugt i64 %i.l, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.f, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load <2 x i64>, ptr %0, align 8
  store i64 %i.q, ptr %0, align 8
  store i64 %i.l, ptr %i.r, align 8
  store <2 x i64> %i.s, ptr %i.f, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ugt i64 %i.j, %i.o
  %i.u = load i64, ptr %0, align 8                ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.h, align 8
  store i64 %i.w, ptr %0, align 8
  store i64 %i.u, ptr %i.h, align 8
  %i.x = load i64, ptr %i.v, align 8
  %i.y = load i64, ptr %i.n, align 8
  store i64 %i.y, ptr %i.v, align 8
  store i64 %i.x, ptr %i.n, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit

bb.f:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.g, align 8
  store i64 %i.z, ptr %0, align 8
  store i64 %i.u, ptr %i.g, align 8
  %i.aa = load i64, ptr %i.v, align 8
  store i64 %i.j, ptr %i.v, align 8
  store i64 %i.aa, ptr %i.i, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = icmp ugt i64 %i.j, %i.o
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = load i64, ptr %i.g, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load <2 x i64>, ptr %0, align 8
  store i64 %i.ac, ptr %0, align 8
  store i64 %i.j, ptr %i.ad, align 8
  store <2 x i64> %i.ae, ptr %i.g, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit

bb.i:                                             ; preds = %bb.g
  %i.af = icmp ugt i64 %i.l, %i.o
  %i.ag = load i64, ptr %0, align 8               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.h, align 8
  store i64 %i.ai, ptr %0, align 8
  store i64 %i.ag, ptr %i.h, align 8
  %i.aj = load i64, ptr %i.ah, align 8
  %i.ak = load i64, ptr %i.n, align 8
  store i64 %i.ak, ptr %i.ah, align 8
  store i64 %i.aj, ptr %i.n, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit

bb.k:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.f, align 8
  store i64 %i.al, ptr %0, align 8
  store i64 %i.ag, ptr %i.f, align 8
  %i.am = load i64, ptr %i.ah, align 8
  store i64 %i.l, ptr %i.ah, align 8
  store i64 %i.am, ptr %i.k, align 8
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.h, %bb.j, %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.o, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit
  %.sroa.012.0.i = phi ptr [ %i.g, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit ], [ %i.as, %bb.o ]
  %.sroa.0.0.i = phi ptr [ %1, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_SC_SF_.exit ], [ %.sroa.0.1.i, %bb.o ]
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.sroa.012.1.i = phi ptr [ %.sroa.012.0.i, %bb.l ], [ %i.as, %bb.m ] ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = icmp ugt i64 %i.aq, %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.m, label %.preheader.i.preheader, !llvm.loop !36

.preheader.i.preheader:                           ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8 ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.pn.i = phi ptr [ %.sroa.0.1.i, %.preheader.i ], [ %.sroa.0.0.i, %.preheader.i.preheader ] ; 3 uses
  %.sroa.0.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -16 ; 5 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = icmp ugt i64 %i.ao, %i.av
  br i1 %i.aw, label %.preheader.i, label %bb.n, !llvm.loop !37

bb.n:                                             ; preds = %.preheader.i
  %.not.i = icmp ult ptr %.sroa.012.1.i, %.sroa.0.1.i
  br i1 %.not.i, label %bb.o, label %_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEESC_SC_SC_SC_SF_.exit

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8 ; 2 uses
  %i.ay = load i64, ptr %.sroa.012.1.i, align 8
  %i.az = load i64, ptr %.sroa.0.1.i, align 8
  store i64 %i.az, ptr %.sroa.012.1.i, align 8
  store i64 %i.ay, ptr %.sroa.0.1.i, align 8
  %i.ba = load i64, ptr %i.at, align 8
  %i.bb = load i64, ptr %i.ax, align 8
  store i64 %i.bb, ptr %i.at, align 8
  store i64 %i.ba, ptr %i.ax, align 8
  br label %bb.l, !llvm.loop !38

_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEESC_SC_SC_SC_SF_.exit: ; preds = %bb.n
  ret ptr %.sroa.012.1.i
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_RSF_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 16
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_RSF_.exit
  %.sroa.0.05 = phi ptr [ %1, %.lr.ph ], [ %i.f, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN6Plugin7at_exitEvEUlRKT_RKT0_E_EEEvSC_SC_SC_RSF_.exit ] ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -16 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = load i64, ptr %0, align 8
  store i64 %i.h, ptr %i.f, align 8
  %i.i = load i64, ptr %i.e, align 8
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.j, %i.a                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 4                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.037.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.b ] ; 2 uses
end_hunk_0
