Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/csettings?download=true
inline.NumInlined: 1163
inline.NumDeleted: 316
begin_hunk_0_@_ZN12CFrmSettingsC2Ev:bb.a
bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  %i.au = load i8, ptr %i.an, align 1, !tbaa !24, !noalias !188
  store i8 %i.au, ptr %i.at, align 1, !tbaa !24, !noalias !188
  br label %_ZL7find_meB5cxx11v.exit.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr nonnull align 1 %i.an, i64 %i.ap, i1 false), !noalias !188
  br label %_ZL7find_meB5cxx11v.exit.i

_ZL7find_meB5cxx11v.exit.i:                       ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i
  %i.av = load i64, ptr %i.v, align 8, !tbaa !195, !noalias !190 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !198, !alias.scope !189, !noalias !188
  %i.ax = load ptr, ptr %1, align 8, !tbaa !197, !alias.scope !189, !noalias !188
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !24, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #21, !noalias !190
  call void @free(ptr noundef %i.al) #21, !noalias !188
  %i.az = load i64, ptr %i.aw, align 8, !tbaa !198, !noalias !188
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.k, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i

bb.k:                                             ; preds = %_ZL7find_meB5cxx11v.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.bb, ptr %13, align 8, !tbaa !193, !alias.scope !188
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.bc, align 8, !tbaa !198, !alias.scope !188
  store i8 0, ptr %i.bb, align 8, !tbaa !24, !alias.scope !188
  br label %bb.bc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %_ZL7find_meB5cxx11v.exit.i
  %i.bd = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 47, i64 noundef -1) #21, !noalias !188 ; 2 uses
  %i.be = icmp eq i64 %i.bd, -1
  br i1 %i.be, label %bb.l, label %bb.q

bb.l:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.bf = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(16) @errout, ptr noundef nonnull @.str.98)
          to label %bb.m unwind label %bb.p, !noalias !188

bb.m:                                             ; preds = %bb.l
  %i.bg = load ptr, ptr %1, align 8, !tbaa !197, !noalias !188
  %i.bh = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef %i.bg)
          to label %bb.n unwind label %bb.p, !noalias !188

bb.n:                                             ; preds = %bb.m
  %i.bi = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 noundef signext 10)
          to label %bb.o unwind label %bb.p, !noalias !188 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.bj, ptr %13, align 8, !tbaa !193, !alias.scope !188
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.bk, align 8, !tbaa !198, !alias.scope !188
  store i8 0, ptr %i.bj, align 8, !tbaa !24, !alias.scope !188
  br label %bb.bc

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.q:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.bm = load i64, ptr %i.aw, align 8, !tbaa !198, !noalias !200
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.bn, ptr %2, align 8, !tbaa !193, !alias.scope !199, !noalias !188
  %i.bo = load ptr, ptr %1, align 8, !tbaa !197, !noalias !200 ; 2 uses
  %spec.select.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.bd, i64 %i.bm) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #21, !noalias !200
  store i64 %spec.select.i.i.i.i, ptr %i.u, align 8, !tbaa !195, !noalias !200
  %i.bp = icmp ugt i64 %spec.select.i.i.i.i, 15
  br i1 %i.bp, label %.noexc10.i.i.i, label %._crit_edge.i.i.i34.i

.noexc10.i.i.i:                                   ; preds = %bb.q
  %i.bq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %.noexc35.i unwind label %bb.y, !noalias !188 ; 2 uses

.noexc35.i:                                       ; preds = %.noexc10.i.i.i
  store ptr %i.bq, ptr %2, align 8, !tbaa !197, !alias.scope !199, !noalias !188
  %i.br = load i64, ptr %i.u, align 8, !tbaa !195, !noalias !200
  store i64 %i.br, ptr %i.bn, align 8, !tbaa !24, !alias.scope !199, !noalias !188
  br label %._crit_edge.i.i.i34.i

