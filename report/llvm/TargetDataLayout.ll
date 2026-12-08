Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TargetDataLayout?download=true
inline.NumInlined: 485
inline.NumDeleted: 160
begin_hunk_0_@_ZNK4llvm6Triple17computeDataLayoutB5cxx11ENS_9StringRefE:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25, !noalias !62
  %i.ad = and i32 %i.ac, -2
  %spec.select.i.i.i = icmp eq i32 %i.ad, 14
  %i.ae = icmp eq i32 %i.aa, 1
  %or.cond.i.i = and i1 %i.ae, %spec.select.i.i.i
  br i1 %or.cond.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = load i32, ptr %i.q, align 8, !tbaa !20, !noalias !62
  %i.ag = icmp eq i32 %i.af, 40
  %.str.27..str.28.i.i = select i1 %i.ag, ptr @.str.27, ptr @.str.28
  br label %_ZL20getManglingComponentRKN4llvm6TripleE.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = icmp eq i32 %i.aa, 8
  %spec.select.i.i = select i1 %i.ah, ptr @.str.29, ptr @.str.30
  br label %_ZL20getManglingComponentRKN4llvm6TripleE.exit.i

.fold.split.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i
  br label %_ZL20getManglingComponentRKN4llvm6TripleE.exit.i

_ZL20getManglingComponentRKN4llvm6TripleE.exit.i: ; preds = %.fold.split.i.i, %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i
  %.sroa.0.0.i.i = phi ptr [ @.str.26, %.fold.split.i.i ], [ @.str.25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i ], [ %.str.27..str.28.i.i, %bb.h ], [ %spec.select.i.i, %bb.i ]
  %i.ai = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.aj = and i64 %i.ai, -4
  %i.ak = icmp eq i64 %i.aj, 4611686018427387900
  br i1 %i.ak, label %bb.j, label %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i

bb.j:                                             ; preds = %_ZL20getManglingComponentRKN4llvm6TripleE.exit.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i: ; preds = %_ZL20getManglingComponentRKN4llvm6TripleE.exit.i
  %i.al = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef 4) #10 ; 0 uses
  %i.am = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.an = and i64 %i.am, -8
  %i.ao = icmp eq i64 %i.an, 4611686018427387896
  br i1 %i.ao, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i

bb.k:                                             ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i: ; preds = %_ZN4llvmpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i
  %i.ap = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.13, i64 noundef 8) #10 ; 0 uses
  %i.aq = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.ar = and i64 %i.aq, -4
  %i.as = icmp eq i64 %i.ar, 4611686018427387900
  br i1 %i.as, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i
  %i.at = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.14, i64 noundef 4) #10 ; 0 uses
  %cond.i = icmp eq i32 %i.s, 1
  %i.au = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62 ; 2 uses
  br i1 %cond.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i
  %i.av = add i64 %i.au, -4611686018427387897
  %i.aw = icmp ult i64 %i.av, 7
  br i1 %i.aw, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i: ; preds = %bb.m
  %i.ax = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.15, i64 noundef 7) #10 ; 0 uses
  %cond14.i = icmp eq i32 %i.s, 3
  br i1 %cond14.i, label %bb.t, label %bb.r

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i
  %i.ay = add i64 %i.au, -4611686018427387894
  %i.az = icmp ult i64 %i.ay, 10
  br i1 %i.az, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i

bb.p:                                             ; preds = %bb.o
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i: ; preds = %bb.o
  %i.ba = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.16, i64 noundef 10) #10 ; 0 uses
  %i.bb = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.bc = add i64 %i.bb, -4611686018427387882
  %i.bd = icmp ult i64 %i.bc, 22
  br i1 %i.bd, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit20.i

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit20.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i
  %i.be = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.17, i64 noundef 22) #10 ; 0 uses
  br label %bb.t

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i
  %i.bf = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.bg = add i64 %i.bf, -4611686018427387892
  %i.bh = icmp ult i64 %i.bg, 12
  br i1 %i.bh, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i: ; preds = %bb.r
  %i.bi = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.18, i64 noundef 12) #10 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit20.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i
  %i.bj = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.bk = add i64 %i.bj, -4611686018427387897
  %i.bl = icmp ult i64 %i.bk, 7
  br i1 %i.bl, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i

bb.u:                                             ; preds = %bb.t
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i: ; preds = %bb.t
  %i.bm = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.19, i64 noundef 7) #10 ; 0 uses
  %i.bn = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62
  %i.bo = and i64 %i.bn, -4
  %i.bp = icmp eq i64 %i.bo, 4611686018427387900
  br i1 %i.bp, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i
  %i.bq = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.20, i64 noundef 4) #10 ; 0 uses
  %i.br = load i64, ptr %i.u, align 8, !tbaa !22, !alias.scope !62 ; 3 uses
  switch i32 %i.s, label %bb.aa [
    i32 3, label %bb.w
    i32 2, label %bb.y
  ]

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i
  %i.bs = add i64 %i.br, -4611686018427387899
  %i.bt = icmp ult i64 %i.bs, 5
  br i1 %i.bt, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i: ; preds = %bb.w
  %i.bu = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.21, i64 noundef 5) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i
  %i.bv = and i64 %i.br, -4
  %i.bw = icmp eq i64 %i.bv, 4611686018427387900
  br i1 %i.bw, label %bb.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit25.i

bb.z:                                             ; preds = %bb.y
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit25.i: ; preds = %bb.y
  %i.bx = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.22, i64 noundef 4) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i
  %i.by = and i64 %i.br, -4
  %i.bz = icmp eq i64 %i.by, 4611686018427387900
  br i1 %i.bz, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit26.i

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit26.i: ; preds = %bb.aa
  %i.ca = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.23, i64 noundef 4) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ac:                                            ; preds = %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !24, !noalias !63
  switch i32 %i.cc, label %._crit_edge.i.i9.i [
    i32 5, label %bb.ad
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.i
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.cd = icmp eq i32 %i.r, 5
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ce, ptr %0, align 8, !tbaa !21, !alias.scope !63
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #10, !noalias !63
  store i64 79, ptr %i.p, align 8, !tbaa !26, !noalias !63
  %i.cg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0) #10 ; 2 uses
  store ptr %i.cg, ptr %0, align 8, !tbaa !27, !alias.scope !63
  %i.ch = load i64, ptr %i.p, align 8, !tbaa !26, !noalias !63 ; 3 uses
  store i64 %i.ch, ptr %i.ce, align 8, !tbaa !23, !alias.scope !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %i.cg, ptr noundef nonnull align 1 dereferenceable(79) @.str.31, i64 79, i1 false)
  store i64 %i.ch, ptr %i.cf, align 8, !tbaa !22, !alias.scope !63
  %19 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !63
  %i.ci = getelementptr inbounds nuw i8, ptr %19, i64 %i.ch
  store i8 0, ptr %i.ci, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #10, !noalias !63
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6.i: ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #10, !noalias !63
  store i64 71, ptr %i.o, align 8, !tbaa !26, !noalias !63
  %i.cj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0) #10 ; 2 uses
  store ptr %i.cj, ptr %0, align 8, !tbaa !27, !alias.scope !63
  %i.ck = load i64, ptr %i.o, align 8, !tbaa !26, !noalias !63 ; 3 uses
  store i64 %i.ck, ptr %i.ce, align 8, !tbaa !23, !alias.scope !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %i.cj, ptr noundef nonnull align 1 dereferenceable(71) @.str.32, i64 71, i1 false)
  store i64 %i.ck, ptr %i.cf, align 8, !tbaa !22, !alias.scope !63
  %20 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !63
  %i.cl = getelementptr inbounds nuw i8, ptr %20, i64 %i.ck
  store i8 0, ptr %i.cl, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #10, !noalias !63
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.i: ; preds = %bb.ac
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !21, !alias.scope !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #10, !noalias !63
  store i64 86, ptr %i.n, align 8, !tbaa !26, !noalias !63
  %i.cn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0) #10 ; 2 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !27, !alias.scope !63
  %i.co = load i64, ptr %i.n, align 8, !tbaa !26, !noalias !63 ; 3 uses
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !23, !alias.scope !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(86) %i.cn, ptr noundef nonnull align 1 dereferenceable(86) @.str.33, i64 86, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !22, !alias.scope !63
  %21 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !63
  %i.cq = getelementptr inbounds nuw i8, ptr %21, i64 %i.co
  store i8 0, ptr %i.cq, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #10, !noalias !63
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

