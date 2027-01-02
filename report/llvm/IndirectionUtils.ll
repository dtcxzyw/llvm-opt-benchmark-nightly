Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IndirectionUtils?download=true
inline.NumInlined: 7979
inline.NumDeleted: 4048
begin_hunk_0_@_ZN4llvm3orc20IndirectStubsManager23emitRedirectableSymbolsESt10unique_ptrINS0_29MaterializationResponsibilityESt14default_deleteIS3_EENS_8DenseMapINS0_15SymbolStringPtrENS0_17ExecutorSymbolDefENS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_S9_EEEE:bb.a
  br i1 %.not11, label %_ZN4llvm9StringMapISt4pairINS_3orc12ExecutorAddrENS_14JITSymbolFlagsEENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.y, %bb.aa
  %.012 = phi ptr [ %i.ii, %bb.aa ], [ %.pre13, %bb.y ] ; 2 uses
  %i.if = load ptr, ptr %.012, align 8, !tbaa !185 ; 3 uses
  %.not10 = icmp eq ptr %i.if, null
  br i1 %.not10, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph49
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !178
  %i.ih = add i64 %i.ig, 25
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %i.if, i64 noundef %i.ih, i64 noundef 8) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph49
  %i.ii = getelementptr inbounds nuw i8, ptr %.012, i64 8 ; 2 uses
  %.not50 = icmp eq ptr %i.ii, %i.ie
  br i1 %.not50, label %.loopexit.loopexit, label %.lr.ph49

.loopexit.loopexit:                               ; preds = %bb.aa
  %.pre51 = load ptr, ptr %6, align 8, !tbaa !183
  br label %_ZN4llvm9StringMapISt4pairINS_3orc12ExecutorAddrENS_14JITSymbolFlagsEENS_15MallocAllocatorEED2Ev.exit

_ZN4llvm9StringMapISt4pairINS_3orc12ExecutorAddrENS_14JITSymbolFlagsEENS_15MallocAllocatorEED2Ev.exit: ; preds = %bb.x, %bb.y, %.loopexit.loopexit
  %i.ij = phi ptr [ %.pre51, %.loopexit.loopexit ], [ %.pre13, %bb.y ], [ %.pre13, %bb.x ]
  call void @free(ptr noundef %i.ij) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc33createLocalCompileCallbackManagerERKNS_6TripleERNS0_16ExecutionSessionENS0_12ExecutorAddrE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.112") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !200
  switch i32 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit [
    i32 3, label %bb.d
    i32 5, label %bb.d
    i32 40, label %bb.f
    i32 14, label %bb.h
    i32 16, label %bb.j
    i32 17, label %bb.l
    i32 18, label %bb.n
    i32 19, label %bb.n
    i32 28, label %bb.p
    i32 41, label %bb.r
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.d = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  store ptr %i.d, ptr %15, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 34, ptr %i.a, align 8, !tbaa !64
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #26 ; 3 uses
  store ptr %i.e, ptr %15, align 8, !tbaa !97
  %i.f = load i64, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.e, ptr noundef nonnull align 1 dereferenceable(34) @.str.4, i64 34, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.g, align 8, !tbaa !94
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  store i8 0, ptr %i.h, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !94, !noalias !713 ; 2 uses
  %i.k = load i64, ptr %i.g, align 8, !tbaa !94, !noalias !713
  %i.l = sub i64 4611686018427387903, %i.k
  %i.m = icmp ult i64 %i.l, %i.j
  br i1 %i.m, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #25, !noalias !713
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.n = load ptr, ptr %1, align 8, !tbaa !97, !noalias !713
  %i.o = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef %i.n, i64 noundef %i.j) #26, !noalias !713 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  store ptr %i.p, ptr %14, align 8, !tbaa !92, !alias.scope !713
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !97   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 5 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !94   ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.v)
  %i.w = add nuw nsw i64 %i.u, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.r, i64 %i.w, i1 false)
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.q, ptr %14, align 8, !tbaa !97, !alias.scope !713
  %i.x = load i64, ptr %i.r, align 8, !tbaa !95
  store i64 %i.x, ptr %i.p, align 8, !tbaa !95, !alias.scope !713
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !94
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.y = phi i64 [ %i.u, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.y, ptr %i.aa, align 8, !tbaa !94, !alias.scope !713
  store ptr %i.r, ptr %i.o, align 8, !tbaa !97
  store i64 0, ptr %i.z, align 8, !tbaa !94
  store i8 0, ptr %i.r, align 8, !tbaa !95
  %i.ab = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #26 ; 2 uses
  %i.ac = extractvalue { i32, ptr } %i.ab, 0
  %i.ad = extractvalue { i32, ptr } %i.ab, 1
  %i.ae = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !714 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26, !noalias !714
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 4, ptr %i.af, align 8, !tbaa !164, !noalias !714
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.ag, align 1, !tbaa !165, !noalias !714
  store ptr %14, ptr %13, align 8, !tbaa !95, !noalias !714
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ae, ptr noundef nonnull align 8 dereferenceable(34) %13, i32 %i.ac, ptr %i.ad) #26, !noalias !714
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26, !noalias !714
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8
  %i.aj = or i8 %i.ai, 1
  store i8 %i.aj, ptr %i.ah, align 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !62, !alias.scope !715
  %i.ak = load ptr, ptr %14, align 8, !tbaa !97   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.p
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.am = load i64, ptr %i.p, align 8, !tbaa !95
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ao = load ptr, ptr %15, align 8, !tbaa !97   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.d
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.d, align 8, !tbaa !95
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.w

