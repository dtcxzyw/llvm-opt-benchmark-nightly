Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/load_system_roots_supported?download=true
inline.NumInlined: 168
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN9grpc_core19LoadSystemRootCertsEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.c = load atomic ptr, ptr @_ZN9grpc_core10ConfigVars12config_vars_E acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %_ZN9grpc_core10ConfigVars3GetEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(312) ptr @_ZN9grpc_core10ConfigVars4LoadEv()
  br label %_ZN9grpc_core10ConfigVars3GetEv.exit

_ZN9grpc_core10ConfigVars3GetEv.exit:             ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ %i.c, %bb.a ]
  call void @_ZNK9grpc_core10ConfigVars17SystemSslRootsDirB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(312) %.0.i)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !33   ; 5 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.j, label %bb.c

bb.c:                                             ; preds = %_ZN9grpc_core10ConfigVars3GetEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !34
  %i.i = load ptr, ptr %3, align 8, !tbaa !35     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 %i.f, ptr %i.b, align 8, !tbaa !13
  %i.j = icmp ugt i64 %i.f, 15
  br i1 %i.j, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.k = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %._crit_edge.i.i.thread unwind label %bb.h ; 2 uses

._crit_edge.i.i.thread:                           ; preds = %.noexc.i
  store ptr %i.k, ptr %5, align 8, !tbaa !35
  %i.l = load i64, ptr %i.b, align 8, !tbaa !13
  store i64 %i.l, ptr %i.h, align 8, !tbaa !12
  br label %bb.e

._crit_edge.i.i:                                  ; preds = %bb.c
  %cond = icmp eq i64 %i.f, 1
  br i1 %cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.i, align 1, !tbaa !12
  store i8 %i.m, ptr %i.h, align 8, !tbaa !12
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i
  %i.n = phi ptr [ %i.k, %._crit_edge.i.i.thread ], [ %i.h, %._crit_edge.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.i, i64 %i.f, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !33
  %i.q = load ptr, ptr %5, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.s = load ptr, ptr %5, align 8, !tbaa !35
  invoke void @_ZN9grpc_core21CreateRootCertsBundleEPKc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %4, ptr noundef %i.s)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !tbaa.struct !16
  %i.t = load ptr, ptr %5, align 8, !tbaa !35     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.v = load i64, ptr %i.h, align 8, !tbaa !12
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.h:                                             ; preds = %.noexc.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.i:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %5, align 8, !tbaa !35     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.h
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.i
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !12
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.h
  %.pn = phi { ptr, i32 } [ %i.x, %bb.h ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.y, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.ak

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN9grpc_core10ConfigVars3GetEv.exit
  %i.ad = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %.not = icmp eq ptr %i.ad, null
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.af = load i64, ptr %i.ae, align 8            ; 3 uses
  %i.ag = and i64 %i.af, 255                      ; 2 uses
  %i.ah = select i1 %.not, i64 %i.ag, i64 %i.af
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %bb.ad

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 22 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !38
  store ptr %i.aj, ptr %2, align 8, !tbaa !34, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !38
  store i64 34, ptr %i.a, align 8, !tbaa !13, !noalias !38
  %i.al = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc15 unwind label %bb.ac, !noalias !38 ; 3 uses

.noexc15:                                         ; preds = %bb.k
  store ptr %i.al, ptr %2, align 8, !tbaa !35, !noalias !38
  %i.am = load i64, ptr %i.a, align 8, !tbaa !13, !noalias !38 ; 3 uses
  store i64 %i.am, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.al, ptr noundef nonnull align 1 dereferenceable(34) @.str.5, i64 34, i1 false), !noalias !38
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !33, !noalias !38
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  store i8 0, ptr %i.an, align 1, !tbaa !12, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !38
  invoke void @_ZN9grpc_core8LoadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.m, !noalias !38

