Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/LuauConfig?download=true
inline.NumInlined: 783
inline.NumDeleted: 368
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4Luau13extractConfigERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_18InterruptCallbacksEPS5_:bb.a
  %7 = alloca %"class.std::optional.4", align 8   ; 16 uses
  %i.c = tail call noundef ptr @_Z13luaL_newstatev() ; 16 uses
  invoke void @_Z13luaL_openlibsP9lua_State(ptr noundef %i.c)
          to label %bb.b unwind label %bb.t

bb.b:                                             ; preds = %bb.a
  invoke void @_Z12luaL_sandboxP9lua_State(ptr noundef %i.c)
          to label %bb.c unwind label %bb.t

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !109
  store i32 1, ptr %5, align 8, !tbaa !112, !noalias !109
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 1, ptr %i.d, align 4, !tbaa !113, !noalias !109
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.e, i8 0, i64 36, i1 false), !tbaa !28, !noalias !109
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 48, i1 false), !tbaa !29, !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !109
  store i8 0, ptr %6, align 8, !tbaa !114, !noalias !109
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i8 0, ptr %i.g, align 1, !tbaa !115, !noalias !109
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 3 uses
  store i8 0, ptr %i.i, align 8, !tbaa !37, !noalias !109
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i8 0, ptr %i.j, align 8, !tbaa !116, !noalias !109
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 89
  store i8 0, ptr %i.k, align 1, !tbaa !117, !noalias !109
  invoke void @_ZN4Luau7compileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_14CompileOptionsERKNS_12ParseOptionsEPNS_15BytecodeEncoderE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(90) %6, ptr noundef null)
          to label %bb.d unwind label %bb.o, !noalias !109

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.i, align 8, !tbaa !37, !range !38, !noalias !109, !noundef !39
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %_ZN4Luau12ParseOptionsD2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.i, align 8, !tbaa !37, !noalias !109
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42, !noalias !109 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !43, !noalias !109
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #20, !noalias !109
  br label %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !50, !noalias !109 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4Luau12ParseOptionsD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.u) #19, !noalias !109
  br label %_ZN4Luau12ParseOptionsD2Ev.exit.i

_ZN4Luau12ParseOptionsD2Ev.exit.i:                ; preds = %bb.g, %_ZNSt6vectorIPN4Luau8AstLocalESaIS2_EED2Ev.exit.i.i.i.i.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !109
  %i.v = load ptr, ptr %4, align 8, !tbaa !53, !noalias !109
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !54, !noalias !109
  %i.y = invoke noundef i32 @_Z9luau_loadP9lua_StatePKcS2_mi(ptr noundef %i.c, ptr noundef nonnull @.str.66, ptr noundef %i.v, i64 noundef %i.x, i32 noundef 0)
          to label %bb.h unwind label %bb.p, !noalias !109

bb.h:                                             ; preds = %_ZN4Luau12ParseOptionsD2Ev.exit.i
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = invoke noundef ptr @_Z13lua_tolstringP9lua_StateiPm(ptr noundef %i.c, i32 noundef -1, ptr noundef null)
          to label %bb.j unwind label %bb.p, !noalias !109 ; 4 uses

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.aa, ptr %7, align 8, !tbaa !55, !alias.scope !109
  %i.ab = icmp eq ptr %i.z, null
  br i1 %i.ab, label %.noexc.i.i.i.i.i.i.i, label %bb.k

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.j
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #21
          to label %.noexc.i unwind label %bb.p

.noexc.i:                                         ; preds = %.noexc.i.i.i.i.i.i.i
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ac = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.z) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !109
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !56, !noalias !109
  %i.ad = icmp ugt i64 %i.ac, 15
  br i1 %i.ad, label %.noexc.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.k
  %i.ae = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc8.i unwind label %bb.p  ; 2 uses

.noexc8.i:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i
  store ptr %i.ae, ptr %7, align 8, !tbaa !53, !alias.scope !109
  %i.af = load i64, ptr %i.b, align 8, !tbaa !56, !noalias !109
  store i64 %i.af, ptr %i.aa, align 8, !tbaa !28, !alias.scope !109
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc8.i, %bb.k
  %i.ag = phi ptr [ %i.ae, %.noexc8.i ], [ %i.aa, %bb.k ] ; 2 uses
  switch i64 %i.ac, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ah = load i8, ptr %i.z, align 1, !tbaa !28
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !28
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr nonnull align 1 %i.z, i64 %i.ac, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !56, !noalias !109 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !54, !alias.scope !109
  %i.ak = load ptr, ptr %7, align 8, !tbaa !53, !alias.scope !109
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 0, ptr %i.al, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19, !noalias !109
  br label %bb.q