._crit_edge.i.i9.i:                               ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10, !noalias !63
  %i.cr = tail call noundef zeroext i1 @_ZNK4llvm6Triple14isLittleEndianEv(ptr noundef nonnull align 8 dereferenceable(56) %1) #10, !noalias !63
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.cs, ptr %4, align 8, !tbaa !21, !noalias !63
  %i.ct = select i1 %i.cr, i8 101, i8 69
  store i8 %i.ct, ptr %i.cs, align 8, !tbaa !23, !noalias !63
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.cu, align 8, !tbaa !22, !noalias !63
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %i.cv, align 1, !tbaa !23, !noalias !63
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10, !noalias !63
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !64, !noalias !63
  %i.cy = icmp eq i32 %i.cx, 13                   ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.cz, ptr %5, align 8, !tbaa !21, !noalias !63
  %i.da = select i1 %i.cy, i64 8, i64 0
  br i1 %i.cy, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i

bb.ae:                                            ; preds = %._crit_edge.i.i9.i
  store i64 3617298912990883885, ptr %i.cz, align 8, !noalias !63
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i: ; preds = %bb.ae, %._crit_edge.i.i9.i
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.da, ptr %i.db, align 8, !tbaa !22, !noalias !63
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.sel = select i1 %i.cy, ptr %.sroa.gep, ptr %i.cz
  store i8 0, ptr %.sroa.sel, align 8, !tbaa !23, !noalias !63
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10, !noalias !63
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10, !noalias !63
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.dc, ptr %7, align 8, !tbaa !21, !alias.scope !65, !noalias !63
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 0, ptr %i.dd, align 8, !tbaa !22, !alias.scope !65, !noalias !63
  store i8 0, ptr %i.dc, align 8, !tbaa !23, !alias.scope !65, !noalias !63
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 5) #10, !noalias !63
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !22, !alias.scope !65, !noalias !63
  %i.df = icmp eq i64 %i.de, 4611686018427387903
  br i1 %i.df, label %bb.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11, !noalias !63
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i
  %i.dg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull %i.cs, i64 noundef 1) #10, !noalias !63 ; 0 uses
  %i.dh = load i64, ptr %i.dd, align 8, !tbaa !22, !alias.scope !65, !noalias !63
  %i.di = and i64 %i.dh, -4
  %i.dj = icmp eq i64 %i.di, 4611686018427387900
  br i1 %i.dj, label %bb.ag, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11, !noalias !63
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.dk = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.30, i64 noundef 4) #10, !noalias !63 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  %i.dl = load i64, ptr %i.db, align 8, !tbaa !22, !noalias !67 ; 2 uses
  %i.dm = load i64, ptr %i.dd, align 8, !tbaa !22, !noalias !67
  %i.dn = sub i64 4611686018427387903, %i.dm
  %i.do = icmp ult i64 %i.dn, %i.dl
  br i1 %i.do, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i

