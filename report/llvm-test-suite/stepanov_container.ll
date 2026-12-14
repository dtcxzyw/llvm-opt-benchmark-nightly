Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/stepanov_container?download=true
inline.NumInlined: 950
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_Z20vector_iterator_testPdS_i:bb.a
  %.not18.i.i = icmp eq ptr %i.v, %.sroa.13.0
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, %bb.h
  %i.w = phi double [ %i.ab, %bb.h ], [ %i.s, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.x = phi ptr [ %i.ac, %bb.h ], [ %i.v, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.h ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.y = load double, ptr %i.x, align 8, !tbaa !29 ; 3 uses
  %i.z = fcmp oeq double %i.w, %i.y
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i, i64 8 ; 2 uses
  store double %i.y, ptr %i.aa, align 8, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.ab = phi double [ %i.w, %.lr.ph.i.i ], [ %i.y, %bb.g ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.aa, %bb.g ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.ac, %.sroa.13.0
  br i1 %.not.i.i11, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !69

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit: ; preds = %.preheader.i.i.i, %bb.h, %_ZNSt6vectorIdSaIdEEC2IPdvEET_S4_RKS0_.exit, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i
  %.not.i.i.i12 = icmp eq ptr %.sroa.017.0, null
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit
  %i.ad = ptrtoint ptr %.sroa.13.0 to i64
  %i.ae = ptrtoint ptr %.sroa.017.0 to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.017.0, i64 noundef %i.af) #21
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, %bb.i
  ret void

bb.j:                                             ; preds = %.noexc, %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i14 = icmp eq ptr %.sroa.017.0, null
  br i1 %.not.i.i.i14, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.017.0, i64 noundef %i.m) #21
  br label %.body

.body:                                            ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z10deque_testPdS_i(ptr noundef %0, ptr noundef %1, i32 %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !96 {
bb.a:
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 8 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 8 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 8 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 8 ; 8 uses
  %7 = alloca %"class.std::deque", align 8        ; 19 uses
  %i.a = alloca double, align 8                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 3                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !29
  %i.f = icmp ugt i64 %i.e, 1152921504606846975
  br i1 %i.f, label %bb.b, label %_ZNSt5dequeIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #23
          to label %.noexc unwind label %bb.v

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt5dequeIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %7, i8 0, i64 80, i1 false), !tbaa !31
  invoke void @_ZNSt11_Deque_baseIdSaIdEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %7, i64 noundef %i.e)
          to label %.noexc9 unwind label %bb.v

.noexc9:                                          ; preds = %_ZNSt5dequeIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  invoke void @_ZNSt5dequeIdSaIdEE18_M_fill_initializeERKd(ptr noundef nonnull align 8 dereferenceable(80) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc9
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11_Deque_baseIdSaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #24
  br label %.body

_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit:             ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35, !noalias !97 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36, !noalias !97 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !37, !noalias !97 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !38, !noalias !97 ; 2 uses
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i
  %.sroa.02.0.i.i = phi ptr [ %storemerge.i.i.i.i, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %i.i, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 4 uses
  %.sroa.43.0.i.i = phi ptr [ %.sroa.43.1.i.i, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %i.k, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 2 uses
  %.sroa.8.0.i.i = phi ptr [ %.sroa.8.1.i.i, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %i.m, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 2 uses
  %.sroa.13.0.i.i = phi ptr [ %.sroa.13.1.i.i, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %i.o, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 2 uses
  %i.p = phi ptr [ %i.ap, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %i.m, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 3 uses
  %.013.i.i.i = phi ptr [ %i.u, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %0, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 3 uses
  %storemerge12.i.i.i = phi i64 [ %i.aq, %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i ], [ %i.e, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %.sroa.02.0.i.i to i64      ; 2 uses
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %.sroa.speculated.i.i.i = call i64 @llvm.smin.i64(i64 %i.t, i64 %storemerge12.i.i.i) ; 7 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %.013.i.i.i, i64 %.sroa.speculated.i.i.i
  %i.v = icmp sgt i64 %.sroa.speculated.i.i.i, 1
  br i1 %i.v, label %bb.d, label %bb.e, !prof !27

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.speculated.i.i.i, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.02.0.i.i, ptr align 8 %.013.i.i.i, i64 %.idx.i.i.i, i1 false), !noalias !98
  br label %_ZSt14__copy_move_a1ILb0EPdS0_ET1_T0_S2_S1_.exit.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.w = icmp eq i64 %.sroa.speculated.i.i.i, 1
  br i1 %i.w, label %bb.f, label %_ZSt14__copy_move_a1ILb0EPdS0_ET1_T0_S2_S1_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.x = load double, ptr %.013.i.i.i, align 8, !tbaa !29, !noalias !98
  store double %i.x, ptr %.sroa.02.0.i.i, align 8, !tbaa !29, !noalias !98
  br label %_ZSt14__copy_move_a1ILb0EPdS0_ET1_T0_S2_S1_.exit.i.i.i

_ZSt14__copy_move_a1ILb0EPdS0_ET1_T0_S2_S1_.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.y = phi ptr [ %.sroa.8.0.i.i, %bb.d ], [ %i.p, %bb.e ], [ %i.p, %bb.f ]
  %i.z = ptrtoint ptr %.sroa.43.0.i.i to i64
  %i.aa = sub i64 %i.r, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %.sroa.speculated.i.i.i, %i.ab ; 5 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  br i1 %i.ad, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZSt14__copy_move_a1ILb0EPdS0_ET1_T0_S2_S1_.exit.i.i.i
  %i.ae = icmp samesign ult i64 %i.ac, 64
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds [8 x i8], ptr %.sroa.02.0.i.i, i64 %.sroa.speculated.i.i.i
  br label %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ag = lshr i64 %i.ac, 6
  br label %bb.k

bb.j:                                             ; preds = %_ZSt14__copy_move_a1ILb0EPdS0_ET1_T0_S2_S1_.exit.i.i.i
  %i.ah = ashr i64 %i.ac, 6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ai = phi i64 [ %i.ag, %bb.i ], [ %i.ah, %bb.j ] ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %.sroa.13.0.i.i, i64 %i.ai ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !39, !noalias !98 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 512 ; 2 uses
  %i.am = shl nsw i64 %i.ai, 6
  %i.an = sub nsw i64 %i.ac, %i.am
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.an
  br label %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i

_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i:     ; preds = %bb.k, %bb.h
  %.sroa.43.1.i.i = phi ptr [ %.sroa.43.0.i.i, %bb.h ], [ %i.ak, %bb.k ]
  %.sroa.8.1.i.i = phi ptr [ %.sroa.8.0.i.i, %bb.h ], [ %i.al, %bb.k ]
  %.sroa.13.1.i.i = phi ptr [ %.sroa.13.0.i.i, %bb.h ], [ %i.aj, %bb.k ]
  %i.ap = phi ptr [ %i.y, %bb.h ], [ %i.al, %bb.k ]
  %storemerge.i.i.i.i = phi ptr [ %i.af, %bb.h ], [ %i.ao, %bb.k ]
  %i.aq = sub nsw i64 %storemerge12.i.i.i, %.sroa.speculated.i.i.i ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i.i.i, label %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit, !llvm.loop !79

_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit: ; preds = %_ZNSt15_Deque_iteratorIdRdPdEpLEl.exit.i.i.i
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !35, !noalias !99
  %.pre61.a = load ptr, ptr %i.j, align 8, !tbaa !36, !noalias !99
  %.pre62.a = load ptr, ptr %i.l, align 8, !tbaa !37, !noalias !99
  %.pre63.a = load ptr, ptr %i.n, align 8, !tbaa !38, !noalias !99
  br label %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit

_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit: ; preds = %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit
  %i.as = phi ptr [ %.pre63.a, %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit ], [ %i.o, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 4 uses
  %i.at = phi ptr [ %.pre62.a, %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit ], [ %i.m, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 3 uses
  %i.au = phi ptr [ %.pre61.a, %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit ], [ %i.k, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 2 uses
  %i.av = phi ptr [ %.pre, %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit.loopexit ], [ %i.i, %_ZNSt5dequeIdSaIdEEC2EmRKdRKS0_.exit ] ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !35, !noalias !100 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !36, !noalias !100 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !37, !noalias !100 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !38, !noalias !100 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.not.i.i = icmp eq ptr %i.av, %i.ax
  br i1 %.not.i.i, label %.thread, label %bb.l

.thread:                                          ; preds = %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit

bb.l:                                             ; preds = %_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_.exit
  store ptr %i.av, ptr %3, align 8, !tbaa !35
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.au, ptr %i.be, align 8, !tbaa !36
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.at, ptr %i.bf, align 8, !tbaa !37
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.as, ptr %i.bg, align 8, !tbaa !38
  store ptr %i.ax, ptr %4, align 8, !tbaa !35
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.az, ptr %i.bh, align 8, !tbaa !36
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.bb, ptr %i.bi, align 8, !tbaa !37
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.bd, ptr %i.bj, align 8, !tbaa !38
  %i.bk = ptrtoint ptr %i.bd to i64
  %i.bl = ptrtoint ptr %i.as to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = ashr exact i64 %i.bm, 3
  %i.bo = icmp ne ptr %i.bd, null
  %.neg.i.i.i = sext i1 %i.bo to i64
  %i.bp = add nsw i64 %i.bn, %.neg.i.i.i
  %i.bq = shl nsw i64 %i.bp, 6
  %i.br = ptrtoint ptr %i.ax to i64
  %i.bs = ptrtoint ptr %i.az to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = ashr exact i64 %i.bt, 3
  %i.bv = ptrtoint ptr %i.at to i64
  %i.bw = ptrtoint ptr %i.av to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 3
  %i.bz = add nsw i64 %i.bu, %i.by
  %i.ca = add i64 %i.bz, %i.bq
  %i.cb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ca, i1 false)
  %i.cc = shl nuw nsw i64 %i.cb, 1
  %i.cd = sub nsw i64 126, %i.cc
  invoke void @_ZSt16__introsort_loopISt15_Deque_iteratorIdRdPdElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S7_T0_T1_(ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4, i64 noundef %i.cd)
          to label %.noexc10 unwind label %bb.w

.noexc10:                                         ; preds = %bb.l
  store ptr %i.av, ptr %5, align 8, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.au, ptr %i.ce, align 8, !tbaa !36
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.at, ptr %8, align 8, !tbaa !37
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.as, ptr %i.cf, align 8, !tbaa !38
  store ptr %i.ax, ptr %6, align 8, !tbaa !35
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.az, ptr %i.cg, align 8, !tbaa !36
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.bb, ptr %i.ch, align 8, !tbaa !37
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.bd, ptr %9, align 8, !tbaa !38
  invoke void @_ZSt22__final_insertion_sortISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S7_T0_(ptr noundef nonnull dead_on_return %5, ptr noundef nonnull dead_on_return %6)
          to label %bb.m unwind label %bb.w

bb.m:                                             ; preds = %.noexc10
  %.pre64.a = load ptr, ptr %i.h, align 8, !tbaa !35, !noalias !101 ; 2 uses
  %.pre65.a = load ptr, ptr %i.l, align 8, !tbaa !37, !noalias !101
  %.pre66 = load ptr, ptr %i.n, align 8, !tbaa !38, !noalias !101 ; 4 uses
  %.pre67 = load ptr, ptr %i.aw, align 8, !tbaa !35, !noalias !102 ; 3 uses
  %.pre68 = load ptr, ptr %i.bc, align 8, !tbaa !38, !noalias !102 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ci = icmp eq ptr %.pre64.a, %.pre67
  br i1 %i.ci, label %_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.m, %bb.o
  %i.cj = phi ptr [ %.sroa.05.1.i.i.i, %bb.o ], [ %.pre64.a, %bb.m ] ; 3 uses
  %i.ck = phi ptr [ %.sroa.12.1.i.i.i, %bb.o ], [ %.pre65.a, %bb.m ] ; 4 uses
  %i.cl = phi ptr [ %.sroa.16.1.i.i.i, %bb.o ], [ %.pre66, %bb.m ] ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, %i.ck                ; 2 uses
  br i1 %i.cn, label %bb.n, label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i

bb.n:                                             ; preds = %.preheader.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !39, !noalias !103 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 512
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i

_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i:     ; preds = %bb.n, %.preheader.i.i
  %.sroa.05.1.i.i.i = phi ptr [ %i.cp, %bb.n ], [ %i.cm, %.preheader.i.i ] ; 3 uses
  %.sroa.12.1.i.i.i = phi ptr [ %i.cq, %bb.n ], [ %i.ck, %.preheader.i.i ]
  %.sroa.16.1.i.i.i = phi ptr [ %i.co, %bb.n ], [ %i.cl, %.preheader.i.i ]
  %.not.i.i.i = icmp eq ptr %.sroa.05.1.i.i.i, %.pre67
  br i1 %.not.i.i.i, label %_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i
  %i.cr = load double, ptr %i.cj, align 8, !tbaa !29, !noalias !103 ; 2 uses
  %i.cs = load double, ptr %.sroa.05.1.i.i.i, align 8, !tbaa !29, !noalias !103
  %i.ct = fcmp oeq double %i.cr, %i.cs
  br i1 %i.ct, label %_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i, label %.preheader.i.i, !llvm.loop !94

_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i: ; preds = %bb.o
  br i1 %i.cn, label %bb.p, label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader

bb.p:                                             ; preds = %_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !39, !noalias !104 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 512
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader

_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader: ; preds = %bb.p, %_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i
  %.ph = phi ptr [ %i.cu, %bb.p ], [ %i.cl, %_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i ]
  %.ph111.a = phi ptr [ %i.cw, %bb.p ], [ %i.ck, %_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i ]
  %.ph112.a = phi ptr [ %i.cv, %bb.p ], [ %i.cm, %_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_.exit.i.i ]
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer

_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer: ; preds = %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i
  %.ph113.a = phi double [ %i.cr, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %i.di, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ]
  %.ph114 = phi ptr [ %.ph, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %i.dg, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ]
  %.ph115 = phi ptr [ %.ph111.a, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %i.dh, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ]
  %.ph116 = phi ptr [ %.ph112.a, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %i.df, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ]
  %.sroa.24.0.i.i.ph = phi ptr [ %i.cl, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %.sroa.24.2.i.i, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ] ; 2 uses
  %.sroa.17.0.i.i.ph = phi ptr [ %i.ck, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %.sroa.17.2.i.i, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ] ; 2 uses
  %.sroa.08.0.i.i.ph = phi ptr [ %i.cj, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.preheader ], [ %.sroa.08.2.i.i, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i ]
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i

_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i:       ; preds = %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer, %bb.r
  %i.cx = phi ptr [ %i.dg, %bb.r ], [ %.ph114, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer ] ; 2 uses
  %i.cy = phi ptr [ %i.dh, %bb.r ], [ %.ph115, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer ] ; 2 uses
  %i.cz = phi ptr [ %i.df, %bb.r ], [ %.ph116, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cy
  br i1 %i.db, label %bb.q, label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i

bb.q:                                             ; preds = %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !39, !noalias !104 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 512
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i

_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i:      ; preds = %bb.q, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i
  %i.df = phi ptr [ %i.da, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i ], [ %i.dd, %bb.q ] ; 4 uses
  %i.dg = phi ptr [ %i.cx, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i ], [ %i.dc, %bb.q ] ; 2 uses
  %i.dh = phi ptr [ %i.cy, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i ], [ %i.de, %bb.q ] ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.df, %.pre67
  br i1 %.not.i.i12, label %_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i
  %i.di = load double, ptr %i.df, align 8, !tbaa !29, !noalias !104 ; 3 uses
  %i.dj = fcmp oeq double %.ph113.a, %i.di
  br i1 %i.dj, label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i, label %bb.s, !llvm.loop !95

bb.s:                                             ; preds = %bb.r
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i.ph, i64 8 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %.sroa.17.0.i.i.ph
  br i1 %i.dl, label %bb.t, label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i

bb.t:                                             ; preds = %bb.s
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.24.0.i.i.ph, i64 8 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !39, !noalias !104 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 512
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i

_ZNSt15_Deque_iteratorIdRdPdEppEv.exit2.i.i:      ; preds = %bb.t, %bb.s
  %.sroa.24.2.i.i = phi ptr [ %i.dm, %bb.t ], [ %.sroa.24.0.i.i.ph, %bb.s ]
  %.sroa.17.2.i.i = phi ptr [ %i.do, %bb.t ], [ %.sroa.17.0.i.i.ph, %bb.s ]
  %.sroa.08.2.i.i = phi ptr [ %i.dn, %bb.t ], [ %i.dk, %bb.s ] ; 2 uses
  store double %i.di, ptr %.sroa.08.2.i.i, align 8, !tbaa !29, !noalias !104
  br label %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.outer, !llvm.loop !95

_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit: ; preds = %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i, %.thread, %bb.m
  %i.dp = phi ptr [ %i.as, %.thread ], [ %.pre66, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i ], [ %.pre66, %bb.m ], [ %.pre66, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i ] ; 2 uses
  %10 = phi ptr [ %i.bd, %.thread ], [ %.pre68, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit1.i.i ], [ %.pre68, %bb.m ], [ %.pre68, %_ZNSt15_Deque_iteratorIdRdPdEppEv.exit.i.i.i ] ; 2 uses
  %i.dq = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i13, label %_ZNSt5dequeIdSaIdEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ds = icmp ult ptr %i.dp, %i.dr
  br i1 %i.ds, label %.lr.ph.i.i.i14, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i.i

.lr.ph.i.i.i14:                                   ; preds = %bb.u, %.lr.ph.i.i.i14
  %.06.i.i.i = phi ptr [ %i.du, %.lr.ph.i.i.i14 ], [ %i.dp, %bb.u ] ; 3 uses
  %i.dt = load ptr, ptr %.06.i.i.i, align 8, !tbaa !39
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef 512) #21
  %i.du = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.dv = icmp ult ptr %.06.i.i.i, %10
  br i1 %i.dv, label %.lr.ph.i.i.i14, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i.i, !llvm.loop !3

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i14
  %.pre.i.i = load ptr, ptr %7, align 8, !tbaa !42
  br label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i.i

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i.i, %bb.u
  %i.dw = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i.i ], [ %i.dq, %bb.u ]
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !43
  %i.dz = shl i64 %i.dy, 3
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #21
  br label %_ZNSt5dequeIdSaIdEED2Ev.exit

_ZNSt5dequeIdSaIdEED2Ev.exit:                     ; preds = %_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_.exit, %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret void

bb.v:                                             ; preds = %_ZNSt5dequeIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i, %bb.b
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %i.ea, %bb.v ], [ %i.g, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.x

bb.w:                                             ; preds = %.noexc10, %bb.l
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5dequeIdSaIdEED2Ev(ptr noundef nonnull align 8 dereferenceable(80) %7) #24
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.body
  %.pn.pn = phi { ptr, i32 } [ %i.eb, %bb.w ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIdSaIdEED2Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !105 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt11_Deque_baseIdSaIdEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !45   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i, align 8, !tbaa !39
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #21
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i, !llvm.loop !3

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !42
  br label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i: ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i, %bb.b
  %i.k = phi ptr [ %.pre.i, %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !43
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #21
  br label %_ZNSt11_Deque_baseIdSaIdEED2Ev.exit

_ZNSt11_Deque_baseIdSaIdEED2Ev.exit:              ; preds = %bb.a, %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z9list_testPdS_i(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1, i32 %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !109 {
bb.a:
  %3 = alloca %"class.std::__cxx11::list", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::list", align 8 ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %4, ptr %i.a, align 8, !tbaa !48
  store ptr %4, ptr %4, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !111
  %.not5.i.i = icmp eq ptr %0, %1
  br i1 %.not5.i.i, label %_ZNSt7__cxx114listIdSaIdEEC2IPdvEET_S5_RKS1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.noexc.i
  %.06.i.i = phi ptr [ %i.h, %.noexc.i ], [ %0, %bb.a ] ; 2 uses
  %i.c = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load double, ptr %.06.i.i, align 8, !tbaa !29
  store double %i.e, ptr %i.d, align 8, !tbaa !29
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %4) #24
  %i.f = load i64, ptr %i.b, align 8, !tbaa !114
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %1
  br i1 %.not.i.i, label %_ZNSt7__cxx114listIdSaIdEEC2IPdvEET_S5_RKS1_.exit, label %.lr.ph.i.i, !llvm.loop !106

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !49     ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.j, %4
  br i1 %.not8.i.i.i, label %.body, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.09.i.i.i, align 8, !tbaa !49 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #21
  %.not.i.i.i = icmp eq ptr %i.k, %4
  br i1 %.not.i.i.i, label %.body, label %.lr.ph.i.i.i, !llvm.loop !107

_ZNSt7__cxx114listIdSaIdEEC2IPdvEET_S5_RKS1_.exit: ; preds = %.noexc.i, %bb.a
  invoke void @_ZNSt7__cxx114listIdSaIdEE4sortEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZNSt7__cxx114listIdSaIdEEC2IPdvEET_S5_RKS1_.exit
  %i.l = load ptr, ptr %4, align 8, !tbaa !49     ; 4 uses
  %i.m = icmp eq ptr %i.l, %4
  br i1 %i.m, label %_ZNSt7__cxx114listIdSaIdEE6uniqueEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %3, ptr %i.n, align 8, !tbaa !48
  store ptr %3, ptr %3, align 8, !tbaa !49
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store i64 0, ptr %i.o, align 8, !tbaa !111
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !49   ; 2 uses
  %.not12.i = icmp eq ptr %i.p, %4
  br i1 %.not12.i, label %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit.i9, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i
  %i.q = phi ptr [ %i.ae, %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i ], [ %i.p, %bb.d ] ; 5 uses
  %.sroa.010.013.i = phi ptr [ %.sroa.010.1.i, %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i ], [ %i.l, %bb.d ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.010.013.i, i64 16
  %i.s = load double, ptr %i.r, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = load double, ptr %i.t, align 8, !tbaa !29
  %i.v = fcmp oeq double %i.s, %i.u
  br i1 %i.v, label %bb.e, label %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.w = load ptr, ptr %3, align 8, !tbaa !49     ; 3 uses
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !49   ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.q
  %i.z = icmp eq ptr %i.w, %i.x
  %or.cond.i.i.i = select i1 %i.y, i1 true, i1 %i.z
  br i1 %or.cond.i.i.i, label %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull %i.q, ptr noundef %i.x) #24
  %i.aa = load i64, ptr %i.o, align 8, !tbaa !114
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.o, align 8, !tbaa !114
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !114
  %i.ad = add i64 %i.ac, -1
  store i64 %i.ad, ptr %i.b, align 8, !tbaa !114
  br label %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i

_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i: ; preds = %bb.f, %bb.e, %.lr.ph.i
  %.sroa.010.1.i = phi ptr [ %.sroa.010.013.i, %bb.f ], [ %.sroa.010.013.i, %bb.e ], [ %i.q, %.lr.ph.i ] ; 2 uses
  %i.ae = load ptr, ptr %.sroa.010.1.i, align 8, !tbaa !49 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, %4
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !108

._crit_edge.i:                                    ; preds = %_ZNSt7__cxx114listIdSaIdEE6spliceESt20_List_const_iteratorIdERS2_S4_.exit.i
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !49  ; 2 uses
  %.not8.i.i.i5 = icmp eq ptr %.pre.i, %3
  br i1 %.not8.i.i.i5, label %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit.i9, label %.lr.ph.i.i.i6

.lr.ph.i.i.i6:                                    ; preds = %._crit_edge.i, %.lr.ph.i.i.i6
  %.09.i.i.i7 = phi ptr [ %i.af, %.lr.ph.i.i.i6 ], [ %.pre.i, %._crit_edge.i ] ; 2 uses
  %i.af = load ptr, ptr %.09.i.i.i7, align 8, !tbaa !49 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i7, i64 noundef 24) #21
  %.not.i.i.i8 = icmp eq ptr %i.af, %3
  br i1 %.not.i.i.i8, label %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit.i9, label %.lr.ph.i.i.i6, !llvm.loop !107

_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit.i9:    ; preds = %.lr.ph.i.i.i6, %._crit_edge.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.pre = load ptr, ptr %4, align 8, !tbaa !49
  br label %_ZNSt7__cxx114listIdSaIdEE6uniqueEv.exit

_ZNSt7__cxx114listIdSaIdEE6uniqueEv.exit:         ; preds = %bb.c, %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit.i9
  %i.ag = phi ptr [ %i.l, %bb.c ], [ %.pre, %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit.i9 ] ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ag, %4
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit, label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %_ZNSt7__cxx114listIdSaIdEE6uniqueEv.exit, %.lr.ph.i.i10
  %.09.i.i = phi ptr [ %i.ah, %.lr.ph.i.i10 ], [ %i.ag, %_ZNSt7__cxx114listIdSaIdEE6uniqueEv.exit ] ; 2 uses
  %i.ah = load ptr, ptr %.09.i.i, align 8, !tbaa !49 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #21
  %.not.i.i11 = icmp eq ptr %i.ah, %4
  br i1 %.not.i.i11, label %_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit, label %.lr.ph.i.i10, !llvm.loop !107

_ZNSt7__cxx1110_List_baseIdSaIdEED2Ev.exit:       ; preds = %.lr.ph.i.i10, %_ZNSt7__cxx114listIdSaIdEE6uniqueEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void

bb.g:                                             ; preds = %_ZNSt7__cxx114listIdSaIdEEC2IPdvEET_S5_RKS1_.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %4, align 8, !tbaa !49    ; 2 uses
  %.not8.i.i12 = icmp eq ptr %i.aj, %4
  br i1 %.not8.i.i12, label %.body, label %.lr.ph.i.i13

.lr.ph.i.i13:                                     ; preds = %bb.g, %.lr.ph.i.i13
  %.09.i.i14 = phi ptr [ %i.ak, %.lr.ph.i.i13 ], [ %i.aj, %bb.g ] ; 2 uses
  %i.ak = load ptr, ptr %.09.i.i14, align 8, !tbaa !49 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i14, i64 noundef 24) #21
  %.not.i.i15 = icmp eq ptr %i.ak, %4
  br i1 %.not.i.i15, label %.body, label %.lr.ph.i.i13, !llvm.loop !107

.body:                                            ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i13, %bb.g, %bb.b
  %.pn = phi { ptr, i32 } [ %i.i, %bb.b ], [ %i.ai, %bb.g ], [ %i.ai, %.lr.ph.i.i13 ], [ %i.i, %.lr.ph.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx114listIdSaIdEE4sortEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !118 {
bb.a:
  %1 = alloca %"struct.std::__detail::_Scratch_list", align 8 ; 13 uses
  %2 = alloca [64 x %"struct.std::__detail::_Scratch_list"], align 16 ; 137 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %.not = icmp eq ptr %i.a, %0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49
  %.not30 = icmp eq ptr %i.b, %0
  br i1 %.not30, label %bb.l, label %.preheader47.preheader

.preheader47.preheader:                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !48
  store ptr %1, ptr %1, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %2, ptr %i.d, align 8, !tbaa !48
  store ptr %2, ptr %2, align 16, !tbaa !49
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.ptr.1, ptr %i.e, align 8, !tbaa !48
  store ptr %.ptr.1, ptr %.ptr.1, align 16, !tbaa !49
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %.ptr.2, ptr %i.f, align 8, !tbaa !48
  store ptr %.ptr.2, ptr %.ptr.2, align 16, !tbaa !49
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %.ptr.3, ptr %i.g, align 8, !tbaa !48
  store ptr %.ptr.3, ptr %.ptr.3, align 16, !tbaa !49
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %.ptr.4, ptr %i.h, align 8, !tbaa !48
  store ptr %.ptr.4, ptr %.ptr.4, align 16, !tbaa !49
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %.pn17.i20, i64 16
  %i.ag = sub nsw i64 0, %i.ad
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.ac, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i30

bb.l:                                             ; preds = %bb.j
  %i.ai = icmp eq i64 %i.ac, 8
  br i1 %i.ai, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i30

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %.pn17.i20, i64 8
  store double %i.y, ptr %i.aj, align 8, !tbaa !29
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i30

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i30: ; preds = %bb.m, %bb.l, %bb.k
  store double %i.z, ptr %0, align 8, !tbaa !29
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.ak = load double, ptr %.pn17.i20, align 8, !tbaa !29 ; 2 uses
  %i.al = fcmp olt double %i.z, %i.ak
  br i1 %i.al, label %.lr.ph.i.i26, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21

.lr.ph.i.i26:                                     ; preds = %bb.n, %.lr.ph.i.i26
  %i.am = phi double [ %i.an, %.lr.ph.i.i26 ], [ %i.ak, %bb.n ]
  %.sroa.0.09.i.i27 = phi ptr [ %.sroa.0.0.i.i29, %.lr.ph.i.i26 ], [ %.pn17.i20, %bb.n ] ; 3 uses
  %.sroa.04.08.i.i28 = phi ptr [ %.sroa.0.09.i.i27, %.lr.ph.i.i26 ], [ %.sroa.0.018.i19, %bb.n ]
  store double %i.am, ptr %.sroa.04.08.i.i28, align 8, !tbaa !29
  %.sroa.0.0.i.i29 = getelementptr inbounds i8, ptr %.sroa.0.09.i.i27, i64 -8 ; 2 uses
  %i.an = load double, ptr %.sroa.0.0.i.i29, align 8, !tbaa !29 ; 2 uses
  %i.ao = fcmp olt double %i.z, %i.an
  br i1 %i.ao, label %.lr.ph.i.i26, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21, !llvm.loop !160

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21: ; preds = %.lr.ph.i.i26, %bb.n
  %.sroa.04.0.lcssa.i.i22 = phi ptr [ %.sroa.0.018.i19, %bb.n ], [ %.sroa.0.09.i.i27, %.lr.ph.i.i26 ]
  store double %i.z, ptr %.sroa.04.0.lcssa.i.i22, align 8, !tbaa !29
  %.pre.i23 = load double, ptr %0, align 8, !tbaa !29
  br label %bb.o

bb.o:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i30
  %i.ap = phi double [ %i.z, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i30 ], [ %.pre.i23, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21 ]
  %.sroa.0.0.i24 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i19, i64 8 ; 2 uses
  %.not.i25 = icmp eq ptr %.sroa.0.0.i24, %1
  br i1 %.not.i25, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %bb.i, !llvm.loop !161

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit: ; preds = %bb.o, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7, %.preheader.i14, %bb.h, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat !guid !165 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us
  %.07.us = phi i64 [ %i.al, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %.07.us
  %i.q = load double, ptr %i.p, align 8, !tbaa !29 ; 2 uses
  %i.r = icmp slt i64 %.07.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.034.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.07.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.034.i.us, 1                    ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  %i.x = load double, ptr %i.u, align 8, !tbaa !29
  %i.y = load double, ptr %i.w, align 8, !tbaa !29
  %i.z = fcmp olt double %i.x, %i.y
  %spec.select.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.us
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !29
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %.034.i.us
  store double %i.ab, ptr %i.ac, align 8, !tbaa !29
  %i.ad = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ad, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !7

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.ae = icmp sgt i64 %spec.select.i.us, %.07.us
  br i1 %i.ae, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.019.i.i.us = phi i64 [ %.0920.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.0920.in.i.i.us = add nsw i64 %.019.i.i.us, -1
  %.0920.i.i.us = sdiv i64 %.0920.in.i.i.us, 2    ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i.us
  %i.ag = load double, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.ah = fcmp olt double %i.ag, %i.q
  br i1 %i.ah, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.019.i.i.us
  store double %i.ag, ptr %i.ai, align 8, !tbaa !29
  %i.aj = icmp sgt i64 %.0920.i.i.us, %.07.us
  br i1 %i.aj, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us, !llvm.loop !8

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.0.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.07.us, %.split.us ], [ %.019.i.i.us, %.lr.ph.i.i.us ], [ %.0920.i.i.us, %bb.c ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.us
  store double %i.q, ptr %i.ak, align 8, !tbaa !29
  %.not.us = icmp eq i64 %.07.us, 0
  %i.al = add nsw i64 %.07.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !164

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit
  %.07 = phi i64 [ %i.bk, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %.07
  %i.an = load double, ptr %i.am, align 8, !tbaa !29 ; 2 uses
  %i.ao = icmp slt i64 %.07, %i.i
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.034.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.07, %.split ] ; 2 uses
  %i.ap = shl i64 %.034.i, 1                      ; 2 uses
  %i.aq = add i64 %i.ap, 2                        ; 2 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %0, i64 %i.aq
  %i.as = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %0, i64 %i.as
  %i.au = load double, ptr %i.ar, align 8, !tbaa !29
  %i.av = load double, ptr %i.at, align 8, !tbaa !29
  %i.aw = fcmp olt double %i.au, %i.av
  %spec.select.i = select i1 %i.aw, i64 %i.as, i64 %i.aq ; 4 uses
  %i.ax = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !29
  %i.az = getelementptr inbounds [8 x i8], ptr %0, i64 %.034.i
  store double %i.ay, ptr %i.az, align 8, !tbaa !29
  %i.ba = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ba, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !7

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.07, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bb = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.bc = load double, ptr %i.n, align 8, !tbaa !29
  store double %i.bc, ptr %i.o, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bd = icmp sgt i64 %.1.i, %.07
  br i1 %i.bd, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.019.i.i = phi i64 [ %.0920.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0920.in.i.i = add nsw i64 %.019.i.i, -1
  %.0920.i.i = sdiv i64 %.0920.in.i.i, 2          ; 4 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0920.i.i
  %i.bf = load double, ptr %i.be, align 8, !tbaa !29 ; 2 uses
  %i.bg = fcmp olt double %i.bf, %i.an
  br i1 %i.bg, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.019.i.i
  store double %i.bf, ptr %i.bh, align 8, !tbaa !29
  %i.bi = icmp sgt i64 %.0920.i.i, %.07
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit, !llvm.loop !8

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0920.i.i, %bb.f ], [ %.019.i.i, %.lr.ph.i.i ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i
  store double %i.an, ptr %i.bj, align 8, !tbaa !29
  %.not = icmp eq i64 %.07, 0
  %i.bk = add nsw i64 %.07, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !164

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIdSaIdEE18_M_fill_initializeERKd(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !168 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45   ; 2 uses
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.025 = phi ptr [ %i.j, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.025, align 8, !tbaa !39  ; 16 uses
  %i.g = load double, ptr %1, align 8, !tbaa !29
  %i.h = insertelement <4 x double> poison, double %i.g, i64 0
  %i.i = shufflevector <4 x double> %i.h, <4 x double> poison, <4 x i32> zeroinitializer ; 16 uses
  store <4 x double> %i.i, ptr %i.f, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.4, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.8, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.12 = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.12, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.16 = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.16, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.20 = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.20, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.24 = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.24, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.28 = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.28, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.32 = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.32, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.36 = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.36, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.40 = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.40, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.44 = getelementptr inbounds nuw i8, ptr %i.f, i64 352
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.44, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.48 = getelementptr inbounds nuw i8, ptr %i.f, i64 384
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.48, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.52 = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.52, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.56 = getelementptr inbounds nuw i8, ptr %i.f, i64 448
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.56, align 8, !tbaa !29
  %.07.i.i.i.i.i.i.ptr.60 = getelementptr inbounds nuw i8, ptr %i.f, i64 480
  store <4 x double> %i.i, ptr %.07.i.i.i.i.i.i.ptr.60, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %.025, i64 8 ; 2 uses
  %i.k = icmp ult ptr %i.j, %i.d
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !166

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !169  ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !60   ; 2 uses
  %i.p = load double, ptr %1, align 8, !tbaa !29
  %.not6.i.i.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not6.i.i.i.i.i.i, label %_ZSt22__uninitialized_fill_aIPdddEvT_S1_RKT0_RSaIT1_E.exit14, label %.lr.ph.i.i.i.i.i.i11

.lr.ph.i.i.i.i.i.i11:                             ; preds = %._crit_edge, %.lr.ph.i.i.i.i.i.i11
  %.07.i.i.i.i.i.i12 = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i11 ], [ %i.n, %._crit_edge ] ; 2 uses
  store double %i.p, ptr %.07.i.i.i.i.i.i12, align 8, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i12, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i13 = icmp eq ptr %i.q, %i.o
  br i1 %.not.i.i.i.i.i.i13, label %_ZSt22__uninitialized_fill_aIPdddEvT_S1_RKT0_RSaIT1_E.exit14, label %.lr.ph.i.i.i.i.i.i11, !llvm.loop !167

_ZSt22__uninitialized_fill_aIPdddEvT_S1_RKT0_RSaIT1_E.exit14: ; preds = %.lr.ph.i.i.i.i.i.i11, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt11_Deque_baseIdSaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !170 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !42     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !45   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.c, %i.f
  br i1 %i.g, label %.lr.ph.i, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.06.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i, align 8, !tbaa !39
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #21
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i, i64 8
  %i.j = icmp ult ptr %.06.i, %i.e
  br i1 %i.j, label %.lr.ph.i, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit, !llvm.loop !3

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit: ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !42
  br label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit: ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit, %bb.b
  %i.k = phi ptr [ %.pre, %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.loopexit ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !43
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #21
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt11_Deque_baseIdSaIdEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !172 {
_ZNSt11_Deque_baseIdSaIdEE15_M_allocate_mapEm.exit:
  %i.a = lshr i64 %1, 6                           ; 2 uses
  %i.b = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !43
  %i.e = shl nuw nsw i64 %.sroa.speculated, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #22 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !42
  %i.g = load i64, ptr %i.d, align 8, !tbaa !43
  %i.h = sub i64 %i.g, %i.b
  %i.i = lshr i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i ; 6 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseIdSaIdEE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseIdSaIdEE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.m, %_ZNSt11_Deque_baseIdSaIdEE16_M_allocate_nodeEv.exit.i ], [ %i.j, %_ZNSt11_Deque_baseIdSaIdEE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.l = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #22
          to label %_ZNSt11_Deque_baseIdSaIdEE16_M_allocate_nodeEv.exit.i unwind label %bb.a

_ZNSt11_Deque_baseIdSaIdEE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.l, ptr %.011.i, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.n = icmp ult ptr %i.m, %i.k
  br i1 %i.n, label %.lr.ph.i, label %_ZNSt11_Deque_baseIdSaIdEE15_M_create_nodesEPPdS3_.exit, !llvm.loop !171

bb.a:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = tail call ptr @__cxa_begin_catch(ptr %i.p) #24 ; 0 uses
  %i.r = icmp ult ptr %i.j, %.011.i
  br i1 %i.r, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %i.s = load ptr, ptr %.06.i.i, align 8, !tbaa !39
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 512) #21
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.u = icmp ult ptr %i.t, %.011.i
  br i1 %i.u, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i, !llvm.loop !3

_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  invoke void @__cxa_rethrow() #23
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #25
  unreachable

bb.d:                                             ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_destroy_nodesEPPdS3_.exit.i
  unreachable

.body:                                            ; preds = %bb.b
  %i.y = extractvalue { ptr, i32 } %i.v, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #24 ; 0 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !42
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !43
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !31
  invoke void @__cxa_rethrow() #23
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ad

_ZNSt11_Deque_baseIdSaIdEE15_M_create_nodesEPPdS3_.exit: ; preds = %_ZNSt11_Deque_baseIdSaIdEE16_M_allocate_nodeEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.j, ptr %i.af, align 8, !tbaa !38
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !39  ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !37
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.al, ptr %i.am, align 8, !tbaa !38
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !39 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !36
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 512
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !37
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !173
  %i.ar = and i64 %1, 63
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ar
  store ptr %i.as, ptr %i.ak, align 8, !tbaa !60
  ret void

bb.g:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #25
  unreachable

bb.h:                                             ; preds = %.body
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt16__introsort_loopISt15_Deque_iteratorIdRdPdElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S7_T0_T1_(ptr noundef dead_on_return %0, ptr noundef dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat !guid !175 {
bb.a:
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 16 ; 6 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.0 = phi i64 [ %2, %bb.a ], [ %i.az, %bb.e ]   ; 2 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !38   ; 5 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !38   ; 3 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 3
  %i.v = icmp ne ptr %i.p, null
  %.neg.i = sext i1 %i.v to i64
  %i.w = add nsw i64 %i.u, %.neg.i
  %i.x = shl nsw i64 %i.w, 6
  %i.y = load ptr, ptr %1, align 8, !tbaa !35     ; 4 uses
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !36   ; 4 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 3
  %i.ae = add nsw i64 %i.x, %i.ad
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !37  ; 3 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !35    ; 3 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 3
  %i.al = add nsw i64 %i.ae, %i.ak
  %i.am = icmp sgt i64 %i.al, 16
  br i1 %i.am, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.an = icmp eq i64 %.0, 0
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %i.ag, ptr %3, align 8, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !36
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !36
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.af, ptr %i.aq, align 8, !tbaa !37
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.q, ptr %i.ar, align 8, !tbaa !38
  store ptr %i.y, ptr %4, align 8, !tbaa !35
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.z, ptr %i.as, align 8, !tbaa !36
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !37
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.p, ptr %i.av, align 8, !tbaa !38
  store ptr %i.y, ptr %5, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.z, ptr %i.aw, align 8, !tbaa !36
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.au, ptr %i.ax, align 8, !tbaa !37
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.p, ptr %i.ay, align 8, !tbaa !38
  call void @_ZSt14__partial_sortISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S7_S7_T0_(ptr noundef nonnull dead_on_return %3, ptr noundef nonnull dead_on_return %4, ptr noundef nonnull dead_on_return %5)
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.az = add nsw i64 %.0, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.ag, ptr %7, align 8, !tbaa !35
  %i.ba = load ptr, ptr %i.f, align 8, !tbaa !36
  store ptr %i.ba, ptr %i.e, align 8, !tbaa !36
  store ptr %i.af, ptr %i.g, align 8, !tbaa !37
  store ptr %i.q, ptr %i.h, align 8, !tbaa !38
  store ptr %i.y, ptr %8, align 8, !tbaa !35
  store ptr %i.z, ptr %i.i, align 8, !tbaa !36
  %i.bb = load ptr, ptr %i.k, align 8, !tbaa !37
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !37
  store ptr %i.p, ptr %i.l, align 8, !tbaa !38
  call void @_ZSt27__unguarded_partition_pivotISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops15_Iter_less_iterEET_S7_S7_T0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %6, ptr noundef nonnull dead_on_return %7, ptr noundef nonnull dead_on_return %8)
  %i.bc = load <2 x ptr>, ptr %6, align 16, !tbaa !39
  store <2 x ptr> %i.bc, ptr %9, align 16, !tbaa !39
  %i.bd = load <2 x ptr>, ptr %i.n, align 16, !tbaa !61
  store <2 x ptr> %i.bd, ptr %i.m, align 16, !tbaa !61
  %i.be = load <2 x ptr>, ptr %1, align 8, !tbaa !39
  store <2 x ptr> %i.be, ptr %10, align 16, !tbaa !39
  %i.bf = load <2 x ptr>, ptr %i.k, align 8, !tbaa !61
  store <2 x ptr> %i.bf, ptr %i.o, align 16, !tbaa !61
  call void @_ZSt16__introsort_loopISt15_Deque_iteratorIdRdPdElN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S7_T0_T1_(ptr noundef nonnull dead_on_return %9, ptr noundef nonnull dead_on_return %10, i64 noundef %i.az)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !176
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.b, !llvm.loop !174

.loopexit:                                        ; preds = %bb.b, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt22__final_insertion_sortISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S7_T0_(ptr noundef dead_on_return %0, ptr noundef dead_on_return %1) local_unnamed_addr #2 comdat !guid !182 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38   ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = icmp ne ptr %i.b, null
  %.neg.i = sext i1 %i.i to i64
  %i.j = add nsw i64 %i.h, %.neg.i
  %i.k = shl nsw i64 %i.j, 6
  %i.l = load ptr, ptr %1, align 8, !tbaa !35     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !36   ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
end_hunk_1
begin_hunk_2_@_ZSt24__copy_move_backward_ditILb1EdRdPdSt15_Deque_iteratorIdS0_S1_EET3_S2_IT0_T1_T2_ES8_S4_:bb.a
  %i.dg = getelementptr inbounds i8, ptr %.sroa.11.0, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !39, !noalias !272
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 512
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.015.i36 = phi i64 [ 64, %bb.x ], [ %i.df, %bb.w ]
  %.09.i37 = phi ptr [ %i.di, %bb.x ], [ %.sroa.082.0, %bb.w ] ; 2 uses
  %.sroa.speculated.i38 = tail call i64 @llvm.smin.i64(i64 %.015.i36, i64 %.01617.i34) ; 6 uses
  %i.dj = sub nsw i64 0, %.sroa.speculated.i38    ; 3 uses
  %i.dk = getelementptr inbounds [8 x i8], ptr %.018.i33, i64 %i.dj ; 3 uses
  %i.dl = icmp sgt i64 %.sroa.speculated.i38, 1
  br i1 %i.dl, label %bb.z, label %bb.aa, !prof !27

bb.z:                                             ; preds = %bb.y
  %.idx.neg.i43 = shl nuw nsw i64 %.sroa.speculated.i38, 3
  %i.dm = getelementptr inbounds [8 x i8], ptr %.09.i37, i64 %i.dj
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dm, ptr nonnull align 8 %i.dk, i64 %.idx.neg.i43, i1 false), !noalias !272
  %.pre24.i47 = ptrtoint ptr %.sroa.483.0 to i64
  %.pre26.i48 = sub i64 %i.dc, %.pre24.i47
  %.pre28.i49 = ashr exact i64 %.pre26.i48, 3
  br label %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i39

bb.aa:                                            ; preds = %bb.y
  %i.dn = icmp eq i64 %.sroa.speculated.i38, 1
  br i1 %i.dn, label %bb.ab, label %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i39

bb.ab:                                            ; preds = %bb.aa
  %i.do = getelementptr inbounds i8, ptr %.09.i37, i64 -8
  %i.dp = load double, ptr %i.dk, align 8, !tbaa !29, !noalias !272
  store double %i.dp, ptr %i.do, align 8, !tbaa !29, !noalias !272
  br label %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i39

_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i39: ; preds = %bb.ab, %bb.aa, %bb.z
  %.pre-phi29.i40 = phi i64 [ %.pre28.i49, %bb.z ], [ %i.df, %bb.aa ], [ %i.df, %bb.ab ]
  %i.dq = phi ptr [ %.sroa.483.0, %bb.z ], [ %i.db, %bb.aa ], [ %i.db, %bb.ab ]
  %i.dr = sub nsw i64 %.pre-phi29.i40, %.sroa.speculated.i38 ; 5 uses
  %i.ds = icmp sgt i64 %i.dr, -1
  br i1 %i.ds, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i39
  %i.dt = icmp samesign ult i64 %i.dr, 64
  br i1 %i.dt, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.du = getelementptr inbounds [8 x i8], ptr %.sroa.082.0, i64 %i.dj
  br label %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i41

bb.ae:                                            ; preds = %bb.ac
  %i.dv = lshr i64 %i.dr, 6
  br label %bb.ag

bb.af:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i39
  %i.dw = ashr i64 %i.dr, 6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dx = phi i64 [ %i.dv, %bb.ae ], [ %i.dw, %bb.af ] ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.dx ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !39, !noalias !272 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 512
  %i.eb = shl nsw i64 %i.dx, 6
  %i.ec = sub nsw i64 %i.dr, %i.eb
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.ec
  br label %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i41

_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i41:       ; preds = %bb.ag, %bb.ad
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.ad ], [ %i.dy, %bb.ag ] ; 4 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ad ], [ %i.ea, %bb.ag ] ; 4 uses
  %.sroa.483.1 = phi ptr [ %.sroa.483.0, %bb.ad ], [ %i.dz, %bb.ag ]
  %i.ee = phi ptr [ %i.dq, %bb.ad ], [ %i.dz, %bb.ag ] ; 4 uses
  %storemerge.i.i.i42 = phi ptr [ %i.du, %bb.ad ], [ %i.ed, %bb.ag ] ; 4 uses
  %i.ef = sub nsw i64 %.01617.i34, %.sroa.speculated.i38 ; 2 uses
  %i.eg = icmp sgt i64 %i.ef, 0
  br i1 %i.eg, label %bb.w, label %_ZSt23__copy_move_backward_a1ILb1EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50, !llvm.loop !261

_ZSt23__copy_move_backward_a1ILb1EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit50: ; preds = %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i41
  store ptr %storemerge.i.i.i42, ptr %3, align 8, !tbaa !39
  store ptr %i.ee, ptr %i.i, align 8, !tbaa !39
  store ptr %.sroa.8.1, ptr %i.k, align 8, !tbaa !39
  store ptr %.sroa.11.1, ptr %i.m, align 8, !tbaa !62
  %.0 = getelementptr inbounds i8, ptr %.0103, i64 -8 ; 2 uses
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !38
  %.not4 = icmp eq ptr %.0, %i.eh
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !266

bb.ah:                                            ; preds = %bb.a
  %i.ei = load ptr, ptr %1, align 8, !tbaa !35
  %i.ej = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.ek = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !36 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !37 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !38 ; 2 uses
  %i.er = ptrtoint ptr %i.ej to i64
  %i.es = ptrtoint ptr %i.ei to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 3                 ; 2 uses
  %i.ev = icmp sgt i64 %i.eu, 0
  br i1 %i.ev, label %.lr.ph.i54, label %_ZSt23__copy_move_backward_a1ILb1EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27

.lr.ph.i54:                                       ; preds = %bb.ah, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64
  %.sroa.12.0 = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.eq, %bb.ah ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.eo, %bb.ah ]
  %.sroa.4.0 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.em, %bb.ah ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %storemerge.i.i.i65, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.ek, %bb.ah ] ; 4 uses
  %i.ew = phi ptr [ %i.fz, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.em, %bb.ah ] ; 4 uses
  %.018.i56 = phi ptr [ %i.ff, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.ej, %bb.ah ]
  %.01617.i57 = phi i64 [ %i.ga, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.eu, %bb.ah ] ; 2 uses
  %i.ex = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = ashr exact i64 %i.ez, 3                 ; 3 uses
  %.not.i58 = icmp eq ptr %.sroa.0.0, %i.ew
  br i1 %.not.i58, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i54
  %i.fb = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !39, !noalias !273
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 512
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i54
  %.015.i59 = phi i64 [ 64, %bb.ai ], [ %i.fa, %.lr.ph.i54 ]
  %.09.i60 = phi ptr [ %i.fd, %bb.ai ], [ %.sroa.0.0, %.lr.ph.i54 ] ; 2 uses
  %.sroa.speculated.i61 = tail call i64 @llvm.smin.i64(i64 %.015.i59, i64 %.01617.i57) ; 6 uses
  %i.fe = sub nsw i64 0, %.sroa.speculated.i61    ; 3 uses
  %i.ff = getelementptr inbounds [8 x i8], ptr %.018.i56, i64 %i.fe ; 3 uses
  %i.fg = icmp sgt i64 %.sroa.speculated.i61, 1
  br i1 %i.fg, label %bb.ak, label %bb.al, !prof !27

bb.ak:                                            ; preds = %bb.aj
  %.idx.neg.i66 = shl nuw nsw i64 %.sroa.speculated.i61, 3
  %i.fh = getelementptr inbounds [8 x i8], ptr %.09.i60, i64 %i.fe
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fh, ptr nonnull align 8 %i.ff, i64 %.idx.neg.i66, i1 false), !noalias !273
  %.pre24.i70 = ptrtoint ptr %.sroa.4.0 to i64
  %.pre26.i71 = sub i64 %i.ex, %.pre24.i70
  %.pre28.i72 = ashr exact i64 %.pre26.i71, 3
  br label %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i62

bb.al:                                            ; preds = %bb.aj
  %i.fi = icmp eq i64 %.sroa.speculated.i61, 1
  br i1 %i.fi, label %bb.am, label %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i62

bb.am:                                            ; preds = %bb.al
  %i.fj = getelementptr inbounds i8, ptr %.09.i60, i64 -8
  %i.fk = load double, ptr %i.ff, align 8, !tbaa !29, !noalias !273
  store double %i.fk, ptr %i.fj, align 8, !tbaa !29, !noalias !273
  br label %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i62

_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i62: ; preds = %bb.am, %bb.al, %bb.ak
  %.pre-phi29.i63 = phi i64 [ %.pre28.i72, %bb.ak ], [ %i.fa, %bb.al ], [ %i.fa, %bb.am ]
  %i.fl = phi ptr [ %.sroa.4.0, %bb.ak ], [ %i.ew, %bb.al ], [ %i.ew, %bb.am ]
  %i.fm = sub nsw i64 %.pre-phi29.i63, %.sroa.speculated.i61 ; 5 uses
  %i.fn = icmp sgt i64 %i.fm, -1
  br i1 %i.fn, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i62
  %i.fo = icmp samesign ult i64 %i.fm, 64
  br i1 %i.fo, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fp = getelementptr inbounds [8 x i8], ptr %.sroa.0.0, i64 %i.fe
  br label %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64

bb.ap:                                            ; preds = %bb.an
  %i.fq = lshr i64 %i.fm, 6
  br label %bb.ar

bb.aq:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPdS0_ET1_T0_S2_S1_.exit.i62
  %i.fr = ashr i64 %i.fm, 6
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fs = phi i64 [ %i.fq, %bb.ap ], [ %i.fr, %bb.aq ] ; 2 uses
  %i.ft = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.fs ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !39, !noalias !273 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 512
  %i.fw = shl nsw i64 %i.fs, 6
  %i.fx = sub nsw i64 %i.fm, %i.fw
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.fu, i64 %i.fx
  br label %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64

_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64:       ; preds = %bb.ar, %bb.ao
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ao ], [ %i.ft, %bb.ar ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.ao ], [ %i.fv, %bb.ar ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.ao ], [ %i.fu, %bb.ar ]
  %i.fz = phi ptr [ %i.fl, %bb.ao ], [ %i.fu, %bb.ar ] ; 2 uses
  %storemerge.i.i.i65 = phi ptr [ %i.fp, %bb.ao ], [ %i.fy, %bb.ar ] ; 2 uses
  %i.ga = sub nsw i64 %.01617.i57, %.sroa.speculated.i61 ; 2 uses
  %i.gb = icmp sgt i64 %i.ga, 0
  br i1 %i.gb, label %.lr.ph.i54, label %_ZSt23__copy_move_backward_a1ILb1EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27, !llvm.loop !261

_ZSt23__copy_move_backward_a1ILb1EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_.exit27: ; preds = %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i18, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64, %bb.ah, %._crit_edge
  %.sink125 = phi ptr [ %storemerge.i.i.i65, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.bg, %._crit_edge ], [ %i.ek, %bb.ah ], [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i18 ]
  %.sink = phi ptr [ %i.fz, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.bf, %._crit_edge ], [ %i.em, %bb.ah ], [ %i.cs, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i18 ]
  %.sroa.9.2.sink = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.be, %._crit_edge ], [ %i.eo, %bb.ah ], [ %.sroa.978.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i18 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i64 ], [ %i.bd, %._crit_edge ], [ %i.eq, %bb.ah ], [ %.sroa.1279.1, %_ZNSt15_Deque_iteratorIdRdPdEmIEl.exit.i18 ]
  store ptr %.sink125, ptr %0, align 8, !tbaa !35
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %4, align 8, !tbaa !36
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.2.sink, ptr %i.gc, align 8, !tbaa !37
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %5, align 8, !tbaa !38
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base4swapERS0_S1_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE16_M_insert_equal_IRdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdESt23_Rb_tree_const_iteratorIdEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 !guid !275 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE28_M_get_insert_hint_equal_posESt23_Rb_tree_const_iteratorIdERKd(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 1        ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %.not.i = icmp ne ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.e
  br i1 %or.cond.i, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSC_OT_RT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.g = load double, ptr %2, align 8, !tbaa !29
  %i.h = load double, ptr %i.f, align 8, !tbaa !29
  %i.i = fcmp olt double %i.g, %i.h
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSC_OT_RT0_.exit

_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSC_OT_RT0_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi i1 [ %i.i, %bb.c ], [ true, %bb.b ]
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load double, ptr %2, align 8, !tbaa !29
  store double %i.m, ptr %i.l, align 8, !tbaa !29
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #24
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.0910.i = load ptr, ptr %i.n, align 8, !tbaa !58 ; 2 uses
  %.not11.i = icmp eq ptr %.0910.i, null
  br i1 %.not11.i, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE21_M_insert_equal_lowerIRdEESt17_Rb_tree_iteratorIdEOT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.p = load double, ptr %2, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0912.i = phi ptr [ %.0910.i, %.lr.ph.i ], [ %.09.i, %bb.e ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0912.i, i64 32
  %i.r = load double, ptr %i.q, align 8, !tbaa !29
  %i.s = fcmp uge double %i.r, %i.p               ; 2 uses
  %.in.v.i = select i1 %i.s, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.0912.i, i64 %.in.v.i
  %.09.i = load ptr, ptr %.in.i, align 8, !tbaa !58 ; 2 uses
  %.not.i9 = icmp eq ptr %.09.i, null
  br i1 %.not.i9, label %._crit_edge.i, label %bb.e, !llvm.loop !274

._crit_edge.i:                                    ; preds = %bb.e
  %i.t = icmp eq ptr %.0912.i, %i.o
  %spec.select = or i1 %i.t, %i.s
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE21_M_insert_equal_lowerIRdEESt17_Rb_tree_iteratorIdEOT_.exit

_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE21_M_insert_equal_lowerIRdEESt17_Rb_tree_iteratorIdEOT_.exit: ; preds = %._crit_edge.i, %bb.d
  %.0.lcssa14.i = phi ptr [ %.0912.i, %._crit_edge.i ], [ %i.o, %bb.d ]
  %i.u = phi i1 [ %spec.select, %._crit_edge.i ], [ true, %bb.d ]
  %i.v = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load double, ptr %2, align 8, !tbaa !29
  store double %i.x, ptr %i.w, align 8, !tbaa !29
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.u, ptr noundef nonnull %i.v, ptr noundef nonnull %.0.lcssa14.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #24
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE21_M_insert_equal_lowerIRdEESt17_Rb_tree_iteratorIdEOT_.exit, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSC_OT_RT0_.exit
  %.sroa.08.0 = phi ptr [ %i.k, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSC_OT_RT0_.exit ], [ %i.v, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE21_M_insert_equal_lowerIRdEESt17_Rb_tree_iteratorIdEOT_.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !57
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !57
  ret ptr %.sroa.08.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE28_M_get_insert_hint_equal_posESt23_Rb_tree_const_iteratorIdERKd(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 !guid !277 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !57
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !58   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load double, ptr %2, align 8, !tbaa !29
  %i.i = load double, ptr %i.g, align 8, !tbaa !29
  %i.j = fcmp olt double %i.h, %i.i
  br i1 %i.j, label %bb.d, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.078.i = load ptr, ptr %i.k, align 8, !tbaa !58 ; 2 uses
  %.not9.i = icmp eq ptr %.078.i, null
  br i1 %.not9.i, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load double, ptr %2, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0710.i = phi ptr [ %.078.i, %.lr.ph.i ], [ %.07.i, %bb.e ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0710.i, i64 32
  %i.n = load double, ptr %i.m, align 8, !tbaa !29
  %i.o = fcmp olt double %i.l, %i.n
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.0710.i, i64 %.in.v.i
  %.07.i = load ptr, ptr %.in.i, align 8, !tbaa !58 ; 2 uses
  %.not.i = icmp eq ptr %.07.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %bb.e, !llvm.loop !276

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load double, ptr %i.p, align 8, !tbaa !29
  %i.r = load double, ptr %2, align 8, !tbaa !29  ; 4 uses
  %i.s = fcmp olt double %i.q, %i.r
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !58   ; 3 uses
  %i.v = icmp eq ptr %i.u, %1
  br i1 %i.v, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load double, ptr %i.x, align 8, !tbaa !29
  %i.z = fcmp olt double %i.r, %i.y
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !59
  %i.ac = icmp eq ptr %i.ab, null                 ; 2 uses
  %spec.select = select i1 %i.ac, ptr null, ptr %1
  %spec.select39 = select i1 %i.ac, ptr %i.w, ptr %1
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit

bb.j:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.078.i8 = load ptr, ptr %i.ad, align 8, !tbaa !58 ; 2 uses
  %.not9.i9 = icmp eq ptr %.078.i8, null
  br i1 %.not9.i9, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.j, %.lr.ph.i10
  %.0710.i11 = phi ptr [ %.07.i14, %.lr.ph.i10 ], [ %.078.i8, %bb.j ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0710.i11, i64 32
  %i.af = load double, ptr %i.ae, align 8, !tbaa !29
  %i.ag = fcmp olt double %i.r, %i.af
  %.in.v.i12 = select i1 %i.ag, i64 16, i64 24
  %.in.i13 = getelementptr inbounds nuw i8, ptr %.0710.i11, i64 %.in.v.i12
  %.07.i14 = load ptr, ptr %.in.i13, align 8, !tbaa !58 ; 2 uses
  %.not.i15 = icmp eq ptr %.07.i14, null
  br i1 %.not.i15, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %.lr.ph.i10, !llvm.loop !276

bb.k:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !58 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %1
  br i1 %i.aj, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load double, ptr %i.al, align 8, !tbaa !29
  %i.an = fcmp olt double %i.am, %i.r
  br i1 %i.an, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !59
  %i.aq = icmp eq ptr %i.ap, null                 ; 2 uses
  %spec.select40 = select i1 %i.aq, ptr null, ptr %i.ak
  %spec.select41 = select i1 %i.aq, ptr %1, ptr %i.ak
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit

_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE23_M_get_insert_equal_posERKd.exit: ; preds = %.lr.ph.i10, %bb.e, %bb.j, %bb.d, %bb.m, %bb.i, %bb.k, %bb.l, %bb.g, %bb.c
  %.sroa.038.2 = phi ptr [ %spec.select40, %bb.m ], [ null, %bb.c ], [ null, %bb.k ], [ null, %bb.l ], [ null, %bb.e ], [ %i.u, %bb.g ], [ %spec.select, %bb.i ], [ null, %bb.d ], [ null, %bb.j ], [ null, %.lr.ph.i10 ]
  %.sroa.11.2 = phi ptr [ %spec.select41, %bb.m ], [ %i.f, %bb.c ], [ %i.ai, %bb.k ], [ null, %bb.l ], [ %.0710.i, %bb.e ], [ %i.u, %bb.g ], [ %spec.select39, %bb.i ], [ %i.a, %bb.d ], [ %i.a, %bb.j ], [ %.0710.i11, %.lr.ph.i10 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.11.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #16

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_stepanov_container.cpp() #19 section ".text.startup" !guid !278 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @result_times, i8 0, i64 24, i1 false), !tbaa !39
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIdSaIdEED2Ev, ptr nonnull @result_times, ptr nonnull @__dso_handle) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { builtin nounwind }
attributes #22 = { builtin allocsize(0) }
attributes #23 = { noreturn }
attributes #24 = { nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!10, !11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = distinct !{!2, !26}
!3 = distinct !{!3, !26}
!4 = distinct !{!4, !26}
!5 = distinct !{!5, !26}
!6 = distinct !{!6, !26}
!7 = distinct !{!7, !26}
!8 = distinct !{!8, !26}
!9 = distinct !{!9, !26}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"PIE Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!14 = !{!"Simple C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{i64 -9083710749751567131}
!19 = !{i64 3938714516301858166}
!20 = !{i64 179053076958538503}
!21 = !{i64 2412314959268824392}
!22 = !{!"any pointer", !15, i64 0}
!23 = !{!"p1 double", !22, i64 0}
!24 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !23, i64 0, !23, i64 8, !23, i64 16}
!25 = !{!24, !23, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!28 = !{!"double", !15, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!31 = !{!15, !15, i64 0}
!32 = !{!"any p2 pointer", !22, i64 0}
!33 = !{!"p2 double", !32, i64 0}
!34 = !{!"_ZTSSt15_Deque_iteratorIdRdPdE", !23, i64 0, !23, i64 8, !23, i64 16, !33, i64 24}
!35 = !{!34, !23, i64 0}
!36 = !{!34, !23, i64 8}
!37 = !{!34, !23, i64 16}
!38 = !{!34, !33, i64 24}
!39 = !{!23, !23, i64 0}
!40 = !{!"long", !15, i64 0}
!41 = !{!"_ZTSNSt11_Deque_baseIdSaIdEE16_Deque_impl_dataE", !33, i64 0, !40, i64 8, !34, i64 16, !34, i64 48}
!42 = !{!41, !33, i64 0}
!43 = !{!41, !40, i64 8}
!44 = !{!41, !33, i64 40}
!45 = !{!41, !33, i64 72}
!46 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !22, i64 0}
!47 = !{!"_ZTSNSt8__detail15_List_node_baseE", !46, i64 0, !46, i64 8}
!48 = !{!47, !46, i64 8}
!49 = !{!47, !46, i64 0}
!50 = !{!"_ZTSSt14_Rb_tree_color", !15, i64 0}
!51 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !22, i64 0}
!52 = !{!"_ZTSSt18_Rb_tree_node_base", !50, i64 0, !51, i64 8, !51, i64 16, !51, i64 24}
!53 = !{!"_ZTSSt15_Rb_tree_header", !52, i64 0, !40, i64 32}
!54 = !{!53, !51, i64 8}
!55 = !{!53, !51, i64 16}
!56 = !{!53, !51, i64 24}
!57 = !{!53, !40, i64 32}
!58 = !{!51, !51, i64 0}
!59 = !{!52, !51, i64 24}
!60 = !{!41, !23, i64 48}
!61 = !{!22, !22, i64 0}
!62 = !{!33, !33, i64 0}
!63 = !{i64 1781989849130128529}
!64 = !{!24, !23, i64 16}
!65 = !{i64 6779884179017032912}
!66 = !{i64 -6005548987469336794}
!67 = !{i64 -7001663284406583338}
!68 = distinct !{!68, !26}
!69 = distinct !{!69, !26}
!70 = !{i64 1219457651020637437}
!71 = distinct !{!71, i1 true, !"_ZNSt5dequeIdSaIdEE5beginEv"}
!72 = distinct !{!72, !71, !"_ZNSt5dequeIdSaIdEE5beginEv: argument 0"}
!73 = distinct !{!73, i1 true, !"_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_"}
!74 = distinct !{!74, !73, !"_ZSt4copyIPdSt15_Deque_iteratorIdRdS0_EET0_T_S5_S4_: argument 0"}
!75 = distinct !{!75, i1 true, !"_ZSt13__copy_move_aILb0EPdSt15_Deque_iteratorIdRdS0_EET1_T0_S5_S4_"}
!76 = distinct !{!76, !75, !"_ZSt13__copy_move_aILb0EPdSt15_Deque_iteratorIdRdS0_EET1_T0_S5_S4_: argument 0"}
!77 = distinct !{!77, i1 true, !"_ZSt14__copy_move_a1ILb0EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_"}
!78 = distinct !{!78, !77, !"_ZSt14__copy_move_a1ILb0EPddEN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS5_PS5_EE6__typeES3_S3_S8_: argument 0"}
!79 = distinct !{!79, !26}
!80 = distinct !{!80, i1 true, !"_ZNSt5dequeIdSaIdEE5beginEv"}
!81 = distinct !{!81, !80, !"_ZNSt5dequeIdSaIdEE5beginEv: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZNSt5dequeIdSaIdEE3endEv"}
!83 = distinct !{!83, !82, !"_ZNSt5dequeIdSaIdEE3endEv: argument 0"}
!84 = distinct !{!84, i1 true, !"_ZNSt5dequeIdSaIdEE5beginEv"}
!85 = distinct !{!85, !84, !"_ZNSt5dequeIdSaIdEE5beginEv: argument 0"}
!86 = distinct !{!86, i1 true, !"_ZNSt5dequeIdSaIdEE3endEv"}
!87 = distinct !{!87, !86, !"_ZNSt5dequeIdSaIdEE3endEv: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_"}
!89 = distinct !{!89, !88, !"_ZSt6uniqueISt15_Deque_iteratorIdRdPdEET_S4_S4_: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZSt8__uniqueISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_"}
!91 = distinct !{!91, !90, !"_ZSt8__uniqueISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_"}
!93 = distinct !{!93, !92, !"_ZSt15__adjacent_findISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops19_Iter_equal_to_iterEET_S7_S7_T0_: argument 0"}
!94 = distinct !{!94, !26}
!95 = distinct !{!95, !26}
!96 = !{i64 8843625073429484268}
!97 = !{!72}
!98 = !{!78, !76, !74}
!99 = !{!81}
!100 = !{!83}
!101 = !{!85}
!102 = !{!87}
!103 = !{!93, !91, !89}
!104 = !{!91, !89}
!105 = !{i64 6688125309781822217}
!106 = distinct !{!106, !26}
!107 = distinct !{!107, !26}
!108 = distinct !{!108, !26}
!109 = !{i64 -5385332794225440875}
!110 = !{!"_ZTSNSt8__detail17_List_node_headerE", !47, i64 0, !40, i64 16}
!111 = !{!110, !40, i64 16}
!112 = !{!"_ZTSNSt7__cxx1110_List_baseIdSaIdEE10_List_implE", !110, i64 0}
!113 = !{!"_ZTSNSt7__cxx1110_List_baseIdSaIdEEE", !112, i64 0}
!114 = !{!113, !40, i64 16}
!115 = distinct !{!115, !26}
!116 = distinct !{!116, !26}
!117 = distinct !{!117, !26}
!118 = !{i64 5540608834784990194}
!119 = !{i64 8486036622250107872}
!120 = distinct !{!120, !26}
!121 = distinct !{!121, !26}
!122 = !{i64 831153684690645131}
!123 = distinct !{!123, !26}
!124 = !{i64 -1128300170875355902}
!125 = !{!"p1 _ZTSSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE", !22, i64 0}
!126 = !{!125, !125, i64 0}
!127 = !{i64 -7215303536259951463}
!128 = !{i64 1788964070742929249}
!129 = !{i64 2095116573985176650}
!130 = distinct !{!130, !134}
!131 = distinct !{!131, !26}
!132 = !{i64 4402310700948566578}
!133 = !{!24, !23, i64 8}
!134 = !{!"llvm.loop.unroll.disable"}
!135 = !{ptr @_Z3runPFvPdS_iES_S_i}
!136 = !{i64 -2624081020897602054}
!137 = !{i64 1080103601501470593}
!138 = !{i64 4410976355455650853}
!139 = distinct !{!139, !26}
!140 = !{i64 -1180480102887600379}
!141 = !{!52, !51, i64 16}
!142 = distinct !{!142, !26}
!143 = distinct !{!143, !26}
!144 = distinct !{!144, !26}
!145 = distinct !{!145, !26}
!146 = distinct !{!146, !26}
!147 = !{i64 8612335702434290914}
!148 = distinct !{!148, !26}
!149 = distinct !{!149, !26}
!150 = distinct !{!150, !26}
!151 = !{i64 -2345253372105099768}
!152 = distinct !{!152, !26}
!153 = !{i64 8583730410002289499}
!154 = distinct !{!154, !26}
!155 = distinct !{!155, !26}
!156 = distinct !{!156, !26}
!157 = distinct !{!157, !26}
!158 = distinct !{!158, !26}
!159 = !{i64 2005088113580306437}
!160 = distinct !{!160, !26}
!161 = distinct !{!161, !26}
!162 = distinct !{!162, !26}
!163 = !{i64 -8710810216716978720}
!164 = distinct !{!164, !26}
!165 = !{i64 4584550129121738540}
!166 = distinct !{!166, !26}
!167 = distinct !{!167, !26}
!168 = !{i64 -7203439126722907190}
!169 = !{!41, !23, i64 56}
!170 = !{i64 -4198234543890280225}
!171 = distinct !{!171, !26}
!172 = !{i64 -3156872616114304567}
!173 = !{!41, !23, i64 16}
!174 = distinct !{!174, !26}
!175 = !{i64 -6185950157454887307}
!176 = !{i64 0, i64 8, !39, i64 8, i64 8, !39, i64 16, i64 8, !39, i64 24, i64 8, !62}
!177 = distinct !{!177, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!178 = distinct !{!178, !177, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!180 = distinct !{!180, !179, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!181 = distinct !{!181, !26}
!182 = !{i64 -4948458991977225790}
!183 = !{!178}
!184 = !{!180}
!185 = distinct !{!185, !26}
!186 = !{i64 -5417087421891554163}
!187 = distinct !{!187, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!188 = distinct !{!188, !187, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!189 = distinct !{!189, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!190 = distinct !{!190, !189, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!191 = distinct !{!191, i1 true, !"_ZStmiRKSt15_Deque_iteratorIdRdPdEl"}
!192 = distinct !{!192, !191, !"_ZStmiRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!193 = distinct !{!193, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!194 = distinct !{!194, !193, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!195 = distinct !{!195, i1 true, !"_ZSt21__unguarded_partitionISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops15_Iter_less_iterEET_S7_S7_S7_T0_"}
!196 = distinct !{!196, !195, !"_ZSt21__unguarded_partitionISt15_Deque_iteratorIdRdPdEN9__gnu_cxx5__ops15_Iter_less_iterEET_S7_S7_S7_T0_: argument 0"}
!197 = distinct !{!197, !26}
!198 = distinct !{!198, !26}
!199 = distinct !{!199, !26}
!200 = !{i64 3653386883786382349}
!201 = !{!188}
!202 = !{!190}
!203 = !{!192}
!204 = !{!194}
!205 = !{!196}
!206 = distinct !{!206, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!207 = distinct !{!207, !206, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!208 = distinct !{!208, !26}
!209 = distinct !{!209, !26}
!210 = !{i64 -3519342046703439753}
!211 = !{!207}
!212 = distinct !{!212, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!213 = distinct !{!213, !212, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!214 = distinct !{!214, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!215 = distinct !{!215, !214, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!216 = distinct !{!216, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!217 = distinct !{!217, !216, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!218 = distinct !{!218, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!219 = distinct !{!219, !218, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!220 = distinct !{!220, !26}
!221 = distinct !{!221, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!222 = distinct !{!222, !221, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!223 = distinct !{!223, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!224 = distinct !{!224, !223, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!225 = distinct !{!225, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!226 = distinct !{!226, !225, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!228 = distinct !{!228, !227, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!229 = distinct !{!229, !26}
!230 = distinct !{!230, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!231 = distinct !{!231, !230, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!232 = !{i64 -1101352148972687706}
!233 = !{!213}
!234 = !{!215}
!235 = !{!217}
!236 = !{!219}
!237 = !{!222}
!238 = !{!224}
!239 = !{!226}
!240 = !{!228}
!241 = !{!231}
!242 = distinct !{!242, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!243 = distinct !{!243, !242, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
!244 = distinct !{!244, i1 true, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl"}
!245 = distinct !{!245, !244, !"_ZStplRKSt15_Deque_iteratorIdRdPdEl: argument 0"}
end_hunk_2
