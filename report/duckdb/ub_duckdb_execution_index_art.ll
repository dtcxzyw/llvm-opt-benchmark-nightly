Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_execution_index_art?download=true
inline.NumInlined: 6663
inline.NumDeleted: 2965
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN6duckdb3ARTC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_19IndexConstraintTypeERKNS_6vectorImLb1ESaImEEERNS_14TableIOManagerERKNSA_INS_10unique_ptrINS_10ExpressionESt14default_deleteISI_ELb1EEELb1ESaISL_EEERNS_16AttachedDatabaseERKNS_10shared_ptrISt5arrayINSH_INS_18FixedSizeAllocatorESJ_ISU_ELb0EEELm9EELb1EEERKNS_16IndexStorageInfoE:bb.a
bb.f:                                             ; preds = %._crit_edge
  br i1 %.not.i.i, label %bb.s, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6duckdb6vectorINS_22FixedSizeAllocatorInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef 0)
          to label %.noexc93 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc93:                                         ; preds = %bb.g
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !371
  %i.ah = add i64 %i.ag, -9
  br label %._crit_edge.thread.sink.split.i

bb.h:                                             ; preds = %._crit_edge
  %.not21.i = icmp eq ptr %.lcssa203, %i.w
  br i1 %.not21.i, label %bb.s, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.noexc94
  %i.ai = add i64 %i.ao, 7
  %i.aj = and i64 %i.ai, -8
  %i.ak = add i64 %i.aj, -1                       ; 2 uses
  %i.al = icmp ugt i64 %i.ak, 239
  br i1 %i.al, label %bb.s, label %._crit_edge.thread.sink.split.i

.lr.ph.i:                                         ; preds = %bb.h, %.noexc94
  %.023.i = phi i64 [ %i.ao, %.noexc94 ], [ 0, %bb.h ]
  %.sroa.018.022.i = phi ptr [ %i.ap, %.noexc94 ], [ %.lcssa203, %bb.h ] ; 2 uses
  %i.am = load i8, ptr %.sroa.018.022.i, align 1, !tbaa !373
  %i.an = invoke noundef i64 @_ZN6duckdb13GetTypeIdSizeENS_12PhysicalTypeE(i8 noundef zeroext %i.am)
          to label %.noexc94 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc94:                                         ; preds = %.lr.ph.i
  %i.ao = add i64 %i.an, %.023.i                  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.018.022.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, %i.w
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.thread.sink.split.i:                  ; preds = %._crit_edge.i, %.noexc93
  %.sink28.i = phi i64 [ %i.ah, %.noexc93 ], [ %i.ak, %._crit_edge.i ]
  %i.aq = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %.sink28.i)
          to label %bb.s unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %9, align 8, !tbaa !294   ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.a
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.as) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.cg

.lr.ph:                                           ; preds = %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ERKS8_.exit, %bb.r
  %.039208 = phi i64 [ %i.bf, %bb.r ], [ 0, %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ERKS8_.exit ] ; 3 uses
  %i.au = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN6duckdb6vectorINS_12PhysicalTypeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %.039208)
          to label %bb.j unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph
  %i.av = load i8, ptr %i.au, align 1, !tbaa !373
  switch i8 %i.av, label %bb.k [
    i8 1, label %bb.r
    i8 3, label %bb.r
    i8 5, label %bb.r
    i8 7, label %bb.r
    i8 9, label %bb.r
    i8 -52, label %bb.r
    i8 2, label %bb.r
    i8 4, label %bb.r
    i8 6, label %bb.r
    i8 8, label %bb.r
    i8 -53, label %bb.r
    i8 11, label %bb.r
    i8 12, label %bb.r
    i8 -56, label %bb.r
  ]

