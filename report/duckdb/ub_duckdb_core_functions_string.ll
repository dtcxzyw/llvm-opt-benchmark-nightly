Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_string?download=true
inline.NumInlined: 11302
inline.NumDeleted: 2905
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 169
loop-unroll.NumUnrolled: 290
begin_hunk_0_@_ZN6duckdb6VectorD2Ev:bb.a
  br label %_ZN6duckdb10shared_ptrINS_12VectorBufferELb1EED2Ev.exit1

_ZN6duckdb10shared_ptrINS_12VectorBufferELb1EED2Ev.exit1: ; preds = %_ZN6duckdb10shared_ptrINS_12VectorBufferELb1EED2Ev.exit, %bb.i, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !285 ; 8 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10shared_ptrINS_12VectorBufferELb1EED2Ev.exit1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.al = load atomic i64, ptr %i.ak acquire, align 8 ; 2 uses
  %i.am = icmp eq i64 %i.al, 4294967297
  %i.an = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ak, align 8, !tbaa !287
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !288
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !284
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #25, !inline_history !14
  %i.as = load ptr, ptr %i.aj, align 8, !tbaa !284
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #25, !inline_history !14
  br label %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !289
  %.not1.i.i = icmp eq i8 %i.av, 0
  br i1 %.not1.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = add nsw i32 %i.an, -1
  store i32 %i.aw, ptr %i.ak, align 8, !tbaa !84
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.ax = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i = phi i32 [ %i.an, %bb.q ], [ %i.ax, %bb.r ]
  %i.ay = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.ay, label %bb.s, label %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit, !prof !290

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #25
  br label %_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit

_ZN6duckdb21TemplatedValidityMaskImED2Ev.exit:    ; preds = %_ZN6duckdb10shared_ptrINS_12VectorBufferELb1EED2Ev.exit1, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.az) #25
  ret void
}

declare void @_ZN6duckdb6Vector11ReinterpretERKS0_(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc { i64, ptr } @"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L20ParseDirpathFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_8string_tES9_S9_EET3_T_T1_T2_RNS_12ValidityMaskEm"(ptr %0, i64 %1, ptr %2, i64 %3, ptr %4) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !2414 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %6 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"struct.duckdb::string_t", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"struct.duckdb::string_t", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.b, align 8
  store i64 %3, ptr %6, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %4, ptr %i.c, align 8
  %i.d = trunc i64 %1 to i32                      ; 3 uses
  %i.e = icmp ult i32 %i.d, 13
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.g = select i1 %i.e, ptr %i.f, ptr %2         ; 2 uses
  %i.h = and i64 %1, 4294967295                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2415)
  %i.i = trunc i64 %3 to i32                      ; 3 uses
  %i.j = icmp ult i32 %i.i, 13
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.l = select i1 %i.j, ptr %i.k, ptr %4         ; 2 uses
  %i.m = and i64 %3, 4294967295                   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.n, ptr %9, align 8, !tbaa !331, !alias.scope !2415
  %i.o = icmp eq ptr %i.l, null
  %i.p = lshr i64 %3, 32
  %i.q = trunc i64 %i.p to i8
  br i1 %i.o, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.45) #27
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !2415
  store i64 %i.m, ptr %i.a, align 8, !tbaa !307, !noalias !2415
  %i.r = icmp ugt i32 %i.i, 15
  br i1 %i.r, label %.noexc.i.i, label %._crit_edge.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.s = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.s, ptr %9, align 8, !tbaa !335, !alias.scope !2415
  %i.t = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !2415
  store i64 %i.t, ptr %i.n, align 8, !tbaa !289, !alias.scope !2415
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i.i, %bb.b
  %i.u = phi ptr [ %i.s, %.noexc.i.i ], [ %i.n, %bb.b ] ; 2 uses
  switch i32 %i.i, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  store i8 %i.q, ptr %i.u, align 1, !tbaa !289
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.l, i64 %i.m, i1 false)
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit:     ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.v = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !2415 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.v, ptr %i.w, align 8, !tbaa !332, !alias.scope !2415
  %i.x = load ptr, ptr %9, align 8, !tbaa !335, !alias.scope !2415
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !2415
  %i.z = load ptr, ptr %9, align 8, !tbaa !335    ; 3 uses
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !332 ; 2 uses
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  store i32 %i.ab, ptr %8, align 8, !tbaa !289
  %i.ac = icmp ult i32 %i.ab, 13
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ad, i8 0, i64 12, i1 false)
  %i.ae = icmp eq i32 %i.ab, 0
  br i1 %i.ae, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = and i64 %i.aa, 15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ad, ptr align 1 %i.z, i64 %i.af, i1 false)
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.g:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  %i.ag = load i32, ptr %i.z, align 1
  store i32 %i.ag, ptr %i.ad, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.z, ptr %i.ah, align 8, !tbaa !289
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %bb.f, %bb.e
  invoke fastcc void @_ZN6duckdbL12GetSeparatorB5cxx11ERKNS_8string_tE(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ai = load ptr, ptr %9, align 8, !tbaa !335   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.n
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.ai) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %.not23.i = icmp eq i32 %i.d, 0
  br i1 %.not23.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !332
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %.loopexit, label %.lr.ph.split.i