bb.o:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau12ParseOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(90) dereferenceable(90) %6) #19, !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !109
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i

bb.p:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i, %bb.i, %_ZN4Luau12ParseOptionsD2Ev.exit.i
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %4, align 8, !tbaa !53, !noalias !109 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

bb.q:                                             ; preds = %bb.n, %bb.h
  %.sink.i = phi i8 [ 1, %bb.n ], [ 0, %bb.h ]    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 6 uses
  store i8 %.sink.i, ptr %i.ar, align 8, !tbaa !58, !alias.scope !109
  %i.as = load ptr, ptr %4, align 8, !tbaa !53, !noalias !109 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.q
  %i.av = load i64, ptr %i.at, align 8, !tbaa !28, !noalias !109
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #20
  %.pre = load i8, ptr %i.ar, align 8, !tbaa !58, !range !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %bb.p
  %i.ax = load i64, ptr %i.ap, align 8, !tbaa !28, !noalias !109
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ay) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i, %bb.o
  %.pn.pn.i = phi { ptr, i32 } [ %i.am, %bb.o ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i ], [ %i.an, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !109
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.az = phi i8 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %.sink.i, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !109
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.r, label %bb.x

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.thread, label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.thread: ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bb, align 8, !tbaa !60
  br label %bb.w

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.u

bb.t:                                             ; preds = %bb.am, %bb.ai, %bb.af, %bb.aa, %bb.as, %bb.aq, %bb.an, %bb.aj, %bb.ah, %bb.ac, %bb.ab, %bb.y, %bb.b, %bb.a
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.u:                                             ; preds = %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.be = load i8, ptr %i.ar, align 8, !tbaa !58, !range !38, !noundef !39
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  store i8 0, ptr %i.ar, align 8, !tbaa !58
  %i.bg = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.v
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !28
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #20
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.s
  %.pre63 = load i8, ptr %i.ar, align 8, !tbaa !58, !range !38
  %i.bl = trunc nuw i8 %.pre63 to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bm, align 8, !tbaa !60
  br i1 %i.bl, label %bb.w, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  store i8 0, ptr %i.ar, align 8, !tbaa !58
  %i.bn = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i44: ; preds = %bb.w
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !28
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46: ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.at

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.bs = load i8, ptr @_ZN5FFlag28LuauRbsConfigAliasResolutionE, align 8, !tbaa !63, !range !38, !noundef !39
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @_ZN4LuauL23executeAndExtractConfigEP9lua_StateRKNS_18InterruptCallbacksEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %i.c, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %3)
          to label %bb.at unwind label %bb.t

.body:                                            ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i
  %.pn = phi { ptr, i32 } [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i ], [ %i.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.bd, %bb.u ], [ %i.bd, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.aw

bb.z:                                             ; preds = %bb.x
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !65
  %.not.i.i.not = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !tbaa !67
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !69
  invoke void %i.bx(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNKSt8functionIFvP9lua_StateEEclES1_.exit unwind label %bb.t, !inline_history !0

_ZNKSt8functionIFvP9lua_StateEEclES1_.exit:       ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt8functionIFvP9lua_StateEEclES1_.exit, %bb.z
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !71
  %i.ca = invoke noundef ptr @_Z13lua_callbacksP9lua_State(ptr noundef %i.c)
          to label %bb.ac unwind label %bb.t

bb.ac:                                            ; preds = %bb.ab
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.bz, ptr %i.cb, align 8, !tbaa !73
  %i.cc = invoke noundef i32 @_Z10lua_resumeP9lua_StateS0_i(ptr noundef %i.c, ptr noundef null, i32 noundef 0)
          to label %bb.ad unwind label %bb.t

bb.ad:                                            ; preds = %bb.ac
  switch i32 %i.cc, label %bb.ag [
    i32 0, label %bb.aj
    i32 6, label %bb.ae
    i32 1, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad
  %.not36 = icmp eq ptr %3, null
  br i1 %.not36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !54
  %i.cf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.ce, ptr noundef nonnull @.str.61, i64 noundef 36)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.t ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.af, %bb.ae
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.cg, align 8, !tbaa !60
  br label %bb.at

bb.ag:                                            ; preds = %bb.ad
  %.not41 = icmp eq ptr %3, null
  br i1 %.not41, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit54, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ch = invoke noundef ptr @_Z13lua_tolstringP9lua_StateiPm(ptr noundef %i.c, i32 noundef -1, ptr noundef null)
          to label %bb.ai unwind label %bb.t      ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !54
  %i.ck = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ch) #19
  %i.cl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.cj, ptr noundef nonnull %i.ch, i64 noundef %i.ck)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit54 unwind label %bb.t ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit54: ; preds = %bb.ai, %bb.ag
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.cm, align 8, !tbaa !60
  br label %bb.at

