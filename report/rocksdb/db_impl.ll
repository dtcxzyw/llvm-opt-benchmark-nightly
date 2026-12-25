Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl?download=true
inline.NumInlined: 18355
inline.NumDeleted: 8085
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN7rocksdb6DBImpl29CreateTimestampedSnapshotImplEmmb:bb.a
  %i.fw = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %_ZN7rocksdb6StatusD2Ev.exit92
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !167
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %_ZN7rocksdb6StatusD2Ev.exit92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #43
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  br label %bb.aw

bb.aq:                                            ; preds = %bb.an
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.ar:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit87, %_ZNSolsEm.exit86, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit85, %_ZNSolsEm.exit84, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit83, %bb.ao
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.as:                                            ; preds = %_ZNSolsEm.exit88
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

bb.at:                                            ; preds = %bb.ap
  %i.gd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #43
  %i.ge = load ptr, ptr %22, align 8, !tbaa !166  ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %bb.at
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !167
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96, %bb.as
  %.pn = phi { ptr, i32 } [ %i.gc, %bb.as ], [ %i.gd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96 ], [ %i.gd, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #43
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, %bb.ar
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ], [ %i.gb, %bb.ar ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %19) #43
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.aq
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.au ], [ %i.ga, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  br label %bb.bf

bb.aw:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, %bb.ae, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i
  br i1 %4, label %bb.ax, label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit

bb.ax:                                            ; preds = %bb.aw
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 2048
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.gj)
          to label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit unwind label %bb.ay

bb.ay:                                            ; preds = %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit, %bb.ax
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit:     ; preds = %bb.ax, %bb.aw
  %i.gl = load ptr, ptr %i.j, align 8, !tbaa !252
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(65) %i.j) #43
  invoke void @_ZNSt4pairIN7rocksdb6StatusESt10shared_ptrIKNS0_12SnapshotImplEEEC2IRS1_RS5_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISA_SB_EEEEOT_OT0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %_ZSt9make_pairIRN7rocksdb6StatusERSt10shared_ptrIKNS0_12SnapshotImplEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS9_INSA_IT0_E4typeEE6__typeEEOSB_OSG_.exit unwind label %bb.ay

_ZSt9make_pairIRN7rocksdb6StatusERSt10shared_ptrIKNS0_12SnapshotImplEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS9_INSA_IT0_E4typeEE6__typeEEOSB_OSG_.exit: ; preds = %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !638 ; 8 uses
  %.not.i.i99 = icmp eq ptr %.pre, null
  br i1 %.not.i.i99, label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %_ZSt9make_pairIRN7rocksdb6StatusERSt10shared_ptrIKNS0_12SnapshotImplEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS9_INSA_IT0_E4typeEE6__typeEEOSB_OSG_.exit
  %i.go = getelementptr inbounds nuw i8, ptr %.pre, i64 8 ; 4 uses
  %i.gp = load atomic i64, ptr %i.go acquire, align 8 ; 2 uses
  %i.gq = icmp eq i64 %i.gp, 4294967297
  %i.gr = trunc i64 %i.gp to i32                  ; 2 uses
  br i1 %i.gq, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.go, align 8, !tbaa !636
  %i.gs = getelementptr inbounds nuw i8, ptr %.pre, i64 12
  store i32 0, ptr %i.gs, align 4, !tbaa !637
  %i.gt = load ptr, ptr %.pre, align 8, !tbaa !252
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #43, !inline_history !106
  %i.gw = load ptr, ptr %.pre, align 8, !tbaa !252
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #43, !inline_history !106
  br label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bb:                                            ; preds = %bb.az
  %i.gz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not.i.i.i100 = icmp eq i8 %i.gz, 0
  br i1 %.not.i.i.i100, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ha = add nsw i32 %i.gr, -1
  store i32 %i.ha, ptr %i.go, align 8, !tbaa !639
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hb = atomicrmw volatile add ptr %i.go, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i = phi i32 [ %i.gr, %bb.bc ], [ %i.hb, %bb.bd ]
  %i.hc = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.hc, label %bb.be, label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !255

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #43
  br label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ac, %bb.am, %_ZSt9make_pairIRN7rocksdb6StatusERSt10shared_ptrIKNS0_12SnapshotImplEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS9_INSA_IT0_E4typeEE6__typeEEOSB_OSG_.exit, %bb.ba, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.be
  %.0136177 = phi i1 [ false, %bb.be ], [ false, %_ZSt9make_pairIRN7rocksdb6StatusERSt10shared_ptrIKNS0_12SnapshotImplEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS9_INSA_IT0_E4typeEE6__typeEEOSB_OSG_.exit ], [ false, %bb.ba ], [ false, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i ], [ true, %bb.am ], [ true, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  %i.hd = load ptr, ptr %i.bw, align 8, !tbaa !748 ; 2 uses
  %.not.i.i101 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i101, label %_ZN7rocksdb6StatusD2Ev.exit103, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i102

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i102: ; preds = %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.hd) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit103

