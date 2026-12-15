Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/AsyncSocket?download=true
inline.NumInlined: 4654
inline.NumDeleted: 1881
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5folly11AsyncSocket18failErrMessageReadEPKcRKNS_20AsyncSocketExceptionE:bb.a
  br label %.critedge29

.critedge29:                                      ; preds = %.split, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN5folly11AsyncSocket9startFailEv(ptr noundef nonnull align 8 dereferenceable(1169) %0)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !14755 ; 3 uses
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %bb.o, label %bb.j

bb.j:                                             ; preds = %.critedge29
  store ptr null, ptr %i.bc, align 8, !tbaa !14755
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1135
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %2) #41, !call_target !15070
  br label %bb.o

bb.k:                                             ; preds = %_ZN5follylsERSoRKNS_11AsyncSocket9StateEnumE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34, %_ZN5follylsIcSt11char_traitsIcEEERSt13basic_ostreamIT_T0_ES7_RKNS_13NetworkSocketE.exit, %.noexc31, %.noexc, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30, %_ZNSolsEPKv.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.d, %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

bb.m:                                             ; preds = %bb.i, %bb.h, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43, %bb.g, %bb.f, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.e
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load ptr, ptr %4, align 8, !tbaa !14702 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.m
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !14638
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bi, %bb.l ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50 ], [ %i.bj, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ], [ %i.bh, %bb.k ]
  call void @_ZN6google10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %3) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  resume { ptr, i32 } %.pn.pn

bb.o:                                             ; preds = %bb.j, %.critedge29
  %i.bp = load ptr, ptr %0, align 8, !tbaa !1135
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 832
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(1169) %0, ptr noundef nonnull align 8 dereferenceable(24) %2), !call_target !1646, !inline_history !15062
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !14615 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not10.i.i.i, label %_ZN5folly11AsyncSocket13failAllWritesERKNS_20AsyncSocketExceptionE.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %bb.q
  %i.bu = phi ptr [ %i.ci, %bb.q ], [ %i.bt, %bb.o ] ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !14646
  store ptr %i.bw, ptr %i.bs, align 8, !tbaa !14615
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !14647 ; 3 uses
  %.not9.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not9.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !14648
  %i.cb = zext i32 %i.ca to i64
  %i.cc = load ptr, ptr %i.by, align 8, !tbaa !1135
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %i.by, i64 noundef %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %2) #41, !call_target !14652, !inline_history !15063
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i.i
  %i.cf = load ptr, ptr %i.bu, align 8, !tbaa !1135
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(52) %i.bu), !call_target !10685, !inline_history !15063
  %i.ci = load ptr, ptr %i.bs, align 8, !tbaa !14615 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i, label %_ZN5folly11AsyncSocket13failAllWritesERKNS_20AsyncSocketExceptionE.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !635

_ZN5folly11AsyncSocket13failAllWritesERKNS_20AsyncSocketExceptionE.exit.i.i: ; preds = %bb.q, %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !14655
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 880
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !14656
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !14620 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i, label %_ZN5folly11AsyncSocket10finishFailERKNS_20AsyncSocketExceptionE.exit, label %bb.r

bb.r:                                             ; preds = %_ZN5folly11AsyncSocket13failAllWritesERKNS_20AsyncSocketExceptionE.exit.i.i
  store ptr null, ptr %i.cm, align 8, !tbaa !14620
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !1135
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 96
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(9) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %2) #41, !call_target !15067, !inline_history !15062
  br label %_ZN5folly11AsyncSocket10finishFailERKNS_20AsyncSocketExceptionE.exit

_ZN5folly11AsyncSocket10finishFailERKNS_20AsyncSocketExceptionE.exit: ; preds = %_ZN5folly11AsyncSocket13failAllWritesERKNS_20AsyncSocketExceptionE.exit.i.i, %bb.r
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN5folly11AsyncSocket30processZeroCopyWriteInProgressEv(ptr noundef nonnull align 8 dereferenceable(1169) %0) local_unnamed_addr #0 align 2 !guid !16562 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14802
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !1135
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 744
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef i64 %i.f(ptr noundef nonnull align 8 dereferenceable(1169) %0) #41, !call_target !1575 ; 0 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !14802
  %i.i = icmp eq i64 %i.h, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.i, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

