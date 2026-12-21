Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Trace?download=true
inline.NumInlined: 3987
inline.NumDeleted: 1483
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12TraceVisitor8newCFuncE10VTraceTypeP8AstCFuncjjPK12AstTraceDeclb:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i296: ; preds = %bb.o
  br i1 %i.bu, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i297

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i296, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i301
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !32 ; 3 uses
  %i.bx = icmp ult i64 %i.bw, 16
  call void @llvm.assume(i1 %i.bx)
  switch i64 %i.bw, label %bb.r [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i299
    i64 1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.by = load i8, ptr %i.bs, align 1, !tbaa !33
  store i8 %i.by, ptr %i.bq, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i299

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bs, i64 %i.bw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i299

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i299: ; preds = %bb.r, %bb.q, %bb.p
  %i.bz = load i64, ptr %i.bv, align 8, !tbaa !32 ; 2 uses
  store i64 %i.bz, ptr %i.m, align 8, !tbaa !32
  %i.ca = load ptr, ptr %7, align 8, !tbaa !31
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz
  store i8 0, ptr %i.cb, align 1, !tbaa !33
  %.pre.i300 = load ptr, ptr %9, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit303

.thread.i302:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i301
  store ptr %i.bs, ptr %7, align 8, !tbaa !31
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cd = load <2 x i64>, ptr %i.cc, align 8, !tbaa !33
  store <2 x i64> %i.cd, ptr %i.m, align 8, !tbaa !33
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i297: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i296
  %i.ce = load i64, ptr %i.l, align 8, !tbaa !33
  store ptr %i.bs, ptr %7, align 8, !tbaa !31
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cg = load <2 x i64>, ptr %i.cf, align 8, !tbaa !33
  store <2 x i64> %i.cg, ptr %i.m, align 8, !tbaa !33
  %.not.i298 = icmp eq ptr %i.bq, null
  br i1 %.not.i298, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i297
  store ptr %i.bq, ptr %9, align 8, !tbaa !31
  store i64 %i.ce, ptr %i.bt, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit303

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i297, %.thread.i302
  store ptr %i.bt, ptr %9, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit303

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit303: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i299, %bb.s, %bb.t
  %i.ch = phi ptr [ %i.bq, %bb.s ], [ %i.bt, %bb.t ], [ %.pre.i300, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i299 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ci, align 8, !tbaa !32
  store i8 0, ptr %i.ch, align 1, !tbaa !33
  %i.cj = load ptr, ptr %9, align 8, !tbaa !31    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit303
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !33
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit303, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.z

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit295
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.hc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.cp = load i64, ptr %i.m, align 8, !tbaa !32
  %i.cq = icmp eq i64 %i.cp, 4611686018427387903
  br i1 %i.cq, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i307

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit291, %bb.n, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #29
          to label %.cont unwind label %bb.be

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i307: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.thread
  %i.cr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.25, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit310 unwind label %bb.be ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit310: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i307
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  invoke void @_Z8cvtToStrIjENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit310
  %i.cs = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !32 ; 2 uses
  %i.cu = load i64, ptr %i.m, align 8, !tbaa !32
  %i.cv = sub i64 4611686018427387903, %i.cu
  %i.cw = icmp ult i64 %i.cv, %i.ct
  br i1 %i.cw, label %bb.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #29
          to label %.noexc311 unwind label %bb.y

.noexc311:                                        ; preds = %bb.w
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.v
  %i.cx = load ptr, ptr %10, align 8, !tbaa !31
  %i.cy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.cx, i64 noundef %i.ct)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.y ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.cz = load ptr, ptr %10, align 8, !tbaa !31   ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !33
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.z

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit310
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.w
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = load ptr, ptr %10, align 8, !tbaa !31   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %bb.y
  %i.dj = load i64, ptr %i.dh, align 8, !tbaa !33
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316, %bb.x
  %.pn = phi { ptr, i32 } [ %i.de, %bb.x ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316 ], [ %i.df, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.hc

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !167
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 88
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !316 ; 10 uses
  %i.dp = invoke noalias noundef nonnull dereferenceable(328) ptr @_Znwm(i64 noundef 328) #27
          to label %bb.aa unwind label %bb.be     ; 18 uses

bb.aa:                                            ; preds = %bb.z
  %i.dq = load ptr, ptr %i.dl, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.dr = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.dr, ptr %11, align 8, !tbaa !34
  %i.ds = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.ds, align 8, !tbaa !32
  store i8 0, ptr %i.dr, align 8, !tbaa !33
  invoke void @_ZN8AstCFuncC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP8AstScopeS9_(ptr noundef nonnull align 8 dereferenceable(328) %i.dp, ptr noundef %i.do, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.ab unwind label %bb.bf

bb.ab:                                            ; preds = %bb.aa
  %i.dt = load ptr, ptr %11, align 8, !tbaa !31   ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.dr
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %bb.ab
  %i.dv = load i64, ptr %i.dr, align 8, !tbaa !33
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dp, i64 313 ; 2 uses
  %i.dy = load i16, ptr %i.dx, align 1
  %.not840 = icmp eq i8 %1, 2                     ; 3 uses
  %i.dz = and i16 %i.dy, -1064
  %48 = zext i1 %i.k to i16
  %49 = select i1 %.not840, i16 1030, i16 1062
  %i.ea = or disjoint i16 %49, %48
  %i.eb = or disjoint i16 %i.ea, %i.dz
  store i16 %i.eb, ptr %i.dx, align 1
  %i.ec = load ptr, ptr %i.dl, align 8, !tbaa !167
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(208) %i.ec, ptr noundef nonnull %i.dp)
          to label %_ZN8AstScope10addBlockspEP7AstNode.exit unwind label %bb.be

_ZN8AstScope10addBlockspEP7AstNode.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  invoke void @_ZNK9V3Options14traceClassBaseB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(1728) getelementptr inbounds nuw (i8, ptr @v3Global, i64 192))
          to label %bb.ac unwind label %bb.bg

bb.ac:                                            ; preds = %_ZN8AstScope10addBlockspEP7AstNode.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !784)
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !32, !noalias !784
  %i.ef = add i64 %i.ee, -4611686018427387890
  %i.eg = icmp ult i64 %i.ef, 14
  br i1 %i.eg, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i324

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #29
          to label %.noexc327 unwind label %bb.bh, !noalias !784

