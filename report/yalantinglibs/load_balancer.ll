Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/load_balancer?download=true
inline.NumInlined: 39382
inline.NumDeleted: 15227
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_Z9call_echoSt10shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEEE.resume:resume.entry
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !361
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store i64 0, ptr %i.bz, align 8, !tbaa !365
  store i8 0, ptr %i.by, align 8, !tbaa !354
  %i.ca = invoke noalias noundef nonnull dereferenceable(65) ptr @_Znwm(i64 noundef 65) #52
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2 ; 5 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2: ; preds = %.noexc3
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = icmp ne ptr %i.bu, %i.bt
  tail call void @llvm.assume(i1 %i.cc)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 24) #51
  br label %.body34.from.

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %.noexc3
  %i.cd = load i8, ptr %i.by, align 8, !tbaa !354
  store i8 %i.cd, ptr %i.ca, align 1, !tbaa !354
  store ptr %i.ca, ptr %i.bx, align 8, !tbaa !364
  store i64 64, ptr %i.by, align 8, !tbaa !354
  %i.ce = icmp eq ptr %i.ca, %i.by
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.ca, ptr noundef nonnull align 1 dereferenceable(33) @.str.11, i64 33, i1 false)
  br label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.cf = invoke noalias noundef nonnull dereferenceable(34) ptr @_Znwm(i64 noundef 34) #52
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i unwind label %.body46.from.248 ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.cf, ptr noundef nonnull align 1 dereferenceable(33) @.str.11, i64 33, i1 false)
  store ptr %i.cf, ptr %i.bx, align 8, !tbaa !364
  store i64 33, ptr %i.by, align 8, !tbaa !354
  br label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.cg = phi ptr [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i ], [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  store i64 33, ptr %i.bz, align 8, !tbaa !365
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 33
  store i8 0, ptr %i.ch, align 1, !tbaa !354
  %i.ci = load atomic i8, ptr @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance acquire, align 8
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %bb.s, label %_ZN7easylog6loggerILm0EE8instanceEv.exit48, !prof !356

bb.s:                                             ; preds = %bb.r
  %i.ck = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #40
  %.not.i45 = icmp eq i32 %i.ck, 0
  br i1 %.not.i45, label %_ZN7easylog6loggerILm0EE8instanceEv.exit48, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN7easylog6loggerILm0EEC2Ev(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN7easylog6loggerILm0EE8instanceEvE8instance)
          to label %bb.u unwind label %.body46.from.

bb.u:                                             ; preds = %bb.t
  %i.cl = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7easylog6loggerILm0EED2Ev, ptr nonnull @_ZZN7easylog6loggerILm0EE8instanceEvE8instance, ptr nonnull @__dso_handle) #40 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #40
  br label %_ZN7easylog6loggerILm0EE8instanceEv.exit48

.body46.from.:                                    ; preds = %bb.t
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #40
  br label %.from..body46

_ZN7easylog6loggerILm0EE8instanceEv.exit48:       ; preds = %bb.u, %bb.s, %bb.r
  %i.cn = load atomic i8, ptr @_ZN7easylog6loggerILm0EE13has_destruct_E seq_cst, align 1, !range !515, !noundef !516
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit, label %bb.v, !prof !366

bb.v:                                             ; preds = %_ZN7easylog6loggerILm0EE8instanceEv.exit48
  invoke void @_ZN7easylog6loggerILm0EE5writeERNS_8record_tE(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN7easylog6loggerILm0EE8instanceEvE8instance, ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr)
          to label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit unwind label %.body46.from.248

_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit:   ; preds = %bb.v, %_ZN7easylog6loggerILm0EE8instanceEv.exit48
  %i.cp = load ptr, ptr %i.bx, align 8, !tbaa !364 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.by
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit
  %i.cr = load i64, ptr %i.by, align 8, !tbaa !354
  %i.cs = add i64 %i.cr, 1
  tail call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ct = load ptr, ptr %i.bs, align 8, !tbaa !364 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.bt
  br i1 %i.cu, label %.thread98.from._ZN7easylog8record_tD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.cv = load i64, ptr %i.bt, align 8, !tbaa !354
  %i.cw = add i64 %i.cv, 1
  tail call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #51
  br label %.thread98.from._ZN7easylog8record_tD2Ev.exit

.thread98.from._ZN7easylog8record_tD2Ev.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %.sroa.18.0147.reload.addr319 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.18.0147.reload320 = load ptr, ptr %.sroa.18.0147.reload.addr319, align 8, !tbaa !3165
  %.sroa.071.0150.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.cx = load <2 x ptr>, ptr %.sroa.071.0150.reload.addr, align 8, !tbaa !3165
  br label %.thread98

bb.w:                                             ; preds = %_ZN7easylog8record_t8_get_tidEv.exit.i
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  br label %.body34.from.