declare noundef ptr @_ZN5folly7TcpInfo15IoctlDispatcher18getDefaultInstanceEv() local_unnamed_addr #4

declare noundef ptr @_ZN5folly17TcpInfoDispatcher11getInstanceEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE16makeSizeInternalILb1ELb0EZNS4_12emplace_backIJRKS3_EEERS3_DpOT_EUlPvE_EEvmOT1_m(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !16563 {
bb.a:
  %i.a = icmp ugt i64 %1, 4611686018427387903
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.25) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !14687  ; 2 uses
  %.not.i.i = icmp sgt i64 %i.b, -1
  br i1 %.not.i.i, label %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = and i64 %i.b, 4611686018427387904
  %.not1.i.i = icmp eq i64 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14638 ; 3 uses
  br i1 %.not1.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !14448
  br label %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i

bb.g:                                             ; preds = %bb.d
  %i.h = tail call noundef i64 @malloc_usable_size(ptr noundef %i.e) #41
  %i.i = lshr i64 %i.h, 3
  br label %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i

_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %.0.i.i = phi i64 [ 2, %bb.c ], [ %i.i, %bb.g ], [ %i.g, %bb.f ], [ 0, %bb.e ]
  %i.j = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.0.i.i, i64 3) ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1
  br i1 %i.k, label %_ZN5folly11checked_mulImvEEbPT_S1_S1_.exit.i, label %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE14computeNewSizeEv.exit, !prof !14639

_ZN5folly11checked_mulImvEEbPT_S1_S1_.exit.i:     ; preds = %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.26) #21
  unreachable

_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE14computeNewSizeEv.exit: ; preds = %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8capacityEv.exit.i
  %i.l = extractvalue { i64, i1 } %i.j, 0
  %i.m = lshr i64 %i.l, 1
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.m, i64 4611686018427387902)
  %.sroa.speculated.i = add nuw nsw i64 %i.n, 1
  %.sroa.speculated36 = tail call i64 @llvm.umax.i64(i64 %1, i64 %.sroa.speculated.i) ; 3 uses
  %i.o = icmp samesign ugt i64 %.sroa.speculated36, 2305843009213693951
  br i1 %i.o, label %_ZN5folly11checked_mulImvEEbPT_S1_S1_.exit, label %bb.h, !prof !14639

_ZN5folly11checked_mulImvEEbPT_S1_S1_.exit:       ; preds = %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE14computeNewSizeEv.exit
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.26) #21
  unreachable

bb.h:                                             ; preds = %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE14computeNewSizeEv.exit
  %i.p = shl nuw i64 %.sroa.speculated36, 3
  %4 = icmp samesign ugt i64 %.sroa.speculated36, 99 ; 2 uses
  %i.q = select i1 %4, i64 8, i64 0               ; 4 uses
  %i.r = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.p, i64 %i.q) ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 1
  %i.t = extractvalue { i64, i1 } %i.r, 0         ; 4 uses
  br i1 %i.s, label %_ZN5folly11checked_addImvEEbPT_S1_S1_.exit, label %bb.i, !prof !14639

_ZN5folly11checked_addImvEEbPT_S1_S1_.exit:       ; preds = %bb.h
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.26) #21
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.u = load atomic i8, ptr @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE5flag_E monotonic, align 1 ; 2 uses
  %.not.i.i.i.i18 = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i18, label %_ZN5folly10canNallocxEv.exit.i, label %.split.i, !prof !14639

.split.i:                                         ; preds = %bb.i
  %i.v = icmp sgt i8 %i.u, 0
  br i1 %i.v, label %bb.j, label %_ZN5folly14goodMallocSizeEm.exit

_ZN5folly10canNallocxEv.exit.i:                   ; preds = %bb.i
  %i.w = tail call noundef zeroext i1 @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE7getSlowEv() #46
  br i1 %i.w, label %bb.j, label %_ZN5folly14goodMallocSizeEm.exit

