Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/inode-linux?download=true
inline.NumInlined: 1859
inline.NumDeleted: 936
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN8WasmEdge4Host4WASI6Poller5clockE16__wasi_clockid_tmm22__wasi_subclockflags_tm:bb.a
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !149
  %.not.i = icmp eq ptr %i.c, %i.m
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i8 0, i64 40, i1 false)
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !151  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.o, ptr %i.b, align 8, !tbaa !151
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.p, label %bb.d, label %_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #26
          to label %.noexc unwind label %bb.al

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.q = add nsw i64 %.sroa.speculated.i.i.i, %i.h ; 2 uses
  %i.r = icmp ult i64 %i.q, %i.h
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.q, i64 230584300921369395)
  %i.t = select i1 %i.r, i64 230584300921369395, i64 %i.s ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.t, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.u = mul nuw nsw i64 %i.t, 40
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #27
          to label %.noexc42 unwind label %bb.al  ; 4 uses

.noexc42:                                         ; preds = %_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %i.g ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, i8 0, i64 40, i1 false)
  %i.x = icmp sgt i64 %i.g, 0
  br i1 %i.x, label %bb.e, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i

bb.e:                                             ; preds = %.noexc42
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr align 8 %i.d, i64 %i.g, i1 false)
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i: ; preds = %bb.e, %.noexc42
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.not.i16.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i16.i.i, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.g) #28
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i
  store ptr %i.v, ptr %i.a, align 8, !tbaa !150
  store ptr %i.y, ptr %i.b, align 8, !tbaa !151
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.t
  store ptr %i.z, ptr %i.l, align 8, !tbaa !149
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit: ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.b
  %i.aa = phi ptr [ %i.w, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %i.n, %bb.b ] ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 5 uses
  store i8 0, ptr %i.ab, align 8, !tbaa !162
  store i64 %5, ptr %i.aa, align 8, !tbaa !163
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 10
  store i8 0, ptr %i.ac, align 2, !tbaa !164
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !146
  call void @_ZN8WasmEdge4Host4WASI13PollerContext12acquireTimerE16__wasi_clockid_t(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.85") align 4 %6, ptr noundef nonnull align 8 dereferenceable(96) %i.ae, i32 noundef %1) #24
  %i.af = load i8, ptr %6, align 4, !tbaa !124, !range !18, !noundef !19
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI6Poller5TimerE14__wasi_errno_tLb0ELb1EED2Ev.exit

bb.g:                                             ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !127 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !128
  %.not.i43 = icmp eq ptr %i.aj, %i.al
  br i1 %.not.i43, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = load i32, ptr %i.ah, align 4, !tbaa !32
  store i32 -1, ptr %i.ah, align 4, !tbaa !32
  store i32 %i.am, ptr %i.aj, align 4, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 4
  %i.aq = and i8 %i.ap, 1
  %i.ar = load i8, ptr %i.an, align 4
  %i.as = and i8 %i.ar, -2
  %i.at = or disjoint i8 %i.as, %i.aq
  store i8 %i.at, ptr %i.an, align 4
  %i.au = load i8, ptr %i.ao, align 4
  %i.av = or i8 %i.au, 1
  store i8 %i.av, ptr %i.ao, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !126
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !126
  %i.az = load ptr, ptr %i.ai, align 8, !tbaa !127
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store ptr %i.ba, ptr %i.ai, align 8, !tbaa !127
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit

bb.i:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke void @_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr %i.aj, ptr noundef nonnull align 4 dereferenceable(12) %i.ah)
          to label %._ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit_crit_edge unwind label %bb.al

._ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit_crit_edge: ; preds = %bb.i
  %.pre = load i8, ptr %6, align 4, !tbaa !124, !range !18
  %i.bc = trunc nuw i8 %.pre to i1
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit: ; preds = %._ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit_crit_edge, %bb.h
  %i.bd = phi i1 [ %i.bc, %._ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit_crit_edge ], [ true, %bb.h ]
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bf = load i8, ptr %i.be, align 4
  %i.bg = trunc i8 %i.bf to i1
  %or.cond.i = select i1 %i.bd, i1 %i.bg, i1 false
  br i1 %or.cond.i, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !17 ; 2 uses
  %or.cond.i.i.i = icmp sgt i32 %i.bi, 2
  br i1 %or.cond.i.i.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bj = invoke i32 @close(i32 noundef %i.bi)
          to label %bb.m unwind label %bb.l       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #23
  unreachable

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI6Poller5TimerE14__wasi_errno_tLb0ELb1EED2Ev.exit: ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit
  store i8 1, ptr %i.ab, align 8, !tbaa !162
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bn = load i16, ptr %i.bm, align 4, !tbaa !284
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i16 %i.bn, ptr %i.bo, align 8, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.ak

bb.m:                                             ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 5 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !122
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -12 ; 7 uses
  %i.bt = call i32 @_ZN8WasmEdge4Host4WASI6Poller5Timer7setTimeEmm22__wasi_subclockflags_t(ptr noundef nonnull align 4 dereferenceable(12) %i.bs, i64 noundef %2, i64 poison, i16 noundef zeroext %4) #24 ; 2 uses
  %.sroa.551.0.extract.shift = lshr i32 %i.bt, 16
  %.sroa.551.0.extract.trunc = trunc nuw i32 %.sroa.551.0.extract.shift to i16
  %i.bu = trunc i32 %i.bt to i1
  br i1 %i.bu, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.ad, align 8, !tbaa !146
  call void @_ZN8WasmEdge4Host4WASI13PollerContext12releaseTimerEONS1_6Poller5TimerE(ptr noundef nonnull align 8 dereferenceable(96) %i.bv, ptr noundef nonnull align 4 dereferenceable(12) %i.bs) #24
  %i.bw = load ptr, ptr %i.bq, align 8, !tbaa !127 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -12 ; 2 uses
  store ptr %i.bx, ptr %i.bq, align 8, !tbaa !127
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 -8
  %i.bz = load i8, ptr %i.by, align 4
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.o, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit

bb.o:                                             ; preds = %bb.n
  %i.cb = load i32, ptr %i.bx, align 4, !tbaa !17 ; 2 uses
  %or.cond.i.i = icmp sgt i32 %i.cb, 2
  br i1 %or.cond.i.i, label %bb.p, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit

bb.p:                                             ; preds = %bb.o
  %i.cc = invoke i32 @close(i32 noundef %i.cb)
          to label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit unwind label %bb.q ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #23
  unreachable

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit: ; preds = %bb.n, %bb.o, %bb.p
  store i8 1, ptr %i.ab, align 8, !tbaa !162
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i16 %.sroa.551.0.extract.trunc, ptr %i.cf, align 8, !tbaa !165
  br label %bb.ak

.critedge:                                        ; preds = %bb.m
  %i.cg = load i32, ptr %i.bs, align 4, !tbaa !17 ; 6 uses
  %i.ch = load i32, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.ci = icmp ne i32 %i.cg, %i.ch
  call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ck = sext i32 %i.cg to i64                   ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !148 ; 2 uses
  %i.cn = urem i64 %i.ck, %i.cm                   ; 3 uses
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !147
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !106 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i, label %.critedge.i.i, label %bb.r

bb.r:                                             ; preds = %.critedge
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !107 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !32
  %.not18.i.i.i.i52 = icmp eq i32 %i.cg, %i.ct
  br i1 %.not18.i.i.i.i52, label %bb.s, label %.lr.ph.i.i.i.i

8:                                                ; preds = %.lr.ph
  %9 = icmp eq i32 %i.cg, %i.cw
  br i1 %9, label %bb.s, label %.lr.ph.i.i.i.i, !llvm.loop !2

.lr.ph.i.i.i.i:                                   ; preds = %bb.r, %8
  %.020.i.i.i.i = phi ptr [ %i.cu, %8 ], [ %i.cr, %bb.r ]
  %i.cu = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !107 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not18.i.i.i.i, label %.critedge.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !32 ; 2 uses
  %i.cx = sext i32 %i.cw to i64
  %i.cy = urem i64 %i.cx, %i.cm
  %.not19.i.i.i.i = icmp eq i64 %i.cy, %i.cn
  br i1 %.not19.i.i.i.i, label %8, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !2

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %.lr.ph
  br label %.critedge.i.i, !llvm.loop !2