.lr.ph.splitthread-pre-split.i:                   ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.0925.i, i64 %i.az
  %.pr.i = load i64, ptr %i.ak, align 8, !tbaa !332
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.splitthread-pre-split.i
  %i.ao = phi i64 [ %.pr.i, %.lr.ph.splitthread-pre-split.i ], [ 1, %.lr.ph.i ]
  %.0726.i = phi i64 [ %i.ba, %.lr.ph.splitthread-pre-split.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %.0925.i = phi ptr [ %i.an, %.lr.ph.splitthread-pre-split.i ], [ %i.g, %.lr.ph.i ] ; 3 uses
  %.01724.i = phi i64 [ %i.bb, %.lr.ph.splitthread-pre-split.i ], [ %i.h, %.lr.ph.i ] ; 4 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.aq = load ptr, ptr %7, align 8, !tbaa !335
  %i.ar = invoke noundef i64 @_ZN6duckdb12FindStrInStrEPKhmS1_m(ptr noundef %.0925.i, i64 noundef %.01724.i, ptr noundef %i.aq, i64 noundef 1)
          to label %.noexc unwind label %bb.m     ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.as = load i64, ptr %i.ak, align 8, !tbaa !332
  %i.at = icmp ugt i64 %i.as, 1
  br i1 %i.at, label %bb.j, label %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

bb.j:                                             ; preds = %.noexc
  %i.au = load ptr, ptr %7, align 8, !tbaa !335
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.aw = invoke noundef i64 @_ZN6duckdb12FindStrInStrEPKhmS1_m(ptr noundef %.0925.i, i64 noundef %.01724.i, ptr noundef nonnull %i.av, i64 noundef 1)
          to label %.noexc17 unwind label %bb.m

.noexc17:                                         ; preds = %bb.j
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.aw, i64 %i.ar)
  br label %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %.noexc17, %.noexc
  %.2.i.i = phi i64 [ %i.ar, %.noexc ], [ %spec.select.i.i, %.noexc17 ] ; 3 uses
  %i.ax = icmp ule i64 %.2.i.i, %.01724.i
  %i.ay = icmp ne i64 %.2.i.i, -1
  %or.cond.not.i.i = and i1 %i.ay, %i.ax
  br i1 %or.cond.not.i.i, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %.lr.ph.split.i
  %.2.i21.i = phi i64 [ %.2.i.i, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ 0, %.lr.ph.split.i ]
  %i.az = add nuw i64 %.2.i21.i, 1                ; 3 uses
  %i.ba = add i64 %i.az, %.0726.i                 ; 2 uses
  %i.bb = sub i64 %.01724.i, %i.az                ; 2 uses
  %.not.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.splitthread-pre-split.i, !llvm.loop !22