bb.j:                                             ; preds = %_ZN5folly10canNallocxEv.exit.i, %.split.i
  %i.x = tail call i64 @nallocx(i64 noundef %i.t, i32 noundef 0) #41 ; 2 uses
  %.not.i = icmp eq i64 %i.x, 0
  %i.y = select i1 %.not.i, i64 %i.t, i64 %i.x
  br label %_ZN5folly14goodMallocSizeEm.exit

_ZN5folly14goodMallocSizeEm.exit:                 ; preds = %.split.i, %_ZN5folly10canNallocxEv.exit.i, %bb.j
  %.0.i19 = phi i64 [ %i.t, %.split.i ], [ %i.y, %bb.j ], [ %i.t, %_ZN5folly10canNallocxEv.exit.i ]
  %i.z = sub i64 %.0.i19, %i.q                    ; 2 uses
  %i.aa = lshr i64 %i.z, 3
  %i.ab = and i64 %i.z, -8
  %i.ac = add i64 %i.ab, %i.q
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ac) #48 ; 2 uses
  %.not.i21 = icmp eq ptr %i.ad, null
  br i1 %.not.i21, label %bb.k, label %_ZN5folly13checkedMallocEm.exit

bb.k:                                             ; preds = %_ZN5folly14goodMallocSizeEm.exit
  tail call void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() #21
  unreachable

_ZN5folly13checkedMallocEm.exit:                  ; preds = %_ZN5folly14goodMallocSizeEm.exit
  %spec.select = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.q ; 4 uses
  %i.ae = load i64, ptr %0, align 8, !tbaa !14687 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 4 uses
  %.not1.i.i22 = icmp slt i64 %i.ae, 0
  %i.ah = select i1 %.not1.i.i22, ptr %i.ag, ptr %i.af ; 3 uses
  %i.ai = and i64 %i.ae, 4611686018427387903      ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %3 ; 2 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !16565, !nonnull !1917, !align !15043
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !14689
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !14689
  %.not.i24 = icmp eq ptr %i.ah, null
  br i1 %.not.i24, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5folly13checkedMallocEm.exit
  %.idx.i = shl nuw nsw i64 %3, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %spec.select, ptr nonnull align 1 %i.ah, i64 %.idx.i, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN5folly13checkedMallocEm.exit
  %i.am = icmp samesign ult i64 %3, %i.ai
  br i1 %i.am, label %bb.n, label %_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE16makeSizeInternalILb1ELb0EZNS6_12emplace_backIJRKS5_EEERS5_DpOT_EUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit

bb.n:                                             ; preds = %bb.m
  %.idx47 = shl nuw nsw i64 %3, 3
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx47
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ap = sub nuw nsw i64 %i.ai, %3
  %gepdiff = shl nuw nsw i64 %i.ap, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ao, ptr align 1 %i.an, i64 %gepdiff, i1 false)
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE16makeSizeInternalILb1ELb0EZNS6_12emplace_backIJRKS5_EEERS5_DpOT_EUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE16makeSizeInternalILb1ELb0EZNS6_12emplace_backIJRKS5_EEERS5_DpOT_EUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit: ; preds = %bb.m, %bb.n
  %.not.i27 = icmp sgt i64 %i.ae, -1
  %.not6.i = icmp eq ptr %i.ag, null
  %or.cond = select i1 %.not.i27, i1 true, i1 %.not6.i
  br i1 %or.cond, label %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE16makeSizeInternalILb1ELb0EZNS6_12emplace_backIJRKS5_EEERS5_DpOT_EUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit
  %i.aq = and i64 %i.ae, 4611686018427387904
  %.not7.i = icmp eq i64 %i.aq, 0
  br i1 %.not7.i, label %bb.r, label %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE4Data11getCapacityEv.exit.i

_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE4Data11getCapacityEv.exit.i: ; preds = %bb.o
  %i.ar = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !14448
  %i.at = shl i64 %i.as, 3
  %i.au = add i64 %i.at, 8
  %i.av = load atomic i8, ptr @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE5flag_E monotonic, align 1 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i.i.i, label %_ZN5folly11canSdallocxEv.exit.i.i, label %.split.i.i, !prof !14639

.split.i.i:                                       ; preds = %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE4Data11getCapacityEv.exit.i
  %i.aw = icmp sgt i8 %i.av, 0
  br i1 %i.aw, label %bb.p, label %bb.q

