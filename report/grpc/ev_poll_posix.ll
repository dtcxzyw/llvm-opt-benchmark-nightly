Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ev_poll_posix?download=true
inline.NumInlined: 465
inline.NumDeleted: 190
begin_hunk_0_@_ZL18work_combine_errorPN4absl12lts_202505126StatusES1_:bb.a

bb.p:                                             ; preds = %_ZN4absl12lts_202505126StatusC2ERKS1_.exit
  %i.al = inttoptr i64 %i.aj to ptr
  %i.am = atomicrmw add ptr %i.al, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_202505126StatusC2ERKS1_.exit9

_ZN4absl12lts_202505126StatusC2ERKS1_.exit9:      ; preds = %bb.p, %_ZN4absl12lts_202505126StatusC2ERKS1_.exit
  invoke void @_Z20grpc_error_add_childN4absl12lts_202505126StatusES1_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %5, ptr noundef nonnull align 8 %6, ptr noundef nonnull align 8 %7)
          to label %bb.q unwind label %bb.ab

bb.q:                                             ; preds = %_ZN4absl12lts_202505126StatusC2ERKS1_.exit9
  %i.an = load i64, ptr %0, align 8, !tbaa !32    ; 4 uses
  %i.ao = load i64, ptr %5, align 8, !tbaa !32    ; 2 uses
  %.not.i10 = icmp eq i64 %i.ao, %i.an
  br i1 %.not.i10, label %_ZN4absl12lts_202505126StatusaSEOS1_.exit11, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %i.ao, ptr %0, align 8, !tbaa !32
  store i64 55, ptr %5, align 8, !tbaa !32
  %i.ap = trunc i64 %i.an to i1
  br i1 %i.ap, label %_ZN4absl12lts_202505126StatusD2Ev.exit12, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = inttoptr i64 %i.an to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aq)
          to label %._ZN4absl12lts_202505126StatusaSEOS1_.exit11_crit_edge unwind label %bb.t

._ZN4absl12lts_202505126StatusaSEOS1_.exit11_crit_edge: ; preds = %bb.s
  %.pre16 = load i64, ptr %5, align 8, !tbaa !32
  br label %_ZN4absl12lts_202505126StatusaSEOS1_.exit11

bb.t:                                             ; preds = %bb.s
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #31
  unreachable

_ZN4absl12lts_202505126StatusaSEOS1_.exit11:      ; preds = %._ZN4absl12lts_202505126StatusaSEOS1_.exit11_crit_edge, %bb.q
  %i.at = phi i64 [ %.pre16, %._ZN4absl12lts_202505126StatusaSEOS1_.exit11_crit_edge ], [ %i.an, %bb.q ] ; 2 uses
  %i.au = trunc i64 %i.at to i1
  br i1 %i.au, label %_ZN4absl12lts_202505126StatusD2Ev.exit12, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_202505126StatusaSEOS1_.exit11
  %i.av = inttoptr i64 %i.at to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.av)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit12 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #31
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit12:         ; preds = %bb.r, %_ZN4absl12lts_202505126StatusaSEOS1_.exit11, %bb.u
  %i.ay = load i64, ptr %7, align 8, !tbaa !32    ; 2 uses
  %i.az = trunc i64 %i.ay to i1
  br i1 %i.az, label %_ZN4absl12lts_202505126StatusD2Ev.exit13, label %bb.w

bb.w:                                             ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit12
  %i.ba = inttoptr i64 %i.ay to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ba)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit13 unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #31
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit13:         ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit12, %bb.w
  %i.bd = load i64, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.be = trunc i64 %i.bd to i1
  br i1 %i.be, label %_ZN4absl12lts_202505126StatusD2Ev.exit14, label %bb.y

bb.y:                                             ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit13
  %i.bf = inttoptr i64 %i.bd to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bf)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit14 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #31
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit14:         ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit13, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %_ZN4absl12lts_202505126StatusD2Ev.exit14
  ret void

bb.ab:                                            ; preds = %_ZN4absl12lts_202505126StatusC2ERKS1_.exit9
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #27
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.bi, %bb.ab ], [ %i.ae, %bb.m ]
  resume { ptr, i32 } %.pn.pn
}