bb.l:                                             ; preds = %.noexc15
  %i.ao = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.aj
  br i1 %i.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.aq = load i64, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #22, !noalias !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !38
  %i.as = load i64, ptr %1, align 8, !tbaa !40, !noalias !38 ; 3 uses
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.ab, label %.critedge.i

bb.m:                                             ; preds = %.noexc19, %.noexc18, %.noexc17, %.noexc16, %.noexc15
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38 ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.aj
  br i1 %i.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i: ; preds = %bb.m
  %i.ax = load i64, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #22, !noalias !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i

.critedge.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.az = trunc i64 %i.as to i1
  br i1 %i.az, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.critedge.i
  %i.ba = inttoptr i64 %i.as to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ba)
          to label %bb.p unwind label %bb.o, !noalias !38

bb.o:                                             ; preds = %bb.aa, %bb.x, %bb.u, %bb.r, %bb.n
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #23, !noalias !38
  unreachable

bb.p:                                             ; preds = %bb.n, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !38
  store ptr %i.aj, ptr %2, align 8, !tbaa !34, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !38
  store i64 32, ptr %i.a, align 8, !tbaa !13, !noalias !38
  %i.bd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc16 unwind label %bb.ac, !noalias !38 ; 2 uses

.noexc16:                                         ; preds = %bb.p
  store ptr %i.bd, ptr %2, align 8, !tbaa !35, !noalias !38
  %i.be = load i64, ptr %i.a, align 8, !tbaa !13, !noalias !38 ; 3 uses
  store i64 %i.be, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bd, ptr noundef nonnull align 1 dereferenceable(32) @.str.6, i64 32, i1 false), !noalias !38
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38
  store i64 %i.be, ptr %i.ak, align 8, !tbaa !33, !noalias !38
  %i.bf = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.be
  store i8 0, ptr %i.bf, align 1, !tbaa !12, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !38
  invoke void @_ZN9grpc_core8LoadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %bb.q unwind label %bb.m, !noalias !38

bb.q:                                             ; preds = %.noexc16
  %i.bg = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.aj
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i: ; preds = %bb.q
  %i.bi = load i64, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #22, !noalias !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !38
  %i.bk = load i64, ptr %1, align 8, !tbaa !40, !noalias !38 ; 3 uses
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.ab, label %.critedge.1.i

.critedge.1.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1.i
  %i.bm = trunc i64 %i.bk to i1
  br i1 %i.bm, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.critedge.1.i
  %i.bn = inttoptr i64 %i.bk to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bn)
          to label %bb.s unwind label %bb.o, !noalias !38

bb.s:                                             ; preds = %bb.r, %.critedge.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !38
  store ptr %i.aj, ptr %2, align 8, !tbaa !34, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !38
  store i64 22, ptr %i.a, align 8, !tbaa !13, !noalias !38
  %i.bo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc17 unwind label %bb.ac, !noalias !38 ; 2 uses

.noexc17:                                         ; preds = %bb.s
  store ptr %i.bo, ptr %2, align 8, !tbaa !35, !noalias !38
  %i.bp = load i64, ptr %i.a, align 8, !tbaa !13, !noalias !38 ; 3 uses
  store i64 %i.bp, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.bo, ptr noundef nonnull align 1 dereferenceable(22) @.str.7, i64 22, i1 false), !noalias !38
  %.pre31.i = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38
  store i64 %i.bp, ptr %i.ak, align 8, !tbaa !33, !noalias !38
  %i.bq = getelementptr inbounds nuw i8, ptr %.pre31.i, i64 %i.bp
  store i8 0, ptr %i.bq, align 1, !tbaa !12, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !38
  invoke void @_ZN9grpc_core8LoadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %bb.t unwind label %bb.m, !noalias !38

bb.t:                                             ; preds = %.noexc17
  %i.br = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.aj
  br i1 %i.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2.i: ; preds = %bb.t
  %i.bt = load i64, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #22, !noalias !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !38
  %i.bv = load i64, ptr %1, align 8, !tbaa !40, !noalias !38 ; 3 uses
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.ab, label %.critedge.2.i

