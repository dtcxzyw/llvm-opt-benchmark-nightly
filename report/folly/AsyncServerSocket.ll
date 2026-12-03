Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AsyncServerSocket?download=true
inline.NumInlined: 2862
inline.NumDeleted: 1466
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN5folly17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS2_ESaISt4pairIKS2_S3_EEE:bb.a
  %i.ag = invoke noundef zeroext i16 @_ZNK5folly13SocketAddress7getPortEv(ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.ah = zext i16 %i.ag to i32
  %i.ai = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 6, ptr noundef nonnull @.str.57, i32 noundef %i.ah) #40 ; 0 uses
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !12000
  call void @freeaddrinfo(ptr noundef %i.aj) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  %i.ak = invoke i32 @getaddrinfo(ptr noundef null, ptr noundef nonnull %i.f, ptr noundef nonnull %4, ptr noundef nonnull %i.e)
          to label %bb.l unwind label %bb.t       ; 2 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 0, ptr %i.c, align 4, !tbaa !11643
  store i32 %i.ak, ptr %i.d, align 4, !tbaa !11643
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.thread, label %bb.m, !prof !11730

.thread:                                          ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.am = invoke noundef ptr @_ZN6google17MakeCheckOpStringIiiEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc(ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull @.str.59)
          to label %bb.n unwind label %bb.t       ; 2 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.am, ptr %6, align 8, !tbaa !11733
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.o, label %bb.u

bb.o:                                             ; preds = %.thread, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  %i.an = load i8, ptr %i.o, align 8, !tbaa !11713
  %cond.i.i = icmp eq i8 %i.an, 1
  br i1 %cond.i.i, label %bb.p, label %_ZN5folly13SocketAddressD2Ev.exit, !prof !11714

bb.p:                                             ; preds = %bb.o
  %i.ao = load ptr, ptr %5, align 8, !tbaa !11717 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN5folly13SocketAddressD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 110) #51
  br label %_ZN5folly13SocketAddressD2Ev.exit

_ZN5folly13SocketAddressD2Ev.exit:                ; preds = %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.ad

bb.r:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5folly13SocketAddressD2Ev.exit68

bb.s:                                             ; preds = %bb.j, %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.t:                                             ; preds = %bb.m, %bb.k
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.u:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  invoke void @_ZN6google15LogMessageFatalC1EPKciRKNS_13CheckOpStringE(ptr noundef nonnull align 8 dereferenceable(96) %7, ptr noundef nonnull @.str.30, i32 noundef 584, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %7)
          to label %bb.w unwind label %bb.y       ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #49
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #49
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.t
  %.pn53 = phi { ptr, i32 } [ %i.au, %bb.x ], [ %i.as, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.s
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %bb.z ], [ %i.ar, %bb.s ] ; 3 uses
  %i.aw = load i8, ptr %i.o, align 8, !tbaa !11713
  %cond.i.i67 = icmp eq i8 %i.aw, 1
  br i1 %cond.i.i67, label %bb.ab, label %_ZN5folly13SocketAddressD2Ev.exit68, !prof !11714

bb.ab:                                            ; preds = %bb.aa
  %i.ax = load ptr, ptr %5, align 8, !tbaa !11717 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_ZN5folly13SocketAddressD2Ev.exit68, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef 110) #51
  br label %_ZN5folly13SocketAddressD2Ev.exit68

