Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_distributive?download=true
inline.NumInlined: 35645
inline.NumDeleted: 8767
loop-unroll.NumCompletelyUnrolled: 340
loop-unroll.NumRuntimeUnrolled: 601
loop-unroll.NumUnrolled: 941
begin_hunk_0_@_ZN6duckdb12_GLOBAL__N_116ArgMinMaxNUpdateINS0_15ArgMinMaxNStateINS_16MinMaxFixedValueIdEES4_NS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.42, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ca unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.hx, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.cb unwind label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  invoke void @__cxa_throw(ptr nonnull %i.hx, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %bb.cw unwind label %bb.cc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit131.thread, %_ZN6duckdb16MinMaxFixedValueIdE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit, %bb.d, %bb.e, %_ZN6duckdb16MinMaxFixedValueIdE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit85
  %lpad.loopexit.split-lp183 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread: ; preds = %bb.bz
  %i.hy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.048 = phi i1 [ false, %bb.cb ], [ true, %bb.ca ] ; 2 uses
  %i.hz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ia = load ptr, ptr %13, align 8, !tbaa !393  ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.cc
  call void @_ZdlPv(ptr noundef %i.ia) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br i1 %.048, label %bb.cd, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br i1 %.048, label %bb.cd, label %.body

bb.cd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %.pn72148 = phi { ptr, i32 } [ %i.hy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread ], [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %i.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ]
  call void @__cxa_free_exception(ptr %i.hx) #27
  br label %.body

bb.ce:                                            ; preds = %bb.by
  %i.id = icmp samesign ugt i64 %i.hv, 999999
  br i1 %i.id, label %bb.cf, label %bb.ck

bb.cf:                                            ; preds = %bb.ce
  %i.ie = call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.43, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.cg unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_116ArgMinMaxNUpdateINS0_15ArgMinMaxNStateINS_16MinMaxFixedValueIdEES4_NS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.ch unwind label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  invoke void @__cxa_throw(ptr nonnull %i.ie, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %bb.cw unwind label %bb.ci

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread: ; preds = %bb.cf
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.0 = phi i1 [ false, %bb.ch ], [ true, %bb.cg ] ; 2 uses
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ih = load ptr, ptr %15, align 8, !tbaa !393  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.ci
  call void @_ZdlPv(ptr noundef %i.ih) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br i1 %.0, label %bb.cj, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br i1 %.0, label %bb.cj, label %.body

bb.cj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %.pn70151 = phi { ptr, i32 } [ %i.if, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread ], [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ]
  call void @__cxa_free_exception(ptr %i.ie) #27
  br label %.body

bb.ck:                                            ; preds = %bb.ce
  %i.ik = load ptr, ptr %i.v, align 8, !tbaa !466, !nonnull !520, !align !549
  store i64 %i.hv, ptr %i.gw, align 8, !tbaa !1065
  %i.il = shl nuw nsw i64 %i.hv, 4
  %i.im = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ik, i64 noundef %i.il)
          to label %_ZN6duckdb12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEES3_NS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEES3_NS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.ck
  %i.in = load i64, ptr %i.gw, align 8, !tbaa !1065
  %i.io = shl i64 %i.in, 4
  call void @llvm.memset.p0.i64(ptr align 1 %i.im, i8 0, i64 %i.io, i1 false)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.im, ptr %i.ip, align 8, !tbaa !1066
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store i64 0, ptr %i.iq, align 8, !tbaa !1067
  store i8 1, ptr %i.gx, align 8, !tbaa !1064
  br label %bb.cl

bb.cl:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEES3_NS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIdEEvv(ptr noundef nonnull align 8 dereferenceable(73) %8)
          to label %bb.cm unwind label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %i.ir = load ptr, ptr %i.w, align 8, !tbaa !497
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.fm
  %i.it = load double, ptr %i.is, align 8, !tbaa !632
  store double %i.it, ptr %i.b, align 8, !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIdEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.cn unwind label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %i.iu = load ptr, ptr %i.x, align 8, !tbaa !497
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.fs
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !632
  store double %i.iw, ptr %i.c, align 8, !tbaa !632
  %i.ix = load ptr, ptr %i.v, align 8, !tbaa !466, !nonnull !520, !align !549
  invoke void @_ZN6duckdb19BinaryAggregateHeapIddNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKdS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(72) %i.ix, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.co unwind label %bb.cr

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit124, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit121, %bb.co
  %i.iy = add nuw i64 %.052155, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.iy, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.bl, !llvm.loop !6627

bb.cq:                                            ; preds = %bb.cl
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cm, %bb.cn
  %i.ja = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn76 = phi { ptr, i32 } [ %i.ja, %bb.cr ], [ %i.iz, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.cs, %bb.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %bb.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bx
  %.pn76.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %.pn70151, %bb.cj ], [ %.pn76, %bb.cs ], [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.pn145, %bb.bx ], [ %i.hp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn72148, %bb.cd ], [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.k ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ %lpad.loopexit.split-lp183, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %10) #27
  br label %bb.ct

bb.ct:                                            ; preds = %.body, %bb.bk
  %.pn76.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn.pn, %.body ], [ %i.fg, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #27
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.bj
  %.pn76.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn.pn.pn, %bb.ct ], [ %i.ff, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #27
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.bi
  %.pn76.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn.pn.pn.pn, %bb.cu ], [ %i.fe, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  resume { ptr, i32 } %.pn76.pn.pn.pn.pn.pn.pn.pn

bb.cw:                                            ; preds = %bb.ch, %bb.cb, %bb.bv
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19BinaryAggregateHeapIddNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKdS6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 !guid !6629 {
bb.a:
  %4 = alloca %"struct.std::pair.553", align 16   ; 6 uses
  %5 = alloca %"struct.std::pair.553", align 16   ; 9 uses
  %6 = alloca %"struct.std::pair.553", align 16   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1067 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !1065
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1066 ; 6 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.b ; 2 uses
  %i.h = load double, ptr %2, align 8, !tbaa !632
  store double %i.h, ptr %i.g, align 8, !tbaa !833
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load double, ptr %3, align 8, !tbaa !632
  store double %i.j, ptr %i.i, align 8, !tbaa !833
  %i.k = add nuw i64 %i.b, 1                      ; 3 uses
  store i64 %i.k, ptr %i.a, align 8, !tbaa !1067
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.n = load <2 x double>, ptr %i.m, align 8     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store <2 x double> %i.n, ptr %6, align 16
  %i.o = icmp sgt i64 %i.k, 1
  %i.p = bitcast <2 x double> %i.n to <2 x i64>
  br i1 %i.o, label %.lr.ph.i.i, label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.017.i67.i ; 2 uses
  %i.r = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.q)
  br i1 %i.r, label %bb.c, label %.critedge.loopexit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.01316.i.i
  %i.t = load <2 x i64>, ptr %i.q, align 8, !tbaa !632
  store <2 x i64> %i.t, ptr %i.s, align 8, !tbaa !632
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !70

.critedge.loopexit.i.i:                           ; preds = %bb.c, %.lr.ph.i.i
  %.013.lcssa.ph.i.i = phi i64 [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ]
  %i.u = load <2 x i64>, ptr %6, align 16, !tbaa !632
  br label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit: ; preds = %bb.b, %.critedge.loopexit.i.i
  %.013.lcssa.i.i = phi i64 [ %i.b, %bb.b ], [ %.013.lcssa.ph.i.i, %.critedge.loopexit.i.i ]
  %i.v = phi <2 x i64> [ %i.p, %bb.b ], [ %i.u, %.critedge.loopexit.i.i ]
  %i.w = getelementptr inbounds [16 x i8], ptr %i.f, i64 %.013.lcssa.i.i
  store <2 x i64> %i.v, ptr %i.w, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.x, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !1066 ; 12 uses
  %i.z = load i64, ptr %i.a, align 8, !tbaa !1067 ; 4 uses
  %i.aa = icmp ugt i64 %i.z, 1
  br i1 %i.aa, label %bb.f, label %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.z
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16 ; 2 uses
  %i.ad = load <2 x double>, ptr %i.ac, align 8   ; 3 uses
  %i.ae = load <2 x i64>, ptr %i.y, align 8, !tbaa !632
  store <2 x i64> %i.ae, ptr %i.ac, align 8, !tbaa !632
  %.idx = shl nuw nsw i64 %i.z, 4
  %i.af = add nsw i64 %.idx, -16                  ; 2 uses
  %i.ag = ashr exact i64 %i.af, 4                 ; 3 uses
  %i.ah = add nsw i64 %i.ag, -1
  %i.ai = lshr i64 %i.ah, 1
  %i.aj = icmp sgt i64 %i.ag, 2
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.032.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ak = shl i64 %.032.i.i.i, 1                  ; 3 uses
  %i.al = add i64 %i.ak, 2                        ; 2 uses
  %i.am = getelementptr inbounds [16 x i8], ptr %i.y, i64 %i.al
  %i.an = getelementptr [16 x i8], ptr %i.y, i64 %i.ak
  %i.ao = getelementptr i8, ptr %i.an, i64 16
  %i.ap = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.am)
  %i.aq = or disjoint i64 %i.ak, 1
  %spec.select.i.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.al ; 4 uses
  %i.ar = getelementptr inbounds [16 x i8], ptr %i.y, i64 %spec.select.i.i.i
  %i.as = getelementptr inbounds [16 x i8], ptr %i.y, i64 %.032.i.i.i
  %i.at = load <2 x i64>, ptr %i.ar, align 8, !tbaa !632
  store <2 x i64> %i.at, ptr %i.as, align 8, !tbaa !632
  %i.au = icmp slt i64 %spec.select.i.i.i, %i.ai
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !71

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.av = and i64 %i.af, 16
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = add nsw i64 %i.ag, -2
  %i.ay = ashr exact i64 %i.ax, 1
  %i.az = icmp eq i64 %.0.lcssa.i.i.i, %i.ay
  br i1 %i.az, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ba = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.bb = or disjoint i64 %i.ba, 1                ; 2 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.0.lcssa.i.i.i
  %i.be = load <2 x i64>, ptr %i.bc, align 8, !tbaa !632
  store <2 x i64> %i.be, ptr %i.bd, align 8, !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x double> %i.ad, ptr %5, align 16
  br label %.lr.ph.i.i.preheader.i.i

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x double> %i.ad, ptr %5, align 16
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  %i.bf = bitcast <2 x double> %i.ad to <2 x i64>
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.h, %.thread.i.i
  %9 = phi ptr [ %7, %.thread.i.i ], [ %8, %bb.h ]
  %.1.i14.i.i = phi i64 [ %i.bb, %.thread.i.i ], [ %.0.lcssa.i.i.i, %bb.h ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %.lr.ph.i.i.preheader.i.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.1.i14.i.i, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.017.i.i910.i.i ; 2 uses
  %i.bh = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.bg)
  br i1 %i.bh, label %bb.i, label %.critedge.loopexit.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.y, i64 %.01316.i.i.i.i
  %i.bj = load <2 x i64>, ptr %i.bg, align 8, !tbaa !632
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !tbaa !632
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !70