.critedge.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %.critedge
  %i.cz = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc45 unwind label %bb.ah  ; 5 uses

.noexc45:                                         ; preds = %.critedge.i.i
  store ptr null, ptr %i.cz, align 8, !tbaa !107
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i32, ptr %i.bs, align 4, !tbaa !32
  store i32 %i.db, ptr %i.da, align 8, !tbaa !168
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false)
  %i.dd = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS9_10_Hash_nodeIS7_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.cj, i64 noundef %i.cn, i64 noundef %i.ck, ptr noundef nonnull %i.cz, i64 noundef 1)
          to label %.noexc45..loopexit_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i

.noexc45..loopexit_crit_edge:                     ; preds = %.noexc45
  %.pre56 = load i32, ptr %i.bs, align 4, !tbaa !17
  %.pre57 = load i32, ptr %0, align 8, !tbaa !17
  br label %bb.s

_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i: ; preds = %.noexc45
  %i.de = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr null
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef 32) #28
  br label %.body

bb.s:                                             ; preds = %8, %.noexc45..loopexit_crit_edge, %bb.r
  %10 = phi i32 [ %.pre57, %.noexc45..loopexit_crit_edge ], [ %i.ch, %bb.r ], [ %i.ch, %8 ]
  %11 = phi i32 [ %.pre56, %.noexc45..loopexit_crit_edge ], [ %i.cg, %bb.r ], [ %i.cg, %8 ] ; 2 uses
  %.sroa.028.0.i.i = phi ptr [ %i.dd, %.noexc45..loopexit_crit_edge ], [ %i.cr, %bb.r ], [ %i.cu, %8 ] ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.028.0.i.i, i64 16
  store ptr %i.aa, ptr %i.df, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store i32 8193, ptr %7, align 4, !tbaa !171
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %11, ptr %i.dg, align 4, !tbaa !67
  %i.dh = call i32 @epoll_ctl(i32 noundef %10, i32 noundef 1, i32 noundef %11, ptr noundef nonnull %7) #24
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %bb.t, label %bb.ai

bb.t:                                             ; preds = %bb.s
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.028.0.i.i, i64 8
  %i.dk = load i64, ptr %i.cl, align 8, !tbaa !148 ; 3 uses
  %i.dl = load i32, ptr %i.dj, align 8, !tbaa !32
  %i.dm = sext i32 %i.dl to i64
  %i.dn = urem i64 %i.dm, %i.dk                   ; 3 uses
  %i.do = load ptr, ptr %i.cj, align 8, !tbaa !147 ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dn ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !106 ; 4 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %bb.t
  %.0.i.i.i.i = phi ptr [ %i.dq, %bb.t ], [ %i.dr, %bb.u ] ; 4 uses
  %i.dr = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i.i46 = icmp eq ptr %i.dr, %.sroa.028.0.i.i
  br i1 %.not.i.i.i.i46, label %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE20_M_get_previous_nodeEmPNS9_10_Hash_nodeIS7_Lb0EEE.exit.i.i.i, label %bb.u, !llvm.loop !3

_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE20_M_get_previous_nodeEmPNS9_10_Hash_nodeIS7_Lb0EEE.exit.i.i.i: ; preds = %bb.u
  %i.ds = icmp eq ptr %.0.i.i.i.i, %i.dq
  %i.dt = load ptr, ptr %.sroa.028.0.i.i, align 8, !tbaa !107 ; 4 uses
  %.not18.i.i.i.i47 = icmp eq ptr %i.dt, null     ; 2 uses
  br i1 %i.ds, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE20_M_get_previous_nodeEmPNS9_10_Hash_nodeIS7_Lb0EEE.exit.i.i.i
  br i1 %.not18.i.i.i.i47, label %._crit_edge.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !32
  %i.dw = sext i32 %i.dv to i64
  %i.dx = urem i64 %i.dw, %i.dk                   ; 2 uses
  %.not9.i.i.i.i.i = icmp eq i64 %i.dx, %i.dn
  br i1 %.not9.i.i.i.i.i, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dx
  store ptr %i.dq, ptr %i.dy, align 8, !tbaa !106
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.x, %bb.v
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dq
  br i1 %i.ea, label %bb.y, label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i.i.i.i
  store ptr %i.dt, ptr %i.dz, align 8, !tbaa !172
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i.i.i.i.i
  store ptr null, ptr %i.dp, align 8, !tbaa !106
  br label %bb.ad