.loopexit:                                        ; preds = %bb.k, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %.lr.ph.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.07.lcssa.i = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.h, %.lr.ph.i ], [ %.0726.i, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ %i.ba, %bb.k ]
  %i.bc = add i64 %.07.lcssa.i, -1                ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  %i.be = icmp eq i32 %i.d, 1
  %or.cond = select i1 %i.bd, i1 %i.be, i1 false
  %spec.store.select = select i1 %or.cond, i64 1, i64 %i.bc ; 2 uses
  %.not = icmp ugt i64 %spec.store.select, %i.h
  %i.bf = select i1 %.not, i64 0, i64 %spec.store.select ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.bg = invoke { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %i.bf)
          to label %bb.n unwind label %bb.r       ; 2 uses

bb.l:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %9, align 8, !tbaa !335   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.n
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.bi) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.n:                                             ; preds = %.loopexit
  %i.bl = extractvalue { i64, ptr } %i.bg, 0      ; 3 uses
  store i64 %i.bl, ptr %10, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.bn = extractvalue { i64, ptr } %i.bg, 1      ; 2 uses
  store ptr %i.bn, ptr %i.bm, align 8
  %i.bo = trunc i64 %i.bl to i32
  %i.bp = icmp ult i32 %i.bo, 13                  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  %i.br = select i1 %i.bp, ptr %i.bq, ptr %i.bn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr align 1 %i.g, i64 %i.bf, i1 false)
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bs = and i64 %i.bl, 15                       ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs
  %i.bu = sub nuw nsw i64 12, %i.bs
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bt, i8 0, i64 %i.bu, i1 false)
  %.sroa.2.0.copyload.pre = load ptr, ptr %i.bm, align 8, !tbaa !289
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.p:                                             ; preds = %bb.n
  %i.bv = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 1
  store i32 %i.bw, ptr %i.bq, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.p, %bb.o
  %.sroa.2.0.copyload = phi ptr [ %i.bv, %bb.p ], [ %.sroa.2.0.copyload.pre, %bb.o ]
  %.sroa.0.0.copyload = load i64, ptr %10, align 8, !tbaa !289
  %i.bx = invoke { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorENS_8string_tE(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 %.sroa.0.0.copyload, ptr %.sroa.2.0.copyload)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.by = load ptr, ptr %7, align 8, !tbaa !335   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %"_ZZN6duckdbL20ParseDirpathFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENK3$_0clENS_8string_tES7_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.q
  call void @_ZdlPv(ptr noundef %i.by) #29
  br label %"_ZZN6duckdbL20ParseDirpathFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENK3$_0clENS_8string_tES7_.exit"

bb.r:                                             ; preds = %.loopexit, %_ZN6duckdb8string_t8FinalizeEv.exit
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.cb, %bb.r ], [ %i.bk, %bb.m ] ; 2 uses
  %i.cc = load ptr, ptr %7, align 8, !tbaa !335   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.cc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %.pn.pn, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  resume { ptr, i32 } %.pn.pn.pn