bb.ah:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11, !noalias !67
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i
  %i.dp = load ptr, ptr %5, align 8, !tbaa !27, !noalias !67
  %i.dq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.dp, i64 noundef %i.dl) #10, !noalias !67 ; 6 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.dr, ptr %6, align 8, !tbaa !21, !alias.scope !66, !noalias !63
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !27, !noalias !63 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 5 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !22, !noalias !63 ; 3 uses
  %i.dx = icmp ult i64 %i.dw, 16
  call void @llvm.assume(i1 %i.dx)
  %i.dy = add nuw nsw i64 %i.dw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dr, ptr noundef nonnull align 8 dereferenceable(1) %i.dt, i64 %i.dy, i1 false), !noalias !63
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i
  store ptr %i.ds, ptr %6, align 8, !tbaa !27, !alias.scope !66, !noalias !63
  %i.dz = load i64, ptr %i.dt, align 8, !tbaa !23, !noalias !63
  store i64 %i.dz, ptr %i.dr, align 8, !tbaa !23, !alias.scope !66, !noalias !63
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !22, !noalias !63
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.ai
  %i.ea = phi i64 [ %i.dw, %bb.ai ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ea, ptr %i.ec, align 8, !tbaa !22, !alias.scope !66, !noalias !63
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !27, !noalias !63
  store i64 0, ptr %i.eb, align 8, !tbaa !22, !noalias !63
  store i8 0, ptr %i.dt, align 8, !tbaa !23, !noalias !63
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.ed = add i64 %i.ea, -4611686018427387820
  %i.ee = icmp ult i64 %i.ed, 84
  br i1 %i.ee, label %bb.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.aj:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11, !noalias !69
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit.i
  %i.ef = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.34, i64 noundef 84) #10, !noalias !69 ; 6 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.eg, ptr %0, align 8, !tbaa !21, !alias.scope !69
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !27 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 5 uses
  %i.ej = icmp eq ptr %i.eh, %i.ei
  br i1 %i.ej, label %bb.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !22 ; 3 uses
  %i.em = icmp ult i64 %i.el, 16
  call void @llvm.assume(i1 %i.em)
  %i.en = add nuw nsw i64 %i.el, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eg, ptr noundef nonnull align 8 dereferenceable(1) %i.ei, i64 %i.en, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  store ptr %i.eh, ptr %0, align 8, !tbaa !27, !alias.scope !69
  %i.eo = load i64, ptr %i.ei, align 8, !tbaa !23
  store i64 %i.eo, ptr %i.eg, align 8, !tbaa !23, !alias.scope !69
  %.phi.trans.insert.i14.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.pre.i15.i = load i64, ptr %.phi.trans.insert.i14.i, align 8, !tbaa !22
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i, %bb.ak
  %i.ep = phi i64 [ %i.el, %bb.ak ], [ %.pre.i15.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ep, ptr %i.er, align 8, !tbaa !22, !alias.scope !69
  store ptr %i.ei, ptr %i.ef, align 8, !tbaa !27
  store i64 0, ptr %i.eq, align 8, !tbaa !22
  store i8 0, ptr %i.ei, align 8, !tbaa !23
  %i.es = load ptr, ptr %6, align 8, !tbaa !27, !noalias !63 ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.dr
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i
  %i.eu = load i64, ptr %i.dr, align 8, !tbaa !23, !noalias !63
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i
  %i.ew = load ptr, ptr %7, align 8, !tbaa !27, !noalias !63 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.dc
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ey = load i64, ptr %i.dc, align 8, !tbaa !23, !noalias !63
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10, !noalias !63
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10, !noalias !63
  %i.fa = load ptr, ptr %5, align 8, !tbaa !27, !noalias !63 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.cz
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i
  %i.fc = load i64, ptr %i.cz, align 8, !tbaa !23, !noalias !63
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10, !noalias !63
  %i.fe = load ptr, ptr %4, align 8, !tbaa !27, !noalias !63 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.cs
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i
  %i.fg = load i64, ptr %i.cs, align 8, !tbaa !23, !noalias !63
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10, !noalias !63
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.al:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.am:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.an:                                            ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %i.fi = icmp eq i32 %i.r, 9
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.fj, ptr %0, align 8, !tbaa !21, !alias.scope !70
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i20: ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #10, !noalias !70
  store i64 41, ptr %i.m, align 8, !tbaa !26, !noalias !70
  %i.fl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0) #10 ; 2 uses
  store ptr %i.fl, ptr %0, align 8, !tbaa !27, !alias.scope !70
  %i.fm = load i64, ptr %i.m, align 8, !tbaa !26, !noalias !70 ; 3 uses
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !23, !alias.scope !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.fl, ptr noundef nonnull align 1 dereferenceable(41) @.str.36, i64 41, i1 false)
  store i64 %i.fm, ptr %i.fk, align 8, !tbaa !22, !alias.scope !70
  %22 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !70
  %i.fn = getelementptr inbounds nuw i8, ptr %22, i64 %i.fm
  store i8 0, ptr %i.fn, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #10, !noalias !70
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i: ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #10, !noalias !70
  store i64 41, ptr %i.l, align 8, !tbaa !26, !noalias !70
  %i.fo = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0) #10 ; 2 uses
  store ptr %i.fo, ptr %0, align 8, !tbaa !27, !alias.scope !70
  %i.fp = load i64, ptr %i.l, align 8, !tbaa !26, !noalias !70 ; 3 uses
  store i64 %i.fp, ptr %i.fj, align 8, !tbaa !23, !alias.scope !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.fo, ptr noundef nonnull align 1 dereferenceable(41) @.str.37, i64 41, i1 false)
  store i64 %i.fp, ptr %i.fk, align 8, !tbaa !22, !alias.scope !70
  %23 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !70
  %i.fq = getelementptr inbounds nuw i8, ptr %23, i64 %i.fp
  store i8 0, ptr %i.fq, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #10, !noalias !70
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ao:                                            ; preds = %bb.a
  tail call fastcc void @_ZL21computeCSKYDataLayoutB5cxx11RKN4llvm6TripleE(ptr dead_on_unwind noalias writable align 8 %0)
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ap:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.aq:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ar:                                            ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.fr = icmp eq i32 %i.r, 14
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.fs, ptr %0, align 8, !tbaa !21, !alias.scope !71
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i22, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i22: ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #10, !noalias !71
  store i64 41, ptr %i.k, align 8, !tbaa !26, !noalias !71
  %i.fu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0) #10 ; 2 uses
  store ptr %i.fu, ptr %0, align 8, !tbaa !27, !alias.scope !71
  %i.fv = load i64, ptr %i.k, align 8, !tbaa !26, !noalias !71 ; 3 uses
  store i64 %i.fv, ptr %i.fs, align 8, !tbaa !23, !alias.scope !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.fu, ptr noundef nonnull align 1 dereferenceable(41) @.str.37, i64 41, i1 false)
  store i64 %i.fv, ptr %i.ft, align 8, !tbaa !22, !alias.scope !71
  %24 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !71
  %i.fw = getelementptr inbounds nuw i8, ptr %24, i64 %i.fv
  store i8 0, ptr %i.fw, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #10, !noalias !71
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i21: ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10, !noalias !71
  store i64 29, ptr %i.j, align 8, !tbaa !26, !noalias !71
  %i.fx = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) #10 ; 2 uses
  store ptr %i.fx, ptr %0, align 8, !tbaa !27, !alias.scope !71
  %i.fy = load i64, ptr %i.j, align 8, !tbaa !26, !noalias !71 ; 3 uses
  store i64 %i.fy, ptr %i.fs, align 8, !tbaa !23, !alias.scope !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.fx, ptr noundef nonnull align 1 dereferenceable(29) @.str.39, i64 29, i1 false)
  store i64 %i.fy, ptr %i.ft, align 8, !tbaa !22, !alias.scope !71
  %i.fz = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !71
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fy
  store i8 0, ptr %i.ga, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #10, !noalias !71
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.as:                                            ; preds = %bb.a
  tail call fastcc void @_ZL21computeM68kDataLayoutB5cxx11RKN4llvm6TripleE(ptr dead_on_unwind noalias writable align 8 %0)
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.at:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gb, ptr %0, align 8, !tbaa !21, !alias.scope !72
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i64 0, ptr %i.gc, align 8, !tbaa !22, !alias.scope !72
  store i8 0, ptr %i.gb, align 8, !tbaa !23, !alias.scope !72
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val9.i = load i32, ptr %i.gd, align 8, !noalias !72
  %.not.i.i.i = icmp ult i64 %3, 3
  br i1 %.not.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit7.thread.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i:    ; preds = %bb.at
  %i.ge = load i16, ptr %2, align 1
  %i.gf = xor i16 %i.ge, 13167
  %i.gg = getelementptr i8, ptr %2, i64 2
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = zext i8 %i.gh to i16
  %i.gj = xor i16 %i.gi, 50
  %i.gk = or i16 %i.gf, %i.gj
  %i.gl = icmp ne i16 %i.gk, 0
  %i.gm = zext i1 %i.gl to i32
  %i.gn = icmp eq i32 %i.gm, 0
  br i1 %i.gn, label %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit4.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit4.i.i:   ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i
  %i.go = load i16, ptr %2, align 1
  %i.gp = xor i16 %i.go, 13166
  %i.gq = getelementptr i8, ptr %2, i64 2
  %i.gr = load i8, ptr %i.gq, align 1
  %i.gs = zext i8 %i.gr to i16
  %i.gt = xor i16 %i.gs, 50
  %i.gu = or i16 %i.gp, %i.gt
  %i.gv = icmp ne i16 %i.gu, 0
  %i.gw = zext i1 %i.gv to i32
  %i.gx = icmp eq i32 %i.gw, 0
  br i1 %i.gx, label %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit7.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit7.i.i:   ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit4.i.i
  %i.gy = load i16, ptr %2, align 1
  %i.gz = xor i16 %i.gy, 13934
  %i.ha = getelementptr i8, ptr %2, i64 2
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = zext i8 %i.hb to i16
  %i.hd = xor i16 %i.hc, 52
  %i.he = or i16 %i.gz, %i.hd
  %i.hf = icmp ne i16 %i.he, 0
  %i.hg = zext i1 %i.hf to i32
  %i.hh = icmp eq i32 %i.hg, 0
  br i1 %i.hh, label %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit7.thread.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit7.thread.i.i: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit7.i.i, %bb.at
  %i.hi = and i32 %.val9.i, -17
  %i.hj = icmp eq i32 %i.hi, 3
  br i1 %i.hj, label %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i, label %bb.au

bb.au:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit7.thread.i.i
  %i.hk = and i32 %i.r, -2
  %spec.select.i.i.i23 = icmp eq i32 %i.hk, 18
  %..i.i = select i1 %spec.select.i.i.i23, i32 3, i32 1
  br label %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i

_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i: ; preds = %bb.au, %_ZNK4llvm9StringRef11starts_withES0_.exit7.thread.i.i, %_ZNK4llvm9StringRef11starts_withES0_.exit7.i.i, %_ZNK4llvm9StringRef11starts_withES0_.exit4.i.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i
  %.0.i.i = phi i32 [ 2, %_ZNK4llvm9StringRef11starts_withES0_.exit7.thread.i.i ], [ 1, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i ], [ 2, %_ZNK4llvm9StringRef11starts_withES0_.exit4.i.i ], [ 3, %_ZNK4llvm9StringRef11starts_withES0_.exit7.i.i ], [ %..i.i, %bb.au ] ; 3 uses
  %i.hl = tail call noundef zeroext i1 @_ZNK4llvm6Triple14isLittleEndianEv(ptr noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.hm = load i64, ptr %i.gc, align 8, !tbaa !22, !alias.scope !72
  %i.hn = icmp eq i64 %i.hm, 4611686018427387903  ; 2 uses
  br i1 %i.hl, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i
  br i1 %i.hn, label %bb.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i24

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

bb.ax:                                            ; preds = %_ZL10getMipsABIRKN4llvm6TripleENS_9StringRefE.exit.i
  br i1 %i.hn, label %bb.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i24

bb.ay:                                            ; preds = %bb.ax
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i24: ; preds = %bb.ax, %bb.av
  %.str.12.sink.i25 = phi ptr [ @.str.11, %bb.av ], [ @.str.12, %bb.ax ]
  %i.ho = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.str.12.sink.i25, i64 noundef 1) #10 ; 0 uses
  %i.hp = icmp eq i32 %.0.i.i, 1
  %i.hq = load i64, ptr %i.gc, align 8, !tbaa !22, !alias.scope !72
  %i.hr = and i64 %i.hq, -4
  %i.hs = icmp eq i64 %i.hr, 4611686018427387900  ; 2 uses
  br i1 %i.hp, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i24
  br i1 %i.hs, label %bb.ba, label %.thread.i

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