bb.aa:                                            ; preds = %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE20_M_get_previous_nodeEmPNS9_10_Hash_nodeIS7_Lb0EEE.exit.i.i.i
  br i1 %.not18.i.i.i.i47, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !32
  %i.ed = sext i32 %i.ec to i64
  %i.ee = urem i64 %i.ed, %i.dk                   ; 2 uses
  %.not17.i.i.i.i = icmp eq i64 %i.ee, %i.dn
  br i1 %.not17.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.ee
  store ptr %.0.i.i.i.i, ptr %i.ef, align 8, !tbaa !106
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.w
  %i.eg = load ptr, ptr %.sroa.028.0.i.i, align 8, !tbaa !107
  store ptr %i.eg, ptr %.0.i.i.i.i, align 8, !tbaa !107
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.028.0.i.i, i64 noundef 32) #28
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !173
  %i.ej = add i64 %i.ei, -1
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !173
  %i.ek = load ptr, ptr %i.ad, align 8, !tbaa !146
  call void @_ZN8WasmEdge4Host4WASI13PollerContext12releaseTimerEONS1_6Poller5TimerE(ptr noundef nonnull align 8 dereferenceable(96) %i.ek, ptr noundef nonnull align 4 dereferenceable(12) %i.bs) #24
  %i.el = load ptr, ptr %i.bq, align 8, !tbaa !127 ; 2 uses
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -12 ; 2 uses
  store ptr %i.em, ptr %i.bq, align 8, !tbaa !127
  %i.en = getelementptr inbounds i8, ptr %i.el, i64 -8
  %i.eo = load i8, ptr %i.en, align 4
  %i.ep = trunc i8 %i.eo to i1
  br i1 %i.ep, label %bb.ae, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit49

bb.ae:                                            ; preds = %bb.ad
  %i.eq = load i32, ptr %i.em, align 4, !tbaa !17 ; 2 uses
  %or.cond.i.i48 = icmp sgt i32 %i.eq, 2
  br i1 %or.cond.i.i48, label %bb.af, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit49

bb.af:                                            ; preds = %bb.ae
  %i.er = invoke i32 @close(i32 noundef %i.eq)
          to label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit49 unwind label %bb.ag ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.es = landingpad { ptr, i32 }
          catch ptr null
  %i.et = extractvalue { ptr, i32 } %i.es, 0
  call void @__clang_call_terminate(ptr %i.et) #23
  unreachable

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit49: ; preds = %bb.ad, %bb.ae, %bb.af
  store i8 1, ptr %i.ab, align 8, !tbaa !162
  %i.eu = tail call ptr @__errno_location() #25
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !32
  %i.ew = call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.ev) #24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i16 %i.ew, ptr %i.ex, align 8, !tbaa !165
  br label %bb.ai

bb.ah:                                            ; preds = %.critedge.i.i
  %i.ey = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr null
  br label %.body

bb.ai:                                            ; preds = %bb.s, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ak

.body:                                            ; preds = %bb.ah, %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i
  %.pn = phi { ptr, i32 } [ %i.de, %_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i ], [ %i.ey, %bb.ah ] ; 2 uses
  %.039 = extractvalue { ptr, i32 } %.pn, 0       ; 2 uses
  %.040 = extractvalue { ptr, i32 } %.pn, 1
  %i.ez = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9bad_alloc) #24
  %i.fa = icmp eq i32 %.040, %i.ez
  br i1 %i.fa, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %.body
  %i.fb = call ptr @__cxa_begin_catch(ptr %.039) #24 ; 0 uses
  %i.fc = load ptr, ptr %i.ad, align 8, !tbaa !146
  call void @_ZN8WasmEdge4Host4WASI13PollerContext12releaseTimerEONS1_6Poller5TimerE(ptr noundef nonnull align 8 dereferenceable(96) %i.fc, ptr noundef nonnull align 4 dereferenceable(12) %i.bs) #24
  call void @_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bp) #24
  store i8 1, ptr %i.ab, align 8, !tbaa !162
  %i.fd = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i16 48, ptr %i.fd, align 8, !tbaa !165
  invoke void @__cxa_end_catch()
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI6Poller5TimerE14__wasi_errno_tLb0ELb1EED2Ev.exit, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EE8pop_backEv.exit, %bb.ai, %bb.aj
  ret void