.noexc327:                                        ; preds = %bb.ad
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i324: ; preds = %bb.ac
  %i.eh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.573, i64 noundef 14)
          to label %.noexc328 unwind label %bb.bh, !noalias !784 ; 6 uses

.noexc328:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i324
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  store ptr %i.ei, ptr %13, align 8, !tbaa !34, !alias.scope !784
  %i.ej = load ptr, ptr %i.eh, align 8, !tbaa !31 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 5 uses
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325

bb.ae:                                            ; preds = %.noexc328
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.en = load i64, ptr %i.em, align 8, !tbaa !32 ; 3 uses
  %i.eo = icmp ult i64 %i.en, 16
  call void @llvm.assume(i1 %i.eo)
  %i.ep = add nuw nsw i64 %i.en, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ei, ptr noundef nonnull align 8 dereferenceable(1) %i.ek, i64 %i.ep, i1 false)
  br label %bb.af

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325: ; preds = %.noexc328
  store ptr %i.ej, ptr %13, align 8, !tbaa !31, !alias.scope !784
  %i.eq = load i64, ptr %i.ek, align 8, !tbaa !33
  store i64 %i.eq, ptr %i.ei, align 8, !tbaa !33, !alias.scope !784
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %.pre.i326 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !32
  br label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325, %bb.ae
  %i.er = phi i64 [ %i.en, %bb.ae ], [ %.pre.i326, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325 ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %i.er, ptr %i.et, align 8, !tbaa !32, !alias.scope !784
  store ptr %i.ek, ptr %i.eh, align 8, !tbaa !31
  store i64 0, ptr %i.es, align 8, !tbaa !32
  store i8 0, ptr %i.ek, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  br i1 %i.i, label %bb.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit347

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.ew = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.ew, ptr %18, align 8, !tbaa !34
  %i.ex = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.ex, align 8, !tbaa !32
  store i8 0, ptr %i.ew, align 8, !tbaa !33
  invoke void @_ZNK12AstNodeDType5cTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbbb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(162) %i.ev, ptr noundef nonnull align 8 dereferenceable(32) %18, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.ah unwind label %bb.bi

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !785)
  %i.ey = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.574, i64 noundef 25)
          to label %.noexc336 unwind label %bb.bj, !noalias !785 ; 6 uses

.noexc336:                                        ; preds = %bb.ah
  %i.ez = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.ez, ptr %16, align 8, !tbaa !34, !alias.scope !785
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !31 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 5 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333