_ZN5folly11canSdallocxEv.exit.i.i:                ; preds = %_ZNK5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE4Data11getCapacityEv.exit.i
  %i.ax = tail call noundef zeroext i1 @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE7getSlowEv() #46
  br i1 %i.ax, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN5folly11canSdallocxEv.exit.i.i, %.split.i.i
  tail call void @sdallocx(ptr noundef nonnull %i.ar, i64 noundef %i.au, i32 noundef 0) #41
  br label %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit

bb.q:                                             ; preds = %_ZN5folly11canSdallocxEv.exit.i.i, %.split.i.i
  tail call void @free(ptr noundef nonnull %i.ar) #41
  br label %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit

bb.r:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.ag) #41
  br label %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit

_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit: ; preds = %_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE16makeSizeInternalILb1ELb0EZNS6_12emplace_backIJRKS5_EEERS5_DpOT_EUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit, %bb.p, %bb.q, %bb.r
  store ptr %spec.select, ptr %i.af, align 8, !tbaa !14638
  %i.ay = load i64, ptr %0, align 8
  %i.az = and i64 %i.ay, 4611686018427387903
  %storemerge.i28 = select i1 %4, i64 -4611686018427387904, i64 -9223372036854775808 ; 2 uses
  %storemerge.i29 = or disjoint i64 %i.az, %storemerge.i28
  store i64 %storemerge.i29, ptr %0, align 8, !tbaa !14687
  %5 = and i64 %storemerge.i28, 4611686018427387904
  %.not.i30 = icmp eq i64 %5, 0
  br i1 %.not.i30, label %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE11setCapacityEm.exit, label %bb.s

bb.s:                                             ; preds = %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit
  %i.ba = getelementptr inbounds i8, ptr %spec.select, i64 -8
  store i64 %i.aa, ptr %i.ba, align 8, !tbaa !14448
  br label %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE11setCapacityEm.exit

_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE11setCapacityEm.exit: ; preds = %_ZN5folly12small_vectorIPNS_11AsyncSocket23LegacyLifecycleObserverELm2EvE8freeHeapEv.exit, %bb.s
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly11AsyncSocket15splitIovecArrayEmmPK5iovecmPS1_Rm(i64 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %5) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !16567 {
bb.a:
  %6 = alloca %"struct.google::CheckOpString", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.google::LogMessageFatal", align 8 ; 5 uses
  %8 = alloca %"struct.google::CheckOpString", align 8 ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.google::LogMessageFatal", align 8 ; 5 uses
  %10 = alloca %"struct.google::CheckOpString", align 8 ; 4 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"class.google::LogMessageFatal", align 8 ; 5 uses
  %12 = alloca %"struct.google::CheckOpString", align 8 ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %13 = alloca %"class.google::LogMessageFatal", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i64 %1, ptr %i.a, align 8, !tbaa !14448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  store i64 %0, ptr %i.b, align 8, !tbaa !14448
  %.not.i = icmp ult i64 %1, %0
  br i1 %.not.i, label %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit, label %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread, !prof !14639

_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %bb.b

_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit: ; preds = %bb.a
  %i.i = call noundef ptr @_ZN6google17MakeCheckOpStringImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.211) ; 2 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !14446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread, %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41
  %i.j = load i64, ptr %5, align 8, !tbaa !14448  ; 2 uses
  store i64 %i.j, ptr %i.c, align 8, !tbaa !14448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #41
  store i64 %3, ptr %i.d, align 8, !tbaa !14448
  %.not.i49 = icmp ult i64 %i.j, %3
  br i1 %.not.i49, label %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit51, label %bb.f, !prof !14639

_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit51: ; preds = %bb.b
  %i.k = call noundef ptr @_ZN6google17MakeCheckOpStringImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.212) ; 2 uses
  store ptr %i.k, ptr %8, align 8, !tbaa !14446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  %.not63 = icmp eq ptr %i.k, null
  br i1 %.not63, label %.thread, label %bb.g

.thread:                                          ; preds = %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  store i64 0, ptr %5, align 8, !tbaa !14448
  %i.l = sub i64 %1, %0                           ; 2 uses
  %i.m = add i64 %i.l, 1
  br label %.lr.ph