_ZN7rocksdb6StatusD2Ev.exit103:                   ; preds = %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  br i1 %.0136177, label %bb.bg, label %bb.cb

bb.bf:                                            ; preds = %bb.ay, %bb.av, %bb.ab
  %.pn59 = phi { ptr, i32 } [ %i.gk, %bb.ay ], [ %.pn55.pn.pn, %bb.ab ], [ %.pn.pn.pn, %bb.av ]
  call void @_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  %i.he = load ptr, ptr %i.bw, align 8, !tbaa !748 ; 2 uses
  %.not.i.i104 = icmp eq ptr %i.he, null
  br i1 %.not.i.i104, label %_ZN7rocksdb6StatusD2Ev.exit106, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i105

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i105: ; preds = %bb.bf
  call void @_ZdaPv(ptr noundef nonnull %i.he) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit106

_ZN7rocksdb6StatusD2Ev.exit106:                   ; preds = %bb.bf, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  br label %bb.ci

bb.bg:                                            ; preds = %_ZNK7rocksdb23TimestampedSnapshotList11GetSnapshotEm.exit.thread, %_ZNK7rocksdb23TimestampedSnapshotList11GetSnapshotEm.exit, %_ZN7rocksdb6StatusD2Ev.exit103
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 5256 ; 2 uses
  %i.hg = load i64, ptr %i.b, align 8, !tbaa !686
  %i.hh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.045, ptr %i.hh, align 8, !tbaa !1611
  %i.hi = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i64 %i.hg, ptr %i.hi, align 8, !tbaa !1847
  %i.hj = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 %3, ptr %i.hj, align 8, !tbaa !1848
  %i.hk = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i8 1, ptr %i.hk, align 8, !tbaa !1849
  %i.hl = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr %i.hf, ptr %i.hl, align 8, !tbaa !1850
  %i.hm = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store ptr %i.hf, ptr %i.hm, align 8, !tbaa !1851
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 5280
  %i.ho = load ptr, ptr %i.hn, align 32, !tbaa !693 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !1852
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 32
  store ptr %i.j, ptr %i.hq, align 8, !tbaa !1851
  %i.hr = load ptr, ptr %i.hm, align 8, !tbaa !1851
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 24
  store ptr %i.j, ptr %i.hs, align 8, !tbaa !1852
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 5328 ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 16, !tbaa !695
  %i.hv = add i64 %i.hu, 1
  store i64 %i.hv, ptr %i.ht, align 16, !tbaa !695
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #43
  store ptr %i.j, ptr %24, align 16, !tbaa !1854
  %i.hw = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  store ptr null, ptr %i.hw, align 8, !tbaa !638
  %i.hx = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #42
          to label %bb.bk unwind label %_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEE6__callIvJRPNS0_12SnapshotImplEEJLm0ELm1EEEET_OSt5tupleIJDpT0_EESt12_Index_tupleIJXspT1_EEE.exit.i.i.i.i.i, !noalias !3220 ; 8 uses