.critedge.loopexit.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.013.lcssa.ph.i.i.i.i = phi i64 [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.i ]
  %i.bk = load <2 x i64>, ptr %5, align 16
  %.pre20.i.i.i.i = load i64, ptr %9, align 8, !tbaa !632
  %10 = insertelement <2 x i64> %i.bk, i64 %.pre20.i.i.i.i, i64 1
  br label %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i

_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i: ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ %.013.lcssa.ph.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %i.bl = phi <2 x i64> [ %i.bf, %bb.h ], [ %10, %.critedge.loopexit.i.i.i.i ]
  %i.bm = getelementptr inbounds [16 x i8], ptr %i.y, i64 %.013.lcssa.i.i.i.i
  store <2 x i64> %i.bl, ptr %i.bm, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !1066
  %.pre26 = load i64, ptr %i.a, align 8, !tbaa !1067
  br label %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i
  %i.bn = phi i64 [ %i.z, %bb.e ], [ %.pre26, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i ] ; 2 uses
  %i.bo = phi ptr [ %i.y, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i ] ; 4 uses
  %i.bp = getelementptr [16 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 -16
  %i.br = load double, ptr %2, align 8, !tbaa !632 ; 3 uses
  store double %i.br, ptr %i.bq, align 8, !tbaa !833
  %i.bs = getelementptr i8, ptr %i.bp, i64 -8
  %i.bt = load double, ptr %3, align 8, !tbaa !632 ; 3 uses
  store double %i.bt, ptr %i.bs, align 8, !tbaa !833
  %.idx24 = shl i64 %i.bn, 4
  %i.bu = ashr exact i64 %.idx24, 4               ; 2 uses
  %i.bv = add nsw i64 %i.bu, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store double %i.br, ptr %4, align 16
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.bt, ptr %i.bw, align 8
  %i.bx = icmp sgt i64 %i.bu, 1
  %i.by = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.bt, i64 1
  %i.ca = bitcast <2 x double> %i.bz to <2 x i64>
  br i1 %i.bx, label %.lr.ph.i.i14, label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23

.lr.ph.i.i14:                                     ; preds = %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit, %bb.j
  %.01316.i.i15 = phi i64 [ %.017.i67.i17, %bb.j ], [ %i.bv, %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit ] ; 3 uses
  %.017.in.i.i16 = add nsw i64 %.01316.i.i15, -1
  %.017.i67.i17 = lshr i64 %.017.in.i.i16, 1      ; 3 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %.017.i67.i17 ; 2 uses
  %i.cc = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.cb)
  br i1 %i.cc, label %bb.j, label %.critedge.loopexit.i.i18