"_ZZN6duckdbL20ParseDirpathFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENK3$_0clENS_8string_tES7_.exit": ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret { i64, ptr } %i.bx
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN6duckdbL12GetSeparatorB5cxx11ERKNS_8string_tE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !2419 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.duckdb::unique_ptr.158", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2420)
  %i.b = load i32, ptr %1, align 8, !tbaa !289, !noalias !2420 ; 4 uses
  %i.c = icmp ult i32 %i.b, 13
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !2420
  %i.g = select i1 %i.c, ptr %i.d, ptr %i.f       ; 2 uses
  %i.h = zext i32 %i.b to i64                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !331, !alias.scope !2420
  %i.j = icmp eq ptr %i.g, null
  br i1 %i.j, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.45) #27
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !2420
  store i64 %i.h, ptr %i.a, align 8, !tbaa !307, !noalias !2420
  %i.k = icmp ugt i32 %i.b, 15
  br i1 %i.k, label %.noexc.i.i, label %._crit_edge.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %2, align 8, !tbaa !335, !alias.scope !2420
  %i.m = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !2420
  store i64 %i.m, ptr %i.i, align 8, !tbaa !289, !alias.scope !2420
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i.i, %bb.b
  %i.n = phi ptr [ %i.l, %.noexc.i.i ], [ %i.i, %bb.b ] ; 2 uses
  switch i32 %i.b, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.o = load i8, ptr %i.d, align 4, !tbaa !289, !noalias !2420
  store i8 %i.o, ptr %i.n, align 1, !tbaa !289
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %i.g, i64 %i.h, i1 false)
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit:     ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.p = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !2420 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !332, !alias.scope !2420
  %i.r = load ptr, ptr %2, align 8, !tbaa !335, !alias.scope !2420
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !2420
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZN6duckdb10FileSystem11CreateLocalEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.158") align 8 %3)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.t = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10FileSystemESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !284
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 224
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !331
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.y, align 8, !tbaa !332
  store i8 0, ptr %i.x, align 8, !tbaa !289
  %i.z = load i64, ptr %i.q, align 8, !tbaa !332
  switch i64 %i.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit12.thread [
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 13, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit11
end_hunk_0
begin_hunk_1_@_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIbEEvv:bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1, !tbaa !380
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeERKS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.h = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.h) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.e) #25
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc { i64, ptr } @_ZN6duckdb20TernaryLambdaWrapper9OperationIZNS_L16TrimPathFunctionILb0EEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEEUlRNS_8string_tES9_bE_S9_S9_bS9_EET3_T_T0_T1_T2_RNS_12ValidityMaskEm(ptr %0, i64 %1, ptr %2, i64 %3, ptr %4, i1 noundef zeroext %5) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !3912 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"struct.duckdb::string_t", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"struct.duckdb::string_t", align 8 ; 7 uses
  %12 = alloca %"struct.duckdb::string_t", align 8 ; 3 uses
  store i64 %1, ptr %12, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %3, ptr %6, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %4, ptr %i.c, align 8
  %i.d = trunc i64 %1 to i32                      ; 2 uses
  %i.e = icmp ult i32 %i.d, 13
  %i.f = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.g = select i1 %i.e, ptr %i.f, ptr %2         ; 3 uses
  %i.h = and i64 %1, 4294967295                   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3913)
  %i.i = trunc i64 %3 to i32                      ; 3 uses
  %i.j = icmp ult i32 %i.i, 13
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.l = select i1 %i.j, ptr %i.k, ptr %4         ; 2 uses
  %i.m = and i64 %3, 4294967295                   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.n, ptr %9, align 8, !tbaa !331, !alias.scope !3913
  %i.o = icmp eq ptr %i.l, null
  %i.p = lshr i64 %3, 32
  %i.q = trunc i64 %i.p to i8
  br i1 %i.o, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.45) #27
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !3913
  store i64 %i.m, ptr %i.a, align 8, !tbaa !307, !noalias !3913
  %i.r = icmp ugt i32 %i.i, 15
  br i1 %i.r, label %.noexc.i.i, label %._crit_edge.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.s = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.s, ptr %9, align 8, !tbaa !335, !alias.scope !3913
  %i.t = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !3913
  store i64 %i.t, ptr %i.n, align 8, !tbaa !289, !alias.scope !3913
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i.i, %bb.b
  %i.u = phi ptr [ %i.s, %.noexc.i.i ], [ %i.n, %bb.b ] ; 2 uses
  switch i32 %i.i, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  store i8 %i.q, ptr %i.u, align 1, !tbaa !289
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.l, i64 %i.m, i1 false)
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit:     ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.v = load i64, ptr %i.a, align 8, !tbaa !307, !noalias !3913 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.v, ptr %i.w, align 8, !tbaa !332, !alias.scope !3913
  %i.x = load ptr, ptr %9, align 8, !tbaa !335, !alias.scope !3913
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !3913
  %i.z = load ptr, ptr %9, align 8, !tbaa !335    ; 3 uses
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !332 ; 2 uses
  %i.ab = trunc i64 %i.aa to i32                  ; 3 uses
  store i32 %i.ab, ptr %8, align 8, !tbaa !289
  %i.ac = icmp ult i32 %i.ab, 13
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ad, i8 0, i64 12, i1 false)
  %i.ae = icmp eq i32 %i.ab, 0
  br i1 %i.ae, label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = and i64 %i.aa, 15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ad, ptr align 1 %i.z, i64 %i.af, i1 false)
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.g:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  %i.ag = load i32, ptr %i.z, align 1
  store i32 %i.ag, ptr %i.ad, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.z, ptr %i.ah, align 8, !tbaa !289
  br label %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %bb.f, %bb.e
  invoke fastcc void @_ZN6duckdbL12GetSeparatorB5cxx11ERKNS_8string_tE(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ai = load ptr, ptr %9, align 8, !tbaa !335   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.n
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.ai) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %.not23.i = icmp eq i32 %i.d, 0                 ; 2 uses
  br i1 %.not23.i, label %.loopexit10, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !332
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %.loopexit10, label %.lr.ph.split.i