bb.d:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26, !noalias !716
  store ptr null, ptr %12, align 8, !tbaa !61, !noalias !716
  %i.as = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !716 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_10OrcAArch64EEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.as, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %12), !noalias !716
  %i.at = load ptr, ptr %12, align 8, !tbaa !61, !noalias !716 ; 3 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcAArch64EEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcAArch64EEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcAArch64EEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.d
  store ptr null, ptr %12, align 8, !tbaa !61, !noalias !717
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !50, !noalias !716
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !716
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(136) %i.as) #26, !noalias !716, !inline_history !663
  %.pre.i30 = load ptr, ptr %12, align 8, !tbaa !61, !noalias !716 ; 3 uses
  %i.ax = icmp eq ptr %.pre.i30, null
  br i1 %i.ax, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcAArch64EEESt14default_deleteIS5_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcAArch64EEESt14default_deleteIS4_EED2Ev.exit.i
  %i.ay = load ptr, ptr %.pre.i30, align 8, !tbaa !50, !noalias !716
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !716
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i30) #26, !noalias !716, !inline_history !664
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcAArch64EEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcAArch64EEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.d, %bb.e, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcAArch64EEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.093.0.in = phi ptr [ %i.at, %bb.e ], [ %i.at, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcAArch64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.as, %bb.d ]
  %.sroa.794.0 = phi i8 [ 1, %bb.e ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcAArch64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.d ]
  %.sroa.093.0 = ptrtoint ptr %.sroa.093.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26, !noalias !716
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8
  %i.bd = and i8 %i.bc, -2
  %i.be = or disjoint i8 %i.bd, %.sroa.794.0
  store i8 %i.be, ptr %i.bb, align 8
  store i64 %.sroa.093.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26, !noalias !718
  store ptr null, ptr %11, align 8, !tbaa !61, !noalias !718
  %i.bf = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !718 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_7OrcI386EEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.bf, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %11), !noalias !718
  %i.bg = load ptr, ptr %11, align 8, !tbaa !61, !noalias !718 ; 3 uses
  %.not.i32 = icmp eq ptr %i.bg, null
  br i1 %.not.i32, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_7OrcI386EEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_7OrcI386EEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_7OrcI386EEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.f
  store ptr null, ptr %11, align 8, !tbaa !61, !noalias !719
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !50, !noalias !718
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !718
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(136) %i.bf) #26, !noalias !718, !inline_history !669
  %.pre.i33 = load ptr, ptr %11, align 8, !tbaa !61, !noalias !718 ; 3 uses
  %i.bk = icmp eq ptr %.pre.i33, null
  br i1 %i.bk, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_7OrcI386EEESt14default_deleteIS5_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_7OrcI386EEESt14default_deleteIS4_EED2Ev.exit.i
  %i.bl = load ptr, ptr %.pre.i33, align 8, !tbaa !50, !noalias !718
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !718
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i33) #26, !noalias !718, !inline_history !670
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_7OrcI386EEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_7OrcI386EEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.f, %bb.g, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_7OrcI386EEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.089.0.in = phi ptr [ %i.bg, %bb.g ], [ %i.bg, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_7OrcI386EEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.bf, %bb.f ]
  %.sroa.790.0 = phi i8 [ 1, %bb.g ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_7OrcI386EEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.f ]
  %.sroa.089.0 = ptrtoint ptr %.sroa.089.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26, !noalias !718
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 8
  %i.bq = and i8 %i.bp, -2
  %i.br = or disjoint i8 %i.bq, %.sroa.790.0
  store i8 %i.br, ptr %i.bo, align 8
  store i64 %.sroa.089.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26, !noalias !720
  store ptr null, ptr %10, align 8, !tbaa !61, !noalias !720
  %i.bs = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !720 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_14OrcLoongArch64EEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.bs, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %10), !noalias !720
  %i.bt = load ptr, ptr %10, align 8, !tbaa !61, !noalias !720 ; 3 uses
  %.not.i36 = icmp eq ptr %i.bt, null
  br i1 %.not.i36, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcLoongArch64EEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcLoongArch64EEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcLoongArch64EEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.h
  store ptr null, ptr %10, align 8, !tbaa !61, !noalias !721
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !50, !noalias !720
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !720
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(136) %i.bs) #26, !noalias !720, !inline_history !675
  %.pre.i37 = load ptr, ptr %10, align 8, !tbaa !61, !noalias !720 ; 3 uses
  %i.bx = icmp eq ptr %.pre.i37, null
  br i1 %i.bx, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcLoongArch64EEESt14default_deleteIS5_EEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcLoongArch64EEESt14default_deleteIS4_EED2Ev.exit.i
  %i.by = load ptr, ptr %.pre.i37, align 8, !tbaa !50, !noalias !720
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !720
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i37) #26, !noalias !720, !inline_history !676
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcLoongArch64EEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcLoongArch64EEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.h, %bb.i, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcLoongArch64EEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.786.0 = phi i8 [ 1, %bb.i ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcLoongArch64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.h ]
  %.sroa.085.0.in = phi ptr [ %i.bt, %bb.i ], [ %i.bt, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcLoongArch64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.bs, %bb.h ]
  %.sroa.085.0 = ptrtoint ptr %.sroa.085.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26, !noalias !720
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 8
  %i.cd = and i8 %i.cc, -2
  %i.ce = or disjoint i8 %i.cd, %.sroa.786.0
  store i8 %i.ce, ptr %i.cb, align 8
  store i64 %.sroa.085.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26, !noalias !722
  store ptr null, ptr %9, align 8, !tbaa !61, !noalias !722
  %i.cf = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !722 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_11OrcMips32BeEEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.cf, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %9), !noalias !722
  %i.cg = load ptr, ptr %9, align 8, !tbaa !61, !noalias !722 ; 3 uses
  %.not.i40 = icmp eq ptr %i.cg, null
  br i1 %.not.i40, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32BeEEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32BeEEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32BeEEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.j
  store ptr null, ptr %9, align 8, !tbaa !61, !noalias !723
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !50, !noalias !722
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !722
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(136) %i.cf) #26, !noalias !722, !inline_history !681
  %.pre.i41 = load ptr, ptr %9, align 8, !tbaa !61, !noalias !722 ; 3 uses
  %i.ck = icmp eq ptr %.pre.i41, null
  br i1 %i.ck, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32BeEEESt14default_deleteIS5_EEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32BeEEESt14default_deleteIS4_EED2Ev.exit.i
  %i.cl = load ptr, ptr %.pre.i41, align 8, !tbaa !50, !noalias !722
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !722
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i41) #26, !noalias !722, !inline_history !682
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32BeEEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32BeEEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.j, %bb.k, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32BeEEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.782.0 = phi i8 [ 1, %bb.k ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32BeEEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.j ]
  %.sroa.081.0.in = phi ptr [ %i.cg, %bb.k ], [ %i.cg, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32BeEEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.cf, %bb.j ]
  %.sroa.081.0 = ptrtoint ptr %.sroa.081.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26, !noalias !722
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 8
  %i.cq = and i8 %i.cp, -2
  %i.cr = or disjoint i8 %i.cq, %.sroa.782.0
  store i8 %i.cr, ptr %i.co, align 8
  store i64 %.sroa.081.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26, !noalias !724
  store ptr null, ptr %8, align 8, !tbaa !61, !noalias !724
  %i.cs = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !724 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_11OrcMips32LeEEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.cs, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %8), !noalias !724
  %i.ct = load ptr, ptr %8, align 8, !tbaa !61, !noalias !724 ; 3 uses
  %.not.i44 = icmp eq ptr %i.ct, null
  br i1 %.not.i44, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32LeEEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32LeEEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32LeEEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.l
  store ptr null, ptr %8, align 8, !tbaa !61, !noalias !725
  %i.cu = load ptr, ptr %i.cs, align 8, !tbaa !50, !noalias !724
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !724
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(136) %i.cs) #26, !noalias !724, !inline_history !687
  %.pre.i45 = load ptr, ptr %8, align 8, !tbaa !61, !noalias !724 ; 3 uses
  %i.cx = icmp eq ptr %.pre.i45, null
  br i1 %i.cx, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32LeEEESt14default_deleteIS5_EEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32LeEEESt14default_deleteIS4_EED2Ev.exit.i
  %i.cy = load ptr, ptr %.pre.i45, align 8, !tbaa !50, !noalias !724
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !noalias !724
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i45) #26, !noalias !724, !inline_history !688
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32LeEEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32LeEEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.l, %bb.m, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32LeEEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.778.0 = phi i8 [ 1, %bb.m ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32LeEEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.l ]
  %.sroa.077.0.in = phi ptr [ %i.ct, %bb.m ], [ %i.ct, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_11OrcMips32LeEEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.cs, %bb.l ]
  %.sroa.077.0 = ptrtoint ptr %.sroa.077.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26, !noalias !724
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dc = load i8, ptr %i.db, align 8
  %i.dd = and i8 %i.dc, -2
  %i.de = or disjoint i8 %i.dd, %.sroa.778.0
  store i8 %i.de, ptr %i.db, align 8
  store i64 %.sroa.077.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.n:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26, !noalias !726
  store ptr null, ptr %7, align 8, !tbaa !61, !noalias !726
  %i.df = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !726 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_9OrcMips64EEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.df, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %7), !noalias !726
  %i.dg = load ptr, ptr %7, align 8, !tbaa !61, !noalias !726 ; 3 uses
  %.not.i48 = icmp eq ptr %i.dg, null
  br i1 %.not.i48, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_9OrcMips64EEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_9OrcMips64EEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_9OrcMips64EEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.n
  store ptr null, ptr %7, align 8, !tbaa !61, !noalias !727
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !50, !noalias !726
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !noalias !726
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(136) %i.df) #26, !noalias !726, !inline_history !693
  %.pre.i49 = load ptr, ptr %7, align 8, !tbaa !61, !noalias !726 ; 3 uses
  %i.dk = icmp eq ptr %.pre.i49, null
  br i1 %i.dk, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_9OrcMips64EEESt14default_deleteIS5_EEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_9OrcMips64EEESt14default_deleteIS4_EED2Ev.exit.i
  %i.dl = load ptr, ptr %.pre.i49, align 8, !tbaa !50, !noalias !726
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !726
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i49) #26, !noalias !726, !inline_history !694
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_9OrcMips64EEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_9OrcMips64EEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.n, %bb.o, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_9OrcMips64EEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.774.0 = phi i8 [ 1, %bb.o ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_9OrcMips64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.n ]
  %.sroa.073.0.in = phi ptr [ %i.dg, %bb.o ], [ %i.dg, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_9OrcMips64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.df, %bb.n ]
  %.sroa.073.0 = ptrtoint ptr %.sroa.073.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26, !noalias !726
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 8
  %i.dq = and i8 %i.dp, -2
  %i.dr = or disjoint i8 %i.dq, %.sroa.774.0
  store i8 %i.dr, ptr %i.do, align 8
  store i64 %.sroa.073.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26, !noalias !728
  store ptr null, ptr %6, align 8, !tbaa !61, !noalias !728
  %i.ds = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !728 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_10OrcRiscv64EEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.ds, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %6), !noalias !728
  %i.dt = load ptr, ptr %6, align 8, !tbaa !61, !noalias !728 ; 3 uses
  %.not.i52 = icmp eq ptr %i.dt, null
  br i1 %.not.i52, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcRiscv64EEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcRiscv64EEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcRiscv64EEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.p
  store ptr null, ptr %6, align 8, !tbaa !61, !noalias !729
  %i.du = load ptr, ptr %i.ds, align 8, !tbaa !50, !noalias !728
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !728
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(136) %i.ds) #26, !noalias !728, !inline_history !699
  %.pre.i53 = load ptr, ptr %6, align 8, !tbaa !61, !noalias !728 ; 3 uses
  %i.dx = icmp eq ptr %.pre.i53, null
  br i1 %i.dx, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcRiscv64EEESt14default_deleteIS5_EEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcRiscv64EEESt14default_deleteIS4_EED2Ev.exit.i
  %i.dy = load ptr, ptr %.pre.i53, align 8, !tbaa !50, !noalias !728
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !728
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i53) #26, !noalias !728, !inline_history !700
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcRiscv64EEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcRiscv64EEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.p, %bb.q, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcRiscv64EEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.770.0 = phi i8 [ 1, %bb.q ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcRiscv64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.p ]
  %.sroa.069.0.in = phi ptr [ %i.dt, %bb.q ], [ %i.dt, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_10OrcRiscv64EEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.ds, %bb.p ]
  %.sroa.069.0 = ptrtoint ptr %.sroa.069.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26, !noalias !728
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 8
  %i.ed = and i8 %i.ec, -2
  %i.ee = or disjoint i8 %i.ed, %.sroa.770.0
  store i8 %i.ee, ptr %i.eb, align 8
  store i64 %.sroa.069.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.r:                                             ; preds = %bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !201
  %i.eh = icmp eq i32 %i.eg, 15
  br i1 %i.eh, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26, !noalias !730
  store ptr null, ptr %5, align 8, !tbaa !61, !noalias !730
  %i.ei = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !730 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_15OrcX86_64_Win32EEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.ei, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %5), !noalias !730
  %i.ej = load ptr, ptr %5, align 8, !tbaa !61, !noalias !730 ; 3 uses
  %.not.i56 = icmp eq ptr %i.ej, null
  br i1 %.not.i56, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_15OrcX86_64_Win32EEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_15OrcX86_64_Win32EEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_15OrcX86_64_Win32EEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.s
  store ptr null, ptr %5, align 8, !tbaa !61, !noalias !731
  %i.ek = load ptr, ptr %i.ei, align 8, !tbaa !50, !noalias !730
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !noalias !730
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(136) %i.ei) #26, !noalias !730, !inline_history !705
  %.pre.i57 = load ptr, ptr %5, align 8, !tbaa !61, !noalias !730 ; 3 uses
  %i.en = icmp eq ptr %.pre.i57, null
  br i1 %i.en, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_15OrcX86_64_Win32EEESt14default_deleteIS5_EEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_15OrcX86_64_Win32EEESt14default_deleteIS4_EED2Ev.exit.i
  %i.eo = load ptr, ptr %.pre.i57, align 8, !tbaa !50, !noalias !730
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !730
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i57) #26, !noalias !730, !inline_history !706
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_15OrcX86_64_Win32EEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_15OrcX86_64_Win32EEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.s, %bb.t, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_15OrcX86_64_Win32EEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.766.0 = phi i8 [ 1, %bb.t ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_15OrcX86_64_Win32EEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.s ]
  %.sroa.065.0.in = phi ptr [ %i.ej, %bb.t ], [ %i.ej, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_15OrcX86_64_Win32EEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.ei, %bb.s ]
  %.sroa.065.0 = ptrtoint ptr %.sroa.065.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26, !noalias !730
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.es = load i8, ptr %i.er, align 8
  %i.et = and i8 %i.es, -2
  %i.eu = or disjoint i8 %i.et, %.sroa.766.0
  store i8 %i.eu, ptr %i.er, align 8
  store i64 %.sroa.065.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !732
  store ptr null, ptr %4, align 8, !tbaa !61, !noalias !732
  %i.ev = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #27, !noalias !732 ; 4 uses
  call void @_ZN4llvm3orc30LocalJITCompileCallbackManagerINS0_14OrcX86_64_SysVEEC2ERNS0_16ExecutionSessionENS0_12ExecutorAddrERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(136) %i.ev, ptr noundef nonnull align 8 dereferenceable(392) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4), !noalias !732
  %i.ew = load ptr, ptr %4, align 8, !tbaa !61, !noalias !732 ; 3 uses
  %.not.i60 = icmp eq ptr %i.ew, null
  br i1 %.not.i60, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcX86_64_SysVEEESt14default_deleteIS5_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcX86_64_SysVEEESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcX86_64_SysVEEESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %bb.u
  store ptr null, ptr %4, align 8, !tbaa !61, !noalias !733
  %i.ex = load ptr, ptr %i.ev, align 8, !tbaa !50, !noalias !732
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !732
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(136) %i.ev) #26, !noalias !732, !inline_history !711
  %.pre.i61 = load ptr, ptr %4, align 8, !tbaa !61, !noalias !732 ; 3 uses
  %i.fa = icmp eq ptr %.pre.i61, null
  br i1 %i.fa, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcX86_64_SysVEEESt14default_deleteIS5_EEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcX86_64_SysVEEESt14default_deleteIS4_EED2Ev.exit.i
  %i.fb = load ptr, ptr %.pre.i61, align 8, !tbaa !50, !noalias !732
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !732
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i61) #26, !noalias !732, !inline_history !712
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcX86_64_SysVEEESt14default_deleteIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcX86_64_SysVEEESt14default_deleteIS5_EEED2Ev.exit: ; preds = %bb.u, %bb.v, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcX86_64_SysVEEESt14default_deleteIS4_EED2Ev.exit.i
  %.sroa.7.0 = phi i8 [ 1, %bb.v ], [ 1, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcX86_64_SysVEEESt14default_deleteIS4_EED2Ev.exit.i ], [ 0, %bb.u ]
  %.sroa.0.0.in = phi ptr [ %i.ew, %bb.v ], [ %i.ew, %_ZNSt10unique_ptrIN4llvm3orc30LocalJITCompileCallbackManagerINS1_14OrcX86_64_SysVEEESt14default_deleteIS4_EED2Ev.exit.i ], [ %i.ev, %bb.u ]
  %.sroa.0.0 = ptrtoint ptr %.sroa.0.0.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !732
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 8
  %i.fg = and i8 %i.ff, -2
  %i.fh = or disjoint i8 %i.fg, %.sroa.7.0
  store i8 %i.fh, ptr %i.fe, align 8
  store i64 %.sroa.0.0, ptr %0, align 8, !tbaa !109
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcX86_64_SysVEEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_15OrcX86_64_Win32EEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcRiscv64EEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_9OrcMips64EEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32LeEEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_11OrcMips32BeEEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_14OrcLoongArch64EEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_7OrcI386EEESt14default_deleteIS5_EEED2Ev.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc30LocalJITCompileCallbackManagerINS2_10OrcAArch64EEESt14default_deleteIS5_EEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm3orc38createLocalIndirectStubsManagerBuilderERKNS_6TripleE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::function.222") align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !200
  switch i32 %i.b, label %bb.b [
    i32 3, label %bb.c
    i32 5, label %bb.c
    i32 40, label %bb.d
    i32 14, label %bb.e
    i32 16, label %bb.f
    i32 17, label %bb.g
    i32 18, label %bb.h
    i32 19, label %bb.h
    i32 28, label %bb.i
    i32 41, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.d, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.c, align 8, !tbaa !108
  br label %bb.m

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_1E9_M_invokeERKSt9_Any_data", ptr %i.f, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_1E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.e, align 8, !tbaa !108
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_2E9_M_invokeERKSt9_Any_data", ptr %i.h, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_2E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.g, align 8, !tbaa !108
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_3E9_M_invokeERKSt9_Any_data", ptr %i.j, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_3E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.i, align 8, !tbaa !108
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_4E9_M_invokeERKSt9_Any_data", ptr %i.l, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_4E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.k, align 8, !tbaa !108
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_5E9_M_invokeERKSt9_Any_data", ptr %i.n, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_5E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.m, align 8, !tbaa !108
  br label %bb.m

bb.h:                                             ; preds = %bb.a, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_6E9_M_invokeERKSt9_Any_data", ptr %i.p, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_6E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.o, align 8, !tbaa !108
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_7E9_M_invokeERKSt9_Any_data", ptr %i.r, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_7E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.q, align 8, !tbaa !108
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !201
  %i.u = icmp eq i32 %i.t, 15
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 16, i1 false)
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_8E9_M_invokeERKSt9_Any_data", ptr %i.w, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_8E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.v, align 8, !tbaa !108
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_9E9_M_invokeERKSt9_Any_data", ptr %i.w, align 8, !tbaa !735
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN4llvm3orc20IndirectStubsManagerESt14default_deleteIS3_EEvEZNS2_38createLocalIndirectStubsManagerBuilderERKNS1_6TripleEE3$_9E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.v, align 8, !tbaa !108
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm3orc20createIRTypedAddressERNS_12FunctionTypeENS0_12ExecutorAddrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !206, !nonnull !88, !align !89
  %i.b = tail call noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #26
  %i.c = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.b, i64 noundef %1, i1 noundef zeroext false, i1 noundef zeroext false) #26
  %i.d = load ptr, ptr %0, align 8, !tbaa !206, !nonnull !88, !align !89
  %i.e = tail call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef 0) #26
  %i.f = tail call noundef ptr @_ZN4llvm12ConstantExpr11getIntToPtrEPNS_8ConstantEPNS_4TypeEb(ptr noundef %i.c, ptr noundef %i.e, i1 noundef zeroext false) #26
  ret ptr %i.f
}