bb.j:                                             ; preds = %.lr.ph.i.i14
  %i.cd = getelementptr inbounds [16 x i8], ptr %i.bo, i64 %.01316.i.i15
  %i.ce = load <2 x i64>, ptr %i.cb, align 8, !tbaa !632
  store <2 x i64> %i.ce, ptr %i.cd, align 8, !tbaa !632
  %.not.i22 = icmp eq i64 %.017.i67.i17, 0
  br i1 %.not.i22, label %.critedge.loopexit.i.i18, label %.lr.ph.i.i14, !llvm.loop !70

.critedge.loopexit.i.i18:                         ; preds = %bb.j, %.lr.ph.i.i14
  %.013.lcssa.ph.i.i19 = phi i64 [ %.01316.i.i15, %.lr.ph.i.i14 ], [ 0, %bb.j ]
  %i.cf = load <2 x i64>, ptr %4, align 16, !tbaa !632
  br label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23

_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23: ; preds = %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit, %.critedge.loopexit.i.i18
  %.013.lcssa.i.i13 = phi i64 [ %i.bv, %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit ], [ %.013.lcssa.ph.i.i19, %.critedge.loopexit.i.i18 ]
  %i.cg = phi <2 x i64> [ %i.ca, %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit ], [ %i.cf, %.critedge.loopexit.i.i18 ]
  %i.ch = getelementptr inbounds [16 x i8], ptr %i.bo, i64 %.013.lcssa.i.i13
  store <2 x i64> %i.cg, ptr %i.ch, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23, %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb19BinaryAggregateHeapIddNS_8LessThanEE7CompareERKSt4pairINS_9HeapEntryIdEES5_ES8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #0 comdat align 2 !guid !6630 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %0)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__sort_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat !guid !6634 {