.critedge.2.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2.i
  %i.bx = trunc i64 %i.bv to i1
  br i1 %i.bx, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.critedge.2.i
  %i.by = inttoptr i64 %i.bv to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.by)
          to label %bb.v unwind label %bb.o, !noalias !38

bb.v:                                             ; preds = %bb.u, %.critedge.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !38
  store ptr %i.aj, ptr %2, align 8, !tbaa !34, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !38
  store i64 23, ptr %i.a, align 8, !tbaa !13, !noalias !38
  %i.bz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc18 unwind label %bb.ac, !noalias !38 ; 2 uses

.noexc18:                                         ; preds = %bb.v
  store ptr %i.bz, ptr %2, align 8, !tbaa !35, !noalias !38
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !13, !noalias !38 ; 3 uses
  store i64 %i.ca, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.bz, ptr noundef nonnull align 1 dereferenceable(23) @.str.8, i64 23, i1 false), !noalias !38
  %.pre32.i = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38
  store i64 %i.ca, ptr %i.ak, align 8, !tbaa !33, !noalias !38
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre32.i, i64 %i.ca
  store i8 0, ptr %i.cb, align 1, !tbaa !12, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !38
  invoke void @_ZN9grpc_core8LoadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %bb.w unwind label %bb.m, !noalias !38

bb.w:                                             ; preds = %.noexc18
  %i.cc = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.aj
  br i1 %i.cd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3.i: ; preds = %bb.w
  %i.ce = load i64, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #22, !noalias !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.3.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !38
  %i.cg = load i64, ptr %1, align 8, !tbaa !40, !noalias !38 ; 3 uses
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.ab, label %.critedge.3.i

.critedge.3.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.3.i
  %i.ci = trunc i64 %i.cg to i1
  br i1 %i.ci, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.critedge.3.i
  %i.cj = inttoptr i64 %i.cg to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cj)
          to label %bb.y unwind label %bb.o, !noalias !38

bb.y:                                             ; preds = %bb.x, %.critedge.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !38
  store ptr %i.aj, ptr %2, align 8, !tbaa !34, !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !38
  store i64 49, ptr %i.a, align 8, !tbaa !13, !noalias !38
  %i.ck = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc19 unwind label %bb.ac, !noalias !38 ; 3 uses

.noexc19:                                         ; preds = %bb.y
  store ptr %i.ck, ptr %2, align 8, !tbaa !35, !noalias !38
  %i.cl = load i64, ptr %i.a, align 8, !tbaa !13, !noalias !38 ; 3 uses
  store i64 %i.cl, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.ck, ptr noundef nonnull align 1 dereferenceable(49) @.str.9, i64 49, i1 false), !noalias !38
  store i64 %i.cl, ptr %i.ak, align 8, !tbaa !33, !noalias !38
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cl
  store i8 0, ptr %i.cm, align 1, !tbaa !12, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !38
  invoke void @_ZN9grpc_core8LoadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %bb.z unwind label %bb.m, !noalias !38

bb.z:                                             ; preds = %.noexc19
  %i.cn = load ptr, ptr %2, align 8, !tbaa !35, !noalias !38 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.aj
  br i1 %i.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4.i: ; preds = %bb.z
  %i.cp = load i64, ptr %i.aj, align 8, !tbaa !12, !noalias !38
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #22, !noalias !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !38
  %i.cr = load i64, ptr %1, align 8, !tbaa !40, !noalias !38 ; 3 uses
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.ab, label %.critedge.4.i

.critedge.4.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4.i
  %i.ct = trunc i64 %i.cr to i1
  br i1 %i.ct, label %.critedge17.i, label %bb.aa

bb.aa:                                            ; preds = %.critedge.4.i
  %i.cu = inttoptr i64 %i.cr to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cu)
          to label %.critedge17.i unwind label %bb.o, !noalias !38