._crit_edge.i.i.i34.i:                            ; preds = %.noexc35.i, %bb.q
  %i.bs = phi ptr [ %i.bq, %.noexc35.i ], [ %i.bn, %bb.q ] ; 2 uses
  switch i64 %spec.select.i.i.i.i, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.t
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i34.i
  %i.bt = load i8, ptr %i.bo, align 1, !tbaa !24, !noalias !188
  store i8 %i.bt, ptr %i.bs, align 1, !tbaa !24, !noalias !188
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i.i34.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr align 1 %i.bo, i64 %spec.select.i.i.i.i, i1 false), !noalias !188
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i.i.i34.i
  %i.bu = load i64, ptr %i.u, align 8, !tbaa !195, !noalias !200 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !198, !alias.scope !199, !noalias !188
  %i.bw = load ptr, ptr %2, align 8, !tbaa !197, !alias.scope !199, !noalias !188
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bu
  store i8 0, ptr %i.bx, align 1, !tbaa !24, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #21, !noalias !200
  %i.by = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext 47, i64 noundef -1) #21, !noalias !188 ; 2 uses
  %i.bz = icmp eq i64 %i.by, -1
  br i1 %i.bz, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.ca = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(16) @errout, ptr noundef nonnull @.str.99)
          to label %bb.v unwind label %bb.z, !noalias !188

bb.v:                                             ; preds = %bb.u
  %i.cb = load ptr, ptr %2, align 8, !tbaa !197, !noalias !188
  %i.cc = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef %i.cb)
          to label %bb.w unwind label %bb.z, !noalias !188

bb.w:                                             ; preds = %bb.v
  %i.cd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsEc(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 noundef signext 10)
          to label %bb.x unwind label %bb.z, !noalias !188 ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.ce = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.ce, ptr %13, align 8, !tbaa !193, !alias.scope !188
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.cf, align 8, !tbaa !198, !alias.scope !188
  store i8 0, ptr %i.ce, align 8, !tbaa !24, !alias.scope !188
  br label %bb.ba

bb.y:                                             ; preds = %.noexc10.i.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.i

bb.z:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.aa:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !198, !noalias !202
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.cj, ptr %3, align 8, !tbaa !193, !alias.scope !201, !noalias !188
  %i.ck = load ptr, ptr %2, align 8, !tbaa !197, !noalias !202 ; 2 uses
  %spec.select.i.i.i40.i = call noundef i64 @llvm.umin.i64(i64 %i.by, i64 %i.ci) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #21, !noalias !202
  store i64 %spec.select.i.i.i40.i, ptr %i.t, align 8, !tbaa !195, !noalias !202
  %i.cl = icmp ugt i64 %spec.select.i.i.i40.i, 15
  br i1 %i.cl, label %.noexc10.i.i42.i, label %._crit_edge.i.i.i41.i

.noexc10.i.i42.i:                                 ; preds = %bb.aa
  %i.cm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0)
          to label %.noexc43.i unwind label %bb.au, !noalias !188 ; 2 uses

.noexc43.i:                                       ; preds = %.noexc10.i.i42.i
  store ptr %i.cm, ptr %3, align 8, !tbaa !197, !alias.scope !201, !noalias !188
  %i.cn = load i64, ptr %i.t, align 8, !tbaa !195, !noalias !202
  store i64 %i.cn, ptr %i.cj, align 8, !tbaa !24, !alias.scope !201, !noalias !188
  br label %._crit_edge.i.i.i41.i