_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEE6__callIvJRPNS0_12SnapshotImplEEJLm0ELm1EEEET_OSt5tupleIJDpT0_EESt12_Index_tupleIJXspT1_EEE.exit.i.i.i.i.i: ; preds = %bb.bg
  %i.hy = landingpad { ptr, i32 }
          catch ptr null
  %i.hz = extractvalue { ptr, i32 } %i.hy, 0
  %i.ia = call ptr @__cxa_begin_catch(ptr %i.hz) #43 ; 0 uses
  %i.ib = load ptr, ptr %1, align 64, !tbaa !252
  %i.ic = getelementptr i8, ptr %i.ib, i64 600
  %i.id = load ptr, ptr %i.ic, align 8, !nosanitize !648
  invoke void %i.id(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull %i.j)
          to label %_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEEclIJRPNS0_12SnapshotImplEEvEET0_DpOT_.exit.i.i.i.i unwind label %bb.bh, !inline_history !3207

_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEEclIJRPNS0_12SnapshotImplEEvEET0_DpOT_.exit.i.i.i.i: ; preds = %_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEE6__callIvJRPNS0_12SnapshotImplEEJLm0ELm1EEEET_OSt5tupleIJDpT0_EESt12_Index_tupleIJXspT1_EEE.exit.i.i.i.i.i
  invoke void @__cxa_rethrow() #41
          to label %bb.bj unwind label %bb.bh

bb.bh:                                            ; preds = %_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEEclIJRPNS0_12SnapshotImplEEvEET0_DpOT_.exit.i.i.i.i, %_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEE6__callIvJRPNS0_12SnapshotImplEEJLm0ELm1EEEET_OSt5tupleIJDpT0_EESt12_Index_tupleIJXspT1_EEE.exit.i.i.i.i.i
  %i.ie = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body108 unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.if = landingpad { ptr, i32 }
          catch ptr null
  %i.ig = extractvalue { ptr, i32 } %i.if, 0
  call void @__clang_call_terminate(ptr %i.ig) #44
  unreachable

bb.bj:                                            ; preds = %_ZNSt5_BindIFMN7rocksdb6DBImplEFvPKNS0_8SnapshotEEPS1_St12_PlaceholderILi1EEEEclIJRPNS0_12SnapshotImplEEvEET0_DpOT_.exit.i.i.i.i
  unreachable

bb.bk:                                            ; preds = %bb.bg
  %i.ih = ptrtoint ptr %1 to i64
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  store i32 1, ptr %i.ii, align 8, !tbaa !636
  %25 = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  store i32 1, ptr %25, align 4, !tbaa !637
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt19_Sp_counted_deleterIPN7rocksdb12SnapshotImplESt5_BindIFMNS0_6DBImplEFvPKNS0_8SnapshotEEPS4_St12_PlaceholderILi1EEEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.hx, align 8, !tbaa !252
  %26 = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  store i64 601, ptr %26, align 8, !tbaa !3225
  %.repack5.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  store i64 0, ptr %.repack5.i.i.i.i.i.i.i.i, align 8, !tbaa !3225
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  store i64 %i.ih, ptr %i.ij, align 8, !tbaa !728
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hx, i64 40
  store ptr %i.j, ptr %i.ik, align 8, !tbaa !3228
  store ptr %i.hx, ptr %i.hw, align 8, !tbaa !638
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.il = load ptr, ptr %24, align 16, !tbaa !1854 ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !252
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.io = load ptr, ptr %i.in, align 8
  %i.ip = invoke noundef i64 %i.io(ptr noundef nonnull align 8 dereferenceable(65) %i.il)
          to label %.noexc unwind label %bb.bp, !inline_history !3208 ; 3 uses

.noexc:                                           ; preds = %bb.bk
  store i64 %i.ip, ptr %i.a, align 8, !tbaa !686
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 5352
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !680 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 5344 ; 3 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.ir, null
  br i1 %.not10.i.i.i.i.i, label %.critedge.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ir, %.noexc ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.is, %.noexc ]
  %i.it = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !686
  %i.iv = icmp ult i64 %i.iu, %i.ip               ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.iv, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.iv, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !721 ; 2 uses
  %.not.i.i.i.i.i110 = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i110, label %_ZNSt3mapImSt10shared_ptrIKN7rocksdb12SnapshotImplEESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !107