bb.aj:                                            ; preds = %bb.ad
  %i.cn = invoke noundef i32 @_Z10lua_gettopP9lua_State(ptr noundef %i.c)
          to label %bb.ak unwind label %bb.t

bb.ak:                                            ; preds = %bb.aj
  %.not37 = icmp eq i32 %i.cn, 1
  br i1 %.not37, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.not40 = icmp eq ptr %3, null
  br i1 %.not40, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit56, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !54
  %i.cq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.cp, ptr noundef nonnull @.str.62, i64 noundef 43)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit56 unwind label %bb.t ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit56: ; preds = %bb.am, %bb.al
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.cr, align 8, !tbaa !60
  br label %bb.at

bb.an:                                            ; preds = %bb.ak
  %i.cs = invoke noundef i32 @_Z8lua_typeP9lua_Statei(ptr noundef %i.c, i32 noundef -1)
          to label %bb.ao unwind label %bb.t

bb.ao:                                            ; preds = %bb.an
  %.not38 = icmp eq i32 %i.cs, 7
  br i1 %.not38, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not39 = icmp eq ptr %3, null
  br i1 %.not39, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %8 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.63)
          to label %bb.ar unwind label %bb.t      ; 0 uses

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ct, align 8, !tbaa !60
  br label %bb.at

bb.as:                                            ; preds = %bb.ao
  invoke fastcc void @_ZN4LuauL14serializeTableEP9lua_StatePNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %i.c, ptr noundef %3)
          to label %bb.at unwind label %bb.t

bb.at:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit46, %bb.as, %bb.y, %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.not.i57 = icmp eq ptr %i.c, null
  br i1 %.not.i57, label %_ZNSt10unique_ptrI9lua_StatePFvPS0_EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  invoke void @_Z9lua_closeP9lua_State(ptr noundef nonnull %i.c)
          to label %_ZNSt10unique_ptrI9lua_StatePFvPS0_EED2Ev.exit unwind label %bb.av, !inline_history !1

bb.av:                                            ; preds = %bb.au
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #22
  unreachable

_ZNSt10unique_ptrI9lua_StatePFvPS0_EED2Ev.exit:   ; preds = %bb.at, %bb.au
  ret void

bb.aw:                                            ; preds = %.body, %bb.t
  %.pn42 = phi { ptr, i32 } [ %i.bc, %bb.t ], [ %.pn, %.body ]
  %.not.i58 = icmp eq ptr %i.c, null
  br i1 %.not.i58, label %_ZNSt10unique_ptrI9lua_StatePFvPS0_EED2Ev.exit59, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void @_Z9lua_closeP9lua_State(ptr noundef nonnull %i.c)
          to label %_ZNSt10unique_ptrI9lua_StatePFvPS0_EED2Ev.exit59 unwind label %bb.ay, !inline_history !1

bb.ay:                                            ; preds = %bb.ax
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #22
  unreachable

_ZNSt10unique_ptrI9lua_StatePFvPS0_EED2Ev.exit59: ; preds = %bb.aw, %bb.ax
  resume { ptr, i32 } %.pn42
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_Z13luaL_newstatev() local_unnamed_addr #3