bb.k:                                             ; preds = %bb.j
  %i.aw = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ay = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 noundef %.039208)
          to label %bb.l unwind label %.thread

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.m unwind label %.thread181

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb20InvalidTypeExceptionC1ERKNS_11LogicalTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_throw(ptr nonnull %i.aw, ptr nonnull @_ZTIN6duckdb20InvalidTypeExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.ch unwind label %bb.o

.thread:                                          ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.thread181:                                       ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.q

bb.o:                                             ; preds = %bb.n, %bb.m
  %.036 = phi i1 [ false, %bb.n ], [ true, %bb.m ] ; 2 uses
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bc = load ptr, ptr %10, align 8, !tbaa !294  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.o
  call void @_ZdlPv(ptr noundef %i.bc) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br i1 %.036, label %bb.q, label %.loopexit.split-lp192

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br i1 %.036, label %bb.q, label %.loopexit.split-lp192

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99, %.thread181, %.thread, %bb.p
  %.pn86.pn180 = phi { ptr, i32 } [ %i.az, %.thread ], [ %i.bb, %bb.p ], [ %i.ba, %.thread181 ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99 ]
  call void @__cxa_free_exception(ptr %i.aw) #30
  br label %.loopexit.split-lp192

bb.r:                                             ; preds = %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j
  %i.bf = add nuw i64 %.039208, 1                 ; 2 uses
  %i.bg = load ptr, ptr %i.t, align 8, !tbaa !360 ; 2 uses
  %i.bh = load ptr, ptr %i.s, align 8, !tbaa !361 ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = icmp ult i64 %i.bf, %i.bk
  br i1 %i.bl, label %.lr.ph, label %._crit_edge, !llvm.loop !926

bb.s:                                             ; preds = %._crit_edge.i, %bb.h, %bb.f, %._crit_edge.thread.sink.split.i
  %.sink.i = phi i8 [ 15, %bb.f ], [ -17, %._crit_edge.i ], [ -17, %bb.h ], [ %i.aq, %._crit_edge.thread.sink.split.i ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 432
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !290
  %i.bn = load ptr, ptr %i.g, align 8, !tbaa !291
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %bb.t, label %bb.bl

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.q, align 8, !tbaa !358
  %i.bo = zext i8 %.sink.i to i64
  %i.bp = add nuw nsw i64 %i.bo, 9
  %i.bq = load ptr, ptr %4, align 8, !tbaa !221
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = invoke noundef nonnull align 8 dereferenceable(144) ptr %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.u unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !954)
  %i.bu = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc102 unwind label %bb.ba, !noalias !954 ; 3 uses

.noexc102:                                        ; preds = %bb.u
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.bu, i64 noundef %i.bp, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.w unwind label %bb.v, !noalias !954

bb.v:                                             ; preds = %.noexc102
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.bu) #29, !noalias !954
  br label %.body.thread

bb.w:                                             ; preds = %.noexc102
  store ptr %i.bu, ptr %12, align 16, !tbaa !297, !alias.scope !954
  %i.bw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !955)
  %i.bx = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc103 unwind label %bb.bb, !noalias !955 ; 3 uses

.noexc103:                                        ; preds = %bb.w
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.bx, i64 noundef 48, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.y unwind label %bb.x, !noalias !955

bb.x:                                             ; preds = %.noexc103
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.bx) #29, !noalias !955
  br label %.body

bb.y:                                             ; preds = %.noexc103
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !297, !alias.scope !955
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  %i.ca = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc106 unwind label %bb.bc, !noalias !956 ; 3 uses

.noexc106:                                        ; preds = %bb.y
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.ca, i64 noundef 40, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.aa unwind label %bb.z, !noalias !956

bb.z:                                             ; preds = %.noexc106
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.ca) #29, !noalias !956
  br label %.body

bb.aa:                                            ; preds = %.noexc106
  store ptr %i.ca, ptr %i.bz, align 16, !tbaa !297, !alias.scope !956
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !957)
  %i.cd = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc110 unwind label %bb.bd, !noalias !957 ; 3 uses

.noexc110:                                        ; preds = %bb.aa
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.cd, i64 noundef 152, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.ac unwind label %bb.ab, !noalias !957

bb.ab:                                            ; preds = %.noexc110
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cd) #29, !noalias !957
  br label %.body

bb.ac:                                            ; preds = %.noexc110
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !297, !alias.scope !957
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !958)
  %i.cg = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc114 unwind label %bb.be, !noalias !958 ; 3 uses

.noexc114:                                        ; preds = %bb.ac
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.cg, i64 noundef 648, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.ae unwind label %bb.ad, !noalias !958

bb.ad:                                            ; preds = %.noexc114
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cg) #29, !noalias !958
  br label %.body

bb.ae:                                            ; preds = %.noexc114
  store ptr %i.cg, ptr %i.cf, align 16, !tbaa !297, !alias.scope !958
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %i.cj = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc118 unwind label %bb.bf, !noalias !959 ; 3 uses