._crit_edge.i.i.i41.i:                            ; preds = %.noexc43.i, %bb.aa
  %i.co = phi ptr [ %i.cm, %.noexc43.i ], [ %i.cj, %bb.aa ] ; 2 uses
  switch i64 %spec.select.i.i.i40.i, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %bb.ad
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i41.i
  %i.cp = load i8, ptr %i.ck, align 1, !tbaa !24, !noalias !188
  store i8 %i.cp, ptr %i.co, align 1, !tbaa !24, !noalias !188
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i.i41.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.co, ptr align 1 %i.ck, i64 %spec.select.i.i.i40.i, i1 false), !noalias !188
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i.i41.i
  %i.cq = load i64, ptr %i.t, align 8, !tbaa !195, !noalias !202 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !198, !alias.scope !201, !noalias !188
  %i.cs = load ptr, ptr %3, align 8, !tbaa !197, !alias.scope !201, !noalias !188
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cq
  store i8 0, ptr %i.ct, align 1, !tbaa !24, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #21, !noalias !202
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21, !noalias !188
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !188
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !188
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !188
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !188
  store i8 47, ptr %i.s, align 1, !tbaa !24, !noalias !204
  %i.cu = load ptr, ptr %3, align 8, !tbaa !197, !noalias !204
  %i.cv = load i64, ptr %i.cr, align 8, !tbaa !198, !noalias !204 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  store ptr %i.cw, ptr %8, align 8, !tbaa !193, !alias.scope !205, !noalias !188
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 0, ptr %i.cx, align 8, !tbaa !198, !alias.scope !205, !noalias !188
  store i8 0, ptr %i.cw, align 8, !tbaa !24, !alias.scope !205, !noalias !188
  %i.cy = add i64 %i.cv, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.cy)
          to label %bb.ae unwind label %bb.af, !noalias !188

bb.ae:                                            ; preds = %bb.ad
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !198, !alias.scope !205, !noalias !188
  %i.da = sub i64 4611686018427387903, %i.cz
  %i.db = icmp ult i64 %i.da, %i.cv
  br i1 %i.db, label %.invoke.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.ae
  %i.dc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.cu, i64 noundef %i.cv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i unwind label %bb.af, !noalias !188 ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.dd = load i64, ptr %i.cx, align 8, !tbaa !198, !alias.scope !205, !noalias !188
  %i.de = icmp eq i64 %i.dd, 4611686018427387903
  br i1 %i.de, label %.invoke.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i

.invoke.i.i.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i, %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #24
          to label %.cont.i.i.i unwind label %bb.af, !noalias !188

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.df = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.s, i64 noundef 1)
          to label %bb.ag unwind label %bb.af, !noalias !188 ; 0 uses

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i, %.invoke.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i, %bb.ad
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = load ptr, ptr %8, align 8, !tbaa !197, !alias.scope !205, !noalias !188 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.cw
  br i1 %i.di, label %.body.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.af
  %38 = load i64, ptr %i.cw, align 8, !tbaa !24, !alias.scope !205, !noalias !188
  %39 = add i64 %38, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %39) #25, !noalias !188
  br label %.body.i

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.dj = load i64, ptr %i.cx, align 8, !tbaa !198, !noalias !207
  %i.dk = add i64 %i.dj, -4611686018427387899
  %i.dl = icmp ult i64 %i.dk, 5
  br i1 %i.dl, label %bb.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #24
          to label %.noexc45.i unwind label %bb.av, !noalias !207

.noexc45.i:                                       ; preds = %bb.ah
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %bb.ag
  %i.dm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.100, i64 noundef 5)
          to label %.noexc46.i unwind label %bb.av, !noalias !207 ; 6 uses

.noexc46.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.dn, ptr %7, align 8, !tbaa !193, !alias.scope !206, !noalias !188
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 5 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.ai:                                            ; preds = %.noexc46.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !198, !noalias !188 ; 3 uses
  %i.dt = icmp ult i64 %i.ds, 16
  call void @llvm.assume(i1 %i.dt)
  %i.du = add nuw nsw i64 %i.ds, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dn, ptr noundef nonnull align 8 dereferenceable(1) %i.dp, i64 %i.du, i1 false), !noalias !188
  br label %bb.aj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc46.i
  store ptr %i.do, ptr %7, align 8, !tbaa !197, !alias.scope !206, !noalias !188
  %i.dv = load i64, ptr %i.dp, align 8, !tbaa !24, !noalias !188
  store i64 %i.dv, ptr %i.dn, align 8, !tbaa !24, !alias.scope !206, !noalias !188
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !198, !noalias !188
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.ai
  %i.dw = phi i64 [ %i.ds, %bb.ai ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.dw, ptr %i.dy, align 8, !tbaa !198, !alias.scope !206, !noalias !188
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !197, !noalias !188
  store i64 0, ptr %i.dx, align 8, !tbaa !198, !noalias !188
  store i8 0, ptr %i.dp, align 8, !tbaa !24, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !198, !noalias !209
  %i.ea = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.dz, i64 noundef 0, i64 noundef 1, i8 noundef signext 47)
          to label %.noexc50.i unwind label %bb.aw, !noalias !209 ; 6 uses