.critedge17.i:                                    ; preds = %bb.aa, %.critedge.4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  invoke void @grpc_empty_slice(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %6)
          to label %_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit unwind label %bb.ac

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  br label %.body

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !38
  br label %_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit

_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit: ; preds = %bb.ab, %.critedge17.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.pre = load ptr, ptr %0, align 8, !tbaa !37
  %.pre28 = load i64, ptr %i.ae, align 8          ; 2 uses
  %.pre29 = and i64 %.pre28, 255
  br label %bb.ad

bb.ac:                                            ; preds = %.critedge17.i, %bb.y, %bb.v, %bb.s, %bb.p, %bb.k
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i, %bb.ac
  %eh.lpad-body = phi { ptr, i32 } [ %i.cw, %bb.ac ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i21.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.ak

bb.ad:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit, %bb.j
  %.pre-phi = phi i64 [ %.pre29, %_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit ], [ %i.ag, %bb.j ]
  %i.cx = phi i64 [ %.pre28, %_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit ], [ %i.af, %bb.j ]
  %i.cy = phi ptr [ %.pre, %_ZN9grpc_core12_GLOBAL__N_118GetSystemRootCertsEv.exit ], [ %i.ad, %bb.j ]
  %.not8 = icmp eq ptr %i.cy, null
  %i.cz = select i1 %.not8, i64 %.pre-phi, i64 %i.cx
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  invoke void @_ZN9grpc_core21CreateRootCertsBundleEPKc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, ptr noundef nonnull @.str.11)
          to label %bb.ai unwind label %bb.aj

.preheader.1:                                     ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  invoke void @_ZN9grpc_core21CreateRootCertsBundleEPKc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, ptr noundef nonnull @.str.12)
          to label %bb.ae unwind label %bb.aj

bb.ae:                                            ; preds = %.preheader.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.db = load ptr, ptr %0, align 8, !tbaa !37
  %.not11.1 = icmp eq ptr %i.db, null
  %i.dc = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.dd = and i64 %i.dc, 255
  %i.de = select i1 %.not11.1, i64 %i.dd, i64 %i.dc
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %.preheader.2, label %.loopexit

.preheader.2:                                     ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  invoke void @_ZN9grpc_core21CreateRootCertsBundleEPKc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, ptr noundef nonnull @.str.13)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %.preheader.2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.dg = load ptr, ptr %0, align 8, !tbaa !37
  %.not11.2 = icmp eq ptr %i.dg, null
  %i.dh = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.di = and i64 %i.dh, 255
  %i.dj = select i1 %.not11.2, i64 %i.di, i64 %i.dh
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %.preheader.3, label %.loopexit

.preheader.3:                                     ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  invoke void @_ZN9grpc_core21CreateRootCertsBundleEPKc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, ptr noundef nonnull @.str.14)
          to label %bb.ag unwind label %bb.aj

bb.ag:                                            ; preds = %.preheader.3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.dl = load ptr, ptr %0, align 8, !tbaa !37
  %.not11.3 = icmp eq ptr %i.dl, null
  %i.dm = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.dn = and i64 %i.dm, 255
  %i.do = select i1 %.not11.3, i64 %i.dn, i64 %i.dm
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %.preheader.4, label %.loopexit

.preheader.4:                                     ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  invoke void @_ZN9grpc_core21CreateRootCertsBundleEPKc(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %7, ptr noundef nonnull @.str.15)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %.preheader.4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

bb.ai:                                            ; preds = %.preheader.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.dq = load ptr, ptr %0, align 8, !tbaa !37
  %.not11 = icmp eq ptr %i.dq, null
  %i.dr = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ds = and i64 %i.dr, 255
  %i.dt = select i1 %.not11, i64 %i.ds, i64 %i.dr
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %.preheader.1, label %.loopexit

bb.aj:                                            ; preds = %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
end_hunk_0
