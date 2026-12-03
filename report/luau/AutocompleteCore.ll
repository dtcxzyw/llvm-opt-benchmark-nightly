Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/AutocompleteCore?download=true
inline.NumInlined: 4528
inline.NumDeleted: 1810
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4LuauL22autocompleteExpressionERKNS_6ModuleENS_7NotNullINS_12BuiltinTypesEEEPNS_9TypeArenaERKSt6vectorIPNS_7AstNodeESaISA_EERKSt10shared_ptrINS_5ScopeEENS_8PositionERSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17AutocompleteEntryESt4hashISR_ESt8equal_toISR_ESaISt4pairIKSR_SS_EEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @_ZN4Luau17AutocompleteEntryD2Ev(ptr noundef nonnull align 8 dead_on_return(177) dereferenceable(177) %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %common.resume

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.i

bb.ar:                                            ; preds = %bb.an
  %i.hi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hj = load ptr, ptr %14, align 8, !tbaa !51   ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.i: ; preds = %bb.ar
  %i.hm = load i64, ptr %i.hk, align 8, !tbaa !52
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.i, %bb.aq
  %.pn29.i = phi { ptr, i32 } [ %i.hh, %bb.aq ], [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.i ], [ %i.hi, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN4Luau17AutocompleteEntryD2Ev(ptr noundef nonnull align 8 dead_on_return(177) dereferenceable(177) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.o, %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.i
  %common.resume.op = phi { ptr, i32 } [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i ], [ %.pn29.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.i ], [ %.pn27.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i ], [ %.pn139.pn, %bb.o ], [ %.pn128.pn.pn.pn.pn.pn, %.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.as:                                            ; preds = %bb.y, %bb.aa, %bb.aj, %bb.ab, %bb.ak, %bb.x
  %i.ho = load i32, ptr %i.aq, align 8, !tbaa !148
  %i.hp = load i32, ptr @_ZN4Luau7AstRttiINS_15AstExprFunctionEE5valueE, align 4, !tbaa !26
  %i.hq = icmp eq i32 %i.ho, %i.hp
  br i1 %i.hq, label %_ZN4LuauL28autocompleteIfElseExpressionEPKNS_7AstNodeERKSt6vectorIPS0_SaIS4_EERKNS_8PositionERSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17AutocompleteEntryESt4hashISI_ESt8equal_toISI_ESaISt4pairIKSI_SJ_EEE.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  %i.hr = load ptr, ptr %4, align 8, !tbaa !76    ; 3 uses
  store ptr %i.hr, ptr %22, align 8, !tbaa !76
  %i.hs = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 5 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !77 ; 3 uses
  store ptr %i.hu, ptr %i.hs, align 8, !tbaa !77
  %.not.i.i.i = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN4Luau5ScopeEEC2ERKS2_.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8 ; 3 uses
  %i.hw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52
  %.not.i.i.i.i = icmp eq i8 %i.hw, 0
  br i1 %.not.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hx = load i32, ptr %i.hv, align 4, !tbaa !26
  %i.hy = add nsw i32 %i.hx, 1
  store i32 %i.hy, ptr %i.hv, align 4, !tbaa !26
  br label %_ZNSt10shared_ptrIN4Luau5ScopeEEC2ERKS2_.exit

bb.aw:                                            ; preds = %bb.au
  %i.hz = atomicrmw volatile add ptr %i.hv, i32 1 acq_rel, align 4 ; 0 uses
  %.pre506 = load ptr, ptr %22, align 8, !tbaa !76
  br label %_ZNSt10shared_ptrIN4Luau5ScopeEEC2ERKS2_.exit

_ZNSt10shared_ptrIN4Luau5ScopeEEC2ERKS2_.exit:    ; preds = %bb.at, %bb.av, %bb.aw
  %i.ia = phi ptr [ %i.hr, %bb.at ], [ %i.hr, %bb.av ], [ %.pre506, %bb.aw ] ; 2 uses
  %.not453470 = icmp eq ptr %i.ia, null
  br i1 %.not453470, label %._crit_edge472, label %.lr.ph471

.lr.ph471:                                        ; preds = %_ZNSt10shared_ptrIN4Luau5ScopeEEC2ERKS2_.exit
  %i.ib = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ic = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.id = getelementptr inbounds nuw i8, ptr %24, i64 24
  %i.ie = getelementptr inbounds nuw i8, ptr %24, i64 25
  %i.if = getelementptr inbounds nuw i8, ptr %24, i64 28
  %i.ig = getelementptr inbounds nuw i8, ptr %24, i64 40
  %i.ih = getelementptr inbounds nuw i8, ptr %24, i64 56
  %i.ii = getelementptr inbounds nuw i8, ptr %24, i64 64 ; 7 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %24, i64 96 ; 6 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %24, i64 80 ; 7 uses
  %i.il = getelementptr inbounds nuw i8, ptr %24, i64 72
  %i.im = getelementptr inbounds nuw i8, ptr %24, i64 104 ; 6 uses
  %i.in = getelementptr inbounds nuw i8, ptr %24, i64 128 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %24, i64 136 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %24, i64 168 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %24, i64 176 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %24, i64 112
  %i.is = getelementptr inbounds nuw i8, ptr %24, i64 120 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %24, i64 152 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph471, %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit
  %i.iv = phi ptr [ %i.ia, %.lr.ph471 ], [ %i.jw, %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit ] ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 56
  %.sroa.0436.0467 = load ptr, ptr %i.iw, align 8, !tbaa !70 ; 2 uses
  %.not454468 = icmp eq ptr %.sroa.0436.0467, null
  br i1 %.not454468, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4LuauL14isBeingDefinedERKSt6vectorIPNS_7AstNodeESaIS2_EERKNS_6SymbolE.exit, %bb.ax
  %i.ix = load ptr, ptr %i.iv, align 8, !tbaa !76 ; 2 uses
  store ptr %i.ix, ptr %22, align 8, !tbaa !76
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !77 ; 4 uses
  %i.ja = load ptr, ptr %i.hs, align 8, !tbaa !77 ; 3 uses
  %.not.i.i.i160 = icmp eq ptr %i.iz, %i.ja
  br i1 %.not.i.i.i160, label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge
  %.not7.i.i.i = icmp eq ptr %i.iz, null
  br i1 %.not7.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 8 ; 3 uses
  %i.jc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52
  %.not.i.i.i.i161 = icmp eq i8 %i.jc, 0
  br i1 %.not.i.i.i.i161, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jd = load i32, ptr %i.jb, align 4, !tbaa !26
  %i.je = add nsw i32 %i.jd, 1
  store i32 %i.je, ptr %i.jb, align 4, !tbaa !26
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.jf = atomicrmw volatile add ptr %i.jb, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.hs, align 8, !tbaa !77
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.bb, %bb.ba, %bb.ay
  %i.jg = phi ptr [ %i.ja, %bb.ay ], [ %i.ja, %bb.ba ], [ %.pr.pre.i.i.i, %bb.bb ] ; 8 uses
  %.not8.i.i.i = icmp eq ptr %i.jg, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 4 uses
  %i.ji = load atomic i64, ptr %i.jh acquire, align 8 ; 2 uses
  %i.jj = icmp eq i64 %i.ji, 4294967297
  %i.jk = trunc i64 %i.ji to i32                  ; 2 uses
  br i1 %i.jj, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i32 0, ptr %i.jh, align 8, !tbaa !129
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  store i32 0, ptr %i.jl, align 4, !tbaa !130
  %i.jm = load ptr, ptr %i.jg, align 8, !tbaa !132
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %i.jo = load ptr, ptr %i.jn, align 8
  call void %i.jo(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #26, !inline_history !5
  %i.jp = load ptr, ptr %i.jg, align 8, !tbaa !132
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8
  call void %i.jr(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #26, !inline_history !5
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.be:                                            ; preds = %bb.bc
  %i.js = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52
  %.not.i9.i.i.i = icmp eq i8 %i.js, 0
  br i1 %.not.i9.i.i.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jt = add nsw i32 %i.jk, -1
  store i32 %i.jt, ptr %i.jh, align 8, !tbaa !26
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bg:                                            ; preds = %bb.be
  %i.ju = atomicrmw volatile add ptr %i.jh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bg, %bb.bf
  %.0.i.i.i.i.i = phi i32 [ %i.jk, %bb.bf ], [ %i.ju, %bb.bg ]
  %i.jv = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.jv, label %bb.bh, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !37

bb.bh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #26
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bd, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.iz, ptr %i.hs, align 8, !tbaa !77
  %.pre507 = load ptr, ptr %22, align 8, !tbaa !76
  br label %_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit

_ZNSt10shared_ptrIN4Luau5ScopeEEaSERKS2_.exit:    ; preds = %._crit_edge, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i
  %i.jw = phi ptr [ %i.ix, %._crit_edge ], [ %.pre507, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i ] ; 2 uses
  %.not453 = icmp eq ptr %i.jw, null
  br i1 %.not453, label %._crit_edge472, label %bb.ax, !llvm.loop !593

.lr.ph:                                           ; preds = %bb.ax, %_ZN4LuauL14isBeingDefinedERKSt6vectorIPNS_7AstNodeESaIS2_EERKNS_6SymbolE.exit
  %.sroa.0436.0469 = phi ptr [ %.sroa.0436.0, %_ZN4LuauL14isBeingDefinedERKSt6vectorIPNS_7AstNodeESaIS2_EERKNS_6SymbolE.exit ], [ %.sroa.0436.0467, %bb.ax ] ; 13 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 8 ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 24 ; 3 uses
  %.sroa.016.0.copyload = load i64, ptr %16, align 8, !tbaa !26 ; 3 uses
  %.val144 = load ptr, ptr %i.jx, align 8, !tbaa !136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.016.0.copyload, ptr %7, align 8
  %.not.i162 = icmp eq ptr %.val144, null
  br i1 %.not.i162, label %bb.bi, label %.split

.split:                                           ; preds = %.lr.ph
  %i.jz = lshr i64 %.sroa.016.0.copyload, 32
  %i.ka = trunc nuw i64 %i.jz to i32
  %i.kb = trunc i64 %.sroa.016.0.copyload to i32  ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 40
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !252 ; 2 uses
  %i.ke = icmp eq i32 %i.kd, %i.kb
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 44
  %i.kg = load i32, ptr %i.kf, align 4
  %i.kh = icmp ult i32 %i.kg, %i.ka
  %i.ki = icmp ult i32 %i.kd, %i.kb
  %.0.i.i = select i1 %i.ke, i1 %i.kh, i1 %i.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %.0.i.i, label %bb.bk, label %_ZN4LuauL14isBeingDefinedERKSt6vectorIPNS_7AstNodeESaIS2_EERKNS_6SymbolE.exit

bb.bi:                                            ; preds = %.lr.ph
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 32 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 36
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !253
  %i.km = icmp eq i32 %i.kl, 0
  %i.kn = load i32, ptr %i.kj, align 8
  %i.ko = icmp eq i32 %i.kn, 0
  %i.kp = select i1 %i.km, i1 %i.ko, i1 false
  br i1 %i.kp, label %_ZNK4Luau8LocationeqERKS0_.exit.i, label %_ZNK4Luau8LocationeqERKS0_.exit.thread.i

_ZNK4Luau8LocationeqERKS0_.exit.i:                ; preds = %bb.bi
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 40
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 44
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !253
  %i.kt = icmp eq i32 %i.ks, 0
  %i.ku = load i32, ptr %i.kq, align 8
  %i.kv = icmp eq i32 %i.ku, 0
  %i.kw = select i1 %i.kt, i1 %i.kv, i1 false
  br i1 %i.kw, label %.thread, label %_ZNK4Luau8LocationeqERKS0_.exit.thread.i

.thread:                                          ; preds = %_ZNK4Luau8LocationeqERKS0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.loopexit455

_ZNK4Luau8LocationeqERKS0_.exit.thread.i:         ; preds = %_ZNK4Luau8LocationeqERKS0_.exit.i, %bb.bi
  %i.kx = invoke noundef zeroext i1 @_ZNK4Luau8Location14containsClosedERKNS_8PositionE(ptr noundef nonnull align 4 dereferenceable(16) %i.kj, ptr noundef nonnull align 4 dereferenceable(8) %7)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %_ZNK4Luau8LocationeqERKS0_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %i.kx, label %_ZN4LuauL14isBeingDefinedERKSt6vectorIPNS_7AstNodeESaIS2_EERKNS_6SymbolE.exit, label %._crit_edge507

._crit_edge507:                                   ; preds = %bb.bj
  %.val147.pre = load ptr, ptr %i.jx, align 8, !tbaa !136
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge507, %.split
  %.val147 = phi ptr [ %.val147.pre, %._crit_edge507 ], [ %.val144, %.split ] ; 2 uses
  %.val146.a = load ptr, ptr %3, align 8          ; 2 uses
  %.val147.a = load ptr, ptr %i.b, align 8        ; 2 uses
  %.not.i163 = icmp eq ptr %.val147, null
  %.not1217.i = icmp eq ptr %.val147.a, %.val146.a
  %or.cond.i = select i1 %.not.i163, i1 true, i1 %.not1217.i
  br i1 %or.cond.i, label %.loopexit455, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %bb.bk
  %i.ky = load i32, ptr @_ZN4Luau7AstRttiINS_12AstStatLocalEE5valueE, align 4, !tbaa !26
  br label %bb.bl

bb.bl:                                            ; preds = %.thread.i, %.lr.ph19.i
  %.sroa.04.018.i = phi ptr [ %.val147.a, %.lr.ph19.i ], [ %i.kz, %.thread.i ]
  %i.kz = getelementptr inbounds i8, ptr %.sroa.04.018.i, i64 -8 ; 3 uses
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !144 ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lc = load i32, ptr %i.lb, align 8, !tbaa !148
  %i.ld = icmp ne i32 %i.lc, %i.ky
  %.not2513.i = icmp eq ptr %i.la, null
  %.not25.i = or i1 %.not2513.i, %i.ld
  br i1 %.not25.i, label %.thread.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 32
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !281 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.la, i64 40
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !282 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.lh, 3
  %i.li = getelementptr inbounds nuw i8, ptr %i.lf, i64 %.idx.i
  %.not2615.i = icmp eq i64 %i.lh, 0
  br i1 %.not2615.i, label %.thread.i, label %.lr.ph.i

bb.bn:                                            ; preds = %.lr.ph.i
  %i.lj = getelementptr inbounds nuw i8, ptr %.016.i, i64 8 ; 2 uses
  %.not26.i = icmp eq ptr %i.lj, %i.li
  br i1 %.not26.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bm, %bb.bn
  %.016.i = phi ptr [ %i.lj, %bb.bn ], [ %i.lf, %bb.bm ] ; 2 uses
  %i.lk = load ptr, ptr %.016.i, align 8, !tbaa !160
  %.not27.i = icmp eq ptr %.val147, %i.lk
  br i1 %.not27.i, label %_ZN4LuauL14isBeingDefinedERKSt6vectorIPNS_7AstNodeESaIS2_EERKNS_6SymbolE.exit, label %bb.bn

.thread.i:                                        ; preds = %bb.bn, %bb.bm, %bb.bl
  %.not12.i = icmp eq ptr %i.kz, %.val146.a
  br i1 %.not12.i, label %.loopexit455, label %bb.bl, !llvm.loop !594

.loopexit455:                                     ; preds = %.thread.i, %.thread, %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  invoke void @_ZN4Luau8toStringB5cxx11ERKNS_6SymbolE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %i.jx)
          to label %bb.bo unwind label %bb.cd

bb.bo:                                            ; preds = %.loopexit455
  %i.ll = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4Luau17AutocompleteEntryEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.bp unwind label %bb.ce

bb.bp:                                            ; preds = %bb.bo
  %.not.i.i164.not = icmp eq ptr %i.ll, null
  br i1 %.not.i.i164.not, label %bb.bq, label %bb.cj

bb.bq:                                            ; preds = %bb.bp
  %.sroa.012.0.copyload = load i64, ptr %16, align 8, !tbaa !26
  %i.lm = load ptr, ptr %i.jy, align 8, !tbaa !288
  %i.ln = invoke fastcc noundef i32 @_ZN4LuauL20checkTypeCorrectKindERKNS_6ModuleEPNS_9TypeArenaENS_7NotNullINS_12BuiltinTypesEEEPNS_7AstNodeENS_8PositionEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(1097) %0, ptr noundef %2, ptr %1, ptr noundef nonnull %i.e, i64 %.sroa.012.0.copyload, ptr noundef %i.lm)
          to label %bb.br unwind label %bb.ce     ; 2 uses

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  store i32 1, ptr %24, align 8, !tbaa !103
  %i.lo = load ptr, ptr %i.jy, align 8, !tbaa !105 ; 2 uses
  store ptr %i.lo, ptr %i.ib, align 8, !tbaa !52
  store i8 1, ptr %i.ic, align 8, !tbaa !106
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 48
  %i.lq = load i8, ptr %i.lp, align 8, !tbaa !284, !range !121, !noundef !122
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ls = load i8, ptr @_ZN5FFlag26LuauCheckTypeForDeprecatedE, align 8, !tbaa !287, !range !121, !noundef !122
  %i.lt = trunc nuw i8 %i.ls to i1
  br i1 %i.lt, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.lu = invoke fastcc noundef zeroext i1 @_ZN4LuauL16isTypeDeprecatedEPKNS_4TypeE(ptr noundef %i.lo)
          to label %bb.bu unwind label %bb.cf

bb.bu:                                            ; preds = %bb.bs, %bb.bt, %bb.br
  %i.lv = phi i1 [ true, %bb.br ], [ false, %bb.bs ], [ %i.lu, %bb.bt ]
  %i.lw = zext i1 %i.lv to i8
  store i8 %i.lw, ptr %i.id, align 8, !tbaa !107
  store i8 0, ptr %i.ie, align 1, !tbaa !108
  store i32 %i.ln, ptr %i.if, align 4, !tbaa !109
  store i8 0, ptr %i.ig, align 8, !tbaa !68
  store i8 0, ptr %i.ih, align 8, !tbaa !110
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 120
  store i8 0, ptr %i.ij, align 8, !tbaa !111
  %i.ly = load i8, ptr %i.lx, align 8, !tbaa !111, !range !121, !noundef !122
  %i.lz = trunc nuw i8 %i.ly to i1
  br i1 %i.lz, label %bb.bv, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit

bb.bv:                                            ; preds = %bb.bu
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 88
  store ptr %i.ik, ptr %i.ii, align 8, !tbaa !47
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !51 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.0436.0469, i64 96
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !53 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.md, ptr %i.a, align 8, !tbaa !49
  %i.me = icmp ugt i64 %i.md, 15
  br i1 %i.me, label %.noexc.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.bv
  %i.mf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ii, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc166 unwind label %bb.cf ; 2 uses

.noexc166:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i
  store ptr %i.mf, ptr %i.ii, align 8, !tbaa !51
  %i.mg = load i64, ptr %i.a, align 8, !tbaa !49
  store i64 %i.mg, ptr %i.ik, align 8, !tbaa !52
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc166, %bb.bv
  %i.mh = phi ptr [ %i.mf, %.noexc166 ], [ %i.ik, %bb.bv ] ; 2 uses
  switch i64 %i.md, label %bb.bx [
    i64 1, label %bb.bw
    i64 0, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i
  ]

bb.bw:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.mi = load i8, ptr %i.mb, align 1, !tbaa !52
  store i8 %i.mi, ptr %i.mh, align 1, !tbaa !52
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i

bb.bx:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mh, ptr align 1 %i.mb, i64 %i.md, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %bb.bx, %bb.bw, %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.mj = load i64, ptr %i.a, align 8, !tbaa !49  ; 2 uses
  store i64 %i.mj, ptr %i.il, align 8, !tbaa !53
  %i.mk = load ptr, ptr %i.ii, align 8, !tbaa !51
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.mj
  store i8 0, ptr %i.ml, align 1, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store i8 1, ptr %i.ij, align 8, !tbaa !111
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i, %bb.bu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.im, i8 0, i64 24, i1 false)
  %i.mm = load ptr, ptr %i.jy, align 8, !tbaa !288
  %i.mn = invoke fastcc noundef i32 @_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE(ptr noundef %i.mm, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %i.ln)
          to label %bb.by unwind label %bb.cg

bb.by:                                            ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit
  store i32 %i.mn, ptr %i.in, align 8, !tbaa !127
  store i8 0, ptr %i.ip, align 8, !tbaa !111
  store i8 0, ptr %i.iq, align 8, !tbaa !112
  %i.mo = invoke noundef nonnull align 8 dereferenceable(177) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEESaISB_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4Luau17AutocompleteEntryESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEEixERSD_.exit unwind label %bb.ci ; 8 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4Luau17AutocompleteEntryESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEEixERSD_.exit: ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(177) %i.mo, ptr noundef nonnull align 8 dereferenceable(177) %24, i64 64, i1 false)
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 64
  call void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(40) %i.mp, ptr noundef nonnull align 8 dereferenceable(40) %i.ii) #26
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 104 ; 2 uses
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !123 ; 5 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mo, i64 112
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !124 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mo, i64 120 ; 2 uses
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !125
  %i.mw = load <2 x ptr>, ptr %i.im, align 8, !tbaa !126
  store <2 x ptr> %i.mw, ptr %i.mq, align 8, !tbaa !126
  %i.mx = load ptr, ptr %i.is, align 8, !tbaa !125
  store ptr %i.mx, ptr %i.mu, align 8, !tbaa !125
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.mr, %i.mt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.im, i8 0, i64 24, i1 false)
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4Luau17AutocompleteEntryESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEEixERSD_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.nd, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.mr, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4Luau17AutocompleteEntryESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEEixERSD_.exit ] ; 3 uses
  %i.my = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.na = icmp eq ptr %i.my, %i.mz
  br i1 %i.na, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.nb = load i64, ptr %i.mz, align 8, !tbaa !52
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nc) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.nd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.nd, %i.mt
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4Luau17AutocompleteEntryESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEEixERSD_.exit
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.mr, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN4Luau17AutocompleteEntryaSEOS0_.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.ne = ptrtoint ptr %i.mv to i64
  %i.nf = ptrtoint ptr %i.mr to i64
  %i.ng = sub i64 %i.ne, %i.nf
  call void @_ZdlPvm(ptr noundef nonnull %i.mr, i64 noundef %i.ng) #28
  br label %_ZN4Luau17AutocompleteEntryaSEOS0_.exit