.noexc118:                                        ; preds = %bb.ae
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.cj, i64 noundef 2056, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.ag unwind label %bb.af, !noalias !959

bb.af:                                            ; preds = %.noexc118
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cj) #29, !noalias !959
  br label %.body

bb.ag:                                            ; preds = %.noexc118
  store ptr %i.cj, ptr %i.ci, align 8, !tbaa !297, !alias.scope !959
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !960)
  %i.cm = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc122 unwind label %bb.bg, !noalias !960 ; 3 uses

.noexc122:                                        ; preds = %bb.ag
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.cm, i64 noundef 8, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.ai unwind label %bb.ah, !noalias !960

bb.ah:                                            ; preds = %.noexc122
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cm) #29, !noalias !960
  br label %.body

bb.ai:                                            ; preds = %.noexc122
  store ptr %i.cm, ptr %i.cl, align 16, !tbaa !297, !alias.scope !960
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %i.cp = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc126 unwind label %bb.bh, !noalias !961 ; 3 uses

.noexc126:                                        ; preds = %bb.ai
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.cp, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.ak unwind label %bb.aj, !noalias !961

bb.aj:                                            ; preds = %.noexc126
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cp) #29, !noalias !961
  br label %.body

bb.ak:                                            ; preds = %.noexc126
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !297, !alias.scope !961
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !962)
  %i.cs = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #32
          to label %.noexc130 unwind label %bb.bi, !noalias !962 ; 3 uses

.noexc130:                                        ; preds = %bb.ak
  invoke void @_ZN6duckdb18FixedSizeAllocatorC1EmRNS_12BlockManagerENS_9MemoryTagE(ptr noundef nonnull align 8 dereferenceable(240) %i.cs, i64 noundef 264, ptr noundef nonnull align 8 dereferenceable(144) %i.bt, i8 noundef zeroext 5)
          to label %bb.am unwind label %bb.al, !noalias !962

bb.al:                                            ; preds = %.noexc130
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.cs) #29, !noalias !962
  br label %.body

bb.am:                                            ; preds = %.noexc130
  store ptr %i.cs, ptr %i.cr, align 16, !tbaa !297, !alias.scope !962
  %i.cu = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #32
          to label %.noexc135 unwind label %bb.bk, !noalias !963 ; 14 uses

.noexc135:                                        ; preds = %bb.am
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 7 uses
  store i32 1, ptr %i.cv, align 8, !tbaa !375, !noalias !964
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 12 ; 2 uses
  store i32 1, ptr %i.cw, align 4, !tbaa !376, !noalias !964
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt5arrayIN6duckdb10unique_ptrINS1_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.cu, align 8, !tbaa !221, !noalias !964
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %i.cy = load <2 x i64>, ptr %12, align 16, !tbaa !297, !noalias !964
  store <2 x i64> %i.cy, ptr %i.cx, align 8, !tbaa !297, !noalias !964
  store <2 x ptr> splat (ptr null), ptr %12, align 16, !tbaa !297, !noalias !964
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.da = load <2 x i64>, ptr %i.bz, align 16, !tbaa !297, !noalias !964
  store <2 x i64> %i.da, ptr %i.cz, align 8, !tbaa !297, !noalias !964
  store <2 x ptr> splat (ptr null), ptr %i.bz, align 16, !tbaa !297, !noalias !964
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.dc = load <2 x i64>, ptr %i.cf, align 16, !tbaa !297, !noalias !964
  store <2 x i64> %i.dc, ptr %i.db, align 8, !tbaa !297, !noalias !964
  store <2 x ptr> splat (ptr null), ptr %i.cf, align 16, !tbaa !297, !noalias !964
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  %i.de = load <2 x i64>, ptr %i.cl, align 16, !tbaa !297, !noalias !964
  store <2 x i64> %i.de, ptr %i.dd, align 8, !tbaa !297, !noalias !964
  store <2 x ptr> splat (ptr null), ptr %i.cl, align 16, !tbaa !297, !noalias !964
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %i.dg = load i64, ptr %i.cr, align 16, !tbaa !297, !noalias !964
  store i64 %i.dg, ptr %i.df, align 8, !tbaa !297, !noalias !964
  store ptr null, ptr %i.cr, align 16, !tbaa !297, !noalias !964
  %i.dh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !218, !noalias !965
  %.not.i.i.i.i.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.noexc135
  store i32 2, ptr %i.cv, align 8, !tbaa !47, !noalias !965
  br label %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ESt10shared_ptrIS7_E.exit.i