declare void @_Z9lua_closeP9lua_State(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_Z13luaL_openlibsP9lua_State(ptr noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare void @_Z12luaL_sandboxP9lua_State(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4LuauL23executeAndExtractConfigEP9lua_StateRKNS_18InterruptCallbacksEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %3) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !65
  %.not.i.i.not = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not, label %bb.b, label %_ZNKSt8functionIFvP9lua_StateEEclES1_.exit

_ZNKSt8functionIFvP9lua_StateEEclES1_.exit:       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !69
  call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt8functionIFvP9lua_StateEEclES1_.exit, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71
  %i.h = call noundef ptr @_Z13lua_callbacksP9lua_State(ptr noundef %1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.g, ptr %i.i, align 8, !tbaa !73
  %i.j = call noundef i32 @_Z10lua_resumeP9lua_StateS0_i(ptr noundef %1, ptr noundef null, i32 noundef 0)
  switch i32 %i.j, label %bb.f [
    i32 0, label %bb.i
    i32 6, label %bb.c
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !54
  %i.m = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.l, ptr noundef nonnull @.str.61, i64 noundef 36) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.n, align 8, !tbaa !60
  br label %bb.r

bb.f:                                             ; preds = %bb.b
  %.not23 = icmp eq ptr %3, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = call noundef ptr @_Z13lua_tolstringP9lua_StateiPm(ptr noundef %1, i32 noundef -1, ptr noundef null) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !54
  %i.r = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #19
  %i.s = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.q, ptr noundef nonnull %i.o, i64 noundef %i.r) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.t, align 8, !tbaa !60
  br label %bb.r

bb.i:                                             ; preds = %bb.b
  %i.u = call noundef i32 @_Z10lua_gettopP9lua_State(ptr noundef %1)
  %.not19 = icmp eq i32 %i.u, 1
  br i1 %.not19, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not22 = icmp eq ptr %3, null
  br i1 %.not22, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !54
  %i.x = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.w, ptr noundef nonnull @.str.62, i64 noundef 43) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.y, align 8, !tbaa !60
  br label %bb.r

bb.m:                                             ; preds = %bb.i
  %i.z = call noundef i32 @_Z8lua_typeP9lua_Statei(ptr noundef %1, i32 noundef -1)
  %.not20 = icmp eq i32 %i.z, 7
  br i1 %.not20, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not21 = icmp eq ptr %3, null
  br i1 %.not21, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !54
  %i.ac = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.ab, ptr noundef nonnull @.str.63, i64 noundef 36) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ad, align 8, !tbaa !60
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  call fastcc void @_ZN4LuauL14serializeTableEP9lua_StatePNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef %3)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.l, %bb.h, %bb.e
  ret void
}

declare noundef ptr @_Z13lua_callbacksP9lua_State(ptr noundef) local_unnamed_addr #3