bb.a:
  %3 = alloca %"struct.std::pair.553", align 16   ; 7 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 16
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit
  %.07 = phi ptr [ %1, %.lr.ph ], [ %i.f, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit ] ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %.07, i64 -16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds i8, ptr %.07, i64 -8
  %i.g = load <2 x double>, ptr %i.f, align 8     ; 3 uses
  %i.h = load i64, ptr %0, align 8, !tbaa !632
  store i64 %i.h, ptr %i.f, align 8, !tbaa !632
  %i.i = load i64, ptr %i.e, align 8, !tbaa !632
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !632
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.j, %i.a                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 4                   ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !432 ; 2 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.032.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.p = shl i64 %.032.i.i, 1                     ; 3 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [16 x i8], ptr %0, i64 %i.q
  %i.s = getelementptr [16 x i8], ptr %0, i64 %i.p
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = call noundef zeroext i1 %.sroa.0.0.copyload.i(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.t), !inline_history !6631
  %i.v = or disjoint i64 %i.p, 1
  %spec.select.i.i = select i1 %i.u, i64 %i.v, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select.i.i
  %i.x = getelementptr inbounds [16 x i8], ptr %0, i64 %.032.i.i
  %i.y = load <2 x i64>, ptr %i.w, align 8, !tbaa !632
  store <2 x i64> %i.y, ptr %i.x, align 8, !tbaa !632
  %i.z = icmp slt i64 %spec.select.i.i, %i.n
  br i1 %i.z, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !71

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.b
  %.0.lcssa.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.aa = and i64 %i.k, 16
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.ac = add nsw i64 %i.l, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i, %i.ad
  br i1 %i.ae, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0.lcssa.i.i
  %i.aj = load <2 x i64>, ptr %i.ah, align 8, !tbaa !632
  store <2 x i64> %i.aj, ptr %i.ai, align 8, !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store <2 x double> %i.g, ptr %3, align 16
  br label %.lr.ph.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store <2 x double> %i.g, ptr %3, align 16
  %.not.i = icmp eq i64 %.0.lcssa.i.i, 0
  %i.ak = bitcast <2 x double> %i.g to <2 x i64>
  br i1 %.not.i, label %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.d, %.thread.i
  %.01316.i.i.i.ph = phi i64 [ %.0.lcssa.i.i, %bb.d ], [ %i.ag, %.thread.i ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.01316.i.i.i = phi i64 [ %.017.i.i910.i, %bb.e ], [ %.01316.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i = add nsw i64 %.01316.i.i.i, -1
  %.017.i.i910.i = lshr i64 %.017.in.i.i.i, 1     ; 3 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.017.i.i910.i ; 2 uses
  %i.am = call noundef zeroext i1 %.sroa.0.0.copyload.i(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !6632
  br i1 %i.am, label %bb.e, label %.critedge.loopexit.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.an = getelementptr inbounds [16 x i8], ptr %0, i64 %.01316.i.i.i
  %i.ao = load <2 x i64>, ptr %i.al, align 8, !tbaa !632
  store <2 x i64> %i.ao, ptr %i.an, align 8, !tbaa !632
  %.not11.i = icmp eq i64 %.017.i.i910.i, 0
  br i1 %.not11.i, label %.critedge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !70

.critedge.loopexit.i.i.i:                         ; preds = %bb.e, %.lr.ph.i.i.i
  %.013.lcssa.ph.i.i.i = phi i64 [ %.01316.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.e ]
  %i.ap = load <2 x i64>, ptr %3, align 16, !tbaa !632
  br label %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit

_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit: ; preds = %bb.d, %.critedge.loopexit.i.i.i
  %.013.lcssa.i.i.i = phi i64 [ 0, %bb.d ], [ %.013.lcssa.ph.i.i.i, %.critedge.loopexit.i.i.i ]
  %i.aq = phi <2 x i64> [ %i.ak, %bb.d ], [ %i.ap, %.critedge.loopexit.i.i.i ]
  %i.ar = getelementptr inbounds [16 x i8], ptr %0, i64 %.013.lcssa.i.i.i
  store <2 x i64> %i.aq, ptr %i.ar, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.as = icmp sgt i64 %i.k, 16
  br i1 %i.as, label %bb.b, label %._crit_edge, !llvm.loop !6633

._crit_edge:                                      ; preds = %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_8LessThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #5 align 2 !guid !6635 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN6duckdb17AggregateFunction15StateInitializeINS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_8LessThanEEENS_16MinMaxNOperationELNS_23AggregateDestructorTypeE1EEEvRKS0_Ph(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) #6 align 2 !guid !6636 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESB_RNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %2, i64 noundef %3) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6638 {
end_hunk_0
begin_hunk_1_@_ZN6duckdb12_GLOBAL__N_116ArgMinMaxNUpdateINS0_15ArgMinMaxNStateINS_16MinMaxFixedValueIdEES4_NS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.42, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ca unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.hx, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.cb unwind label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  invoke void @__cxa_throw(ptr nonnull %i.hx, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %bb.cw unwind label %bb.cc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit131.thread, %_ZN6duckdb16MinMaxFixedValueIdE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit, %bb.d, %bb.e, %_ZN6duckdb16MinMaxFixedValueIdE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit85
  %lpad.loopexit.split-lp183 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread: ; preds = %bb.bz
  %i.hy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.048 = phi i1 [ false, %bb.cb ], [ true, %bb.ca ] ; 2 uses
  %i.hz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ia = load ptr, ptr %13, align 8, !tbaa !393  ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.cc
  call void @_ZdlPv(ptr noundef %i.ia) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br i1 %.048, label %bb.cd, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br i1 %.048, label %bb.cd, label %.body

bb.cd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %.pn72148 = phi { ptr, i32 } [ %i.hy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.thread ], [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %i.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ]
  call void @__cxa_free_exception(ptr %i.hx) #27
  br label %.body

bb.ce:                                            ; preds = %bb.by
  %i.id = icmp samesign ugt i64 %i.hv, 999999
  br i1 %i.id, label %bb.cf, label %bb.ck

bb.cf:                                            ; preds = %bb.ce
  %i.ie = call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.43, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.cg unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_116ArgMinMaxNUpdateINS0_15ArgMinMaxNStateINS_16MinMaxFixedValueIdEES4_NS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.ch unwind label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  invoke void @__cxa_throw(ptr nonnull %i.ie, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %bb.cw unwind label %bb.ci

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread: ; preds = %bb.cf
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.0 = phi i1 [ false, %bb.ch ], [ true, %bb.cg ] ; 2 uses
  %i.ig = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ih = load ptr, ptr %15, align 8, !tbaa !393  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.ci
  call void @_ZdlPv(ptr noundef %i.ih) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br i1 %.0, label %bb.cj, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br i1 %.0, label %bb.cj, label %.body

bb.cj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %.pn70151 = phi { ptr, i32 } [ %i.if, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.thread ], [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ]
  call void @__cxa_free_exception(ptr %i.ie) #27
  br label %.body

bb.ck:                                            ; preds = %bb.ce
  %i.ik = load ptr, ptr %i.v, align 8, !tbaa !466, !nonnull !520, !align !549
  store i64 %i.hv, ptr %i.gw, align 8, !tbaa !1311
  %i.il = shl nuw nsw i64 %i.hv, 4
  %i.im = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ik, i64 noundef %i.il)
          to label %_ZN6duckdb12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEES3_NS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEES3_NS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.ck
  %i.in = load i64, ptr %i.gw, align 8, !tbaa !1311
  %i.io = shl i64 %i.in, 4
  call void @llvm.memset.p0.i64(ptr align 1 %i.im, i8 0, i64 %i.io, i1 false)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.im, ptr %i.ip, align 8, !tbaa !1312
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store i64 0, ptr %i.iq, align 8, !tbaa !1313
  store i8 1, ptr %i.gx, align 8, !tbaa !1310
  br label %bb.cl

bb.cl:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEES3_NS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIdEEvv(ptr noundef nonnull align 8 dereferenceable(73) %8)
          to label %bb.cm unwind label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %i.ir = load ptr, ptr %i.w, align 8, !tbaa !497
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.fm
  %i.it = load double, ptr %i.is, align 8, !tbaa !632
  store double %i.it, ptr %i.b, align 8, !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIdEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.cn unwind label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %i.iu = load ptr, ptr %i.x, align 8, !tbaa !497
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.fs
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !632
  store double %i.iw, ptr %i.c, align 8, !tbaa !632
  %i.ix = load ptr, ptr %i.v, align 8, !tbaa !466, !nonnull !520, !align !549
  invoke void @_ZN6duckdb19BinaryAggregateHeapIddNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKdS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(72) %i.ix, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.co unwind label %bb.cr

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit124, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit121, %bb.co
  %i.iy = add nuw i64 %.052155, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.iy, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.bl, !llvm.loop !8850

bb.cq:                                            ; preds = %bb.cl
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cm, %bb.cn
  %i.ja = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn76 = phi { ptr, i32 } [ %i.ja, %bb.cr ], [ %i.iz, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.cs, %bb.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %bb.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bx
  %.pn76.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %.pn70151, %bb.cj ], [ %.pn76, %bb.cs ], [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.pn145, %bb.bx ], [ %i.hp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn72148, %bb.cd ], [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.k ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ %lpad.loopexit.split-lp183, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %10) #27
  br label %bb.ct

bb.ct:                                            ; preds = %.body, %bb.bk
  %.pn76.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn.pn, %.body ], [ %i.fg, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #27
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.bj
  %.pn76.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn.pn.pn, %bb.ct ], [ %i.ff, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #27
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.bi
  %.pn76.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn.pn.pn.pn, %bb.cu ], [ %i.fe, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  resume { ptr, i32 } %.pn76.pn.pn.pn.pn.pn.pn.pn

bb.cw:                                            ; preds = %bb.ch, %bb.cb, %bb.bv
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb19BinaryAggregateHeapIddNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKdS6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 !guid !8852 {
bb.a:
  %4 = alloca %"struct.std::pair.553", align 16   ; 6 uses
  %5 = alloca %"struct.std::pair.553", align 16   ; 9 uses
  %6 = alloca %"struct.std::pair.553", align 16   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1313 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !1311
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1312 ; 6 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.b ; 2 uses
  %i.h = load double, ptr %2, align 8, !tbaa !632
  store double %i.h, ptr %i.g, align 8, !tbaa !833
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load double, ptr %3, align 8, !tbaa !632
  store double %i.j, ptr %i.i, align 8, !tbaa !833
  %i.k = add nuw i64 %i.b, 1                      ; 3 uses
  store i64 %i.k, ptr %i.a, align 8, !tbaa !1313
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.n = load <2 x double>, ptr %i.m, align 8     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store <2 x double> %i.n, ptr %6, align 16
  %i.o = icmp sgt i64 %i.k, 1
  %i.p = bitcast <2 x double> %i.n to <2 x i64>
  br i1 %i.o, label %.lr.ph.i.i, label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.017.i67.i ; 2 uses
  %i.r = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %6)
  br i1 %i.r, label %bb.c, label %.critedge.loopexit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.01316.i.i
  %i.t = load <2 x i64>, ptr %i.q, align 8, !tbaa !632
  store <2 x i64> %i.t, ptr %i.s, align 8, !tbaa !632
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !70

.critedge.loopexit.i.i:                           ; preds = %bb.c, %.lr.ph.i.i
  %.013.lcssa.ph.i.i = phi i64 [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ]
  %i.u = load <2 x i64>, ptr %6, align 16, !tbaa !632
  br label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit: ; preds = %bb.b, %.critedge.loopexit.i.i
  %.013.lcssa.i.i = phi i64 [ %i.b, %bb.b ], [ %.013.lcssa.ph.i.i, %.critedge.loopexit.i.i ]
  %i.v = phi <2 x i64> [ %i.p, %bb.b ], [ %i.u, %.critedge.loopexit.i.i ]
  %i.w = getelementptr inbounds [16 x i8], ptr %i.f, i64 %.013.lcssa.i.i
  store <2 x i64> %i.v, ptr %i.w, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br i1 %i.x, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !1312 ; 12 uses
  %i.z = load i64, ptr %i.a, align 8, !tbaa !1313 ; 4 uses
  %i.aa = icmp ugt i64 %i.z, 1
  br i1 %i.aa, label %bb.f, label %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.z
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16 ; 2 uses
  %i.ad = load <2 x double>, ptr %i.ac, align 8   ; 3 uses
  %i.ae = load <2 x i64>, ptr %i.y, align 8, !tbaa !632
  store <2 x i64> %i.ae, ptr %i.ac, align 8, !tbaa !632
  %.idx = shl nuw nsw i64 %i.z, 4
  %i.af = add nsw i64 %.idx, -16                  ; 2 uses
  %i.ag = ashr exact i64 %i.af, 4                 ; 3 uses
  %i.ah = add nsw i64 %i.ag, -1
  %i.ai = lshr i64 %i.ah, 1
  %i.aj = icmp sgt i64 %i.ag, 2
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.032.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ak = shl i64 %.032.i.i.i, 1                  ; 3 uses
  %i.al = add i64 %i.ak, 2                        ; 2 uses
  %i.am = getelementptr inbounds [16 x i8], ptr %i.y, i64 %i.al
  %i.an = getelementptr [16 x i8], ptr %i.y, i64 %i.ak
  %i.ao = getelementptr i8, ptr %i.an, i64 16
  %i.ap = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.ao)
  %i.aq = or disjoint i64 %i.ak, 1
  %spec.select.i.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.al ; 4 uses
  %i.ar = getelementptr inbounds [16 x i8], ptr %i.y, i64 %spec.select.i.i.i
  %i.as = getelementptr inbounds [16 x i8], ptr %i.y, i64 %.032.i.i.i
  %i.at = load <2 x i64>, ptr %i.ar, align 8, !tbaa !632
  store <2 x i64> %i.at, ptr %i.as, align 8, !tbaa !632
  %i.au = icmp slt i64 %spec.select.i.i.i, %i.ai
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !71

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.av = and i64 %i.af, 16
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = add nsw i64 %i.ag, -2
  %i.ay = ashr exact i64 %i.ax, 1
  %i.az = icmp eq i64 %.0.lcssa.i.i.i, %i.ay
  br i1 %i.az, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ba = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.bb = or disjoint i64 %i.ba, 1                ; 2 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.0.lcssa.i.i.i
  %i.be = load <2 x i64>, ptr %i.bc, align 8, !tbaa !632
  store <2 x i64> %i.be, ptr %i.bd, align 8, !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x double> %i.ad, ptr %5, align 16
  br label %.lr.ph.i.i.preheader.i.i

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x double> %i.ad, ptr %5, align 16
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  %i.bf = bitcast <2 x double> %i.ad to <2 x i64>
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.h, %.thread.i.i
  %9 = phi ptr [ %7, %.thread.i.i ], [ %8, %bb.h ]
  %.1.i14.i.i = phi i64 [ %i.bb, %.thread.i.i ], [ %.0.lcssa.i.i.i, %bb.h ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %.lr.ph.i.i.preheader.i.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.1.i14.i.i, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.017.i.i910.i.i ; 2 uses
  %i.bh = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br i1 %i.bh, label %bb.i, label %.critedge.loopexit.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.y, i64 %.01316.i.i.i.i
  %i.bj = load <2 x i64>, ptr %i.bg, align 8, !tbaa !632
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !tbaa !632
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !70

.critedge.loopexit.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.013.lcssa.ph.i.i.i.i = phi i64 [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.i ]
  %i.bk = load <2 x i64>, ptr %5, align 16
  %.pre20.i.i.i.i = load i64, ptr %9, align 8, !tbaa !632
  %10 = insertelement <2 x i64> %i.bk, i64 %.pre20.i.i.i.i, i64 1
  br label %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i

_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i: ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ %.013.lcssa.ph.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %i.bl = phi <2 x i64> [ %i.bf, %bb.h ], [ %10, %.critedge.loopexit.i.i.i.i ]
  %i.bm = getelementptr inbounds [16 x i8], ptr %i.y, i64 %.013.lcssa.i.i.i.i
  store <2 x i64> %i.bl, ptr %i.bm, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !1312
  %.pre26 = load i64, ptr %i.a, align 8, !tbaa !1313
  br label %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit

_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i
  %i.bn = phi i64 [ %i.z, %bb.e ], [ %.pre26, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i ] ; 2 uses
  %i.bo = phi ptr [ %i.y, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS4_SA_EEEEvT_SE_SE_RT0_.exit.i ] ; 4 uses
  %i.bp = getelementptr [16 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 -16
  %i.br = load double, ptr %2, align 8, !tbaa !632 ; 3 uses
  store double %i.br, ptr %i.bq, align 8, !tbaa !833
  %i.bs = getelementptr i8, ptr %i.bp, i64 -8
  %i.bt = load double, ptr %3, align 8, !tbaa !632 ; 3 uses
  store double %i.bt, ptr %i.bs, align 8, !tbaa !833
  %.idx24 = shl i64 %i.bn, 4
  %i.bu = ashr exact i64 %.idx24, 4               ; 2 uses
  %i.bv = add nsw i64 %i.bu, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store double %i.br, ptr %4, align 16
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.bt, ptr %i.bw, align 8
  %i.bx = icmp sgt i64 %i.bu, 1
  %i.by = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.bt, i64 1
  %i.ca = bitcast <2 x double> %i.bz to <2 x i64>
  br i1 %i.bx, label %.lr.ph.i.i14, label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23

.lr.ph.i.i14:                                     ; preds = %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit, %bb.j
  %.01316.i.i15 = phi i64 [ %.017.i67.i17, %bb.j ], [ %i.bv, %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit ] ; 3 uses
  %.017.in.i.i16 = add nsw i64 %.01316.i.i15, -1
  %.017.i67.i17 = lshr i64 %.017.in.i.i16, 1      ; 3 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %.017.i67.i17 ; 2 uses
  %i.cc = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br i1 %i.cc, label %bb.j, label %.critedge.loopexit.i.i18

bb.j:                                             ; preds = %.lr.ph.i.i14
  %i.cd = getelementptr inbounds [16 x i8], ptr %i.bo, i64 %.01316.i.i15
  %i.ce = load <2 x i64>, ptr %i.cb, align 8, !tbaa !632
  store <2 x i64> %i.ce, ptr %i.cd, align 8, !tbaa !632
  %.not.i22 = icmp eq i64 %.017.i67.i17, 0
  br i1 %.not.i22, label %.critedge.loopexit.i.i18, label %.lr.ph.i.i14, !llvm.loop !70

.critedge.loopexit.i.i18:                         ; preds = %bb.j, %.lr.ph.i.i14
  %.013.lcssa.ph.i.i19 = phi i64 [ %.01316.i.i15, %.lr.ph.i.i14 ], [ 0, %bb.j ]
  %i.cf = load <2 x i64>, ptr %4, align 16, !tbaa !632
  br label %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23

_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23: ; preds = %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit, %.critedge.loopexit.i.i18
  %.013.lcssa.i.i13 = phi i64 [ %i.bv, %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit ], [ %.013.lcssa.ph.i.i19, %.critedge.loopexit.i.i18 ]
  %i.cg = phi <2 x i64> [ %i.ca, %_ZSt8pop_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit ], [ %i.cf, %.critedge.loopexit.i.i18 ]
  %i.ch = getelementptr inbounds [16 x i8], ptr %i.bo, i64 %.013.lcssa.i.i13
  store <2 x i64> %i.cg, ptr %i.ch, align 8, !tbaa !632
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit23, %_ZSt9push_heapIPSt4pairIN6duckdb9HeapEntryIdEES3_EPFbRKS4_S7_EEvT_SA_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb19BinaryAggregateHeapIddNS_11GreaterThanEE7CompareERKSt4pairINS_9HeapEntryIdEES5_ES8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #0 comdat align 2 !guid !8853 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #5 align 2 !guid !8854 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN6duckdb17AggregateFunction15StateInitializeINS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEENS_16MinMaxNOperationELNS_23AggregateDestructorTypeE1EEEvRKS0_Ph(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) #6 align 2 !guid !8855 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESB_RNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %2, i64 noundef %3) #0 align 2 personality ptr @__gxx_personality_v0 !guid !8857 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !456
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i8 8, ptr %i.c, align 1, !tbaa !457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  %i.i = load i8, ptr %i.e, align 1, !tbaa !456
  store i8 %i.i, ptr %i.d, align 1, !tbaa !457
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %bb.f unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %common.resume.sink.split.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.l = load ptr, ptr %8, align 8, !tbaa !393    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #27
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !455
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !456
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_115ArgMinMaxNStateINS_16MinMaxFixedValueIdEENS_19MinMaxFallbackValueENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i8 8, ptr %i.a, align 1, !tbaa !457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.t = load i8, ptr %i.p, align 1, !tbaa !456
  store i8 %i.t, ptr %i.b, align 1, !tbaa !457
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i: ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %common.resume.sink.split.i

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i.i12.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.v = landingpad { ptr, i32 }
end_hunk_1