.noexc50.i:                                       ; preds = %bb.aj
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.eb, ptr %6, align 8, !tbaa !193, !alias.scope !208, !noalias !188
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 5 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %bb.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

bb.ak:                                            ; preds = %.noexc50.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !198, !noalias !188 ; 3 uses
  %i.eh = icmp ult i64 %i.eg, 16
  call void @llvm.assume(i1 %i.eh)
  %i.ei = add nuw nsw i64 %i.eg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eb, ptr noundef nonnull align 8 dereferenceable(1) %i.ed, i64 %i.ei, i1 false), !noalias !188
  br label %bb.al

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %.noexc50.i
  store ptr %i.ec, ptr %6, align 8, !tbaa !197, !alias.scope !208, !noalias !188
  %i.ej = load i64, ptr %i.ed, align 8, !tbaa !24, !noalias !188
  store i64 %i.ej, ptr %i.eb, align 8, !tbaa !24, !alias.scope !208, !noalias !188
  %.phi.trans.insert.i48.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.pre.i49.i = load i64, ptr %.phi.trans.insert.i48.i, align 8, !tbaa !198, !noalias !188
  br label %bb.al

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i, %bb.ak
  %i.ek = phi i64 [ %i.eg, %bb.ak ], [ %.pre.i49.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.ek, ptr %i.em, align 8, !tbaa !198, !alias.scope !208, !noalias !188
  store ptr %i.ed, ptr %i.ea, align 8, !tbaa !197, !noalias !188
  store i64 0, ptr %i.el, align 8, !tbaa !198, !noalias !188
  store i8 0, ptr %i.ed, align 8, !tbaa !24, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %i.en = load i64, ptr %i.em, align 8, !tbaa !198, !noalias !211
  %i.eo = and i64 %i.en, -8
  %i.ep = icmp eq i64 %i.eo, 4611686018427387896
  br i1 %i.ep, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i51.i

bb.am:                                            ; preds = %bb.al
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #24
          to label %.noexc55.i unwind label %bb.ax, !noalias !211

.noexc55.i:                                       ; preds = %bb.am
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i51.i: ; preds = %bb.al
  %i.eq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.101, i64 noundef 8)
          to label %.noexc56.i unwind label %bb.ax, !noalias !211 ; 6 uses

.noexc56.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i51.i
  %i.er = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.er, ptr %5, align 8, !tbaa !193, !alias.scope !210, !noalias !188
  %i.es = load ptr, ptr %i.eq, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 5 uses
  %i.eu = icmp eq ptr %i.es, %i.et
  br i1 %i.eu, label %bb.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i