declare noundef i32 @_Z10lua_resumeP9lua_StateS0_i(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

declare noundef ptr @_Z13lua_tolstringP9lua_StateiPm(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare noundef i32 @_Z10lua_gettopP9lua_State(ptr noundef) local_unnamed_addr #3

declare noundef i32 @_Z8lua_typeP9lua_Statei(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4LuauL14serializeTableEP9lua_StatePNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.Luau::ThreadPopper", align 8 ; 6 uses
  %4 = alloca %"struct.Luau::ConfigTable", align 8 ; 29 uses
  %5 = alloca %"struct.Luau::ThreadPopper", align 8 ; 7 uses
  %6 = alloca %"struct.Luau::ConfigTableKey", align 8 ; 24 uses
  %7 = alloca %"struct.Luau::ConfigTableKey", align 8 ; 8 uses
  %8 = alloca %"struct.Luau::ConfigTableKey", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"struct.Luau::ConfigValue", align 8 ; 9 uses
  %11 = alloca %"struct.Luau::ConfigValue", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"struct.Luau::ConfigValue", align 8 ; 9 uses
  %14 = alloca %"class.std::optional", align 8    ; 15 uses
  %15 = alloca %"struct.Luau::ConfigValue", align 8 ; 14 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr %1, ptr %3, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, i8 0, i64 28, i1 false), !tbaa !28
  store ptr %i.g, ptr %i.f, align 8, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !54
  store i8 0, ptr %i.g, align 8, !tbaa !28
  invoke void @_Z11lua_pushnilP9lua_State(ptr noundef %1)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 14 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 56 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 12 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN4Luau12ThreadPopperD2Ev.exit
  %i.an = invoke noundef i32 @_Z8lua_nextP9lua_Statei(ptr noundef %1, i32 noundef -2)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.dn, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr %1, ptr %5, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i32 0, ptr %6, align 8, !tbaa !77
  store ptr %i.j, ptr %i.i, align 8, !tbaa !55
  store i64 0, ptr %i.k, align 8, !tbaa !54
  store i8 0, ptr %i.j, align 8, !tbaa !28
  %i.ao = invoke noundef i32 @_Z8lua_typeP9lua_Statei(ptr noundef %1, i32 noundef -2)
          to label %bb.e unwind label %.loopexit.split-lp162.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  switch i32 %i.ao, label %bb.z [
    i32 3, label %bb.f
    i32 6, label %bb.m
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.a
  %lpad.loopexit.split-lp327 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp162.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %bb.ab, %bb.d, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.ap = invoke noundef double @_Z13lua_tonumberxP9lua_StateiPi(ptr noundef %1, i32 noundef -2, ptr noundef null)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %7, align 8, !tbaa !77
  store double %i.ap, ptr %i.q, align 8, !tbaa !79
  %i.aq = load i32, ptr %6, align 8, !tbaa !77
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEE9tableDtorE, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !29
  invoke void %i.at(ptr noundef nonnull %i.i)
          to label %bb.h unwind label %bb.j, !inline_history !118

bb.h:                                             ; preds = %bb.g
  %i.au = load i32, ptr %7, align 8, !tbaa !77    ; 3 uses
  store i32 %i.au, ptr %6, align 8, !tbaa !77
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %call.0.i.i, label %call.1.i.i

call.0.i.i:                                       ; preds = %bb.h
  store ptr %i.j, ptr %i.i, align 8, !tbaa !55
  %i.aw = load ptr, ptr %i.q, align 8, !tbaa !53  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.r
  br i1 %i.ax, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.i:                                             ; preds = %call.0.i.i
  %i.ay = load i64, ptr %i.s, align 8, !tbaa !54  ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  call void @llvm.assume(i1 %i.az)
  %i.ba = add nuw nsw i64 %i.ay, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(1) %i.r, i64 %i.ba, i1 false)
  br label %_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEE6fnMoveIS6_EEvPvS9_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %call.0.i.i
  store ptr %i.aw, ptr %i.i, align 8, !tbaa !53
  %i.bb = load i64, ptr %i.r, align 8, !tbaa !28
  store i64 %i.bb, ptr %i.j, align 8, !tbaa !28
  %.pre259 = load i64, ptr %i.s, align 8, !tbaa !54
  br label %_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEE6fnMoveIS6_EEvPvS9_.exit.i.i

_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEE6fnMoveIS6_EEvPvS9_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.i
  %i.bc = phi i64 [ %.pre259, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ay, %bb.i ]
  store i64 %i.bc, ptr %i.k, align 8, !tbaa !54
  store ptr %i.r, ptr %i.q, align 8, !tbaa !53
  store i64 0, ptr %i.s, align 8, !tbaa !54
  store i8 0, ptr %i.r, align 8, !tbaa !28
  br label %_ZN4Luau14ConfigTableKeyaSEOS0_.exit

call.1.i.i:                                       ; preds = %bb.h
  %i.bd = load double, ptr %i.q, align 8, !tbaa !79
  store double %i.bd, ptr %i.i, align 8, !tbaa !79
  br label %_ZN4Luau14ConfigTableKeyaSEOS0_.exit

bb.j:                                             ; preds = %bb.g
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #22
  unreachable

_ZN4Luau14ConfigTableKeyaSEOS0_.exit:             ; preds = %_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEE6fnMoveIS6_EEvPvS9_.exit.i.i, %call.1.i.i
  %i.bg = sext i32 %i.au to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEE9tableDtorE, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !29
  invoke void %i.bi(ptr noundef nonnull %i.q)
          to label %_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEED2Ev.exit unwind label %bb.k, !inline_history !2

bb.k:                                             ; preds = %_ZN4Luau14ConfigTableKeyaSEOS0_.exit
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #22
  unreachable

_ZN4Luau7VariantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdEED2Ev.exit: ; preds = %_ZN4Luau14ConfigTableKeyaSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.ab

bb.l:                                             ; preds = %bb.f
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.dl

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
end_hunk_0