declare void @_Z13grpc_os_errorRKN9grpc_core13DebugLocationEiPKc(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::Status") align 8, ptr noundef nonnull align 1 dereferenceable(1), i32 noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL11fd_end_pollP15grpc_fd_watcherii(ptr nofree noundef captures(address) %0, i32 noundef range(i32 0, 26) %1, i32 noundef range(i32 0, 29) %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.grpc_core::DebugLocation", align 1 ; 4 uses
  %4 = alloca %"class.absl::lts_20250512::Status", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 19 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  tail call void @gpr_mu_lock(ptr noundef nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !77
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !75
  tail call void @gpr_mu_unlock(ptr noundef nonnull %i.d)
  tail call fastcc void @_ZL8unref_byP7grpc_fdi(ptr noundef nonnull %i.b)
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !45
  %.not59 = icmp eq ptr %0, %i.i
  br i1 %.not59, label %bb.e, label %.thread62

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i32 %1, 0
  %spec.select = zext i1 %.not to i32             ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = icmp eq ptr %0, %i.k
  br i1 %i.l, label %.thread, label %bb.g

.thread62:                                        ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !46
  %i.o = icmp eq ptr %0, %i.n
  br i1 %i.o, label %.thread, label %.thread66

.thread:                                          ; preds = %.thread62, %bb.e
  %i.p = phi ptr [ %i.m, %.thread62 ], [ %i.j, %bb.e ] ; 2 uses
  %.164 = phi i32 [ 0, %.thread62 ], [ %spec.select, %bb.e ]
  %.not37 = icmp eq i32 %2, 0
  %spec.select47 = select i1 %.not37, i32 1, i32 %.164
  store ptr null, ptr %i.p, align 8, !tbaa !46
  br label %bb.g

.thread66:                                        ; preds = %.thread62
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78
  %.not39 = icmp eq ptr %i.r, null
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread66
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !76   ; 2 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.t, ptr %i.v, align 8, !tbaa !76
  store ptr %i.u, ptr %i.t, align 8, !tbaa !47
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.thread, %bb.f, %.thread66
  %i.w = phi ptr [ %i.p, %.thread ], [ %i.m, %bb.f ], [ %i.m, %.thread66 ], [ %i.j, %bb.e ]
  %.354 = phi i32 [ %spec.select47, %.thread ], [ 0, %bb.f ], [ 0, %.thread66 ], [ %spec.select, %bb.e ] ; 2 uses
  %.not40 = icmp eq i32 %1, 0
  br i1 %.not40, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.y = tail call fastcc noundef i32 @_ZL16set_ready_lockedP7grpc_fdPP12grpc_closure(ptr noundef nonnull %i.b, ptr noundef nonnull %i.x)
  %.not41 = icmp eq i32 %i.y, 0
  %spec.select48 = select i1 %.not41, i32 %.354, i32 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.4 = phi i32 [ %.354, %bb.g ], [ %spec.select48, %bb.h ] ; 2 uses
  %.not42 = icmp eq i32 %2, 0
  br i1 %.not42, label %select.unfold, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.aa = tail call fastcc noundef i32 @_ZL16set_ready_lockedP7grpc_fdPP12grpc_closure(ptr noundef nonnull %i.b, ptr noundef nonnull %i.z)
  %.not43 = icmp eq i32 %i.aa, 0
  %.not44 = icmp eq i32 %.4, 0
  %or.cond = select i1 %.not43, i1 %.not44, i1 false
  br i1 %or.cond, label %bb.k, label %.thread55

select.unfold:                                    ; preds = %bb.i
  %.not44.old = icmp eq i32 %.4, 0
  br i1 %.not44.old, label %bb.k, label %.thread55

.thread55:                                        ; preds = %bb.j, %select.unfold
  tail call fastcc void @_ZL29maybe_wake_one_watcher_lockedP7grpc_fd(ptr noundef nonnull %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread55, %select.unfold
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8
  %i.ad = and i64 %i.ac, 1
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %_ZL12has_watchersP7grpc_fd.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !45
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.m, label %_ZL12has_watchersP7grpc_fd.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !46
  %.not4.i = icmp eq ptr %i.ag, null
  br i1 %.not4.i, label %_ZL12has_watchersP7grpc_fd.exit, label %_ZL12has_watchersP7grpc_fd.exit.thread

_ZL12has_watchersP7grpc_fd.exit:                  ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !33
  %.not60 = icmp eq ptr %i.ai, %i.ah
  br i1 %.not60, label %bb.n, label %_ZL12has_watchersP7grpc_fd.exit.thread

bb.n:                                             ; preds = %_ZL12has_watchersP7grpc_fd.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !30
  %.not46 = icmp eq i32 %i.ak, 0
  br i1 %.not46, label %bb.o, label %_ZL12has_watchersP7grpc_fd.exit.thread

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i32 1, ptr %i.aj, align 4, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !29
  %.not.i50 = icmp eq i32 %i.am, 0
  br i1 %.not.i50, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !35, !range !9, !noundef !10
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = load i32, ptr %i.b, align 8, !tbaa !28
  %i.ar = tail call i32 @close(i32 noundef %i.aq) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !34
  store i64 1, ptr %4, align 8, !tbaa !32, !alias.scope !202
  invoke void @_ZN9grpc_core7ExecCtx3RunERKNS_13DebugLocationEP12grpc_closureN4absl12lts_202505126StatusE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef %i.at, ptr noundef nonnull align 8 %4)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.au = load i64, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.av = trunc i64 %i.au to i1
  br i1 %i.av, label %_ZL15close_fd_lockedP7grpc_fd.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = inttoptr i64 %i.au to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aw)
          to label %_ZL15close_fd_lockedP7grpc_fd.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #31
  unreachable

bb.v:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %i.az

_ZL15close_fd_lockedP7grpc_fd.exit:               ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZL12has_watchersP7grpc_fd.exit.thread

_ZL12has_watchersP7grpc_fd.exit.thread:           ; preds = %bb.l, %bb.m, %_ZL15close_fd_lockedP7grpc_fd.exit, %bb.n, %_ZL12has_watchersP7grpc_fd.exit, %bb.k
  call void @gpr_mu_unlock(ptr noundef nonnull %i.d)
  call fastcc void @_ZL8unref_byP7grpc_fdi(ptr noundef nonnull %i.b)
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %_ZL12has_watchersP7grpc_fd.exit.thread, %bb.c
  ret void
}