.thread.i:                                        ; preds = %bb.az
  %i.ht = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.44, i64 noundef 4) #10 ; 0 uses
  br label %bb.be

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i24
  br i1 %i.hs, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %i.hu = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.30, i64 noundef 4) #10 ; 0 uses
  %.not.i = icmp eq i32 %.0.i.i, 3
  br i1 %.not.i, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd, %.thread.i
  %i.hv = load i64, ptr %i.gc, align 8, !tbaa !22, !alias.scope !72
  %i.hw = and i64 %i.hv, -8
  %i.hx = icmp eq i64 %i.hw, 4611686018427387896
  br i1 %i.hx, label %bb.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit13.i

bb.bf:                                            ; preds = %bb.be
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit13.i: ; preds = %bb.be
  %i.hy = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.13, i64 noundef 8) #10 ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit13.i, %bb.bd
  %i.hz = load i64, ptr %i.gc, align 8, !tbaa !22, !alias.scope !72
  %i.ia = add i64 %i.hz, -4611686018427387879
  %i.ib = icmp ult i64 %i.ia, 25
  br i1 %i.ib, label %bb.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit14.i

bb.bh:                                            ; preds = %bb.bg
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit14.i: ; preds = %bb.bg
  %i.ic = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.45, i64 noundef 25) #10 ; 0 uses
  %or.cond.not.i = icmp samesign ult i32 %.0.i.i, 2
  %i.id = load i64, ptr %i.gc, align 8, !tbaa !22, !alias.scope !72 ; 2 uses
  br i1 %or.cond.not.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit14.i
  %i.ie = add i64 %i.id, -4611686018427387883
  %i.if = icmp ult i64 %i.ie, 21
  br i1 %i.if, label %bb.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit15.i

bb.bj:                                            ; preds = %bb.bi
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit15.i: ; preds = %bb.bi
  %i.ig = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.46, i64 noundef 21) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit14.i
  %i.ih = and i64 %i.id, -8
  %i.ii = icmp eq i64 %i.ih, 4611686018427387896
  br i1 %i.ii, label %bb.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i26

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i26: ; preds = %bb.bk
  %i.ij = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.47, i64 noundef 8) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.bm:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

end_hunk_0
begin_hunk_1_@_ZNK4llvm6Triple17computeDataLayoutB5cxx11ENS_9StringRefE:bb.a

bb.bx:                                            ; preds = %bb.bw
  %i.jp = tail call { i64, i64 } @_ZNK4llvm6Triple12getOSVersionEv(ptr noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.jq = extractvalue { i64, i64 } %i.jp, 0
  %i.jr = trunc i64 %i.jq to i32
  %i.js = icmp ugt i32 %i.jr, 12
  br i1 %i.js, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jt = tail call { i64, i64 } @_ZNK4llvm6Triple12getOSVersionEv(ptr noundef nonnull align 8 dereferenceable(56) %1) #10 ; 2 uses
  %i.ju = extractvalue { i64, i64 } %i.jt, 0
  %i.jv = extractvalue { i64, i64 } %i.jt, 1
  %i.jw = and i64 %i.ju, 9223372036854775807
  %or.cond.i.i.i.i = icmp eq i64 %i.jw, 0
  %i.jx = and i64 %i.jv, 4611686016279904255
  %i.jy = icmp eq i64 %i.jx, 0
  %or.cond.i19.i = select i1 %or.cond.i.i.i.i, i1 %i.jy, i1 false
  br i1 %or.cond.i19.i, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %bb.by
  %.pr.i.i = load i32, ptr %i.jm, align 4, !tbaa !25, !noalias !73
  br label %bb.bz

bb.bz:                                            ; preds = %thread-pre-split.i.i, %bb.bw
  %i.jz = phi i32 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.jn, %bb.bw ] ; 2 uses
  %i.ka = icmp eq i32 %i.jz, 12
  br i1 %i.ka, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !64, !noalias !73
  switch i32 %i.kc, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.i [
    i32 18, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 19, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 20, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 21, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 22, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 23, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 24, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 25, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 26, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
    i32 50, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
  ]

_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.i:       ; preds = %bb.ca
  %i.kd = icmp eq i32 %i.jz, 41
  br i1 %i.kd, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i, label %bb.cb

bb.cb:                                            ; preds = %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.i
  %.not.i.i.i38 = icmp eq i64 %3, 5
  br i1 %.not.i.i.i38, label %_ZN4llvmneENS_9StringRefES0_.exit.i, label %_ZN4llvmneENS_9StringRefES0_.exit.thread.i

_ZN4llvmneENS_9StringRefES0_.exit.i:              ; preds = %bb.cb
  %i.ke = load i32, ptr %2, align 1
  %i.kf = xor i32 %i.ke, 1986423909
  %i.kg = getelementptr i8, ptr %2, i64 4
  %i.kh = load i8, ptr %i.kg, align 1
  %i.ki = zext i8 %i.kh to i32
  %i.kj = xor i32 %i.ki, 50
  %i.kk = or i32 %i.kf, %i.kj
  %i.kl = icmp ne i32 %i.kk, 0
  %i.km = zext i1 %i.kl to i32
  %.not.i40 = icmp eq i32 %i.km, 0
  br i1 %.not.i40, label %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i, label %_ZN4llvmneENS_9StringRefES0_.exit.thread.i

_ZN4llvmneENS_9StringRefES0_.exit.thread.i:       ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i, %bb.cb
  %i.kn = load i64, ptr %i.im, align 8, !tbaa !22, !alias.scope !73
  %i.ko = add i64 %i.kn, -4611686018427387899
  %i.kp = icmp ult i64 %i.ko, 5
  br i1 %i.kp, label %bb.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i33

bb.cc:                                            ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i, %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.i, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bv
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !25, !noalias !73
  %i.ks = icmp eq i32 %i.kr, 19
  %i.kt = load i64, ptr %i.im, align 8, !tbaa !22, !alias.scope !73
  %i.ku = add i64 %i.kt, -4611686018427387899
  %i.kv = icmp ult i64 %i.ku, 5                   ; 2 uses
  br i1 %i.ks, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
  br i1 %i.kv, label %bb.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i37

bb.ce:                                            ; preds = %bb.cd
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i37: ; preds = %bb.cd
  %.str.52..str.53.i = select i1 %spec.select.i.i27, ptr @.str.52, ptr @.str.53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i33

bb.cf:                                            ; preds = %_ZNK4llvm6Triple15isPPC64ELFv2ABIEv.exit.thread.i
  br i1 %i.kv, label %bb.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i33