bb.c:                                             ; preds = %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  call void @_ZN6google15LogMessageFatalC1EPKciRKNS_13CheckOpStringE(ptr noundef nonnull align 8 dereferenceable(96) %7, ptr noundef nonnull @.str.3, i32 noundef 3050, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %7)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #43
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #43
  unreachable

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  store i64 0, ptr %5, align 8, !tbaa !14448
  %i.p = sub i64 %1, %0                           ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 2 uses
  %.not72 = icmp eq i64 %3, 0
  br i1 %.not72, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %bb.f
  %i.r = phi i64 [ %i.m, %.thread ], [ %i.q, %bb.f ] ; 4 uses
  %i.s = phi i64 [ %i.l, %.thread ], [ %i.p, %bb.f ]
  %i.t = add i64 %0, 1
  %.neg = xor i64 %i.s, -1
  br label %bb.j

bb.g:                                             ; preds = %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit51
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @_ZN6google15LogMessageFatalC1EPKciRKNS_13CheckOpStringE(ptr noundef nonnull align 8 dereferenceable(96) %9, ptr noundef nonnull @.str.3, i32 noundef 3051, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %9)
          to label %bb.h unwind label %bb.i       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %9) #43
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %9) #43
  unreachable

bb.j:                                             ; preds = %.lr.ph, %bb.s
  %.04469 = phi i64 [ 0, %.lr.ph ], [ %i.as, %bb.s ] ; 2 uses
  %.04567 = phi i64 [ 0, %.lr.ph ], [ %i.ar, %bb.s ] ; 3 uses
  %.04666 = phi i64 [ 0, %.lr.ph ], [ %.147.ph, %bb.s ] ; 4 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.04469 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.w, align 8, !tbaa !14758 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !14448 ; 5 uses
  %i.x = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %i.x, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load i64, ptr %5, align 8, !tbaa !14448  ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aa = add i64 %.sroa.6.0.copyload, %.04567
  %i.ab = icmp ult i64 %i.aa, %i.t
  br i1 %i.ab, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = sub i64 %0, %.04567                     ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %i.ac
  %i.ae = sub i64 %.sroa.6.0.copyload, %i.ac
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sroa.6.0 = phi i64 [ %i.ae, %bb.m ], [ %.sroa.6.0.copyload, %bb.k ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.ad, %bb.m ], [ %.sroa.0.0.copyload, %bb.k ]
  %i.af = add i64 %.04666, %.neg
  %i.ag = add i64 %i.af, %.sroa.6.0
  %i.ah = call i64 @llvm.smax.i64(i64 %i.ag, i64 0)
  %spec.select = sub i64 %.sroa.6.0, %i.ah        ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.y ; 2 uses
  store ptr %.sroa.0.0, ptr %i.ai, align 8, !tbaa !14758
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %spec.select, ptr %.sroa.6.0..sroa_idx5, align 8, !tbaa !14448
  %i.aj = load i64, ptr %5, align 8, !tbaa !14448
  %i.ak = add i64 %i.aj, 1
  store i64 %i.ak, ptr %5, align 8, !tbaa !14448
  %i.al = add i64 %spec.select, %.04666           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #41
  store i64 %i.r, ptr %i.e, align 8, !tbaa !14448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #41
  store i64 %i.al, ptr %i.f, align 8, !tbaa !14448
  %.not.i52 = icmp ult i64 %i.r, %i.al
  br i1 %.not.i52, label %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit54, label %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit54.thread, !prof !14639

_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit54.thread: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  br label %bb.o

_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit54: ; preds = %bb.n
  %i.am = call noundef ptr @_ZN6google17MakeCheckOpStringImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.213) ; 2 uses
  store ptr %i.am, ptr %10, align 8, !tbaa !14446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  %.not64 = icmp eq ptr %i.am, null
  br i1 %.not64, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit54.thread, %_ZN6google12Check_GEImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit54
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  %i.an = icmp eq i64 %i.r, %i.al
  br i1 %i.an, label %._crit_edge.thread, label %._crit_edge73

._crit_edge.thread:                               ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #41
  br label %_ZN6google12Check_EQImplImmEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc.exit.thread

._crit_edge73:                                    ; preds = %bb.o
end_hunk_0