_ZN5folly13SocketAddressD2Ev.exit68:              ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.r
  %.pn53.pn.pn = phi { ptr, i32 } [ %i.aq, %bb.r ], [ %.pn53.pn, %bb.aa ], [ %.pn53.pn, %bb.ab ], [ %.pn53.pn, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74"

bb.ad:                                            ; preds = %_ZN5folly13SocketAddressD2Ev.exit, %._crit_edge
  %.030127 = load ptr, ptr %i.e, align 8, !tbaa !12000 ; 2 uses
  %.not46128 = icmp eq ptr %.030127, null
  br i1 %.not46128, label %._crit_edge132, label %.lr.ph131

._crit_edge132:                                   ; preds = %bb.ad, %bb.aj
  %i.az = load ptr, ptr %i.k, align 8, !tbaa !11704
  %i.ba = load ptr, ptr %i.l, align 8, !tbaa !11704
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.bi, label %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit"

.lr.ph131:                                        ; preds = %bb.ad, %bb.aj
  %.030129 = phi ptr [ %.030, %bb.aj ], [ %.030127, %bb.ad ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.030129, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !11728
  %.not47 = icmp eq i32 %i.bd, 10
  br i1 %.not47, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph131
  invoke fastcc void @"_ZZN5folly17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS2_ESaISt4pairIKS2_S3_EEEENK3$_1clEP8addrinfo"(ptr nonnull %0, ptr nonnull %2, ptr noundef %.030129)
          to label %bb.aj unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.be = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt12system_error         ; 3 uses
  %i.bf = extractvalue { ptr, i32 } %i.be, 1
  %i.bg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt12system_error) #40
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.ag, label %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74"

bb.ag:                                            ; preds = %bb.af
  %i.bi = extractvalue { ptr, i32 } %i.be, 0
  %i.bj = call ptr @__cxa_begin_catch(ptr %i.bi) #40 ; 0 uses
  br i1 %i.m, label %bb.ah, label %bb.be

bb.ah:                                            ; preds = %bb.ag
  %i.bk = load ptr, ptr %i.k, align 8, !tbaa !11704 ; 2 uses
  %i.bl = load ptr, ptr %i.l, align 8, !tbaa !11704 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  %i.bn = icmp eq i32 %.041, 25
  %or.cond4.not = select i1 %i.bm, i1 true, i1 %i.bn
  br i1 %or.cond4.not, label %bb.be, label %.preheader

bb.ai:                                            ; preds = %bb.as
  %i.bo = load ptr, ptr %i.k, align 8, !tbaa !11727 ; 3 uses
  %i.bp = load ptr, ptr %i.l, align 8, !tbaa !11726 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bp, %i.bo
  br i1 %.not.i.i, label %_ZNSt6vectorIN5folly17AsyncServerSocket18ServerEventHandlerESaIS2_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ai, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i.i ], [ %i.bo, %bb.ai ] ; 3 uses
  %i.bq = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !448
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dead_on_return(194) dereferenceable(194) %.05.i.i.i.i) #40, !call_target !11736, !inline_history !11994
  %i.bs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 200 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bs, %i.bp
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5folly17AsyncServerSocket18ServerEventHandlerES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !412

_ZSt8_DestroyIPN5folly17AsyncServerSocket18ServerEventHandlerES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.bo, ptr %i.l, align 8, !tbaa !11726
  br label %_ZNSt6vectorIN5folly17AsyncServerSocket18ServerEventHandlerESaIS2_EE5clearEv.exit

_ZNSt6vectorIN5folly17AsyncServerSocket18ServerEventHandlerESaIS2_EE5clearEv.exit: ; preds = %bb.ai, %_ZSt8_DestroyIPN5folly17AsyncServerSocket18ServerEventHandlerES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.bt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 6, ptr noundef nonnull @.str.57, i32 noundef 0) #40 ; 0 uses
  %i.bu = load ptr, ptr %i.e, align 8, !tbaa !12000
  call void @freeaddrinfo(ptr noundef %i.bu) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.bv = invoke i32 @getaddrinfo(ptr noundef null, ptr noundef nonnull %i.f, ptr noundef nonnull %4, ptr noundef nonnull %i.e)
          to label %bb.at unwind label %bb.ax     ; 2 uses

bb.aj:                                            ; preds = %bb.ae, %.lr.ph131
  %i.bw = getelementptr inbounds nuw i8, ptr %.030129, i64 40
  %.030 = load ptr, ptr %i.bw, align 8, !tbaa !12000 ; 2 uses
  %.not46 = icmp eq ptr %.030, null
  br i1 %.not46, label %._crit_edge132, label %.lr.ph131, !llvm.loop !11995