bb.cg:                                            ; preds = %bb.cf
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i33: ; preds = %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i37, %_ZN4llvmneENS_9StringRefES0_.exit.thread.i
  %.str.52..str.53.sink.i = phi ptr [ %.str.52..str.53.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i37 ], [ @.str.52, %_ZN4llvmneENS_9StringRefES0_.exit.thread.i ], [ @.str.54, %bb.cf ]
  %i.kw = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.str.52..str.53.sink.i, i64 noundef 5) #10 ; 0 uses
  %i.kx = load i64, ptr %i.im, align 8, !tbaa !22, !alias.scope !73
  %i.ky = add i64 %i.kx, -4611686018427387897
  %i.kz = icmp ult i64 %i.ky, 7
  br i1 %i.kz, label %bb.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i34

bb.ch:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i33
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i33
  %i.la = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.15, i64 noundef 7) #10 ; 0 uses
  %i.lb = load i64, ptr %i.im, align 8, !tbaa !22, !alias.scope !73 ; 2 uses
  br i1 %spec.select.i.i27, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i34
  %i.lc = and i64 %i.lb, -16
  %i.ld = icmp eq i64 %i.lc, 4611686018427387888
  br i1 %i.ld, label %bb.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit25.i36

bb.cj:                                            ; preds = %bb.ci
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit25.i36: ; preds = %bb.ci
  %i.le = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.55, i64 noundef 16) #10 ; 0 uses
  br label %bb.cm

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i34
  %i.lf = and i64 %i.lb, -4
  %i.lg = icmp eq i64 %i.lf, 4611686018427387900
  br i1 %i.lg, label %bb.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit26.i35

bb.cl:                                            ; preds = %bb.ck
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit26.i35: ; preds = %bb.ck
  %i.lh = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.20, i64 noundef 4) #10 ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit26.i35, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit25.i36
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !25, !noalias !73
  %i.lk = icmp eq i32 %i.lj, 19
  br i1 %i.lk, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.ll = load i64, ptr %i.im, align 8, !tbaa !22, !alias.scope !73
  %i.lm = add i64 %i.ll, -4611686018427387894
  %i.ln = icmp ult i64 %i.lm, 10
  br i1 %i.ln, label %bb.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit27.i

bb.co:                                            ; preds = %bb.cn
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit27.i: ; preds = %bb.cn
  %i.lo = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.16, i64 noundef 10) #10 ; 0 uses
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit27.i, %bb.cm
  br i1 %spec.select.i.i27, label %bb.cq, label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.cq:                                            ; preds = %bb.cp
  %i.lp = load i32, ptr %i.li, align 4, !tbaa !25, !noalias !73
  switch i32 %i.lp, label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit [
    i32 19, label %bb.cr
    i32 7, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq, %bb.cq
  %i.lq = load i64, ptr %i.im, align 8, !tbaa !22, !alias.scope !73
  %i.lr = add i64 %i.lq, -4611686018427387873
  %i.ls = icmp ult i64 %i.lr, 31
  br i1 %i.ls, label %bb.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28.i

bb.cs:                                            ; preds = %bb.cr
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28.i: ; preds = %bb.cr
  %i.lt = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.56, i64 noundef 31) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ct:                                            ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.lu = icmp eq i32 %i.r, 25
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.lv, ptr %0, align 8, !tbaa !21, !alias.scope !74
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.lu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i45, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i45: ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10, !noalias !74
  store i64 122, ptr %i.i, align 8, !tbaa !26, !noalias !74
  %i.lx = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0) #10 ; 2 uses
  store ptr %i.lx, ptr %0, align 8, !tbaa !27, !alias.scope !74
  %i.ly = load i64, ptr %i.i, align 8, !tbaa !26, !noalias !74 ; 3 uses
  store i64 %i.ly, ptr %i.lv, align 8, !tbaa !23, !alias.scope !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.lx, ptr noundef nonnull align 1 dereferenceable(122) @.str.57, i64 122, i1 false)
  store i64 %i.ly, ptr %i.lw, align 8, !tbaa !22, !alias.scope !74
  %25 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !74
  %i.lz = getelementptr inbounds nuw i8, ptr %25, i64 %i.ly
  store i8 0, ptr %i.lz, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10, !noalias !74
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i44: ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10, !noalias !74
  store i64 239, ptr %i.h, align 8, !tbaa !26, !noalias !74
  %i.ma = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) #10 ; 2 uses
  store ptr %i.ma, ptr %0, align 8, !tbaa !27, !alias.scope !74
  %i.mb = load i64, ptr %i.h, align 8, !tbaa !26, !noalias !74 ; 3 uses
  store i64 %i.mb, ptr %i.lv, align 8, !tbaa !23, !alias.scope !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(239) %i.ma, ptr noundef nonnull align 1 dereferenceable(239) @.str.58, i64 239, i1 false)
  store i64 %i.mb, ptr %i.lw, align 8, !tbaa !22, !alias.scope !74
  %26 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !74
  %i.mc = getelementptr inbounds nuw i8, ptr %26, i64 %i.mb
  store i8 0, ptr %i.mc, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10, !noalias !74
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.cu:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.me = load i32, ptr %i.md, align 4, !tbaa !24, !noalias !75
  %i.mf = icmp eq i32 %i.me, 5
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.mg, ptr %0, align 8, !tbaa !21, !alias.scope !75
  br i1 %i.mf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i56, label %bb.cv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i56: ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10, !noalias !75
  store i64 29, ptr %i.g, align 8, !tbaa !26, !noalias !75
  %i.mh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #10 ; 2 uses
  store ptr %i.mh, ptr %0, align 8, !tbaa !27, !alias.scope !75
  %i.mi = load i64, ptr %i.g, align 8, !tbaa !26, !noalias !75 ; 3 uses
  store i64 %i.mi, ptr %i.mg, align 8, !tbaa !23, !alias.scope !75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.mh, ptr noundef nonnull align 1 dereferenceable(29) @.str.59, i64 29, i1 false)
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mi, ptr %i.mj, align 8, !tbaa !22, !alias.scope !75
  %i.mk = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !75
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.mi
  store i8 0, ptr %i.ml, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10, !noalias !75
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.cv:                                            ; preds = %bb.cu
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  store i64 0, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  store i8 0, ptr %i.mg, align 8, !tbaa !23, !alias.scope !75
  %i.mn = tail call noundef zeroext i1 @_ZNK4llvm6Triple14isLittleEndianEv(ptr noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.mo = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.mp = icmp eq i64 %i.mo, 4611686018427387903  ; 2 uses
  br i1 %i.mn, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  br i1 %i.mp, label %bb.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i46

bb.cx:                                            ; preds = %bb.cw
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

bb.cy:                                            ; preds = %bb.cv
  br i1 %i.mp, label %bb.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i46

bb.cz:                                            ; preds = %bb.cy
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i46: ; preds = %bb.cy, %bb.cw
  %.str.12.sink.i47 = phi ptr [ @.str.11, %bb.cw ], [ @.str.12, %bb.cy ]
  %i.mq = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.str.12.sink.i47, i64 noundef 1) #10 ; 0 uses
  %i.mr = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.ms = and i64 %i.mr, -4
  %i.mt = icmp eq i64 %i.ms, 4611686018427387900
  br i1 %i.mt, label %bb.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit9.i

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i46
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i46
  %i.mu = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.30, i64 noundef 4) #10 ; 0 uses
  %.not.i.i = icmp ult i64 %3, 8
  br i1 %.not.i.i, label %bb.db, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit9.i
  %i.mv = load i64, ptr %2, align 1
  %i.mw = icmp ne i64 %i.mv, 3762303872244345961
  %i.mx = zext i1 %i.mw to i32
  %i.my = icmp eq i32 %i.mx, 0
  br i1 %i.my, label %_ZNK4llvm9StringRef11starts_withES0_.exit15.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit12.i