_ZNSt3mapImSt10shared_ptrIKN7rocksdb12SnapshotImplEESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.iw = icmp eq ptr %.19.i.i.i.i.i, %i.is
  br i1 %i.iw, label %.critedge.i.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt3mapImSt10shared_ptrIKN7rocksdb12SnapshotImplEESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit.i.i
  %i.ix = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !686
  %i.iz = icmp ult i64 %i.ip, %i.iy
  br i1 %i.iz, label %.critedge.i.i, label %bb.bm

.critedge.i.i:                                    ; preds = %bb.bl, %_ZNSt3mapImSt10shared_ptrIKN7rocksdb12SnapshotImplEESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit.i.i, %.noexc
  %.08.lcssa.i.i.i14.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.bl ], [ %.19.i.i.i.i.i, %_ZNSt3mapImSt10shared_ptrIKN7rocksdb12SnapshotImplEESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit.i.i ], [ %i.is, %.noexc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  store ptr %i.a, ptr %5, align 8, !tbaa !755, !alias.scope !3229
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  store ptr %24, ptr %6, align 8, !tbaa !1127, !alias.scope !3230
  %i.ja = invoke ptr @_ZNSt8_Rb_treeImSt4pairIKmSt10shared_ptrIKN7rocksdb12SnapshotImplEEESt10_Select1stIS7_ESt4lessImESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOmEESI_IJRKS6_EEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr %.08.lcssa.i.i.i14.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc111 unwind label %bb.bp ; 0 uses

.noexc111:                                        ; preds = %.critedge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.bm

bb.bm:                                            ; preds = %.noexc111, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  br i1 %.not, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 6890
  %i.jc = load i8, ptr %i.jb, align 2, !tbaa !712, !range !647, !noundef !648
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.jf = load ptr, ptr %i.je, align 16, !tbaa !735
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 264
  store atomic i64 %.045, ptr %i.jg release, align 8
  br label %bb.bq

bb.bp:                                            ; preds = %bb.br, %.critedge.i.i, %bb.bk
  %i.jh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %24) #43
  br label %.body108

bb.bq:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  br i1 %4, label %bb.br, label %_ZN7rocksdb6StatusC2EOS0_.exit.i.i

bb.br:                                            ; preds = %bb.bq
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 2048
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.ji)
          to label %_ZN7rocksdb6StatusC2EOS0_.exit.i.i unwind label %bb.bp

_ZN7rocksdb6StatusC2EOS0_.exit.i.i:               ; preds = %bb.bq, %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !3231)
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.jj, align 8, !tbaa !748, !alias.scope !3231
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %0, i8 0, i64 6, i1 false), !tbaa !167, !alias.scope !3231
  %i.jl = load ptr, ptr %i.hw, align 8, !tbaa !638 ; 2 uses
  %i.jm = load <2 x ptr>, ptr %24, align 16, !tbaa !214
  store <2 x ptr> %i.jm, ptr %i.jk, align 8, !tbaa !214, !alias.scope !3231
  %.not.i.i.i.i.i115 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i.i.i.i115, label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123, label %bb.bs

bb.bs:                                            ; preds = %_ZN7rocksdb6StatusC2EOS0_.exit.i.i
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 8 ; 3 uses
  %i.jo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167, !noalias !3231
  %.not.i.i.i.i.i.i = icmp eq i8 %i.jo, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jp = load i32, ptr %i.jn, align 4, !tbaa !639, !noalias !3231
  %i.jq = add nsw i32 %i.jp, 1
  store i32 %i.jq, ptr %i.jn, align 4, !tbaa !639, !noalias !3231
  br label %_ZN7rocksdb6StatusD2Ev.exit118