.preheader:                                       ; preds = %bb.ah, %bb.as
  %.sroa.076.0137 = phi ptr [ %i.cm, %bb.as ], [ %i.bk, %bb.ah ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.076.0137, i64 176 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !11738 ; 2 uses
  %i.bz = icmp eq i32 %i.by, -1
  br i1 %i.bz, label %bb.as, label %bb.ak

bb.ak:                                            ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !12001)
  %i.ca = load ptr, ptr %i.r, align 8, !tbaa !11739, !noalias !12001 ; 3 uses
  store ptr %i.ca, ptr %i.q, align 8, !tbaa !11740, !alias.scope !12001
  %.not.i.i.i.i69 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i69, label %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 3 uses
  %i.cc = load atomic i32, ptr %i.cb monotonic, align 8, !noalias !12001
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al
  %.06.i.i.i.i.i = phi i32 [ %i.cc, %bb.al ], [ %i.cg, %bb.an ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cd = add nsw i32 %.06.i.i.i.i.i, 1
  %i.ce = cmpxchg weak ptr %i.cb, i32 %.06.i.i.i.i.i, i32 %i.cd acq_rel monotonic, align 8, !noalias !12001 ; 2 uses
  %i.cf = extractvalue { i32, i1 } %i.ce, 1
  %i.cg = extractvalue { i32, i1 } %i.ce, 0
  br i1 %i.cf, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, label %bb.am, !llvm.loop !413

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i: ; preds = %bb.am
  store ptr null, ptr %i.q, align 8, !tbaa !11740, !alias.scope !12001
  %.sroa.0.0.copyload.pre.pre = load i32, ptr %i.bx, align 8, !tbaa !11643
  br label %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit.thread

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i: ; preds = %bb.an
  %i.ch = load atomic i32, ptr %i.cb monotonic, align 8, !noalias !12001
  %.not.i.i.i = icmp eq i32 %i.ch, 0
  %.sroa.0.0.copyload.pre.pre149 = load i32, ptr %i.bx, align 8, !tbaa !11643 ; 3 uses
  br i1 %.not.i.i.i, label %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit.thread, label %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit

_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit.thread: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, %bb.ak
  %.sroa.0.0.copyload.pre = phi i32 [ %.sroa.0.0.copyload.pre.pre149, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i ], [ %.sroa.0.0.copyload.pre.pre, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i ], [ %i.by, %bb.ak ]
  store ptr null, ptr %8, align 8, !tbaa !11742, !alias.scope !12001
  br label %bb.aq

_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i
  %i.ci = load ptr, ptr %i.p, align 8, !tbaa !11743, !noalias !12001 ; 3 uses
  store ptr %i.ci, ptr %8, align 8, !tbaa !11742, !alias.scope !12001
  %.not88 = icmp eq ptr %i.ci, null
  br i1 %.not88, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit
  %i.cj = invoke noundef i32 @_ZN5folly17ShutdownSocketSet5closeENS_13NetworkSocketE(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i32 %.sroa.0.0.copyload.pre.pre149)
          to label %bb.ar unwind label %bb.ap     ; 0 uses

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5folly17ShutdownSocketSetELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.bh

bb.aq:                                            ; preds = %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit.thread, %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit
  %.sroa.0.0.copyload = phi i32 [ %.sroa.0.0.copyload.pre, %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit.thread ], [ %.sroa.0.0.copyload.pre.pre149, %_ZNKSt8weak_ptrIN5folly17ShutdownSocketSetEE4lockEv.exit ]
  %i.cl = invoke noundef i32 @_ZN5folly10closeNoIntENS_13NetworkSocketE(i32 %.sroa.0.0.copyload)
          to label %bb.ar unwind label %bb.ap     ; 0 uses

bb.ar:                                            ; preds = %bb.aq, %bb.ao
  call void @_ZNSt12__shared_ptrIN5folly17ShutdownSocketSetELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.as

bb.as:                                            ; preds = %.preheader, %bb.ar
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.076.0137, i64 200 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bl
  br i1 %i.cn, label %bb.ai, label %.preheader

bb.at:                                            ; preds = %_ZNSt6vectorIN5folly17AsyncServerSocket18ServerEventHandlerESaIS2_EE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.a, align 4, !tbaa !11643
  store i32 %i.bv, ptr %i.b, align 4, !tbaa !11643
  %i.co = icmp eq i32 %i.bv, 0
  br i1 %i.co, label %.thread86, label %bb.au, !prof !11730

.thread86:                                        ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.cp = invoke noundef ptr @_ZN6google17MakeCheckOpStringIiiEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_PKc(ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull @.str.59)
          to label %bb.av unwind label %bb.ax     ; 2 uses

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.cp, ptr %9, align 8, !tbaa !11733
  %.not89 = icmp eq ptr %i.cp, null
  br i1 %.not89, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %.thread86, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  invoke void @__cxa_end_catch()
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.au, %_ZNSt6vectorIN5folly17AsyncServerSocket18ServerEventHandlerESaIS2_EE5clearEv.exit
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.ay:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  invoke void @_ZN6google15LogMessageFatalC1EPKciRKNS_13CheckOpStringE(ptr noundef nonnull align 8 dereferenceable(96) %10, ptr noundef nonnull @.str.30, i32 noundef 612, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.cr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %10)
          to label %bb.ba unwind label %bb.bc     ; 0 uses

bb.ba:                                            ; preds = %bb.az
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %10) #49
  unreachable