.lr.ph.splitthread-pre-split.i:                   ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.0925.i, i64 %i.az
  %.pr.i = load i64, ptr %i.ak, align 8, !tbaa !332
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.splitthread-pre-split.i
  %i.ao = phi i64 [ %.pr.i, %.lr.ph.splitthread-pre-split.i ], [ 1, %.lr.ph.i ]
  %.0726.i = phi i64 [ %i.ba, %.lr.ph.splitthread-pre-split.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %.0925.i = phi ptr [ %i.an, %.lr.ph.splitthread-pre-split.i ], [ %i.g, %.lr.ph.i ] ; 3 uses
  %.01724.i = phi i64 [ %i.bb, %.lr.ph.splitthread-pre-split.i ], [ %i.h, %.lr.ph.i ] ; 4 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.aq = load ptr, ptr %7, align 8, !tbaa !335
  %i.ar = invoke noundef i64 @_ZN6duckdb12FindStrInStrEPKhmS1_m(ptr noundef %.0925.i, i64 noundef %.01724.i, ptr noundef %i.aq, i64 noundef 1)
          to label %.noexc unwind label %bb.m     ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.as = load i64, ptr %i.ak, align 8, !tbaa !332
  %i.at = icmp ugt i64 %i.as, 1
  br i1 %i.at, label %bb.j, label %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

bb.j:                                             ; preds = %.noexc
  %i.au = load ptr, ptr %7, align 8, !tbaa !335
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.aw = invoke noundef i64 @_ZN6duckdb12FindStrInStrEPKhmS1_m(ptr noundef %.0925.i, i64 noundef %.01724.i, ptr noundef nonnull %i.av, i64 noundef 1)
          to label %.noexc32 unwind label %bb.m

.noexc32:                                         ; preds = %bb.j
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.aw, i64 %i.ar)
  br label %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %.noexc32, %.noexc
  %.2.i.i = phi i64 [ %i.ar, %.noexc ], [ %spec.select.i.i, %.noexc32 ] ; 3 uses
  %i.ax = icmp ule i64 %.2.i.i, %.01724.i
  %i.ay = icmp ne i64 %.2.i.i, -1
  %or.cond.not.i.i = and i1 %i.ay, %i.ax
  br i1 %or.cond.not.i.i, label %bb.k, label %.loopexit10

bb.k:                                             ; preds = %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %.lr.ph.split.i
  %.2.i21.i = phi i64 [ %.2.i.i, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ 0, %.lr.ph.split.i ]
  %i.az = add nuw i64 %.2.i21.i, 1                ; 3 uses
  %i.ba = add i64 %i.az, %.0726.i                 ; 2 uses
  %i.bb = sub i64 %.01724.i, %i.az                ; 2 uses
  %.not.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i, label %.loopexit10, label %.lr.ph.splitthread-pre-split.i, !llvm.loop !22

.loopexit10:                                      ; preds = %bb.k, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %.lr.ph.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.07.lcssa.i = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.h, %.lr.ph.i ], [ %.0726.i, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ %i.ba, %bb.k ] ; 2 uses
  %i.bc = add i64 %.07.lcssa.i, -1
  %.not8 = icmp ugt i64 %i.bc, %i.h
  %.015 = select i1 %.not8, i64 0, i64 %.07.lcssa.i ; 3 uses
  br i1 %5, label %bb.n, label %bb.t