.body46.from.248:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, %bb.v
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  br label %.from..body46

.from..body46:                                    ; preds = %.body46.from., %.body46.from.248
  %eh.lpad-body47 = phi { ptr, i32 } [ %i.cz, %.body46.from.248 ], [ %i.cm, %.body46.from. ]
  tail call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %.reload.addr) #40
  br label %.body34.from.

.body34.from.:                                    ; preds = %.from..body46, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2
  %.pn20 = phi { ptr, i32 } [ %eh.lpad-body47, %.from..body46 ], [ %i.cy, %bb.w ], [ %i.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2 ]
  %.sroa.18.0147.reload.addr315 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.18.0147.reload316 = load ptr, ptr %.sroa.18.0147.reload.addr315, align 8, !tbaa !3165
  br label %.body34

bb.x:                                             ; preds = %bb.h
  %.sroa.18.0147.reload.addr329 = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.sroa.18.0147.reload330 = load ptr, ptr %.sroa.18.0147.reload.addr329, align 8, !tbaa !3165
  %.sroa.069.0148.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.sroa.069.0148.reload = load i64, ptr %.sroa.069.0148.reload.addr, align 8, !tbaa !3165
  %.sroa.12.0149.reload.addr311 = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %.sroa.12.0149.reload312 = load ptr, ptr %.sroa.12.0149.reload.addr311, align 8, !tbaa !3165
  %i.da = atomicrmw add ptr @qps, i64 1 seq_cst, align 8 ; 0 uses
  %i.db = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #40 ; 2 uses
  %i.dc = sub nsw i64 %i.db, %.sroa.069.0148.reload
  %i.dd = sdiv i64 %i.dc, 1000                    ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.12.0149.reload312, %.sroa.18.0147.reload330
  %.sroa.12.0149.reload310 = load ptr, ptr %.sroa.12.0149.reload.addr311, align 8, !tbaa !3165 ; 4 uses
  br i1 %.not.i.i, label %bb.y, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from.

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from.: ; preds = %bb.x
  store i64 %i.dd, ptr %.sroa.12.0149.reload310, align 8, !tbaa !393
  %.sroa.18.0147.reload326 = load ptr, ptr %.sroa.18.0147.reload.addr329, align 8, !tbaa !3165
  %.sroa.071.0150.reload.addr279 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.071.0150.reload280 = load ptr, ptr %.sroa.071.0150.reload.addr279, align 8, !tbaa !3165
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit

bb.y:                                             ; preds = %bb.x
  %.sroa.071.0150.reload.addr295 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.071.0150.reload296 = load ptr, ptr %.sroa.071.0150.reload.addr295, align 8, !tbaa !3165 ; 4 uses
  %i.de = ptrtoint ptr %.sroa.12.0149.reload310 to i64
  %i.df = ptrtoint ptr %.sroa.071.0150.reload296 to i64
  %i.dg = sub i64 %i.de, %i.df                    ; 6 uses
  %i.dh = icmp eq i64 %i.dg, 9223372036854775800
  br i1 %i.dh, label %bb.z, label %_ZNKSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #53
          to label %.noexc50 unwind label %.body34.from..loopexit.split-lp

.noexc50:                                         ; preds = %bb.z
  unreachable

_ZNKSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.y
  %i.di = ashr exact i64 %i.dg, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.di, i64 1)
  %i.dj = add nsw i64 %.sroa.speculated.i.i.i.i, %i.di ; 2 uses
  %i.dk = icmp ult i64 %i.dj, %i.di
  %i.dl = tail call i64 @llvm.umin.i64(i64 %i.dj, i64 1152921504606846975)
  %i.dm = select i1 %i.dk, i64 1152921504606846975, i64 %i.dl ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.dm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.dn = shl nuw nsw i64 %i.dm, 3
  %i.do = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dn) #52
          to label %.noexc51 unwind label %.body34.from..loopexit116 ; 4 uses

.noexc51:                                         ; preds = %_ZNKSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %i.dg ; 2 uses
  store i64 %i.dd, ptr %i.dp, align 8, !tbaa !393
  %i.dq = icmp sgt i64 %i.dg, 0
  br i1 %i.dq, label %bb.aa, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.aa:                                            ; preds = %.noexc51
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.do, ptr align 8 %.sroa.071.0150.reload296, i64 %i.dg, i1 false)
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.aa, %.noexc51
  %.not.i17.i.i.i = icmp eq ptr %.sroa.071.0150.reload296, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.071.0150.reload296, i64 noundef %i.dg) #51
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i, %bb.ab
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dm
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from.
  %.sroa.18.1 = phi ptr [ %i.dr, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.18.0147.reload326, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from. ] ; 2 uses
  %.pn = phi ptr [ %i.dp, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.12.0149.reload310, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from. ] ; 2 uses
  %.sroa.071.1 = phi ptr [ %i.do, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.071.0150.reload280, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit.from. ] ; 2 uses
  %.013151.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.013151.reload = load i32, ptr %.013151.reload.addr, align 8, !tbaa !3165
  %i.ds = add nuw nsw i32 %.013151.reload, 1      ; 2 uses
  %i.dt = load i32, ptr @request_cnt, align 4, !tbaa !355
  %i.du = icmp slt i32 %i.ds, %i.dt
  br i1 %i.du, label %.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit, label %.thread98.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit, !llvm.loop !10499