_ZNK4llvm9StringRef11starts_withES0_.exit12.i:    ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.mz = load i64, ptr %2, align 1
  %i.na = icmp ne i64 %i.mz, 4049353318113490540
  %i.nb = zext i1 %i.na to i32
  %i.nc = icmp eq i32 %i.nb, 0
  br i1 %i.nc, label %_ZNK4llvm9StringRef11starts_withES0_.exit15.i, label %.thread48.i

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit9.i
  %.not.i13.not.i = icmp eq i64 %3, 7
  br i1 %.not.i13.not.i, label %.thread48.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit15.i

.thread48.i:                                      ; preds = %bb.db, %_ZNK4llvm9StringRef11starts_withES0_.exit12.i
  %i.nd = load i32, ptr %2, align 1
  %i.ne = xor i32 %i.nd, 1919248483
  %i.nf = getelementptr i8, ptr %2, i64 3
  %i.ng = load i32, ptr %i.nf, align 1
  %i.nh = xor i32 %i.ng, 1953458546
  %i.ni = or i32 %i.ne, %i.nh
  %i.nj = icmp ne i32 %i.ni, 0
  %i.nk = zext i1 %i.nj to i32
  %i.nl = icmp eq i32 %i.nk, 0
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit15.i

_ZNK4llvm9StringRef11starts_withES0_.exit15.i:    ; preds = %.thread48.i, %bb.db, %_ZNK4llvm9StringRef11starts_withES0_.exit12.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.nm = phi i1 [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit12.i ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ false, %bb.db ], [ %i.nl, %.thread48.i ] ; 3 uses
  %i.nn = load i32, ptr %i.q, align 8, !tbaa !20, !noalias !75
  %i.no = and i32 %i.nn, -3
  %spec.select.i.i48 = icmp eq i32 %i.no, 28
  %i.np = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.nq = and i64 %i.np, -8
  %i.nr = icmp eq i64 %i.nq, 4611686018427387896  ; 2 uses
  br i1 %spec.select.i.i48, label %bb.dc, label %bb.di

bb.dc:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit15.i
  br i1 %i.nr, label %bb.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i53

bb.dd:                                            ; preds = %bb.dc
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i53: ; preds = %bb.dc
  %i.ns = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.63, i64 noundef 8) #10 ; 0 uses
  br i1 %i.nm, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i53
  %i.nt = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.nu = add i64 %i.nt, -4611686018427387883
  %i.nv = icmp ult i64 %i.nu, 21
  br i1 %i.nv, label %bb.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i55

bb.df:                                            ; preds = %bb.de
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i55: ; preds = %bb.de
  %i.nw = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.64, i64 noundef 21) #10 ; 0 uses
  br label %bb.dg

bb.dg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit17.i55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i53
  %i.nx = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.ny = add i64 %i.nx, -4611686018427387881
  %i.nz = icmp ult i64 %i.ny, 23
  br i1 %i.nz, label %bb.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i54

bb.dh:                                            ; preds = %bb.dg
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i54: ; preds = %bb.dg
  %i.oa = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.65, i64 noundef 23) #10 ; 0 uses
  br label %bb.do

bb.di:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit15.i
  br i1 %i.nr, label %bb.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i49

bb.dj:                                            ; preds = %bb.di
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i49: ; preds = %bb.di
  %i.ob = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.13, i64 noundef 8) #10 ; 0 uses
  br i1 %i.nm, label %bb.dk, label %bb.dm

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i49
  %i.oc = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.od = add i64 %i.oc, -4611686018427387886
  %i.oe = icmp ult i64 %i.od, 18
  br i1 %i.oe, label %bb.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit20.i52

bb.dl:                                            ; preds = %bb.dk
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit20.i52: ; preds = %bb.dk
  %i.of = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.66, i64 noundef 18) #10 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit20.i52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit19.i49
  %i.og = load i64, ptr %i.mm, align 8, !tbaa !22, !alias.scope !75
  %i.oh = add i64 %i.og, -4611686018427387893
  %i.oi = icmp ult i64 %i.oh, 11
  br i1 %i.oi, label %bb.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i50

bb.dn:                                            ; preds = %bb.dm
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i50: ; preds = %bb.dm
  %i.oj = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.67, i64 noundef 11) #10 ; 0 uses
  br label %bb.do

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit21.i50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit18.i54
  switch i64 %3, label %_ZN4llvmeqENS_9StringRefES0_.exit28.thread.i [
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit.i
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit28.i
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.do
  %i.ok = load i32, ptr %2, align 1
  %i.ol = xor i32 %i.ok, 863005801
  %i.om = getelementptr i8, ptr %2, i64 4
  %i.on = load i16, ptr %i.om, align 1
  %i.oo = zext i16 %i.on to i32
  %i.op = xor i32 %i.oo, 25906
end_hunk_1
begin_hunk_2_@_ZNK4llvm6Triple17computeDataLayoutB5cxx11ENS_9StringRefE:bb.a
  %i.tc = icmp eq i32 %i.sw, 47
  %i.td = and i1 %i.tc, %i.tb
  br i1 %i.td, label %_ZNK4llvm6Triple10isOSDarwinEv.exit.thread.i, label %bb.fh

bb.fh:                                            ; preds = %_ZNK4llvm6Triple10isOSDarwinEv.exit.i
  %i.te = icmp eq i32 %i.sw, 15
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.tg = load i32, ptr %i.tf, align 8, !noalias !77 ; 2 uses
  %i.th = icmp eq i32 %i.tg, 28
  %i.ti = icmp eq i32 %i.tg, 0
  %i.tj = or i1 %i.th, %i.ti
  %or.cond31.i = select i1 %i.te, i1 %i.tj, i1 false
  br i1 %or.cond31.i, label %_ZNK4llvm6Triple10isOSDarwinEv.exit.thread.i, label %bb.fj

_ZNK4llvm6Triple10isOSDarwinEv.exit.thread.i:     ; preds = %bb.fh, %_ZNK4llvm6Triple10isOSDarwinEv.exit.i, %bb.fg, %bb.fg, %bb.fg, %bb.fg, %bb.fg, %bb.fg, %bb.ff
  %i.tk = load i64, ptr %i.rm, align 8, !tbaa !22, !alias.scope !77
  %i.tl = and i64 %i.tk, -8
  %i.tm = icmp eq i64 %i.tl, 4611686018427387896
  br i1 %i.tm, label %bb.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i67

bb.fi:                                            ; preds = %_ZNK4llvm6Triple10isOSDarwinEv.exit.thread.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i67: ; preds = %_ZNK4llvm6Triple10isOSDarwinEv.exit.thread.i
  %i.tn = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.83, i64 noundef 8) #10 ; 0 uses
  br label %bb.fl

bb.fj:                                            ; preds = %bb.fh
  %i.to = load i64, ptr %i.rm, align 8, !tbaa !22, !alias.scope !77
  %i.tp = add i64 %i.to, -4611686018427387897
  %i.tq = icmp ult i64 %i.tp, 7
  br i1 %i.tq, label %bb.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i72

bb.fk:                                            ; preds = %bb.fj
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i72: ; preds = %bb.fj
  %i.tr = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.84, i64 noundef 7) #10 ; 0 uses
  br label %bb.fl

bb.fl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit23.i72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit22.i67
  %.pr.i = load i32, ptr %i.sv, align 4, !tbaa !25, !noalias !77
  %i.ts = icmp eq i32 %.pr.i, 25
  br i1 %i.ts, label %.thread.i70, label %bb.fn

.thread.i70:                                      ; preds = %bb.fl, %bb.fe
  %i.tt = load i64, ptr %i.rm, align 8, !tbaa !22, !alias.scope !77
  %i.tu = and i64 %i.tt, -8
  %i.tv = icmp eq i64 %i.tu, 4611686018427387896
  br i1 %i.tv, label %bb.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i71