_ZN4Luau17AutocompleteEntryaSEOS0_.exit:          ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.bz
  %i.nh = load i32, ptr %i.in, align 8, !tbaa !127
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mo, i64 128
  store i32 %i.nh, ptr %i.ni, align 8, !tbaa !127
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mo, i64 136
  call void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(40) %i.nj, ptr noundef nonnull align 8 dereferenceable(40) %i.io) #26
  %i.nk = load i8, ptr %i.iq, align 8, !tbaa !112, !range !121, !noundef !122
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mo, i64 176
  store i8 %i.nk, ptr %i.nl, align 8, !tbaa !112
  %i.nm = load i8, ptr %i.ip, align 8, !tbaa !111, !range !121, !noundef !122
  %i.nn = trunc nuw i8 %i.nm to i1
  br i1 %i.nn, label %bb.ca, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.ca:                                            ; preds = %_ZN4Luau17AutocompleteEntryaSEOS0_.exit
  store i8 0, ptr %i.ip, align 8, !tbaa !111
  %i.no = load ptr, ptr %i.io, align 8, !tbaa !51 ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.it
  br i1 %i.np, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.ca
  %i.nq = load i64, ptr %i.it, align 8, !tbaa !52
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.no, i64 noundef %i.nr) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %_ZN4Luau17AutocompleteEntryaSEOS0_.exit
  %i.ns = load ptr, ptr %i.im, align 8, !tbaa !123 ; 3 uses
  %i.nt = load ptr, ptr %i.ir, align 8, !tbaa !124 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ns, %i.nt
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.nz, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.ns, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i ] ; 3 uses
  %i.nu = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.nw = icmp eq ptr %i.nu, %i.nv
  br i1 %i.nw, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i: ; preds = %.lr.ph.i.i.i.i
  %i.nx = load i64, ptr %i.nv, align 8, !tbaa !52
  %i.ny = add i64 %i.nx, 1
end_hunk_0