.thread98.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit
  %i.dv = insertelement <2 x ptr> poison, ptr %.sroa.071.1, i64 0
  %i.dw = insertelement <2 x ptr> %i.dv, ptr %.pn, i64 1
  %1 = getelementptr inbounds nuw i8, <2 x ptr> %i.dw, <2 x i64> <i64 0, i64 8>
  br label %.thread98, !llvm.loop !10499

.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit
  %.sroa.12.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  br label %.from..lr.ph, !llvm.loop !10499

.body34.from..loopexit116:                        ; preds = %_ZNKSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          catch ptr null
  br label %.body34

.body34.from..loopexit.split-lp:                  ; preds = %bb.z
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %.sroa.12.0149.reload = load ptr, ptr %.sroa.12.0149.reload.addr311, align 8, !tbaa !3165
  br label %.body34

.thread98:                                        ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE7reserveEm.exit, %.thread98.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit, %.thread98.from._ZN7easylog8record_tD2Ev.exit, %.thread98.from._ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit, %.thread98.from._ZN7easylog6loggerILm0EE8instanceEv.exit
  %.sroa.18.0146 = phi ptr [ %.sroa.18.0147.reload320, %.thread98.from._ZN7easylog8record_tD2Ev.exit ], [ %.sroa.18.0147.reload324, %.thread98.from._ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit ], [ %.sroa.18.0147.reload322, %.thread98.from._ZN7easylog6loggerILm0EE8instanceEv.exit ], [ %.sroa.18.1, %.thread98.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit ], [ %.sroa.18.5, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE7reserveEm.exit ]
  %i.dx = phi <2 x ptr> [ %i.cx, %.thread98.from._ZN7easylog8record_tD2Ev.exit ], [ %i.bj, %.thread98.from._ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit ], [ %i.au, %.thread98.from._ZN7easylog6loggerILm0EE8instanceEv.exit ], [ %1, %.thread98.from._ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE9push_backEOS4_.exit ], [ %i.m, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EE7reserveEm.exit ]
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ea = load i8, ptr %i.dy, align 8, !tbaa !392
  switch i8 %i.ea, label %bb.ag [
    i8 -1, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit
    i8 0, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit
    i8 1, label %bb.ac
    i8 2, label %bb.ae
  ], !prof !381

bb.ac:                                            ; preds = %.thread98
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !403 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !404
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = ptrtoint ptr %i.eb to i64
  %i.eg = sub i64 %i.ee, %i.ef
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef %i.eg) #51
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit

bb.ae:                                            ; preds = %.thread98
  %i.eh = load ptr, ptr %i.dz, align 8, !tbaa !406
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(25) %i.dz) #40
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit

bb.ag:                                            ; preds = %.thread98
  unreachable

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %.thread98, %.thread98
  store <2 x ptr> %i.dx, ptr %i.dz, align 8, !tbaa !417
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.18.0146, ptr %i.ei, align 8, !tbaa !404
  store i8 1, ptr %i.dy, align 8, !tbaa !392
  br label %bb.ah