bb.ai:                                            ; preds = %.noexc336
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !32 ; 3 uses
  %i.ff = icmp ult i64 %i.fe, 16
  call void @llvm.assume(i1 %i.ff)
  %i.fg = add nuw nsw i64 %i.fe, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ez, ptr noundef nonnull align 8 dereferenceable(1) %i.fb, i64 %i.fg, i1 false)
  br label %bb.aj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333: ; preds = %.noexc336
  store ptr %i.fa, ptr %16, align 8, !tbaa !31, !alias.scope !785
  %i.fh = load i64, ptr %i.fb, align 8, !tbaa !33
  store i64 %i.fh, ptr %i.ez, align 8, !tbaa !33, !alias.scope !785
  %.phi.trans.insert.i334 = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %.pre.i335 = load i64, ptr %.phi.trans.insert.i334, align 8, !tbaa !32
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333, %bb.ai
  %i.fi = phi i64 [ %i.fe, %bb.ai ], [ %.pre.i335, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333 ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i64 %i.fi, ptr %i.fk, align 8, !tbaa !32, !alias.scope !785
  store ptr %i.fb, ptr %i.ey, align 8, !tbaa !31
  store i64 0, ptr %i.fj, align 8, !tbaa !32
  store i8 0, ptr %i.fb, align 8, !tbaa !33
  call void @llvm.experimental.noalias.scope.decl(metadata !786)
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !32, !noalias !786
  %i.fm = add i64 %i.fl, -4611686018427387892
  %i.fn = icmp ult i64 %i.fm, 12
  br i1 %i.fn, label %bb.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i337

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #29
          to label %.noexc341 unwind label %.critedge272.thread, !noalias !786

.noexc341:                                        ; preds = %bb.ak
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i337: ; preds = %bb.aj
  %i.fo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.575, i64 noundef 12)
          to label %.noexc342 unwind label %.critedge272.thread, !noalias !786 ; 6 uses

.noexc342:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i337
  %i.fp = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr %i.fp, ptr %15, align 8, !tbaa !34, !alias.scope !786
  %i.fq = load ptr, ptr %i.fo, align 8, !tbaa !31 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 16 ; 5 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %bb.al, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338

bb.al:                                            ; preds = %.noexc342
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !32 ; 3 uses
  %i.fv = icmp ult i64 %i.fu, 16
  call void @llvm.assume(i1 %i.fv)
  %i.fw = add nuw nsw i64 %i.fu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fp, ptr noundef nonnull align 8 dereferenceable(1) %i.fr, i64 %i.fw, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338: ; preds = %.noexc342
  store ptr %i.fq, ptr %15, align 8, !tbaa !31, !alias.scope !786
  %i.fx = load i64, ptr %i.fr, align 8, !tbaa !33
  store i64 %i.fx, ptr %i.fp, align 8, !tbaa !33, !alias.scope !786
  %.phi.trans.insert.i339 = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %.pre.i340 = load i64, ptr %.phi.trans.insert.i339, align 8, !tbaa !32
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit343

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit343: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338
  %i.fy = phi i64 [ %i.fu, %bb.al ], [ %.pre.i340, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i64 %i.fy, ptr %i.ga, align 8, !tbaa !32, !alias.scope !786
  store ptr %i.fr, ptr %i.fo, align 8, !tbaa !31
  store i64 0, ptr %i.fz, align 8, !tbaa !32
  store i8 0, ptr %i.fr, align 8, !tbaa !33
  %.pre = load i64, ptr %i.ga, align 8, !tbaa !32, !noalias !787
  br label %bb.am

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit347: ; preds = %bb.af
  %i.gb = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store ptr %i.gb, ptr %15, align 8, !tbaa !34
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.gc, align 8, !tbaa !32
  store i8 0, ptr %i.gb, align 8, !tbaa !33
  br label %bb.am

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit347, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit343
  %i.gd = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit347 ], [ %.pre, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit343 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %i.ge = load i64, ptr %i.et, align 8, !tbaa !32, !noalias !787 ; 4 uses
  %i.gf = add i64 %i.gd, %i.ge                    ; 2 uses
  %i.gg = load ptr, ptr %13, align 8, !tbaa !31, !noalias !787 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.ei
  br i1 %i.gh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351: ; preds = %bb.am
  %i.gi = icmp ult i64 %i.ge, 16
  call void @llvm.assume(i1 %i.gi)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348: ; preds = %bb.am
  %i.gj = load i64, ptr %i.ei, align 8, !tbaa !33, !noalias !787
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351
end_hunk_0