bb.an:                                            ; preds = %.noexc56.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !198, !noalias !188 ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 16
  call void @llvm.assume(i1 %i.ex)
  %i.ey = add nuw nsw i64 %i.ew, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.er, ptr noundef nonnull align 8 dereferenceable(1) %i.et, i64 %i.ey, i1 false), !noalias !188
  br label %bb.ao

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i: ; preds = %.noexc56.i
  store ptr %i.es, ptr %5, align 8, !tbaa !197, !alias.scope !210, !noalias !188
  %i.ez = load i64, ptr %i.et, align 8, !tbaa !24, !noalias !188
  store i64 %i.ez, ptr %i.er, align 8, !tbaa !24, !alias.scope !210, !noalias !188
  %.phi.trans.insert.i53.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %.pre.i54.i = load i64, ptr %.phi.trans.insert.i53.i, align 8, !tbaa !198, !noalias !188
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i, %bb.an
  %i.fa = phi i64 [ %i.ew, %bb.an ], [ %.pre.i54.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.fa, ptr %i.fc, align 8, !tbaa !198, !alias.scope !210, !noalias !188
  store ptr %i.et, ptr %i.eq, align 8, !tbaa !197, !noalias !188
  store i64 0, ptr %i.fb, align 8, !tbaa !198, !noalias !188
  store i8 0, ptr %i.et, align 8, !tbaa !24, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !198, !noalias !213
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.fd, i64 noundef 0, i64 noundef 1, i8 noundef signext 47)
          to label %.noexc61.i unwind label %bb.ay, !noalias !213 ; 6 uses

.noexc61.i:                                       ; preds = %bb.ao
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.ff, ptr %4, align 8, !tbaa !193, !alias.scope !212, !noalias !188
  %i.fg = load ptr, ptr %i.fe, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 5 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %bb.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i

bb.ap:                                            ; preds = %.noexc61.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !198, !noalias !188 ; 3 uses
  %i.fl = icmp ult i64 %i.fk, 16
  call void @llvm.assume(i1 %i.fl)
  %i.fm = add nuw nsw i64 %i.fk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ff, ptr noundef nonnull align 8 dereferenceable(1) %i.fh, i64 %i.fm, i1 false), !noalias !188
  br label %bb.aq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i: ; preds = %.noexc61.i
  store ptr %i.fg, ptr %4, align 8, !tbaa !197, !alias.scope !212, !noalias !188
  %i.fn = load i64, ptr %i.fh, align 8, !tbaa !24, !noalias !188
  store i64 %i.fn, ptr %i.ff, align 8, !tbaa !24, !alias.scope !212, !noalias !188
  %.phi.trans.insert.i59.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.pre.i60.i = load i64, ptr %.phi.trans.insert.i59.i, align 8, !tbaa !198, !noalias !188
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i, %bb.ap
  %i.fo = phi i64 [ %i.fk, %bb.ap ], [ %.pre.i60.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58.i ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.fo, ptr %i.fq, align 8, !tbaa !198, !alias.scope !212, !noalias !188
  store ptr %i.fh, ptr %i.fe, align 8, !tbaa !197, !noalias !188
  store i64 0, ptr %i.fp, align 8, !tbaa !198, !noalias !188
  store i8 0, ptr %i.fh, align 8, !tbaa !24, !noalias !188
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !198, !noalias !215
  %i.fs = add i64 %i.fr, -4611686018427387898
  %i.ft = icmp ult i64 %i.fs, 6
  br i1 %i.ft, label %bb.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.107) #24
          to label %.noexc67.i unwind label %bb.az, !noalias !215

.noexc67.i:                                       ; preds = %bb.ar
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.i: ; preds = %bb.aq
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.102, i64 noundef 6)
          to label %.noexc68.i unwind label %bb.az, !noalias !215 ; 6 uses

.noexc68.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.i
  %i.fv = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.fv, ptr %13, align 8, !tbaa !193, !alias.scope !215
  %i.fw = load ptr, ptr %i.fu, align 8, !tbaa !197 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 5 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i