bb.l:                                             ; preds = %_ZN6duckdb8string_tC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %9, align 8, !tbaa !335   ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.n
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.be) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.n:                                             ; preds = %.loopexit10
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.bh, ptr %10, align 8, !tbaa !331
  store i8 46, ptr %i.bh, align 8, !tbaa !289
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 1, ptr %i.bi, align 8, !tbaa !332
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 17
  store i8 0, ptr %i.bj, align 1, !tbaa !289
  br i1 %.not23.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %.lr.ph.split

.lr.ph.splitthread-pre-split:                     ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %.0925, i64 %i.bw
  %.pr = load i64, ptr %i.bi, align 8, !tbaa !332
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.n, %.lr.ph.splitthread-pre-split
  %i.bl = phi i64 [ %.pr, %.lr.ph.splitthread-pre-split ], [ 1, %bb.n ]
  %.0726 = phi i64 [ %i.bx, %.lr.ph.splitthread-pre-split ], [ 0, %bb.n ] ; 2 uses
  %.0925 = phi ptr [ %i.bk, %.lr.ph.splitthread-pre-split ], [ %i.g, %bb.n ] ; 3 uses
  %.01724 = phi i64 [ %i.by, %.lr.ph.splitthread-pre-split ], [ %i.h, %bb.n ] ; 4 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.lr.ph.split
  %i.bn = load ptr, ptr %10, align 8, !tbaa !335
  %i.bo = invoke noundef i64 @_ZN6duckdb12FindStrInStrEPKhmS1_m(ptr noundef %.0925, i64 noundef %.01724, ptr noundef %i.bn, i64 noundef 1)
          to label %.noexc41 unwind label %bb.s   ; 2 uses

.noexc41:                                         ; preds = %bb.o
  %i.bp = load i64, ptr %i.bi, align 8, !tbaa !332
  %i.bq = icmp ugt i64 %i.bp, 1
  br i1 %i.bq, label %bb.p, label %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.p:                                             ; preds = %.noexc41
  %i.br = load ptr, ptr %10, align 8, !tbaa !335
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  %i.bt = invoke noundef i64 @_ZN6duckdb12FindStrInStrEPKhmS1_m(ptr noundef %.0925, i64 noundef %.01724, ptr noundef nonnull %i.bs, i64 noundef 1)
          to label %.noexc42 unwind label %bb.s

.noexc42:                                         ; preds = %bb.p
  %spec.select.i = call i64 @llvm.umin.i64(i64 %i.bt, i64 %i.bo)
  br label %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc41, %.noexc42
  %.2.i = phi i64 [ %i.bo, %.noexc41 ], [ %spec.select.i, %.noexc42 ] ; 3 uses
  %i.bu = icmp ule i64 %.2.i, %.01724
  %i.bv = icmp ne i64 %.2.i, -1
  %or.cond.not.i39 = and i1 %i.bv, %i.bu
  br i1 %or.cond.not.i39, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %.lr.ph.split, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.2.i21 = phi i64 [ %.2.i, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ 0, %.lr.ph.split ]
  %i.bw = add nuw i64 %.2.i21, 1                  ; 3 uses
  %i.bx = add i64 %i.bw, %.0726                   ; 2 uses
  %i.by = sub i64 %.01724, %i.bw                  ; 2 uses
  %.not40 = icmp eq i64 %i.by, 0
  br i1 %.not40, label %.loopexit, label %.lr.ph.splitthread-pre-split, !llvm.loop !22