.body34:                                          ; preds = %.body34.from..loopexit.split-lp, %.body34.from..loopexit116, %.body34.from., %.body34.from.263, %.body34.from._ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvSt4errcEELb0EED2Ev.exit37, %.body34.from.265
  %.sroa.18.0147161 = phi ptr [ %.sroa.18.0147.reload314, %.body34.from.263 ], [ %.sroa.18.0147.reload, %.body34.from.265 ], [ %.sroa.18.0147.reload318, %.body34.from._ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvSt4errcEELb0EED2Ev.exit37 ], [ %.sroa.18.0147.reload316, %.body34.from. ], [ %.sroa.12.0149.reload310, %.body34.from..loopexit116 ], [ %.sroa.12.0149.reload, %.body34.from..loopexit.split-lp ]
  %.pn21.pn = phi { ptr, i32 } [ %i.ba, %.body34.from.263 ], [ %i.ar, %.body34.from.265 ], [ %.pn.pn, %.body34.from._ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvSt4errcEELb0EED2Ev.exit37 ], [ %.pn20, %.body34.from. ], [ %lpad.loopexit, %.body34.from..loopexit116 ], [ %lpad.loopexit.split-lp, %.body34.from..loopexit.split-lp ] ; 2 uses
  %.sroa.071.0150.reload.addr283 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.071.0150.reload284 = load ptr, ptr %.sroa.071.0150.reload.addr283, align 8, !tbaa !3165 ; 3 uses
  %.not.i.i.i53 = icmp eq ptr %.sroa.071.0150.reload284, null
  br i1 %.not.i.i.i53, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54.from.

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54.from.: ; preds = %.body34
  %i.ej = ptrtoint ptr %.sroa.18.0147161 to i64
  %i.ek = ptrtoint ptr %.sroa.071.0150.reload284 to i64
  %i.el = sub i64 %i.ej, %i.ek
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.071.0150.reload284, i64 noundef %i.el) #51
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54: ; preds = %.body34, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54.from., %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54.from..body34.thread
  %.pn115 = phi { ptr, i32 } [ %i.n, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54.from..body34.thread ], [ %.pn21.pn, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54.from. ], [ %.pn21.pn, %.body34 ]
  %.5112 = extractvalue { ptr, i32 } %.pn115, 0
  %i.em = tail call ptr @__cxa_begin_catch(ptr %.5112) #40 ; 0 uses
  tail call void @_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr336) #40
  invoke void @__cxa_end_catch()
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 4
  %.sroa.0.0.copyload.i.i4 = load ptr, ptr %.reload.addr336, align 8, !tbaa !387 ; 2 uses
  %i.en = load ptr, ptr %.sroa.0.0.copyload.i.i4, align 8
  musttail call void %i.en(ptr nonnull %.sroa.0.0.copyload.i.i4)
  ret void

bb.ai:                                            ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit54
  %i.eo = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 4
  resume { ptr, i32 } %i.eo
}

; Function Attrs: coro_only_destroy_when_complete mustprogress nounwind uwtable
define internal void @_Z9call_echoSt10shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEEE.destroy(ptr noundef nonnull align 8 dereferenceable(232) %0) #48 personality ptr @__gxx_personality_v0 {
resume.entry:
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 228
  %index = load i8, ptr %index.addr, align 4
  %i.a = icmp eq i8 %index, 1
  br i1 %i.a, label %AfterCoroSuspend222, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread, !prof !10508

AfterCoroSuspend222:                              ; preds = %resume.entry
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pr = load ptr, ptr %.reload.addr, align 8, !tbaa !3163 ; 3 uses
  %.not.i30 = icmp eq ptr %.pr, null
  br i1 %.not.i30, label %bb.c, label %bb.a

bb.a:                                             ; preds = %AfterCoroSuspend222
  %i.b = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr nonnull %.pr)
          to label %bb.c unwind label %bb.b, !inline_history !321

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #50
  unreachable

bb.c:                                             ; preds = %bb.a, %AfterCoroSuspend222
  %.sroa.071.0150.reload.addr287 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.071.0150.reload288 = load ptr, ptr %.sroa.071.0150.reload.addr287, align 8, !tbaa !3165 ; 3 uses
  %.not.i.i.i52 = icmp eq ptr %.sroa.071.0150.reload288, null
  br i1 %.not.i.i.i52, label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.18.0147.reload.addr327 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.18.0147.reload328 = load ptr, ptr %.sroa.18.0147.reload.addr327, align 8, !tbaa !3165
  %i.f = ptrtoint ptr %.sroa.18.0147.reload328 to i64
  %i.g = ptrtoint ptr %.sroa.071.0150.reload288 to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.071.0150.reload288, i64 noundef %i.h) #51
  br label %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread

_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread: ; preds = %resume.entry, %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.k = load i8, ptr %i.i, align 8, !tbaa !392
  switch i8 %i.k, label %bb.i [
    i8 -1, label %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit
    i8 0, label %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit
    i8 1, label %bb.e
    i8 2, label %bb.g
  ], !prof !381

bb.e:                                             ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !403  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i55 = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i55, label %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !404
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #51
  br label %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit

bb.g:                                             ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !406
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(25) %i.j) #40
  br label %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit

bb.i:                                             ; preds = %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread
  unreachable

_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread, %_ZNSt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS4_EED2Ev.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !383  ; 8 uses
  %.not.i.i56 = icmp eq ptr %i.t, null
  br i1 %.not.i.i56, label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN12async_simple4coro6detail11LazyPromiseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EEED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.u, align 8, !tbaa !385
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4, !tbaa !386
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !338
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #40, !inline_history !5
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !338
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #40, !inline_history !5
  br label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !354
  %.not.i.i.i57 = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i57, label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.from., label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.from.269

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.from.269: ; preds = %bb.l
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !355
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.from.: ; preds = %bb.l
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
end_hunk_0