bb.bu:                                            ; preds = %bb.bs
  %i.jr = atomicrmw volatile add ptr %i.jn, i32 1 acq_rel, align 4, !noalias !3231 ; 0 uses
  br label %_ZN7rocksdb6StatusD2Ev.exit118

_ZN7rocksdb6StatusD2Ev.exit118:                   ; preds = %bb.bt, %bb.bu
  %.pre141.pr = load ptr, ptr %i.hw, align 8, !tbaa !638 ; 8 uses
  %.not.i.i119 = icmp eq ptr %.pre141.pr, null
  br i1 %.not.i.i119, label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123, label %bb.bv

bb.bv:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit118
  %i.js = getelementptr inbounds nuw i8, ptr %.pre141.pr, i64 8 ; 4 uses
  %i.jt = load atomic i64, ptr %i.js acquire, align 8 ; 2 uses
  %i.ju = icmp eq i64 %i.jt, 4294967297
  %i.jv = trunc i64 %i.jt to i32                  ; 2 uses
  br i1 %i.ju, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 0, ptr %i.js, align 8, !tbaa !636
  %i.jw = getelementptr inbounds nuw i8, ptr %.pre141.pr, i64 12
  store i32 0, ptr %i.jw, align 4, !tbaa !637
  %i.jx = load ptr, ptr %.pre141.pr, align 8, !tbaa !252
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8
  call void %i.jz(ptr noundef nonnull align 8 dereferenceable(16) %.pre141.pr) #43, !inline_history !106
  %i.ka = load ptr, ptr %.pre141.pr, align 8, !tbaa !252
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  %i.kc = load ptr, ptr %i.kb, align 8
  call void %i.kc(ptr noundef nonnull align 8 dereferenceable(16) %.pre141.pr) #43, !inline_history !106
  br label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123

bb.bx:                                            ; preds = %bb.bv
  %i.kd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not.i.i.i120 = icmp eq i8 %i.kd, 0
  br i1 %.not.i.i.i120, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ke = add nsw i32 %i.jv, -1
  store i32 %i.ke, ptr %i.js, align 8, !tbaa !639
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i121

bb.bz:                                            ; preds = %bb.bx
  %i.kf = atomicrmw volatile add ptr %i.js, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i121

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i121: ; preds = %bb.bz, %bb.by
  %.0.i.i.i.i122 = phi i32 [ %i.jv, %bb.by ], [ %i.kf, %bb.bz ]
  %i.kg = icmp eq i32 %.0.i.i.i.i122, 1
  br i1 %i.kg, label %bb.ca, label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123, !prof !255

bb.ca:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i121
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre141.pr) #43
  br label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123

_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123: ; preds = %_ZN7rocksdb6StatusC2EOS0_.exit.i.i, %_ZN7rocksdb6StatusD2Ev.exit118, %bb.bw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i121, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  br label %bb.cb

.body108:                                         ; preds = %bb.bh, %bb.bp
  %.pn63.pn = phi { ptr, i32 } [ %i.jh, %bb.bp ], [ %i.ie, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  br label %bb.ci

bb.cb:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit103, %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit123
  %i.kh = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !638 ; 8 uses
  %.not.i.i124 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i124, label %_ZNSt12__shared_ptrIKN7rocksdb12SnapshotImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit128, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 4 uses
  %i.kk = load atomic i64, ptr %i.kj acquire, align 8 ; 2 uses
  %i.kl = icmp eq i64 %i.kk, 4294967297
  %i.km = trunc i64 %i.kk to i32                  ; 2 uses
  br i1 %i.kl, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  store i32 0, ptr %i.kj, align 8, !tbaa !636
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ki, i64 12
  store i32 0, ptr %i.kn, align 4, !tbaa !637
  %i.ko = load ptr, ptr %i.ki, align 8, !tbaa !252
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.kq = load ptr, ptr %i.kp, align 8
  call void %i.kq(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #43, !inline_history !106
  %i.kr = load ptr, ptr %i.ki, align 8, !tbaa !252
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 24
end_hunk_0