bb.ao:                                            ; preds = %.noexc135
  %i.di = atomicrmw volatile add ptr %i.cv, i32 1 acq_rel, align 4, !noalias !965 ; 0 uses
  br label %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ESt10shared_ptrIS7_E.exit.i

_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ESt10shared_ptrIS7_E.exit.i: ; preds = %bb.ao, %bb.an
  %i.dj = load atomic i64, ptr %i.cv acquire, align 8, !noalias !965 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 4294967297
  %i.dl = trunc i64 %i.dj to i32                  ; 2 uses
  br i1 %i.dk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ESt10shared_ptrIS7_E.exit.i
  store i32 0, ptr %i.cv, align 8, !tbaa !375, !noalias !965
  store i32 0, ptr %i.cw, align 4, !tbaa !376, !noalias !965
  %i.dm = load ptr, ptr %i.cu, align 8, !tbaa !221, !noalias !965
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !965
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #30, !noalias !965, !inline_history !951
  %i.dp = load ptr, ptr %i.cu, align 8, !tbaa !221, !noalias !965
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !965
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #30, !noalias !965, !inline_history !951
  br label %_ZN6duckdb15make_shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EEJS7_EEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit

bb.aq:                                            ; preds = %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EEC2ESt10shared_ptrIS7_E.exit.i
  %i.ds = load i8, ptr @__libc_single_threaded, align 1, !tbaa !218, !noalias !965
  %.not.i.i.i.i134 = icmp eq i8 %i.ds, 0
  br i1 %.not.i.i.i.i134, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dt = add nsw i32 %i.dl, -1
  store i32 %i.dt, ptr %i.cv, align 8, !tbaa !47, !noalias !965
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.as:                                            ; preds = %bb.aq
  %i.du = atomicrmw volatile add ptr %i.cv, i32 -1 acq_rel, align 4, !noalias !965
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i.i = phi i32 [ %i.dl, %bb.ar ], [ %i.du, %bb.as ]
  %i.dv = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.dv, label %bb.at, label %_ZN6duckdb15make_shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EEJS7_EEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit, !prof !292

bb.at:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cu) #30, !noalias !965
  br label %_ZN6duckdb15make_shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EEJS7_EEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit

_ZN6duckdb15make_shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EEJS7_EEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit: ; preds = %bb.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ap
  store ptr %i.cx, ptr %i.g, align 8, !tbaa !966
  %i.dw = load ptr, ptr %i.h, align 8, !tbaa !356 ; 8 uses
  store ptr %i.cu, ptr %i.h, align 8, !tbaa !356
  %.not.i.i.i.i136 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i136, label %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZN6duckdb15make_shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EEJS7_EEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 4 uses
  %i.dy = load atomic i64, ptr %i.dx acquire, align 8 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 4294967297
  %i.ea = trunc i64 %i.dy to i32                  ; 2 uses
  br i1 %i.dz, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.dx, align 8, !tbaa !375
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  store i32 0, ptr %i.eb, align 4, !tbaa !376
  %i.ec = load ptr, ptr %i.dw, align 8, !tbaa !221
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(16) %i.dw) #30, !inline_history !952
  %i.ef = load ptr, ptr %i.dw, align 8, !tbaa !221
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(16) %i.dw) #30, !inline_history !952
  br label %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EED2Ev.exit

bb.aw:                                            ; preds = %bb.au
  %i.ei = load i8, ptr @__libc_single_threaded, align 1, !tbaa !218
  %.not.i.i.i.i.i137 = icmp eq i8 %i.ei, 0
  br i1 %.not.i.i.i.i.i137, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ej = add nsw i32 %i.ea, -1
  store i32 %i.ej, ptr %i.dx, align 8, !tbaa !47
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.ek = atomicrmw volatile add ptr %i.dx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i.i.i = phi i32 [ %i.ea, %bb.ax ], [ %i.ek, %bb.ay ]
  %i.el = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.el, label %bb.az, label %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EED2Ev.exit, !prof !292

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dw) #30
  br label %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EED2Ev.exit

_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EED2Ev.exit: ; preds = %bb.az, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.av, %_ZN6duckdb15make_shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EEJS7_EEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit
  call void @_ZNSt5arrayIN6duckdb10unique_ptrINS0_18FixedSizeAllocatorESt14default_deleteIS2_ELb0EEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.bl