declare noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm12ConstantExpr11getIntToPtrEPNS_8ConstantEPNS_4TypeEb(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm3orc17createImplPointerERNS_11PointerTypeERNS_6ModuleERKNS_5TwineEPNS_8ConstantE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef %3) local_unnamed_addr #0 {
_ZN4llvm11GlobalValue13setVisibilityENS0_15VisibilityTypesE.exit:
  %i.a = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #26 ; 3 uses
  tail call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.a, ptr noundef nonnull align 8 dereferenceable(1288) %1, ptr noundef nonnull %0, i1 noundef zeroext false, i32 noundef 0, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef null, i32 noundef 0, i64 4294967296, i1 noundef zeroext true) #26
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = and i32 %i.c, -49
  %i.e = and i32 %i.c, 15
  %.not = icmp eq i32 %i.e, 9
  %spec.select.v = select i1 %.not, i32 16, i32 16400
  %spec.select = or i32 %i.d, %spec.select.v
  store i32 %spec.select, ptr %i.b, align 8
  ret ptr %i.a
}

declare void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89), ptr noundef nonnull align 8 dereferenceable(1288), ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef, i32 noundef, i64, i1 noundef zeroext) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc8makeStubERNS_8FunctionERNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %3 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::IRBuilder", align 8   ; 21 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !739
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !815, !nonnull !88, !align !89
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !165
  store ptr @.str.5, ptr %6, align 8, !tbaa !95
  store i8 3, ptr %i.d, align 8, !tbaa !164
  %i.f = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #27 ; 5 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull %0, ptr noundef null) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.g = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm10BasicBlock10getContextEv(ptr noundef nonnull align 8 dereferenceable(80) %i.f) #26
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  store ptr null, ptr %7, align 8, !tbaa !816
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %i.g, ptr %i.j, align 8, !tbaa !817
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %i.h, ptr %i.k, align 8, !tbaa !818
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 4 uses
  store ptr %i.i, ptr %i.l, align 8, !tbaa !819
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr null, ptr %i.m, align 8, !tbaa !820
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i32 0, ptr %i.n, align 8, !tbaa !246
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 68
  store i8 0, ptr %i.o, align 4, !tbaa !247
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 69
  store i8 2, ptr %i.p, align 1, !tbaa !821
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 70
  store i8 7, ptr %i.q, align 2, !tbaa !822
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !95
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr %i.h, align 8, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16), ptr %i.i, align 8, !tbaa !50
  store ptr %i.f, ptr %i.s, align 8, !tbaa !823
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 48
end_hunk_0