bb.as:                                            ; preds = %.noexc68.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !198 ; 3 uses
  %i.gb = icmp ult i64 %i.ga, 16
  call void @llvm.assume(i1 %i.gb)
  %i.gc = add nuw nsw i64 %i.ga, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fv, ptr noundef nonnull align 8 dereferenceable(1) %i.fx, i64 %i.gc, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i: ; preds = %.noexc68.i
  store ptr %i.fw, ptr %13, align 8, !tbaa !197, !alias.scope !215
  %i.gd = load i64, ptr %i.fx, align 8, !tbaa !24
  store i64 %i.gd, ptr %i.fv, align 8, !tbaa !24, !alias.scope !215
  %.phi.trans.insert.i65.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %.pre.i66.i = load i64, ptr %.phi.trans.insert.i65.i, align 8, !tbaa !198
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i, %bb.as
  %i.ge = phi i64 [ %i.ga, %bb.as ], [ %.pre.i66.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.ge, ptr %i.gg, align 8, !tbaa !198, !alias.scope !215
  store ptr %i.fx, ptr %i.fu, align 8, !tbaa !197
  store i64 0, ptr %i.gf, align 8, !tbaa !198
  store i8 0, ptr %i.fx, align 8, !tbaa !24
  %i.gh = load ptr, ptr %4, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.ff
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70.i: ; preds = %bb.at
  %i.gj = load i64, ptr %i.ff, align 8, !tbaa !24, !noalias !188
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70.i
  %i.gl = load ptr, ptr %5, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.er
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.gn = load i64, ptr %i.er, align 8, !tbaa !24, !noalias !188
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i
  %i.gp = load ptr, ptr %6, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.eb
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i
  %i.gr = load i64, ptr %i.eb, align 8, !tbaa !24, !noalias !188
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i
  %i.gt = load ptr, ptr %7, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.dn
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i
  %i.gv = load i64, ptr %i.dn, align 8, !tbaa !24, !noalias !188
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77.i
  %i.gx = load ptr, ptr %8, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.cw
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i
  %i.gz = load i64, ptr %i.cw, align 8, !tbaa !24, !noalias !188
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !188
  %i.hb = load ptr, ptr %3, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.cj
  br i1 %i.hc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i
  %i.hd = load i64, ptr %i.cj, align 8, !tbaa !24, !noalias !188
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.he) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !188
  br label %bb.ba

bb.au:                                            ; preds = %.noexc10.i.i42.i
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.i

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i, %bb.ah
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i

bb.aw:                                            ; preds = %bb.aj
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i51.i, %bb.am
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i

bb.ay:                                            ; preds = %bb.ao
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.i, %bb.ar
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = load ptr, ptr %4, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.ff
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i: ; preds = %bb.az
  %i.hn = load i64, ptr %i.ff, align 8, !tbaa !24, !noalias !188
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hj, %bb.ay ], [ %i.hk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i ], [ %i.hk, %bb.az ] ; 2 uses
  %i.hp = load ptr, ptr %5, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.er
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i
  %i.hr = load i64, ptr %i.er, align 8, !tbaa !24, !noalias !188
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89.i, %bb.ax
  %.pn.pn.i = phi { ptr, i32 } [ %i.hi, %bb.ax ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i ] ; 2 uses
  %i.ht = load ptr, ptr %6, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.eb
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i
  %i.hv = load i64, ptr %i.eb, align 8, !tbaa !24, !noalias !188
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92.i, %bb.aw
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.hh, %bb.aw ], [ %.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92.i ], [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i ] ; 2 uses
  %i.hx = load ptr, ptr %7, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.dn
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i
  %i.hz = load i64, ptr %i.dn, align 8, !tbaa !24, !noalias !188
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.i, %bb.av
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.hg, %bb.av ], [ %.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95.i ], [ %.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94.i ] ; 2 uses
  %i.ib = load ptr, ptr %8, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.cw
  br i1 %i.ic, label %.body.i, label %.body.i.sink.split

.body.i.sink.split:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i
  %i.id = load i64, ptr %i.cw, align 8, !tbaa !24, !noalias !188
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.ie) #25, !noalias !188
  br label %.body.i

