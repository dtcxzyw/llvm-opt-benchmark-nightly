Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/BenchmarkAdaptive?download=true
inline.NumInlined: 1541
inline.NumDeleted: 601
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5folly6detail12_GLOBAL__N_112SamplingLoop3runEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.cv = sitofp i64 %.sroa.0.0.copyload.i.i to double
  %i.cw = load i32, ptr %i.ah, align 8, !tbaa !134
  %i.cx = uitofp i32 %i.cw to double              ; 2 uses
  %i.cy = fdiv double %i.cv, %i.cx
  %i.cz = fsub double %i.cy, %i.cj                ; 2 uses
  %i.da = load i64, ptr %i.ai, align 8, !tbaa !218 ; 2 uses
  %.not.i = icmp eq i64 %i.da, 0
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc23
  %i.db = uitofp i64 %i.da to double
  %i.dc = fneg double %i.db
  %i.dd = fdiv double %i.dc, %i.cx
  %i.de = call double @llvm.fmuladd.f64(double %i.dd, double %i.ck, double %i.cz)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.noexc23
  %i.df = phi double [ %i.de, %bb.q ], [ %i.cz, %.noexc23 ] ; 2 uses
  %i.dg = fcmp ogt double %i.df, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.dg, double %i.df, double 0.000000e+00 ; 2 uses
  store double %.sroa.speculated.i, ptr %i.b, align 8, !tbaa !35
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cf, i64 64 ; 3 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !79 ; 9 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !62
  %.not.i.i = icmp eq ptr %i.di, %i.dk
  br i1 %.not.i.i, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  store double %.sroa.speculated.i, ptr %i.di, align 8, !tbaa !106
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.aj, align 8, !tbaa !88 ; 3 uses
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !88
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.do = load i64, ptr %i.ak, align 8, !tbaa !89 ; 2 uses
  store i64 %i.do, ptr %i.dn, align 8, !tbaa !89
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 24 ; 2 uses
  %i.dq = load ptr, ptr %i.al, align 8, !tbaa !86 ; 3 uses
  store ptr %i.dq, ptr %i.dp, align 8, !tbaa !87
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.ds = load i64, ptr %i.am, align 8, !tbaa !107
  store i64 %i.ds, ptr %i.dr, align 8, !tbaa !107
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false), !tbaa.struct !109
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 56 ; 4 uses
  store ptr null, ptr %i.du, align 8, !tbaa !110
  %i.dv = icmp eq ptr %i.dm, %i.ao
  br i1 %i.dv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store ptr %i.du, ptr %i.dl, align 8, !tbaa !88
  %i.dw = load ptr, ptr %i.ao, align 8, !tbaa !110
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !110
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dx = phi ptr [ %i.du, %bb.t ], [ %i.dm, %bb.s ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt12construct_atISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEEJRdSH_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSL_DpOSM_.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !114
  %i.ea = urem i64 %i.dz, %i.do
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ea
  store ptr %i.dp, ptr %i.eb, align 8, !tbaa !115
  br label %_ZSt12construct_atISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEEJRdSH_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSL_DpOSM_.exit.i.i

_ZSt12construct_atISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEEJRdSH_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSL_DpOSM_.exit.i.i: ; preds = %bb.v, %bb.u
  store i64 0, ptr %i.ap, align 8, !tbaa !116
  store i64 1, ptr %i.ak, align 8, !tbaa !89
  store ptr null, ptr %i.ao, align 8, !tbaa !110
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !46
  %i.ec = load ptr, ptr %i.dh, align 8, !tbaa !79
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  store ptr %i.ed, ptr %i.dh, align 8, !tbaa !79
  br label %_ZNSt6vectorISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEESaISI_EE12emplace_backIJRdSH_EEERSI_DpOT_.exit.i

bb.w:                                             ; preds = %bb.r
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  invoke void @_ZNSt6vectorISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEESaISI_EE17_M_realloc_insertIJRdSH_EEEvN9__gnu_cxx17__normal_iteratorIPSI_SK_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr %i.di, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.aj)
          to label %_ZNSt6vectorISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEESaISI_EE12emplace_backIJRdSH_EEERSI_DpOT_.exit.i unwind label %bb.z