.loopexit:                                        ; preds = %bb.q, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.07.lcssa.ph = phi i64 [ %.0726, %_ZN6duckdbL4FindEPKcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %i.bx, %bb.q ]
  %.pre = load ptr, ptr %10, align 8, !tbaa !335  ; 2 uses
  %i.bz = add i64 %.07.lcssa.ph, -1               ; 2 uses
  %i.ca = icmp eq ptr %.pre, %i.bh
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %.loopexit
  call void @_ZdlPv(ptr noundef %.pre) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.n, %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  %.07.lcssa26 = phi i64 [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ -1, %bb.n ], [ %i.bz, %.loopexit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %.not = icmp ugt i64 %.015, %.07.lcssa26
  br i1 %.not, label %bb.t, label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %spec.select = call i64 @llvm.umin.i64(i64 %.07.lcssa26, i64 %i.h)
  br label %bb.t

bb.s:                                             ; preds = %bb.p, %bb.o
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %10, align 8, !tbaa !335  ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bh
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.cc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.y

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %bb.r, %.loopexit10
  %.1 = phi i64 [ %i.h, %.loopexit10 ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %spec.select, %bb.r ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.ce = sub i64 %.1, %.015                      ; 2 uses
  %i.cf = invoke { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %i.ce)
          to label %bb.u unwind label %bb.x       ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.cg = extractvalue { i64, ptr } %i.cf, 0      ; 3 uses
  store i64 %i.cg, ptr %11, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.ci = extractvalue { i64, ptr } %i.cf, 1      ; 2 uses
  store ptr %i.ci, ptr %i.ch, align 8
  %i.cj = trunc i64 %i.cg to i32
  %i.ck = icmp ult i32 %i.cj, 13                  ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 3 uses
  %i.cm = select i1 %i.ck, ptr %i.cl, ptr %i.ci
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 %.015
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr align 1 %i.cn, i64 %i.ce, i1 false)
  br i1 %i.ck, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.co = and i64 %i.cg, 15                       ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.co
  %i.cq = sub nuw nsw i64 12, %i.co
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cp, i8 0, i64 %i.cq, i1 false)
  %.sroa.2.0.copyload.pre = load ptr, ptr %i.ch, align 8, !tbaa !289
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.w:                                             ; preds = %bb.u
  %i.cr = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 1
  store i32 %i.cs, ptr %i.cl, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.w, %bb.v
  %.sroa.2.0.copyload = phi ptr [ %i.cr, %bb.w ], [ %.sroa.2.0.copyload.pre, %bb.v ]
  %.sroa.0.0.copyload = load i64, ptr %11, align 8, !tbaa !289
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.ct = load ptr, ptr %7, align 8, !tbaa !335   ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cv = icmp eq ptr %i.ct, %i.cu
  br i1 %i.cv, label %_ZZN6duckdbL16TrimPathFunctionILb0EEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENKUlRNS_8string_tES7_bE_clES8_S7_b.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit
  call void @_ZdlPv(ptr noundef %i.ct) #29
  br label %_ZZN6duckdbL16TrimPathFunctionILb0EEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENKUlRNS_8string_tES7_bE_clES8_S7_b.exit

bb.x:                                             ; preds = %bb.t
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %bb.x
  %.pn25.pn = phi { ptr, i32 } [ %i.cw, %bb.x ], [ %i.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ], [ %i.bg, %bb.m ] ; 2 uses
  %i.cx = load ptr, ptr %7, align 8, !tbaa !335   ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.cx) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %.pn25.pn.pn = phi { ptr, i32 } [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35 ], [ %.pn25.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %.pn25.pn, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  resume { ptr, i32 } %.pn25.pn.pn

_ZZN6duckdbL16TrimPathFunctionILb0EEEvRNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENKUlRNS_8string_tES7_bE_clES8_S7_b.exit: ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.2.0.copyload, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret { i64, ptr } %.fca.1.insert
}

declare { i64, ptr } @_ZN6duckdb16SubstringUnicodeERNS_6VectorENS_8string_tEll(ptr noundef nonnull align 8 dereferenceable(104), i64, ptr, i64 noundef, i64 noundef) local_unnamed_addr #2