.body.i:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i, %bb.af, %.body.i.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.dg, %bb.af ], [ %.pn.pn.pn.pn.i, %.body.i.sink.split ], [ %i.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %.pn.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !188
  %i.if = load ptr, ptr %3, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.cj
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.i: ; preds = %.body.i
  %i.ih = load i64, ptr %i.cj, align 8, !tbaa !24, !noalias !188
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ii) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.i: ; preds = %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.i, %bb.au
  %.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.hf, %bb.au ], [ %.pn.pn.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101.i ], [ %.pn.pn.pn.pn.pn.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !188
  br label %bb.bb

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i, %bb.x
  %i.ij = load ptr, ptr %2, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.bn
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104.i: ; preds = %bb.ba
  %i.il = load i64, ptr %i.bn, align 8, !tbaa !24, !noalias !188
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106.i: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !188
  br label %bb.bc

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.i, %bb.z
  %.pn23.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103.i ], [ %i.ch, %bb.z ] ; 2 uses
  %i.in = load ptr, ptr %2, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.bn
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107.i: ; preds = %bb.bb
  %i.ip = load i64, ptr %i.bn, align 8, !tbaa !24, !noalias !188
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.in, i64 noundef %i.iq) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107.i, %bb.y
  %.pn23.pn.i = phi { ptr, i32 } [ %i.cg, %bb.y ], [ %.pn23.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107.i ], [ %.pn23.i, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !188
  br label %bb.bd

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106.i, %bb.o, %bb.k
  %i.ir = load ptr, ptr %1, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.ao
  br i1 %i.is, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.i: ; preds = %bb.bc
  %i.it = load i64, ptr %i.ao, align 8, !tbaa !24, !noalias !188
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.ir, i64 noundef %i.iu) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111.i

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.i, %bb.p
  %.pn28.i = phi { ptr, i32 } [ %i.bl, %bb.p ], [ %.pn23.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.i ]
  %i.iv = load ptr, ptr %1, align 8, !tbaa !197, !noalias !188 ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.ao
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i: ; preds = %bb.bd
  %i.ix = load i64, ptr %i.ao, align 8, !tbaa !24, !noalias !188
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iy) #25, !noalias !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21, !noalias !188
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111.i: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21, !noalias !188
  %i.iz = load ptr, ptr %13, align 8, !tbaa !197, !noalias !216 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !198, !noalias !216
  %i.jc = trunc i64 %i.jb to i32                  ; 2 uses
  %i.jd = icmp ne ptr %i.iz, null
  %i.je = icmp eq i32 %i.jc, -1
  %or.cond.i.i = and i1 %i.jd, %i.je
  br i1 %or.cond.i.i, label %bb.be, label %_ZN7QString8fromUtf8EPKci.exit.i

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111.i
  %i.jf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.iz) #23, !noalias !217
  %i.jg = trunc i64 %i.jf to i32
  br label %_ZN7QString8fromUtf8EPKci.exit.i

_ZN7QString8fromUtf8EPKci.exit.i:                 ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111.i
  %i.jh = phi i32 [ %i.jg, %bb.be ], [ %i.jc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i111.i ]
  invoke void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %12, ptr noundef %i.iz, i32 noundef %i.jh)
          to label %_ZN7QString13fromStdStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.bg

_ZN7QString13fromStdStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZN7QString8fromUtf8EPKci.exit.i
  %i.ji = load ptr, ptr %12, align 8, !tbaa !13
  store ptr %i.ji, ptr %10, align 8, !tbaa !13
  store ptr @_ZN10QArrayData11shared_nullE, ptr %12, align 8, !tbaa !13
  %i.jj = load atomic i32, ptr @_ZN10QArrayData11shared_nullE monotonic, align 16
  switch i32 %i.jj, label %_ZN9QtPrivate8RefCount5derefEv.exit.i80 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i79
    i32 -1, label %_ZN7QStringD2Ev.exit84
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i80:          ; preds = %_ZN7QString13fromStdStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.jk = atomicrmw add ptr @_ZN10QArrayData11shared_nullE, i32 -1 seq_cst, align 4
  %.not.i81 = icmp eq i32 %i.jk, 1
  br i1 %.not.i81, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i82, label %_ZN7QStringD2Ev.exit84

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i82: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i80
  %.pre.i83 = load ptr, ptr %12, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i79

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i79:  ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i82, %_ZN7QString13fromStdStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.jl = phi ptr [ %.pre.i83, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i82 ], [ @_ZN10QArrayData11shared_nullE, %_ZN7QString13fromStdStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.jl, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit84

_ZN7QStringD2Ev.exit84:                           ; preds = %_ZN7QString13fromStdStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN9QtPrivate8RefCount5derefEv.exit.i80, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i79
  %i.jm = load ptr, ptr %13, align 8, !tbaa !197  ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.jo = icmp eq ptr %i.jm, %i.jn
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7QStringD2Ev.exit84
  %i.jp = load i64, ptr %i.jn, align 8, !tbaa !24
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jm, i64 noundef %i.jq) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7QStringD2Ev.exit84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.bh