bb.bb:                                            ; preds = %bb.ay
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %bb.bd

bb.bc:                                            ; preds = %bb.az
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %10) #49
  unreachable

bb.bd:                                            ; preds = %bb.bb, %bb.ax
  %.pn = phi { ptr, i32 } [ %i.cs, %bb.bb ], [ %i.cq, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.bh

bb.be:                                            ; preds = %bb.ah, %bb.ag
  invoke void @__cxa_rethrow() #52
          to label %bb.bn unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bg:                                            ; preds = %bb.aw
  %i.cv = add nuw nsw i32 %.041, 1
  br label %bb.e, !llvm.loop !11998

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.aw, %bb.bj
  %lpad.loopexit.split-lp172 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74"

bb.bh:                                            ; preds = %bb.bf, %bb.bd, %bb.ap
  %.pn50 = phi { ptr, i32 } [ %i.ck, %bb.ap ], [ %.pn, %bb.bd ], [ %i.cu, %bb.bf ]
  invoke void @__cxa_end_catch()
          to label %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74" unwind label %bb.bm

bb.bi:                                            ; preds = %._crit_edge132
  %i.cw = call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cw, ptr noundef nonnull @.str.60)
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  invoke void @__cxa_throw(ptr nonnull %i.cw, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #52
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bi
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.cw) #40
  br label %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74"

"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit": ; preds = %._crit_edge132
  %.val.val.i = load ptr, ptr %i.e, align 8, !tbaa !12000
  call void @freeaddrinfo(ptr noundef %.val.val.i) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  ret void

"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74": ; preds = %bb.af, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5folly13SocketAddressD2Ev.exit68, %bb.bh, %bb.bk
  %.merged57 = phi { ptr, i32 } [ %i.cx, %bb.bk ], [ %lpad.loopexit.split-lp172, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn50, %bb.bh ], [ %.pn53.pn.pn, %_ZN5folly13SocketAddressD2Ev.exit68 ], [ %i.be, %bb.af ]
  %.val.val.i73 = load ptr, ptr %i.e, align 8, !tbaa !12000
  call void @freeaddrinfo(ptr noundef %.val.val.i73) #40
  br label %bb.bl

bb.bl:                                            ; preds = %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74", %bb.d
  %.merged = phi { ptr, i32 } [ %i.t, %bb.d ], [ %.merged57, %"_ZN5folly6detail14ScopeGuardImplIZNS_17AsyncServerSocket4bindEtRKSt3mapINS_15SocketOptionKeyENS_17SocketOptionValueESt4lessIS4_ESaISt4pairIKS4_S5_EEEE3$_0Lb1EED2Ev.exit74" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  resume { ptr, i32 } %.merged

bb.bm:                                            ; preds = %bb.bh
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #49
  unreachable

bb.bn:                                            ; preds = %bb.bj, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5folly17AsyncServerSocket10getAddressEPNS_13SocketAddressE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(408) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.google::LogMessageFatal", align 8 ; 5 uses
  %3 = alloca %"class.google::LogMessage", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11704 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11704 ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %.critedge, !prof !11744

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZN6google15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull @.str.30, i32 noundef 666)
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96) %2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.69, i64 noundef 32)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #49
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN6google15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #49
  unreachable

.critedge:                                        ; preds = %bb.a
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 200
  %i.m = icmp ugt i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %.critedge21

bb.e:                                             ; preds = %.critedge
  %i.n = load ptr, ptr @_ZZNK5folly17AsyncServerSocket10getAddressEPNS_13SocketAddressEE8vlocal__, align 8, !tbaa !11748 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.split, label %bb.f

.split:                                           ; preds = %bb.e
  %i.p = tail call noundef zeroext i1 @_ZN6google11InitVLOG3__EPNS_8SiteFlagEPiPKci(ptr noundef nonnull @_ZZNK5folly17AsyncServerSocket10getAddressEPNS_13SocketAddressEE8vlocal__, ptr noundef nonnull @_ZN3fLI7FLAGS_vE, ptr noundef nonnull @.str.30, i32 noundef 2)
  br i1 %i.p, label %bb.g, label %.critedge21

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.n, align 4, !tbaa !11643
  %i.r = icmp sgt i32 %i.q, 1
  br i1 %i.r, label %bb.g, label %.critedge21
end_hunk_0