declare { i64, ptr } @_ZN6duckdb17SubstringGraphemeERNS_6VectorENS_8string_tEll(ptr noundef nonnull align 8 dereferenceable(104), i64, ptr, i64 noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN6duckdb8Utf8Proc13GraphemeCountEPKcm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr { i64, ptr } @_ZN6duckdb15LeftPadOperator9OperationERKNS_8string_tEiS3_RNS_6vectorIcLb1ESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3914 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %.sroa.024 = alloca %struct.anon, align 8       ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.024)
  %i.c = load ptr, ptr %3, align 8, !tbaa !368    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !408
  %.not.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i, label %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i:          ; preds = %bb.a
  store ptr %i.c, ptr %i.d, align 8, !tbaa !408
  br label %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit

_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit:       ; preds = %bb.a, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i
  %i.f = load i32, ptr %0, align 8, !tbaa !289    ; 3 uses
  %i.g = icmp ult i32 %i.f, 13
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = select i1 %i.g, ptr %i.h, ptr %i.j       ; 3 uses
  %i.l = zext i32 %i.f to i64                     ; 2 uses
  %i.m = sext i32 %1 to i64                       ; 3 uses
  %i.n = icmp ne i32 %1, 0
  %i.o = icmp ne i32 %i.f, 0
  %i.p = and i1 %i.n, %i.o
  br i1 %i.p, label %.lr.ph.i, label %_ZN6duckdbL13PadCountCharsEmPKcm.exit

.lr.ph.i:                                         ; preds = %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit, %.lr.ph.i
  %storemerge11.i = phi i64 [ %i.u, %.lr.ph.i ], [ 0, %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit ]
  %.010.i = phi i64 [ %i.t, %.lr.ph.i ], [ 0, %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %.010.i
  %i.r = sub nuw nsw i64 %i.l, %.010.i
  %i.s = call noundef i64 @_ZN6duckdb16utf8proc_iterateEPKhlPi(ptr noundef %i.q, i64 noundef %i.r, ptr noundef nonnull %i.b)
  %i.t = add i64 %i.s, %.010.i                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.u = add nuw i64 %storemerge11.i, 1           ; 3 uses
  %i.v = icmp ult i64 %i.u, %i.m
  %i.w = icmp ult i64 %i.t, %i.l
  %i.x = and i1 %i.v, %i.w
  br i1 %i.x, label %.lr.ph.i, label %_ZN6duckdbL13PadCountCharsEmPKcm.exit, !llvm.loop !64

_ZN6duckdbL13PadCountCharsEmPKcm.exit:            ; preds = %.lr.ph.i, %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit ], [ %i.t, %.lr.ph.i ]
  %storemerge.lcssa.i = phi i64 [ 0, %_ZN6duckdb6vectorIcLb1ESaIcEE5clearEv.exit ], [ %i.u, %.lr.ph.i ] ; 2 uses
  %i.y = sub i64 %i.m, %storemerge.lcssa.i
  %i.z = load i32, ptr %2, align 8, !tbaa !289    ; 3 uses
  %i.aa = icmp ult i32 %i.z, 13
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = select i1 %i.aa, ptr %i.ab, ptr %i.ad   ; 5 uses
  %i.af = zext i32 %i.z to i64                    ; 3 uses
  %i.ag = icmp eq i64 %storemerge.lcssa.i, %i.m   ; 2 uses
  %i.ah = icmp ne i32 %i.z, 0
  %or.cond.not.i = or i1 %i.ag, %i.ah
  br i1 %or.cond.not.i, label %.preheader.i, label %_ZN6duckdbL13InsertPaddingEmRKNS_8string_tERNS_6vectorIcLb1ESaIcEEE.exit.thread

.preheader.i:                                     ; preds = %_ZN6duckdbL13PadCountCharsEmPKcm.exit
  br i1 %i.ag, label %_ZN6duckdbL13InsertPaddingEmRKNS_8string_tERNS_6vectorIcLb1ESaIcEEE.exit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.preheader.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i21
  %.02837.i = phi i64 [ 0, %.lr.ph.i21 ], [ %i.at, %bb.d ]
  %.02936.i = phi i64 [ 0, %.lr.ph.i21 ], [ %i.as, %bb.d ] ; 2 uses
  %.not.i22 = icmp ult i64 %.02936.i, %i.af
end_hunk_1