.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.noexc147, %.noexc146, %.lr.ph.i144, %.lr.ph, %bb.br, %bb.g, %._crit_edge.thread.sink.split.i, %bb.t
  %lpad.loopexit.split-lp281 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp192

bb.ba:                                            ; preds = %bb.u
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.bb:                                            ; preds = %bb.w
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bc:                                            ; preds = %bb.y
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bd:                                            ; preds = %bb.aa
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.be:                                            ; preds = %bb.ac
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bf:                                            ; preds = %bb.ae
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bg:                                            ; preds = %bb.ag
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bh:                                            ; preds = %bb.ai
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bi:                                            ; preds = %bb.ak
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.x, %bb.bb, %bb.ab, %bb.bd, %bb.af, %bb.bf, %bb.aj, %bb.bh, %bb.al, %bb.bi, %bb.bg, %bb.ah, %bb.be, %bb.ad, %bb.bc, %bb.z
  %.pn69.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eu, %bb.bi ], [ %i.ct, %bb.al ], [ %i.by, %bb.x ], [ %i.en, %bb.bb ], [ %i.cb, %bb.z ], [ %i.eo, %bb.bc ], [ %i.ce, %bb.ab ], [ %i.ep, %bb.bd ], [ %i.ch, %bb.ad ], [ %i.eq, %bb.be ], [ %i.ck, %bb.af ], [ %i.er, %bb.bf ], [ %i.cn, %bb.ah ], [ %i.es, %bb.bg ], [ %i.cq, %bb.aj ], [ %i.et, %bb.bh ]
  %.7 = phi ptr [ %i.cr, %bb.bi ], [ %i.cr, %bb.al ], [ %i.bw, %bb.x ], [ %i.bw, %bb.bb ], [ %i.bz, %bb.z ], [ %i.bz, %bb.bc ], [ %i.cc, %bb.ab ], [ %i.cc, %bb.bd ], [ %i.cf, %bb.ad ], [ %i.cf, %bb.be ], [ %i.ci, %bb.af ], [ %i.ci, %bb.bf ], [ %i.cl, %bb.ah ], [ %i.cl, %bb.bg ], [ %i.co, %bb.aj ], [ %i.co, %bb.bh ]
  br label %bb.bj

bb.bj:                                            ; preds = %.body, %bb.bj
  %i.ev = phi ptr [ %.7, %.body ], [ %i.ew, %bb.bj ]
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -8 ; 3 uses
  call void @_ZNSt10unique_ptrIN6duckdb18FixedSizeAllocatorESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ew) #30
  %i.ex = icmp eq ptr %i.ew, %12
  br i1 %i.ex, label %.body.thread, label %bb.bj

bb.bk:                                            ; preds = %bb.am
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayIN6duckdb10unique_ptrINS0_18FixedSizeAllocatorESt14default_deleteIS2_ELb0EEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %12) #30
  br label %.body.thread

.body.thread:                                     ; preds = %bb.bj, %bb.v, %bb.ba, %bb.bk
  %.pn78 = phi { ptr, i32 } [ %i.ey, %bb.bk ], [ %i.bv, %bb.v ], [ %i.em, %bb.ba ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %.loopexit.split-lp192

bb.bl:                                            ; preds = %bb.s, %_ZN6duckdb10shared_ptrISt5arrayINS_10unique_ptrINS_18FixedSizeAllocatorESt14default_deleteIS3_ELb0EEELm9EELb1EED2Ev.exit
  %i.ez = load i64, ptr %i.x, align 8, !tbaa !363
  %.not.i141 = icmp ne i64 %i.ez, -1              ; 2 uses
  %i.fa = load ptr, ptr %i.z, align 8
  %i.fb = load ptr, ptr %i.ab, align 8
  %i.fc = icmp ne ptr %i.fa, %i.fb                ; 2 uses
  %i.fd = select i1 %.not.i141, i1 true, i1 %i.fc
  br i1 %i.fd, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.fe = invoke noundef nonnull align 8 dereferenceable(224) ptr @_ZN6duckdb16AttachedDatabase17GetStorageManagerEv(ptr noundef nonnull align 8 dereferenceable(408) %6)
          to label %bb.bn unwind label %bb.bp
end_hunk_0