_ZNSt6vectorISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEESaISI_EE12emplace_backIJRdSH_EEERSI_DpOT_.exit.i: ; preds = %bb.w, %_ZSt12construct_atISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEEJRdSH_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSL_DpOSM_.exit.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cf, i64 80 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !135
  %i.eh = add nsw i64 %i.eg, %.sroa.0.0.copyload.i.i
  store i64 %i.eh, ptr %i.ef, align 8, !tbaa !135
  %i.ei = load i64, ptr %i.ac, align 8, !tbaa !135
  %i.ej = add nsw i64 %i.ei, %.sroa.0.0.copyload.i.i
  store i64 %i.ej, ptr %i.ac, align 8, !tbaa !135
  invoke fastcc void @_ZN5folly6detail12_GLOBAL__N_110BenchState13doRecalibrateENSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE(ptr noundef nonnull align 8 dereferenceable(89) %i.cf, i64 %.sroa.0.0.copyload.i.i)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %_ZNSt6vectorISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEESaISI_EE12emplace_backIJRdSH_EEERSI_DpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.ek = load ptr, ptr %i.al, align 8, !tbaa !86 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq ptr %i.ek, null
  br i1 %.not5.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5folly10UserMetricEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.x, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.el, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i ], [ %i.ek, %bb.x ] ; 4 uses
  %i.el = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !87 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !57 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !46
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #27
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i, i64 noundef 72) #27
  %.not.i.i.i.i.i.i = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5folly10UserMetricEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5folly10UserMetricEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i, %bb.x
  %i.es = load ptr, ptr %i.aj, align 8, !tbaa !88
  %i.et = load i64, ptr %i.ak, align 8, !tbaa !89
  %i.eu = shl i64 %i.et, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.es, i8 0, i64 %i.eu, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !46
  %i.ev = load ptr, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.ao
  br i1 %i.ew, label %_ZN5folly6detail12_GLOBAL__N_110BenchState15runAndAddSampleEddRNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5folly10UserMetricEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i
  %i.ex = load i64, ptr %i.ak, align 8, !tbaa !89
  %i.ey = shl i64 %i.ex, 3
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #27
  br label %_ZN5folly6detail12_GLOBAL__N_110BenchState15runAndAddSampleEddRNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE.exit

bb.z:                                             ; preds = %_ZNSt6vectorISt4pairIdSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5folly10UserMetricESt4hashIS7_ESt8equal_toIS7_ESaIS0_IKS7_S9_EEEESaISI_EE12emplace_backIJRdSH_EEERSI_DpOT_.exit.i, %bb.w
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @_ZN5folly6detail12TimeIterDataD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %.body.thread

_ZN5folly6detail12_GLOBAL__N_110BenchState15runAndAddSampleEddRNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5folly10UserMetricEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN5folly6detail12_GLOBAL__N_110BenchState15runAndAddSampleEddRNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE.exit, %.preheader
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.027.044, i64 8 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %.0.i.i.i.i.i92
  br i1 %i.fb, label %._crit_edge46, label %.preheader

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt8functionIFN5folly6detail12TimeIterDataEjEEclEj.exit.i, %bb.i, %bb.l, %bb.n, %._crit_edge46, %bb.p
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.ab:                                            ; preds = %._crit_edge46
  br i1 %i.cc, label %.split48.us.thread, label %.split, !llvm.loop !206

.split48.us.thread:                               ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.ac

.split48.us:                                      ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %.not.i.i.i24 = icmp eq ptr %.sroa.031.078.ph, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %.split48.us.thread, %.split48.us
  %i.fc = phi i64 [ %i.t, %.split48.us.thread ], [ %.ph, %.split48.us ]
  %.sroa.031.07899107 = phi ptr [ %i.l, %.split48.us.thread ], [ %.sroa.031.078.ph, %.split48.us ]
  %.sroa.16.073101106 = phi ptr [ %i.m, %.split48.us.thread ], [ %.sroa.16.073.ph, %.split48.us ]
  %i.fd = ptrtoint ptr %.sroa.16.073101106 to i64
  %i.fe = sub i64 %i.fd, %i.fc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.031.07899107, i64 noundef %i.fe) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %.split48.us, %bb.ac
  ret void

.body.thread:                                     ; preds = %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z
  %.pn.ph = phi { ptr, i32 } [ %i.ez, %bb.z ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.ad

.body:                                            ; preds = %bb.b, %bb.e, %bb.g, %.preheader.us
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %.not.i.i.i25 = icmp eq ptr %.sroa.031.078.ph, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorImSaImEED2Ev.exit26, label %bb.ad

bb.ad:                                            ; preds = %.body.thread, %.body
  %.pn114 = phi { ptr, i32 } [ %.pn.ph, %.body.thread ], [ %lpad.loopexit, %.body ]
  %3 = phi i64 [ %i.t, %.body.thread ], [ %.ph, %.body ]
  %.sroa.031.079112 = phi ptr [ %i.l, %.body.thread ], [ %.sroa.031.078.ph, %.body ]
  %.sroa.16.07397108 = phi ptr [ %i.m, %.body.thread ], [ %.sroa.16.073.ph, %.body ]
  %i.ff = ptrtoint ptr %.sroa.16.07397108 to i64
  %i.fg = sub i64 %i.ff, %3
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.031.079112, i64 noundef %i.fg) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit26