bb.fm:                                            ; preds = %.thread.i70
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i71: ; preds = %.thread.i70
  %i.tw = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.85, i64 noundef 8) #10 ; 0 uses
  br label %bb.fn

bb.fn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i71, %bb.fl
  %i.tx = load i64, ptr %i.rm, align 8, !tbaa !22, !alias.scope !77 ; 2 uses
  br i1 %i.rk, label %bb.fo, label %bb.fq

bb.fo:                                            ; preds = %bb.fn
  %i.ty = add i64 %i.tx, -4611686018427387892
  %i.tz = icmp ult i64 %i.ty, 12
  br i1 %i.tz, label %bb.fp, label %.thread29.i

bb.fp:                                            ; preds = %bb.fo
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

.thread29.i:                                      ; preds = %bb.fo
  %i.ua = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.86, i64 noundef 12) #10 ; 0 uses
  %.pr30.i = load i32, ptr %i.sv, align 4, !tbaa !25, !noalias !77
  br label %bb.ft

bb.fq:                                            ; preds = %bb.fn
  %i.ub = add i64 %i.tx, -4611686018427387895
  %i.uc = icmp ult i64 %i.ub, 9
  br i1 %i.uc, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

bb.fs:                                            ; preds = %bb.fq
  %i.ud = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.42, i64 noundef 9) #10 ; 0 uses
  %i.ue = load i32, ptr %i.sv, align 4, !tbaa !25, !noalias !77 ; 2 uses
  %i.uf = icmp eq i32 %i.ue, 15
  br i1 %i.uf, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %.thread29.i
  %i.ug = phi i32 [ %.pr30.i, %.thread29.i ], [ %i.ue, %bb.fs ]
  %i.uh = icmp eq i32 %i.ug, 25
  br i1 %i.uh, label %bb.fu, label %bb.fw

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %i.ui = load i64, ptr %i.rm, align 8, !tbaa !22, !alias.scope !77
  %i.uj = add i64 %i.ui, -4611686018427387893
  %i.uk = icmp ult i64 %i.uj, 11
  br i1 %i.uk, label %bb.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit27.i69

bb.fv:                                            ; preds = %bb.fu
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit27.i69: ; preds = %bb.fu
  %i.ul = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.87, i64 noundef 11) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.fw:                                            ; preds = %bb.ft
  %i.um = load i64, ptr %i.rm, align 8, !tbaa !22, !alias.scope !77
  %i.un = add i64 %i.um, -4611686018427387899
  %i.uo = icmp ult i64 %i.un, 5
  br i1 %i.uo, label %bb.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28.i68

bb.fx:                                            ; preds = %bb.fw
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28.i68: ; preds = %bb.fw
  %i.up = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.21, i64 noundef 5) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.fy:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.fz:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ga:                                            ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.uq = icmp eq i32 %i.r, 45
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ur, ptr %0, align 8, !tbaa !21, !alias.scope !79
  store i8 101, ptr %i.ur, align 8, !tbaa !23, !alias.scope !79
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 1, ptr %i.us, align 8, !tbaa !22, !alias.scope !79
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.ut, align 1, !tbaa !23, !alias.scope !79
  br i1 %i.uq, label %bb.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i80: ; preds = %bb.ga
  %i.uu = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.88, i64 noundef 26) #10 ; 0 uses
  br label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %.not.i.i82 = icmp eq i64 %3, 8
  br i1 %.not.i.i82, label %_ZN4llvmeqENS_9StringRefES0_.exit.i84, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit5.i83

_ZN4llvmeqENS_9StringRefES0_.exit.i84:            ; preds = %bb.gb
  %i.uv = load i64, ptr %2, align 1
  %i.uw = icmp ne i64 %i.uv, 8247340463060641907
  %i.ux = zext i1 %i.uw to i32
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit4.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit5.i83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit4.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i84
  %i.uz = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.90, i64 noundef 45) #10 ; 0 uses
  br label %bb.gc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit5.i83: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i84, %bb.gb
  %i.va = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.91, i64 noundef 9) #10 ; 0 uses
  br label %bb.gc

bb.gc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit5.i83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit4.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i80
  %i.vb = load i64, ptr %i.us, align 8, !tbaa !22, !alias.scope !79
  %i.vc = add i64 %i.vb, -4611686018427387855
  %i.vd = icmp ult i64 %i.vc, 49
  br i1 %i.vd, label %bb.gd, label %_ZL22computeNVPTXDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.gd:                                            ; preds = %bb.gc
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZL22computeNVPTXDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit: ; preds = %bb.gc
  %i.ve = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.92, i64 noundef 49) #10 ; 0 uses
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.ge:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  switch i32 %i.r, label %bb.gf [
    i32 53, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i87
    i32 52, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6.i86
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i87: ; preds = %bb.ge
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.vf, ptr %0, align 8, !tbaa !21, !alias.scope !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10, !noalias !80
  store i64 105, ptr %i.f, align 8, !tbaa !26, !noalias !80
  %i.vg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #10 ; 2 uses
  store ptr %i.vg, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.vh = load i64, ptr %i.f, align 8, !tbaa !26, !noalias !80 ; 3 uses
  store i64 %i.vh, ptr %i.vf, align 8, !tbaa !23, !alias.scope !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(105) %i.vg, ptr noundef nonnull align 1 dereferenceable(105) @.str.93, i64 105, i1 false)
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vh, ptr %i.vi, align 8, !tbaa !22, !alias.scope !80
  %27 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.vj = getelementptr inbounds nuw i8, ptr %27, i64 %i.vh
  store i8 0, ptr %i.vj, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10, !noalias !80
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6.i86: ; preds = %bb.ge
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.vk, ptr %0, align 8, !tbaa !21, !alias.scope !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10, !noalias !80
  store i64 27, ptr %i.e, align 8, !tbaa !26, !noalias !80
  %i.vl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) #10 ; 2 uses
  store ptr %i.vl, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.vm = load i64, ptr %i.e, align 8, !tbaa !26, !noalias !80 ; 3 uses
  store i64 %i.vm, ptr %i.vk, align 8, !tbaa !23, !alias.scope !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.vl, ptr noundef nonnull align 1 dereferenceable(27) @.str.94, i64 27, i1 false)
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vm, ptr %i.vn, align 8, !tbaa !22, !alias.scope !80
  %i.vo = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 %i.vm
  store i8 0, ptr %i.vp, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10, !noalias !80
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.gf:                                            ; preds = %bb.ge
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.vr = load i32, ptr %i.vq, align 8, !tbaa !78, !noalias !80
  switch i32 %i.vr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i88 [
    i32 10, label %bb.gg
    i32 14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10.i
  ]