bb.bf:                                            ; preds = %.noexc.i.i.i, %bb.h
  %i.jr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bg:                                            ; preds = %_ZN7QString8fromUtf8EPKci.exit.i
  %i.js = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jt = load ptr, ptr %13, align 8, !tbaa !197  ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.bg
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !24
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jx) #25
  br label %.body

.body:                                            ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85, %bb.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i
  %.pn = phi { ptr, i32 } [ %.pn28.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i ], [ %i.jr, %bb.bf ], [ %i.js, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85 ], [ %i.js, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.cs

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7QStringD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  store ptr @"_ZZZN12CFrmSettingsC1EvENK3$_0clEvE15qstring_literal", ptr %15, align 8, !tbaa !12, !alias.scope !218
  %i.jy = invoke noundef ptr @_Z20qt_qFindChild_helperPK7QObjectRK7QStringRK11QMetaObject6QFlagsIN2Qt15FindChildOptionEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(48) @_ZN11QPushButton16staticMetaObjectE, i32 1)
          to label %_ZNK7QObject9findChildIP11QPushButtonEET_RK7QString6QFlagsIN2Qt15FindChildOptionEE.exit unwind label %bb.bv

_ZNK7QObject9findChildIP11QPushButtonEET_RK7QString6QFlagsIN2Qt15FindChildOptionEE.exit: ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 ptrtoint (ptr @_ZN15QAbstractButton7clickedEb to i64), ptr %i.q, align 8, !tbaa !24, !noalias !219
  %.fca.1.gep14.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %.fca.1.gep14.i, align 8, !tbaa !24, !noalias !219
  store i64 ptrtoint (ptr @_ZN12CFrmSettings7addSlotEv to i64), ptr %i.r, align 8, !tbaa !24, !noalias !219
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !tbaa !24, !noalias !219
  %i.jz = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26
          to label %.noexc89 unwind label %bb.bv, !noalias !219 ; 5 uses

.noexc89:                                         ; preds = %_ZNK7QObject9findChildIP11QPushButtonEET_RK7QString6QFlagsIN2Qt15FindChildOptionEE.exit
  store i32 1, ptr %i.jz, align 4, !tbaa !220, !noalias !219
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM12CFrmSettingsFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.ka, align 8, !tbaa !221, !noalias !219
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  store i64 ptrtoint (ptr @_ZN12CFrmSettings7addSlotEv to i64), ptr %i.kb, align 8, !tbaa !50, !noalias !219
  %.repack7.i.i = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  store i64 0, ptr %.repack7.i.i, align 8, !tbaa !50, !noalias !219
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %14, ptr noundef %i.jy, ptr noundef nonnull %i.q, ptr noundef nonnull %0, ptr noundef nonnull %i.r, ptr noundef nonnull %i.jz, i32 noundef 0, ptr noundef null, ptr noundef nonnull @_ZN15QAbstractButton16staticMetaObjectE)
          to label %bb.bi unwind label %bb.bv

bb.bi:                                            ; preds = %.noexc89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #21
  %i.kc = load ptr, ptr %15, align 8, !tbaa !12   ; 3 uses
end_hunk_0