bb.al:                                            ; preds = %bb.i, %_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.d, %bb.aj
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #23
  unreachable

bb.am:                                            ; preds = %.body
  call void @__clang_call_terminate(ptr %.039) #23
  unreachable
}

; Function Attrs: nounwind
declare i32 @epoll_ctl(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8WasmEdge4Host4WASI6Poller5closeERKNS1_5INodeE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(200) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = invoke noundef i64 @_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5eraseERSA_.exit unwind label %bb.b ; 0 uses

_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5eraseERSA_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = invoke noundef i64 @_ZNSt10_HashtableIiSt4pairIKiN8WasmEdge4Host4WASI6Poller6FdDataEESaIS7_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5eraseERSA_.exit3 unwind label %bb.b ; 0 uses

_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5eraseERSA_.exit3: ; preds = %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5eraseERSA_.exit
  ret void

bb.b:                                             ; preds = %_ZNSt13unordered_mapIiN8WasmEdge4Host4WASI6Poller6FdDataESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEE5eraseERSA_.exit, %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #23
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8WasmEdge4Host4WASI6Poller4readERKNS1_5INodeENS1_11TriggerTypeEm(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !151  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !150  ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 6 uses
  %i.h = sdiv exact i64 %i.g, 40                  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !156
  %i.k = icmp ult i64 %i.h, %i.j
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !149
  %.not.i = icmp eq ptr %i.c, %i.m
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i8 0, i64 40, i1 false)
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !151  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.o, ptr %i.b, align 8, !tbaa !151
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.p, label %bb.d, label %_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #26
          to label %.noexc unwind label %bb.ai

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.q = add nsw i64 %.sroa.speculated.i.i.i, %i.h ; 2 uses
  %i.r = icmp ult i64 %i.q, %i.h
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.q, i64 230584300921369395)
  %i.t = select i1 %i.r, i64 230584300921369395, i64 %i.s ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.t, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.u = mul nuw nsw i64 %i.t, 40
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #27
          to label %.noexc49 unwind label %bb.ai  ; 4 uses

.noexc49:                                         ; preds = %_ZNKSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %i.g ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, i8 0, i64 40, i1 false)
  %i.x = icmp sgt i64 %i.g, 0
  br i1 %i.x, label %bb.e, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i

bb.e:                                             ; preds = %.noexc49
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr align 8 %i.d, i64 %i.g, i1 false)
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i: ; preds = %bb.e, %.noexc49
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.not.i16.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i16.i.i, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.g) #28
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit15.i.i
  store ptr %i.v, ptr %i.a, align 8, !tbaa !150
  store ptr %i.y, ptr %i.b, align 8, !tbaa !151
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.t
  store ptr %i.z, ptr %i.l, align 8, !tbaa !149
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit: ; preds = %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.b
  %i.aa = phi ptr [ %i.w, %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller13OptionalEventESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %i.n, %bb.b ] ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 4 uses
  store i8 0, ptr %i.ab, align 8, !tbaa !162
  store i64 %3, ptr %i.aa, align 8, !tbaa !163
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 10
  store i8 1, ptr %i.ac, align 2, !tbaa !164
  %i.ad = load i32, ptr %1, align 8, !tbaa !17    ; 4 uses
  %i.ae = load i32, ptr %0, align 8, !tbaa !17
  %i.af = icmp ne i32 %i.ad, %i.ae
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ah = sext i32 %i.ad to i64                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
end_hunk_0