declare void @_Z29grpc_wakeup_fd_consume_wakeupP14grpc_wakeup_fd(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::Status") align 8, ptr noundef) local_unnamed_addr #11

declare noundef zeroext i1 @_ZN9grpc_core7ExecCtx5FlushEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #11

declare ptr @gpr_realloc(ptr noundef, i64 noundef) local_unnamed_addr #11

declare ptr @gpr_zalloc(i64 noundef) local_unnamed_addr #11

declare noundef i32 @_Z18grpc_has_wakeup_fdv() local_unnamed_addr #11

declare noundef zeroext i1 @_ZN9grpc_core4Fork7EnabledEv() local_unnamed_addr #11

declare noundef zeroext i1 @_ZN9grpc_core4Fork35RegisterResetChildPollingEngineFuncEPFvvE(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define internal void @_ZL27reset_event_manager_on_forkv() #0 {
bb.a:
  tail call void @gpr_mu_lock(ptr noundef nonnull @_ZL15fork_fd_list_mu)
  %.pr = load ptr, ptr @_ZL17fork_fd_list_head, align 8, !tbaa !41 ; 2 uses
  %.not4 = icmp eq ptr %.pr, null
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %i.a = phi ptr [ %i.y, %bb.f ], [ %.pr, %bb.a ] ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %.not2 = icmp eq ptr %i.b, null
  br i1 %.not2, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30
  %.not3 = icmp eq i32 %i.d, 0
  br i1 %.not3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.b, align 8, !tbaa !28
  %i.f = tail call i32 @close(i32 noundef %i.e)   ; 0 uses
  %.pre = load ptr, ptr @_ZL17fork_fd_list_head, align 8, !tbaa !41 ; 2 uses
  %.pre5 = load ptr, ptr %.pre, align 8, !tbaa !39
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre5, %bb.c ], [ %i.b, %bb.b ]
  %i.h = phi ptr [ %.pre, %bb.c ], [ %i.a, %bb.b ]
  store i32 -1, ptr %i.g, align 8, !tbaa !28
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !73
  %i.l = tail call i32 @close(i32 noundef %i.k)   ; 0 uses
  %i.m = load ptr, ptr @_ZL17fork_fd_list_head, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !40   ; 2 uses
  store i32 -1, ptr %i.o, align 8, !tbaa !73
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !204
  %i.r = tail call i32 @close(i32 noundef %i.q)   ; 0 uses
  %i.s = load ptr, ptr @_ZL17fork_fd_list_head, align 8, !tbaa !41 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !40
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 -1, ptr %i.v, align 4, !tbaa !204
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = phi ptr [ %i.s, %bb.e ], [ %i.h, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !42   ; 3 uses
  store ptr %i.y, ptr @_ZL17fork_fd_list_head, align 8, !tbaa !41
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !203

._crit_edge:                                      ; preds = %bb.f, %bb.a
  tail call void @gpr_mu_unlock(ptr noundef nonnull @_ZL15fork_fd_list_mu)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN12_GLOBAL__N_110phony_pollEP6pollfdmi(ptr noundef %0, i64 noundef %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @_ZN12_GLOBAL__N_118real_poll_functionE, align 8, !tbaa !79
  %i.c = tail call noundef i32 %i.b(ptr noundef %0, i64 noundef %1, i32 noundef 0)
  ret i32 %i.c

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN9grpc_core5CrashESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE(i64 52, ptr nonnull @.str.23, ptr nonnull @.str.3, i32 1449) #34
  unreachable
}

declare noundef i64 @_ZN9grpc_core13PerCpuOptions6ShardsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #11

end_hunk_0