bb.gg:                                            ; preds = %bb.gf
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !25, !noalias !80
  %i.vu = icmp eq i32 %i.vt, 22
  br i1 %i.vu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.i89, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.i89: ; preds = %bb.gg
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.vv, ptr %0, align 8, !tbaa !21, !alias.scope !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10, !noalias !80
  store i64 102, ptr %i.d, align 8, !tbaa !26, !noalias !80
  %i.vw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #10 ; 2 uses
  store ptr %i.vw, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.vx = load i64, ptr %i.d, align 8, !tbaa !26, !noalias !80 ; 3 uses
  store i64 %i.vx, ptr %i.vv, align 8, !tbaa !23, !alias.scope !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(102) %i.vw, ptr noundef nonnull align 1 dereferenceable(102) @.str.95, i64 102, i1 false)
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vx, ptr %i.vy, align 8, !tbaa !22, !alias.scope !80
  %28 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.vz = getelementptr inbounds nuw i8, ptr %28, i64 %i.vx
  store i8 0, ptr %i.vz, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10, !noalias !80
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10.i: ; preds = %bb.gf
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.wa, ptr %0, align 8, !tbaa !21, !alias.scope !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10, !noalias !80
  store i64 103, ptr %i.c, align 8, !tbaa !26, !noalias !80
  %i.wb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #10 ; 2 uses
  store ptr %i.wb, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.wc = load i64, ptr %i.c, align 8, !tbaa !26, !noalias !80 ; 3 uses
  store i64 %i.wc, ptr %i.wa, align 8, !tbaa !23, !alias.scope !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(103) %i.wb, ptr noundef nonnull align 1 dereferenceable(103) @.str.96, i64 103, i1 false)
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.wc, ptr %i.wd, align 8, !tbaa !22, !alias.scope !80
  %29 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.we = getelementptr inbounds nuw i8, ptr %29, i64 %i.wc
  store i8 0, ptr %i.we, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10, !noalias !80
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i88: ; preds = %bb.gg, %bb.gf
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.wf, ptr %0, align 8, !tbaa !21, !alias.scope !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10, !noalias !80
  store i64 97, ptr %i.b, align 8, !tbaa !26, !noalias !80
  %i.wg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #10 ; 2 uses
  store ptr %i.wg, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.wh = load i64, ptr %i.b, align 8, !tbaa !26, !noalias !80 ; 3 uses
  store i64 %i.wh, ptr %i.wf, align 8, !tbaa !23, !alias.scope !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.wg, ptr noundef nonnull align 1 dereferenceable(97) @.str.97, i64 97, i1 false)
  %i.wi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.wh, ptr %i.wi, align 8, !tbaa !22, !alias.scope !80
  %30 = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !80
  %i.wj = getelementptr inbounds nuw i8, ptr %30, i64 %i.wh
  store i8 0, ptr %i.wj, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10, !noalias !80
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.gh:                                            ; preds = %bb.a
  tail call fastcc void @_ZL22computeLanaiDataLayoutB5cxx11v(ptr dead_on_unwind noalias writable align 8 %0)
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.gi:                                            ; preds = %bb.a, %bb.a
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.val19 = load i32, ptr %i.wk, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.wl = icmp eq i32 %i.r, 59
  %i.wm = icmp eq i32 %.val19, 39                 ; 2 uses
  %i.wn = select i1 %i.wm, ptr @.str.99, ptr @.str.100
  %i.wo = select i1 %i.wm, ptr @.str.101, ptr @.str.102
  %i.wp = select i1 %i.wl, ptr %i.wn, ptr %i.wo   ; 3 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.wq, ptr %0, align 8, !tbaa !21, !alias.scope !81
  %i.wr = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.wp) #10, !noalias !81 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10, !noalias !81
  store i64 %i.wr, ptr %i.a, align 8, !tbaa !26, !noalias !81
  %i.ws = icmp ugt i64 %i.wr, 15
  br i1 %i.ws, label %bb.gj, label %._crit_edge.i.i.i

bb.gj:                                            ; preds = %bb.gi
  %i.wt = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #10 ; 2 uses
  store ptr %i.wt, ptr %0, align 8, !tbaa !27, !alias.scope !81
  %i.wu = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !81
  store i64 %i.wu, ptr %i.wq, align 8, !tbaa !23, !alias.scope !81
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.gj, %bb.gi
  %i.wv = phi ptr [ %i.wt, %bb.gj ], [ %i.wq, %bb.gi ] ; 2 uses
  switch i64 %i.wr, label %bb.gl [
    i64 1, label %bb.gk
    i64 0, label %_ZL28computeWebAssemblyDataLayoutB5cxx11RKN4llvm6TripleE.exit
  ]

bb.gk:                                            ; preds = %._crit_edge.i.i.i
  %i.ww = load i8, ptr %i.wp, align 1, !tbaa !23, !noalias !81
  store i8 %i.ww, ptr %i.wv, align 1, !tbaa !23
  br label %_ZL28computeWebAssemblyDataLayoutB5cxx11RKN4llvm6TripleE.exit

bb.gl:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wv, ptr nonnull align 1 %i.wp, i64 %i.wr, i1 false)
  br label %_ZL28computeWebAssemblyDataLayoutB5cxx11RKN4llvm6TripleE.exit

_ZL28computeWebAssemblyDataLayoutB5cxx11RKN4llvm6TripleE.exit: ; preds = %._crit_edge.i.i.i, %bb.gk, %bb.gl
  %i.wx = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !81 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.wx, ptr %i.wy, align 8, !tbaa !22, !alias.scope !81
  %i.wz = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !81
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.wx
  store i8 0, ptr %i.xa, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10, !noalias !81
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.gm:                                            ; preds = %bb.a
  tail call fastcc void @_ZL19computeVEDataLayoutB5cxx11RKN4llvm6TripleE(ptr dead_on_unwind noalias writable align 8 %0)
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.xb, ptr %0, align 8, !tbaa !21
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.xc, align 8, !tbaa !22
  store i8 0, ptr %i.xb, align 8, !tbaa !23
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.gn:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #10
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #10
  br label %_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit

bb.go:                                            ; preds = %bb.a
  unreachable

_ZL20computeARMDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.i88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.i89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6.i86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28.i68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit27.i69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit13.i58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit12.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit31.i, %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28.i, %bb.cq, %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit16.i26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit15.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit2.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit6.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit26.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit25.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit24.i, %bb.gn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %bb.gm, %_ZL28computeWebAssemblyDataLayoutB5cxx11RKN4llvm6TripleE.exit, %bb.gh, %_ZL22computeNVPTXDataLayoutB5cxx11RKN4llvm6TripleENS_9StringRefE.exit, %bb.fz, %bb.fy, %bb.en, %bb.em, %bb.el, %bb.ek, %bb.bm, %bb.as, %bb.aq, %bb.ap, %bb.ao, %bb.am, %bb.al
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !21
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.35) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #10 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 %i.d, ptr %i.a, align 8, !tbaa !26
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #10 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !27
  %i.g = load i64, ptr %i.a, align 8, !tbaa !26
  store i64 %i.g, ptr %i.b, align 8, !tbaa !23
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.f, %bb.d ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.i, ptr %i.h, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit

bb.f:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit: ; preds = %._crit_edge.i, %bb.e, %bb.f
  %i.j = load i64, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !22
  %i.l = load ptr, ptr %0, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL21computeCSKYDataLayoutB5cxx11RKN4llvm6TripleE(ptr dead_on_unwind noalias nonnull writable align 8 %0) unnamed_addr #0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 94, ptr %i.a, align 8, !tbaa !26
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #10 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !27
  %i.d = load i64, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(94) %i.c, ptr noundef nonnull align 1 dereferenceable(94) @.str.38, i64 94, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !22
  %i.f = load ptr, ptr %0, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d
  store i8 0, ptr %i.g, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL21computeM68kDataLayoutB5cxx11RKN4llvm6TripleE(ptr dead_on_unwind noalias nonnull writable align 8 %0) unnamed_addr #0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i64 0, ptr %i.b, align 8, !tbaa !22
  store i8 0, ptr %i.a, align 8, !tbaa !23
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.12, i64 noundef 1) #10 ; 0 uses
  %i.d = load i64, ptr %i.b, align 8, !tbaa !22
  %i.e = and i64 %i.d, -4
  %i.f = icmp eq i64 %i.e, 4611686018427387900
  br i1 %i.f, label %bb.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.30, i64 noundef 4) #10 ; 0 uses
  %i.h = load i64, ptr %i.b, align 8, !tbaa !22
  %i.i = add i64 %i.h, -4611686018427387893
  %i.j = icmp ult i64 %i.i, 11
  br i1 %i.j, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit2

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #11
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1
  %i.k = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.40, i64 noundef 11) #10 ; 0 uses
  %i.l = load i64, ptr %i.b, align 8, !tbaa !22
end_hunk_2