_ZNSt6vectorImSaImEED2Ev.exit26:                  ; preds = %bb.ad, %.body
  %.pn115 = phi { ptr, i32 } [ %.pn114, %bb.ad ], [ %lpad.loopexit, %.body ]
  resume { ptr, i32 } %.pn115
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN5folly6detail12_GLOBAL__N_115verboseLogFinalEmRKNS1_10BenchStateES4_NSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEERKSt6vectorIS2_SaIS2_EE(i64 noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(89) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(89) %2, i64 %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector", align 8       ; 8 uses
  %6 = alloca %"class.std::vector", align 8       ; 9 uses
  %7 = alloca %"class.std::vector", align 8       ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 26 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.google::LogMessage", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.val61 = load ptr, ptr %4, align 8, !tbaa !49  ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.val63 = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %i.b = icmp eq ptr %.val61, %.val63
  br i1 %i.b, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.0168.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.m, %.lr.ph ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.e = load i64, ptr %i.c, align 8, !tbaa !27
  %i.f = load i64, ptr %i.d, align 8, !tbaa !27
  %i.g = add i64 %.sroa.0168.0.lcssa, %i.e
  %i.h = add i64 %i.g, %i.f
  %i.i = sub i64 %3, %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8)
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull @.str.47, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0168.0177 = phi i64 [ %i.m, %.lr.ph ], [ 0, %bb.a ]
  %.sroa.0167.0176 = phi ptr [ %i.n, %.lr.ph ], [ %.val61, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0167.0176, i64 80
  %i.l = load i64, ptr %i.k, align 8, !tbaa !135
  %i.m = add nsw i64 %i.l, %.sroa.0168.0177       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0167.0176, i64 96 ; 2 uses
  %i.o = icmp eq ptr %i.n, %.val63
  br i1 %i.o, label %._crit_edge, label %.lr.ph

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %._crit_edge
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %8, i64 noundef %0)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.48, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70: ; preds = %_ZNSolsEm.exit
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull @.str.49, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  invoke fastcc void @"_ZZN5folly6detail12_GLOBAL__N_115verboseLogFinalEmRKNS1_10BenchStateES4_NSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEERKSt6vectorIS2_SaIS2_EEENK3$_0clB5cxx11ES9_"(ptr dead_on_unwind noalias writable align 8 %9, i64 %3)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71
  %i.s = load ptr, ptr %9, align 8, !tbaa !57
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !58
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.r ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.b
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull @.str.50, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %.sroa.05.0.copyload = load i64, ptr %i.c, align 8, !tbaa !27
  invoke fastcc void @"_ZZN5folly6detail12_GLOBAL__N_115verboseLogFinalEmRKNS1_10BenchStateES4_NSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEERKSt6vectorIS2_SaIS2_EEENK3$_0clB5cxx11ES9_"(ptr dead_on_unwind noalias writable align 8 %10, i64 %.sroa.05.0.copyload)
          to label %bb.c unwind label %bb.s

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72
  %i.x = load ptr, ptr %10, align 8, !tbaa !57
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !58
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef %i.x, i64 noundef %i.z)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit73 unwind label %bb.t ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit73: ; preds = %bb.c
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull @.str.51, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %.sroa.04.0.copyload = load i64, ptr %i.d, align 8, !tbaa !27
  invoke fastcc void @"_ZZN5folly6detail12_GLOBAL__N_115verboseLogFinalEmRKNS1_10BenchStateES4_NSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEERKSt6vectorIS2_SaIS2_EEENK3$_0clB5cxx11ES9_"(ptr dead_on_unwind noalias writable align 8 %11, i64 %.sroa.04.0.copyload)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74
  %i.ac = load ptr, ptr %11, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !58
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef %i.ac, i64 noundef %i.ae)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit75 unwind label %bb.v ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit75: ; preds = %bb.d
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.52, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76 unwind label %bb.v ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit75
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke fastcc void @"_ZZN5folly6detail12_GLOBAL__N_115verboseLogFinalEmRKNS1_10BenchStateES4_NSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEERKSt6vectorIS2_SaIS2_EEENK3$_0clB5cxx11ES9_"(ptr dead_on_unwind noalias writable align 8 %12, i64 %.sroa.0168.0.lcssa)
          to label %bb.e unwind label %bb.w

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76
  %i.ah = load ptr, ptr %12, align 8, !tbaa !57
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !58
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ah, i64 noundef %i.aj)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit77 unwind label %bb.x ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit77: ; preds = %bb.e
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull @.str.53, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78 unwind label %bb.x ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit77
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  invoke fastcc void @"_ZZN5folly6detail12_GLOBAL__N_115verboseLogFinalEmRKNS1_10BenchStateES4_NSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEERKSt6vectorIS2_SaIS2_EEENK3$_0clB5cxx11ES9_"(ptr dead_on_unwind noalias writable align 8 %13, i64 %i.i)
          to label %bb.f unwind label %bb.y

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78
  %i.am = load ptr, ptr %13, align 8, !tbaa !57
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !58
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef %i.am, i64 noundef %i.ao)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit79 unwind label %bb.z ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit79: ; preds = %bb.f
  %i.aq = load ptr, ptr %13, align 8, !tbaa !57   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit79
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !46
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.av = load ptr, ptr %12, align 8, !tbaa !57   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !46
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.ba = load ptr, ptr %11, align 8, !tbaa !57   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !46
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.bf = load ptr, ptr %10, align 8, !tbaa !57   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !46
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.bk = load ptr, ptr %9, align 8, !tbaa !57    ; 2 uses
end_hunk_0
