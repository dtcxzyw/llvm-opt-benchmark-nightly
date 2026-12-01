Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/time_zone_format?download=true
inline.NumInlined: 481
inline.NumDeleted: 166
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2025051213time_internal4cctz6detail5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_RKNS2_9time_zoneEPNSt6chrono10time_pointINSF_3_V212system_clockENSF_8durationIlSt5ratioILl1ELl1EEEEEEPNSJ_IlSK_ILl1ELl1000000000000000EEEEPS9_:bb.a
  %i.pg = icmp ne ptr %i.oz, null
  %or.cond = and i1 %i.pg, %i.pf
  br i1 %or.cond, label %bb.dq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.dq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr %i.w, ptr %10, align 8, !tbaa !29
  store i8 49, ptr %i.w, align 8, !tbaa !33
  store i64 1, ptr %i.x, align 8, !tbaa !32
  store i8 0, ptr %i.y, align 1, !tbaa !33
  %i.ph = ptrtoint ptr %i.oz to i64
  %i.pi = ptrtoint ptr %.11717521141 to i64
  %i.pj = sub i64 %i.ph, %i.pi                    ; 2 uses
  %i.pk = icmp ugt i64 %i.pj, 4611686018427387902
  br i1 %i.pk, label %bb.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #19
          to label %.noexc620 unwind label %.loopexit.split-lp699.loopexit.split-lp.loopexit.split-lp

.noexc620:                                        ; preds = %bb.dr
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.dq
  %i.pl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull %.11717521141, i64 noundef %i.pj)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit unwind label %.loopexit.split-lp699.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.pm = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  %.not.i622 = icmp eq ptr %i.pm, null
  br i1 %.not.i622, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624.thread, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  %i.pn = call ptr @strptime(ptr noundef nonnull %i.pm, ptr noundef nonnull @.str.9, ptr noundef nonnull %11) #18 ; 0 uses
  %.pre855 = load i32, ptr %i.z, align 8, !tbaa !88
  %.pre856 = load ptr, ptr %10, align 8, !tbaa !45 ; 2 uses
  %i.po = icmp eq i32 %.pre855, 13                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.pp = icmp eq ptr %.pre856, %i.w
  br i1 %i.pp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624.thread, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624
  %i.pq = phi i1 [ false, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624.thread ], [ %i.po, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624 ]
  %i.pr = phi ptr [ null, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624.thread ], [ %.pre856, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624 ]
  %i.ps = load i64, ptr %i.w, align 8, !tbaa !33
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pr, i64 noundef %i.pt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.pu = phi i1 [ %i.pq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.po, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit624 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %.pre857 = load ptr, ptr %9, align 8, !tbaa !45
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.ds:                                            ; preds = %.noexc.i612
  %i.pv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633

.loopexit.split-lp699.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, %bb.dr
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pw = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.w
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625: ; preds = %.loopexit.split-lp699.loopexit.split-lp.loopexit.split-lp
  %i.py = load i64, ptr %i.w, align 8, !tbaa !33
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627: ; preds = %.loopexit.split-lp699.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.qa = load ptr, ptr %9, align 8, !tbaa !45    ; 2 uses
  %i.qb = icmp eq ptr %i.qa, %i.u
  br i1 %i.qb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.qc = phi ptr [ %.pre857, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pre858, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.pre858, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit ] ; 2 uses
  %.1206 = phi i1 [ %i.pu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0205.ph787, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.0205.ph787, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit ]
  %i.qd = icmp eq ptr %i.qc, %i.u
  br i1 %i.qd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i628

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i628: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.qe = load i64, ptr %i.u, align 8, !tbaa !33
  %i.qf = add i64 %i.qe, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qf) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i628
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361: ; preds = %bb.dd, %bb.cp, %bb.ao, %bb.ah, %select.unfold.i595, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %bb.dl, %bb.bw, %bb.bq, %bb.bk, %bb.be, %bb.aa, %bb.u, %bb.cs, %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630, %bb.db, %bb.cy, %bb.cu, %bb.co, %bb.bz, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit
  %.1661 = phi i64 [ %.0660.ph783, %bb.ah ], [ %.0660.ph783, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0660.ph783, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0660.ph783, %bb.cu ], [ %.0660.ph783, %bb.u ], [ %.0660.ph783, %bb.aa ], [ %.0660.ph783, %bb.cs ], [ %.0660.ph783, %bb.bw ], [ %.0660.ph783, %bb.aw ], [ %.0660.ph783, %bb.dl ], [ %.0660.ph783, %bb.be ], [ %.0660.ph783, %bb.bk ], [ %.0660.ph783, %bb.bq ], [ %.0660.ph783, %bb.bz ], [ %.0660.ph783, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %spec.select.i605, %select.unfold.i595 ], [ %.0660.ph783, %bb.co ], [ %.0660.ph783, %bb.ao ], [ %.0660.ph783, %bb.cy ], [ %.0660.ph783, %bb.db ], [ %.0660.ph783, %bb.cp ], [ %.0660.ph783, %bb.dd ] ; 2 uses
  %.1 = phi i32 [ %spec.select.i386, %bb.ah ], [ %.0.ph784, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0.ph784, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0.ph784, %bb.cu ], [ -1, %bb.u ], [ -1, %bb.aa ], [ %.0.ph784, %bb.cs ], [ %.0.ph784, %bb.bw ], [ %.0.ph784, %bb.aw ], [ %.0.ph784, %bb.dl ], [ %.0.ph784, %bb.be ], [ %.0.ph784, %bb.bk ], [ %.0.ph784, %bb.bq ], [ %.0.ph784, %bb.bz ], [ %.0.ph784, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0.ph784, %select.unfold.i595 ], [ %.0.ph784, %bb.co ], [ %spec.select.i417, %bb.ao ], [ %.0.ph784, %bb.cy ], [ %.0.ph784, %bb.db ], [ %.0.ph784, %bb.cp ], [ %.0.ph784, %bb.dd ] ; 2 uses
  %.7222 = phi ptr [ %i.at, %bb.ah ], [ %.6221, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %i.at, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %i.na, %bb.cu ], [ %i.at, %bb.u ], [ %i.at, %bb.aa ], [ %i.mt, %bb.cs ], [ %i.at, %bb.bw ], [ %i.at, %bb.aw ], [ %.4219, %bb.dl ], [ %i.at, %bb.be ], [ %i.at, %bb.bk ], [ %i.at, %bb.bq ], [ %i.at, %bb.bz ], [ %i.at, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %i.at, %select.unfold.i595 ], [ %i.mm, %bb.co ], [ %i.at, %bb.ao ], [ %i.ng, %bb.cy ], [ %i.nl, %bb.db ], [ %i.at, %bb.cp ], [ %i.nu, %bb.dd ]
  %.6214 = phi i1 [ %.0208.ph786, %bb.ah ], [ %.5213, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0208.ph786, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0208.ph786, %bb.cu ], [ %.0208.ph786, %bb.u ], [ %.0208.ph786, %bb.aa ], [ %.0208.ph786, %bb.cs ], [ %.0208.ph786, %bb.bw ], [ %.0208.ph786, %bb.aw ], [ %.0208.ph786, %bb.dl ], [ %.0208.ph786, %bb.be ], [ false, %bb.bk ], [ %.0208.ph786, %bb.bq ], [ %.0208.ph786, %bb.bz ], [ %.0208.ph786, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0208.ph786, %select.unfold.i595 ], [ %.0208.ph786, %bb.co ], [ %.0208.ph786, %bb.ao ], [ %.0208.ph786, %bb.cy ], [ %.0208.ph786, %bb.db ], [ %.0208.ph786, %bb.cp ], [ %.0208.ph786, %bb.dd ] ; 2 uses
  %.2207 = phi i1 [ %.0205.ph787, %bb.ah ], [ %.1206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0205.ph787, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0205.ph787, %bb.cu ], [ %.0205.ph787, %bb.u ], [ %.0205.ph787, %bb.aa ], [ %.0205.ph787, %bb.cs ], [ %.0205.ph787, %bb.bw ], [ %.0205.ph787, %bb.aw ], [ %.0205.ph787, %bb.dl ], [ %.0205.ph787, %bb.be ], [ %.0205.ph787, %bb.bk ], [ %.0205.ph787, %bb.bq ], [ %.0205.ph787, %bb.bz ], [ %.0205.ph787, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0205.ph787, %select.unfold.i595 ], [ %.0205.ph787, %bb.co ], [ %.0205.ph787, %bb.ao ], [ %.0205.ph787, %bb.cy ], [ %.0205.ph787, %bb.db ], [ %.0205.ph787, %bb.cp ], [ %.0205.ph787, %bb.dd ] ; 2 uses
  %.1204 = phi i32 [ 6, %bb.ah ], [ %.0203.ph788, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0203.ph788, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0203.ph788, %bb.cu ], [ %.0203.ph788, %bb.u ], [ %.0203.ph788, %bb.aa ], [ %.0203.ph788, %bb.cs ], [ %.0203.ph788, %bb.bw ], [ %.0203.ph788, %bb.aw ], [ %.0203.ph788, %bb.dl ], [ %.0203.ph788, %bb.be ], [ %.0203.ph788, %bb.bk ], [ %.0203.ph788, %bb.bq ], [ %.0203.ph788, %bb.bz ], [ %.0203.ph788, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0203.ph788, %select.unfold.i595 ], [ %.0203.ph788, %bb.co ], [ 0, %bb.ao ], [ %.0203.ph788, %bb.cy ], [ %.0203.ph788, %bb.db ], [ %.0203.ph788, %bb.cp ], [ %.0203.ph788, %bb.dd ] ; 2 uses
  %.2202 = phi i1 [ %.0200.ph789, %bb.ah ], [ %.0200.ph789, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0200.ph789, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0200.ph789, %bb.cu ], [ %.0200.ph789, %bb.u ], [ %.0200.ph789, %bb.aa ], [ %.0200.ph789, %bb.cs ], [ %.0200.ph789, %bb.bw ], [ %.0200.ph789, %bb.aw ], [ %.0200.ph789, %bb.dl ], [ %.0200.ph789, %bb.be ], [ %.0200.ph789, %bb.bk ], [ %.0200.ph789, %bb.bq ], [ %.0200.ph789, %bb.bz ], [ %.0200.ph789, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ true, %select.unfold.i595 ], [ %.0200.ph789, %bb.co ], [ %.0200.ph789, %bb.ao ], [ %.0200.ph789, %bb.cy ], [ %.0200.ph789, %bb.db ], [ %.0200.ph789, %bb.cp ], [ %.0200.ph789, %bb.dd ] ; 2 uses
  %.4185 = phi i1 [ %.0181.ph790, %bb.ah ], [ %.0181.ph790, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.0181.ph790, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %spec.select309, %bb.cu ], [ %.0181.ph790, %bb.u ], [ %.0181.ph790, %bb.aa ], [ %.0181.ph790, %bb.cs ], [ %.0181.ph790, %bb.bw ], [ %.0181.ph790, %bb.aw ], [ %.0181.ph790, %bb.dl ], [ %.0181.ph790, %bb.be ], [ %.0181.ph790, %bb.bk ], [ %.0181.ph790, %bb.bq ], [ %spec.select306, %bb.bz ], [ %.0181.ph790, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0181.ph790, %select.unfold.i595 ], [ %spec.select308, %bb.co ], [ %.0181.ph790, %bb.ao ], [ %.0181.ph790, %bb.cy ], [ %.0181.ph790, %bb.db ], [ %.0181.ph790, %bb.cp ], [ %.0181.ph790, %bb.dd ] ; 2 uses
  %.3180 = phi i1 [ %.0177.ph792, %bb.ah ], [ %.0177.ph792, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %spec.select, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %.0177.ph792, %bb.cu ], [ %.0177.ph792, %bb.u ], [ %.0177.ph792, %bb.aa ], [ %.0177.ph792, %bb.cs ], [ %.0177.ph792, %bb.bw ], [ %.0177.ph792, %bb.aw ], [ %.0177.ph792, %bb.dl ], [ %.0177.ph792, %bb.be ], [ %.0177.ph792, %bb.bk ], [ %.0177.ph792, %bb.bq ], [ %.0177.ph792, %bb.bz ], [ %.0177.ph792, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0177.ph792, %select.unfold.i595 ], [ %.0177.ph792, %bb.co ], [ %.0177.ph792, %bb.ao ], [ %.0177.ph792, %bb.cy ], [ %.0177.ph792, %bb.db ], [ %.0177.ph792, %bb.cp ], [ %.2179, %bb.dd ] ; 2 uses
  %.13 = phi ptr [ %.351.ph.i377, %bb.ah ], [ %i.oz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630 ], [ %.4.i, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_.exit ], [ %i.mw, %bb.cu ], [ %.351.ph.i324, %bb.u ], [ %.351.ph.i346, %bb.aa ], [ %i.ms, %bb.cs ], [ %.351.ph.i563, %bb.bw ], [ %.351.ph.i439, %bb.aw ], [ %.10, %bb.dl ], [ %.351.ph.i470, %bb.be ], [ %.351.ph.i501, %bb.bk ], [ %.351.ph.i532, %bb.bq ], [ %i.kg, %bb.bz ], [ %.0.lcssa.i, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.351.ph.i596, %select.unfold.i595 ], [ %i.me, %bb.co ], [ %.351.ph.i408, %bb.ao ], [ %.5175, %bb.cy ], [ %.6176, %bb.db ], [ %i.mp, %bb.cp ], [ %i.np, %bb.dd ] ; 2 uses
  %.not257750 = icmp eq ptr %.13, null
  br i1 %.not257750, label %.critedge, label %.lr.ph

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627
  %i.qg = load i64, ptr %i.u, align 8, !tbaa !33
  %i.qh = add i64 %i.qg, 1
  call void @_ZdlPvm(ptr noundef %i.qa, i64 noundef %i.qh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631, %bb.ds
  %.pn297.pn.pn = phi { ptr, i32 } [ %i.pv, %bb.ds ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631 ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %bb.ao, %bb.ah, %select.unfold.i595, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %bb.t, %bb.bv, %select.unfold.i562, %bb.bp, %select.unfold.i531, %bb.bd, %select.unfold.i469, %select.unfold.i407, %select.unfold.i376, %bb.z, %select.unfold.i345, %bb.cr, %bb.dd, %bb.cp, %bb.av, %select.unfold.i323, %select.unfold.i438, %bb.f, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361, %.lr.ph, %bb.e, %select.unfold.backedge
  %.not258.not1084 = phi i1 [ true, %select.unfold.backedge ], [ false, %bb.e ], [ %.not258.not1140, %.lr.ph ], [ %.not258.not1140, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.not258.not1140, %bb.f ], [ %.not258.not1140, %select.unfold.i438 ], [ %.not258.not1140, %select.unfold.i323 ], [ %.not258.not1140, %bb.av ], [ %.not258.not1140, %bb.cp ], [ %.not258.not1140, %bb.dd ], [ %.not258.not1140, %bb.cr ], [ %.not258.not1140, %select.unfold.i345 ], [ %.not258.not1140, %bb.z ], [ %.not258.not1140, %select.unfold.i376 ], [ %.not258.not1140, %select.unfold.i407 ], [ %.not258.not1140, %select.unfold.i469 ], [ %.not258.not1140, %bb.bd ], [ %.not258.not1140, %select.unfold.i531 ], [ %.not258.not1140, %bb.bp ], [ %.not258.not1140, %select.unfold.i562 ], [ %.not258.not1140, %bb.bv ], [ %.not258.not1140, %bb.t ], [ %.not258.not1140, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.not258.not1140, %select.unfold.i595 ], [ %.not258.not1140, %bb.ah ], [ %.not258.not1140, %bb.ao ] ; 2 uses
  %.0660.ph.lcssa = phi i64 [ %.0660.ph783, %bb.e ], [ %.0660.ph783, %select.unfold.backedge ], [ %.0660.ph783, %select.unfold.i595 ], [ %.0660.ph783, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0660.ph783, %bb.t ], [ %.0660.ph783, %bb.bv ], [ %.0660.ph783, %select.unfold.i562 ], [ %.0660.ph783, %bb.bp ], [ %.0660.ph783, %select.unfold.i531 ], [ %.0660.ph783, %bb.bd ], [ %.0660.ph783, %select.unfold.i469 ], [ %.0660.ph783, %select.unfold.i407 ], [ %.0660.ph783, %select.unfold.i376 ], [ %.0660.ph783, %bb.z ], [ %.0660.ph783, %select.unfold.i345 ], [ %.0660.ph783, %bb.cr ], [ %.0660.ph783, %bb.dd ], [ %.0660.ph783, %bb.cp ], [ %.0660.ph783, %bb.av ], [ %.0660.ph783, %select.unfold.i323 ], [ %.0660.ph783, %select.unfold.i438 ], [ %.0660.ph783, %bb.f ], [ %.1661, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0660.ph783, %bb.ao ], [ %.0660.ph783, %.lr.ph ], [ %.0660.ph783, %bb.ah ]
  %.0.ph.lcssa = phi i32 [ %.0.ph784, %bb.e ], [ %.0.ph784, %select.unfold.backedge ], [ %.0.ph784, %select.unfold.i595 ], [ %.0.ph784, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ -1, %bb.t ], [ %.0.ph784, %bb.bv ], [ %.0.ph784, %select.unfold.i562 ], [ %.0.ph784, %bb.bp ], [ %.0.ph784, %select.unfold.i531 ], [ %.0.ph784, %bb.bd ], [ %.0.ph784, %select.unfold.i469 ], [ %.0.ph784, %select.unfold.i407 ], [ %.0.ph784, %select.unfold.i376 ], [ -1, %bb.z ], [ -1, %select.unfold.i345 ], [ %.0.ph784, %bb.cr ], [ %.0.ph784, %bb.dd ], [ %.0.ph784, %bb.cp ], [ %.0.ph784, %bb.av ], [ -1, %select.unfold.i323 ], [ %.0.ph784, %select.unfold.i438 ], [ %.0.ph784, %bb.f ], [ %.1, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0.ph784, %bb.ao ], [ %.0.ph784, %.lr.ph ], [ %.0.ph784, %bb.ah ] ; 2 uses
  %.0208.ph.lcssa = phi i1 [ %.0208.ph786, %bb.e ], [ %.0208.ph786, %select.unfold.backedge ], [ %.0208.ph786, %select.unfold.i595 ], [ %.0208.ph786, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0208.ph786, %bb.t ], [ %.0208.ph786, %bb.bv ], [ %.0208.ph786, %select.unfold.i562 ], [ %.0208.ph786, %bb.bp ], [ %.0208.ph786, %select.unfold.i531 ], [ %.0208.ph786, %bb.bd ], [ %.0208.ph786, %select.unfold.i469 ], [ %.0208.ph786, %select.unfold.i407 ], [ %.0208.ph786, %select.unfold.i376 ], [ %.0208.ph786, %bb.z ], [ %.0208.ph786, %select.unfold.i345 ], [ %.0208.ph786, %bb.cr ], [ %.0208.ph786, %bb.dd ], [ %.0208.ph786, %bb.cp ], [ %.0208.ph786, %bb.av ], [ %.0208.ph786, %select.unfold.i323 ], [ %.0208.ph786, %select.unfold.i438 ], [ %.0208.ph786, %bb.f ], [ %.6214, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0208.ph786, %bb.ao ], [ %.0208.ph786, %.lr.ph ], [ %.0208.ph786, %bb.ah ]
  %.0205.ph.lcssa = phi i1 [ %.0205.ph787, %bb.e ], [ %.0205.ph787, %select.unfold.backedge ], [ %.0205.ph787, %select.unfold.i595 ], [ %.0205.ph787, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0205.ph787, %bb.t ], [ %.0205.ph787, %bb.bv ], [ %.0205.ph787, %select.unfold.i562 ], [ %.0205.ph787, %bb.bp ], [ %.0205.ph787, %select.unfold.i531 ], [ %.0205.ph787, %bb.bd ], [ %.0205.ph787, %select.unfold.i469 ], [ %.0205.ph787, %select.unfold.i407 ], [ %.0205.ph787, %select.unfold.i376 ], [ %.0205.ph787, %bb.z ], [ %.0205.ph787, %select.unfold.i345 ], [ %.0205.ph787, %bb.cr ], [ %.0205.ph787, %bb.dd ], [ %.0205.ph787, %bb.cp ], [ %.0205.ph787, %bb.av ], [ %.0205.ph787, %select.unfold.i323 ], [ %.0205.ph787, %select.unfold.i438 ], [ %.0205.ph787, %bb.f ], [ %.2207, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0205.ph787, %bb.ao ], [ %.0205.ph787, %.lr.ph ], [ %.0205.ph787, %bb.ah ]
  %.0203.ph.lcssa = phi i32 [ %.0203.ph788, %bb.e ], [ %.0203.ph788, %select.unfold.backedge ], [ %.0203.ph788, %select.unfold.i595 ], [ %.0203.ph788, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0203.ph788, %bb.t ], [ %.0203.ph788, %bb.bv ], [ %.0203.ph788, %select.unfold.i562 ], [ %.0203.ph788, %bb.bp ], [ %.0203.ph788, %select.unfold.i531 ], [ %.0203.ph788, %bb.bd ], [ %.0203.ph788, %select.unfold.i469 ], [ 0, %select.unfold.i407 ], [ 6, %select.unfold.i376 ], [ %.0203.ph788, %bb.z ], [ %.0203.ph788, %select.unfold.i345 ], [ %.0203.ph788, %bb.cr ], [ %.0203.ph788, %bb.dd ], [ %.0203.ph788, %bb.cp ], [ %.0203.ph788, %bb.av ], [ %.0203.ph788, %select.unfold.i323 ], [ %.0203.ph788, %select.unfold.i438 ], [ %.0203.ph788, %bb.f ], [ %.1204, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ 0, %bb.ao ], [ %.0203.ph788, %.lr.ph ], [ 6, %bb.ah ]
  %.0200.ph.lcssa = phi i1 [ %.0200.ph789, %bb.e ], [ %.0200.ph789, %select.unfold.backedge ], [ %.0200.ph789, %select.unfold.i595 ], [ %.0200.ph789, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0200.ph789, %bb.t ], [ %.0200.ph789, %bb.bv ], [ %.0200.ph789, %select.unfold.i562 ], [ %.0200.ph789, %bb.bp ], [ %.0200.ph789, %select.unfold.i531 ], [ %.0200.ph789, %bb.bd ], [ %.0200.ph789, %select.unfold.i469 ], [ %.0200.ph789, %select.unfold.i407 ], [ %.0200.ph789, %select.unfold.i376 ], [ %.0200.ph789, %bb.z ], [ %.0200.ph789, %select.unfold.i345 ], [ %.0200.ph789, %bb.cr ], [ %.0200.ph789, %bb.dd ], [ %.0200.ph789, %bb.cp ], [ %.0200.ph789, %bb.av ], [ %.0200.ph789, %select.unfold.i323 ], [ %.0200.ph789, %select.unfold.i438 ], [ %.0200.ph789, %bb.f ], [ %.2202, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0200.ph789, %bb.ao ], [ %.0200.ph789, %.lr.ph ], [ %.0200.ph789, %bb.ah ]
  %.0181.ph.lcssa = phi i1 [ %.0181.ph790, %bb.e ], [ %.0181.ph790, %select.unfold.backedge ], [ %.0181.ph790, %select.unfold.i595 ], [ %.0181.ph790, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0181.ph790, %bb.t ], [ %.0181.ph790, %bb.bv ], [ %.0181.ph790, %select.unfold.i562 ], [ %.0181.ph790, %bb.bp ], [ %.0181.ph790, %select.unfold.i531 ], [ %.0181.ph790, %bb.bd ], [ %.0181.ph790, %select.unfold.i469 ], [ %.0181.ph790, %select.unfold.i407 ], [ %.0181.ph790, %select.unfold.i376 ], [ %.0181.ph790, %bb.z ], [ %.0181.ph790, %select.unfold.i345 ], [ %.0181.ph790, %bb.cr ], [ %.0181.ph790, %bb.dd ], [ %.0181.ph790, %bb.cp ], [ %.0181.ph790, %bb.av ], [ %.0181.ph790, %select.unfold.i323 ], [ %.0181.ph790, %select.unfold.i438 ], [ %.0181.ph790, %bb.f ], [ %.4185, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0181.ph790, %bb.ao ], [ %.0181.ph790, %.lr.ph ], [ %.0181.ph790, %bb.ah ]
  %.0177.ph.lcssa = phi i1 [ %.0177.ph792, %bb.e ], [ %.0177.ph792, %select.unfold.backedge ], [ %.0177.ph792, %select.unfold.i595 ], [ %.0177.ph792, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ %.0177.ph792, %bb.t ], [ %.0177.ph792, %bb.bv ], [ %.0177.ph792, %select.unfold.i562 ], [ %.0177.ph792, %bb.bp ], [ %.0177.ph792, %select.unfold.i531 ], [ %.0177.ph792, %bb.bd ], [ %.0177.ph792, %select.unfold.i469 ], [ %.0177.ph792, %select.unfold.i407 ], [ %.0177.ph792, %select.unfold.i376 ], [ %.0177.ph792, %bb.z ], [ %.0177.ph792, %select.unfold.i345 ], [ %.0177.ph792, %bb.cr ], [ %.0177.ph792, %bb.dd ], [ %.0177.ph792, %bb.cp ], [ %.0177.ph792, %bb.av ], [ %.0177.ph792, %select.unfold.i323 ], [ %.0177.ph792, %select.unfold.i438 ], [ %.0177.ph792, %bb.f ], [ %.3180, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ %.0177.ph792, %bb.ao ], [ %.0177.ph792, %.lr.ph ], [ %.0177.ph792, %bb.ah ]
  %.1171.lcssa = phi ptr [ %.1171.be, %select.unfold.backedge ], [ null, %bb.e ], [ null, %select.unfold.i595 ], [ null, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ null, %bb.t ], [ null, %bb.bv ], [ null, %select.unfold.i562 ], [ null, %bb.bp ], [ null, %select.unfold.i531 ], [ null, %bb.bd ], [ null, %select.unfold.i469 ], [ null, %select.unfold.i407 ], [ null, %select.unfold.i376 ], [ null, %bb.z ], [ null, %select.unfold.i345 ], [ null, %bb.cr ], [ null, %bb.dd ], [ null, %bb.cp ], [ null, %bb.av ], [ null, %select.unfold.i323 ], [ null, %select.unfold.i438 ], [ null, %bb.f ], [ null, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit361 ], [ null, %bb.ao ], [ %.1171.ph795, %.lr.ph ], [ null, %bb.ah ]
  %or.cond6 = select i1 %.0208.ph.lcssa, i1 %.0205.ph.lcssa, i1 false
  %i.qi = load i32, ptr %i.n, align 8             ; 2 uses
  %i.qj = icmp slt i32 %i.qi, 12
  %or.cond9 = select i1 %or.cond6, i1 %i.qj, i1 false
  br i1 %or.cond9, label %.split, label %bb.dt

.split:                                           ; preds = %.critedge
  %i.qk = add nsw i32 %i.qi, 12
  store i32 %i.qk, ptr %i.n, align 8, !tbaa !88
  br i1 %.not258.not1084, label %.preheader.preheader, label %.thread1002

bb.dt:                                            ; preds = %.critedge
  br i1 %.not258.not1084, label %.preheader.preheader, label %.thread1002

.preheader.preheader:                             ; preds = %.split, %bb.dt
  br label %.preheader

.thread1002:                                      ; preds = %bb.bj, %select.unfold.i500, %.split, %bb.dt
  %.not277 = icmp eq ptr %5, null
  br i1 %.not277, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %.invoke

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.14 = phi ptr [ %i.qo, %.preheader ], [ %.1171.lcssa, %.preheader.preheader ] ; 2 uses
  %i.ql = load i8, ptr %.14, align 1, !tbaa !33   ; 2 uses
  %i.qm = sext i8 %i.ql to i32
  %i.qn = call i32 @isspace(i32 noundef %i.qm) #22
  %.not259 = icmp eq i32 %i.qn, 0
  %i.qo = getelementptr inbounds nuw i8, ptr %.14, i64 1
  br i1 %.not259, label %bb.du, label %.preheader, !llvm.loop !84

bb.du:                                            ; preds = %.preheader
  %.not260 = icmp eq i8 %i.ql, 0
  br i1 %.not260, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %.not276 = icmp eq ptr %5, null
  br i1 %.not276, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %.invoke

.invoke:                                          ; preds = %bb.dv, %.thread1002
  %i.qp = phi ptr [ @.str.10, %.thread1002 ], [ @.str.11, %bb.dv ]
  %i.qq = phi i64 [ 21, %.thread1002 ], [ 37, %bb.dv ]
  %i.qr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.qs = load i64, ptr %i.qr, align 8, !tbaa !32
  %i.qt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %i.qs, ptr noundef nonnull %i.qp, i64 noundef %i.qq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dw:                                            ; preds = %bb.du
  br i1 %.0200.ph.lcssa, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  store i64 %.0660.ph.lcssa, ptr %3, align 8, !tbaa !47
  store i64 0, ptr %4, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.dy:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  br i1 %.0181.ph.lcssa, label %bb.dz, label %bb.eb

bb.dz:                                            ; preds = %bb.dy
  %i.qu = invoke ptr @_ZN4absl12lts_2025051213time_internal4cctz13utc_time_zoneEv()
          to label %bb.ea unwind label %bb.ee

bb.ea:                                            ; preds = %bb.dz
  %21 = ptrtoint ptr %i.qu to i64
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dy
  %22 = load i64, ptr %2, align 8, !tbaa !90
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %storemerge = phi i64 [ %22, %bb.eb ], [ %21, %bb.ea ]
  store i64 %storemerge, ptr %12, align 8
  %i.qv = load i32, ptr %6, align 16, !tbaa !91   ; 2 uses
  %i.qw = icmp eq i32 %i.qv, 60
  br i1 %i.qw, label %bb.ed, label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  store i32 59, ptr %6, align 16, !tbaa !91
  %i.qx = load i32, ptr %i.c, align 4, !tbaa !8
  %i.qy = add nsw i32 %i.qx, -1
  store i32 %i.qy, ptr %i.c, align 4, !tbaa !8
  store i64 0, ptr %7, align 8, !tbaa !47
  br label %bb.ef

bb.ee:                                            ; preds = %bb.eq, %bb.dz
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

bb.ef:                                            ; preds = %bb.ed, %bb.ec
  %i.ra = phi i32 [ 59, %bb.ed ], [ %i.qv, %bb.ec ]
  br i1 %.0177.ph.lcssa, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.rb = load i32, ptr %i.k, align 4, !tbaa !41
  %i.rc = sext i32 %i.rb to i64
  %i.rd = add nsw i64 %i.rc, 1900
  store i64 %i.rd, ptr %i.b, align 8, !tbaa !47
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %.not261 = icmp eq i32 %.0.ph.lcssa, -1
  br i1 %.not261, label %._crit_edge, label %bb.ei

._crit_edge:                                      ; preds = %bb.eh
  %.pre859 = load i32, ptr %i.l, align 16, !tbaa !39
  %.pre860 = load i64, ptr %i.b, align 8, !tbaa !47
  %.pre861 = load i32, ptr %i.m, align 4, !tbaa !92
  %i.re = add nsw i32 %.pre859, 1
  br label %bb.er

bb.ei:                                            ; preds = %bb.eh
  %i.rf = load i64, ptr %i.b, align 8, !tbaa !47  ; 5 uses
  %i.rg = srem i64 %i.rf, 400                     ; 4 uses
  %i.rh = add nsw i64 %i.rg, 2399                 ; 3 uses
  %i.ri = lshr i64 %i.rh, 2
  %.lhs.trunc.i.i.i = trunc nuw nsw i64 %i.rh to i16 ; 2 uses
  %i.rj = udiv i16 %.lhs.trunc.i.i.i, 100
  %i.rk = udiv i16 %.lhs.trunc.i.i.i, 400
  %i.rl = add nuw nsw i64 %i.ri, %i.rh
  %i.rm = trunc nuw nsw i64 %i.rl to i16
  %reass.sub = sub nsw i16 %i.rk, %i.rj
  %i.rn = add nuw nsw i16 %reass.sub, 1
  %.lhs.trunc.i = add nsw i16 %i.rn, %i.rm
  %i.ro = urem i16 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i16 %i.ro to i64
  %i.rp = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %.zext.i
  %i.rq = getelementptr i8, ptr %i.rp, i64 24
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !43
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ej, %bb.ei
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.ej ], [ 0, %bb.ei ] ; 4 uses
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.i.i
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !43
  %i.ru = icmp eq i32 %i.rr, %i.rt
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %i.ru, label %.preheader.i.i, label %bb.ej, !llvm.loop !0

.preheader.i.i:                                   ; preds = %bb.ej, %.preheader.i.i
  %indvars.iv17.i.i = phi i64 [ %indvars.iv.next18.i.i, %.preheader.i.i ], [ %indvars.iv.i.i, %bb.ej ]
  %indvars.iv.next18.i.i = add nuw nsw i64 %indvars.iv17.i.i, 1 ; 3 uses
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.next18.i.i
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !43
  %i.rx = icmp eq i32 %.0203.ph.lcssa, %i.rw
  br i1 %i.rx, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, label %.preheader.i.i, !llvm.loop !1

_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i: ; preds = %.preheader.i.i
  %i.ry = sub nuw nsw i64 %indvars.iv.next18.i.i, %indvars.iv.i.i
  %i.rz = and i64 %i.ry, 4294967295
  %i.sa = sub nsw i64 0, %i.rz
  %i.sb = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.rg, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.sa, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.sroa.3.0.in.in.i = extractvalue { i64, i64 } %i.sb, 1 ; 2 uses
  %i.sc = extractvalue { i64, i64 } %i.sb, 0
  %.sroa.22.8.extract.trunc.i.i.i = trunc i64 %.sroa.3.0.in.in.i to i8
  %.sroa.3.0.in.i = shl i64 %.sroa.3.0.in.in.i, 48
  %i.sd = ashr i64 %.sroa.3.0.in.i, 56
  %i.se = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.sc, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i, i64 noundef %i.sd, i64 noundef -1, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.sroa.3.0.in.in.i.i = extractvalue { i64, i64 } %i.se, 1 ; 4 uses
  %i.sf = extractvalue { i64, i64 } %i.se, 0      ; 2 uses
  %i.sg = load i32, ptr %i.p, align 8, !tbaa !44
  %i.sh = srem i64 %i.sf, 400
  %i.si = add nsw i64 %i.sh, 2400
  %.sroa.4.8.extract.trunc.i23.i = trunc i64 %.sroa.3.0.in.in.i.i to i8 ; 2 uses
  %i.sj = icmp slt i8 %.sroa.4.8.extract.trunc.i23.i, 3
  %.neg.i.i24.i = sext i1 %i.sj to i64
  %i.sk = add nsw i64 %i.si, %.neg.i.i24.i        ; 3 uses
  %i.sl = lshr i64 %i.sk, 2
  %.lhs.trunc.i.i25.i = trunc nuw nsw i64 %i.sk to i16 ; 2 uses
  %i.sm = udiv i16 %.lhs.trunc.i.i25.i, 100
  %.zext.i.i26.i = zext nneg i16 %i.sm to i64
  %i.sn = udiv i16 %.lhs.trunc.i.i25.i, 400
  %.zext10.i.i27.i = zext nneg i16 %i.sn to i64
  %sext.i28.i = shl i64 %.sroa.3.0.in.in.i.i, 56
  %i.so = ashr exact i64 %sext.i28.i, 54
  %i.sp = getelementptr inbounds i8, ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_offsets, i64 %i.so
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !8
  %.sroa.4.9.extract.shift15.i29.i = lshr i64 %.sroa.3.0.in.in.i.i, 8
  %.sroa.4.9.extract.trunc.i30.i = trunc i64 %.sroa.4.9.extract.shift15.i29.i to i8
  %i.sr = sext i8 %.sroa.4.9.extract.trunc.i30.i to i32
  %i.ss = add nsw i32 %i.sq, %i.sr
  %i.st = sext i32 %i.ss to i64
  %i.su = add nuw nsw i64 %i.sl, %i.sk
  %i.sv = add nsw i64 %i.su, %i.st
  %i.sw = sub nsw i64 %i.sv, %.zext.i.i26.i
  %i.sx = add nsw i64 %i.sw, %.zext10.i.i27.i
  %i.sy = srem i64 %i.sx, 7
  %i.sz = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %i.sy
  %i.ta = getelementptr i8, ptr %i.sz, i64 24
  %i.tb = load i32, ptr %i.ta, align 4, !tbaa !43
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ek, %_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i, %bb.ek ], [ 0, %_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i ] ; 4 uses
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.i31.i
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !43
  %i.te = icmp eq i32 %i.tb, %i.td
  %indvars.iv.next.i32.i = add nuw nsw i64 %indvars.iv.i31.i, 1
  br i1 %i.te, label %.preheader.i33.preheader.i, label %bb.ek, !llvm.loop !85

.preheader.i33.preheader.i:                       ; preds = %bb.ek
  %switch.tableidx.i.i = add i32 %i.sg, -1
  %switch.tableidx..i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %switch.tableidx.i.i, i32 6)
  br label %.preheader.i33.i

.preheader.i33.i:                                 ; preds = %.preheader.i33.i, %.preheader.i33.preheader.i
  %indvars.iv17.i34.i = phi i64 [ %indvars.iv.next18.i35.i, %.preheader.i33.i ], [ %indvars.iv.i31.i, %.preheader.i33.preheader.i ]
  %indvars.iv.next18.i35.i = add nuw nsw i64 %indvars.iv17.i34.i, 1 ; 3 uses
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.next18.i35.i
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !43
  %i.th = icmp eq i32 %switch.tableidx..i.i, %i.tg
  br i1 %i.th, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, label %.preheader.i33.i, !llvm.loop !86

_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i: ; preds = %.preheader.i33.i
  %i.ti = sub nuw nsw i64 %indvars.iv.next18.i35.i, %indvars.iv.i31.i
  %i.tj = and i64 %i.ti, 4294967295
  %.sroa.3.0.in.i.i = shl i64 %.sroa.3.0.in.in.i.i, 48
  %i.tk = ashr i64 %.sroa.3.0.in.i.i, 56
  %i.tl = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.sf, i8 noundef signext %.sroa.4.8.extract.trunc.i23.i, i64 noundef %i.tk, i64 noundef %i.tj, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { i64, i64 } %i.tl, 1 ; 2 uses
  %i.tm = extractvalue { i64, i64 } %i.tl, 0
  %i.tn = mul nsw i32 %.0.ph.lcssa, 7
  %i.to = sext i32 %i.tn to i64
  %.sroa.22.8.extract.trunc.i.i36.i = trunc i64 %.fca.1.extract.i.i.i.i to i8
  %.sroa.2.8.insert.insert.i.i.i.i.i = shl i64 %.fca.1.extract.i.i.i.i, 48
  %i.tp = ashr i64 %.sroa.2.8.insert.insert.i.i.i.i.i, 56
  %i.tq = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.tm, i8 noundef signext %.sroa.22.8.extract.trunc.i.i36.i, i64 noundef %i.tp, i64 noundef %i.to, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { i64, i64 } %i.tq, 1 ; 2 uses
  %i.tr = extractvalue { i64, i64 } %i.tq, 0      ; 2 uses
  %i.ts = sub nsw i64 %i.tr, %i.rg                ; 4 uses
  %.not.i637 = icmp eq i64 %i.tr, %i.rg
  br i1 %.not.i637, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit, label %bb.el

bb.el:                                            ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i
  %i.tt = icmp sgt i64 %i.ts, 0
  br i1 %i.tt, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.tu = sub nuw nsw i64 9223372036854775807, %i.ts
  %i.tv = icmp sgt i64 %i.rf, %i.tu
  br i1 %i.tv, label %bb.ep, label %bb.eo

bb.en:                                            ; preds = %bb.el
  %i.tw = sub nsw i64 -9223372036854775808, %i.ts
  %i.tx = icmp slt i64 %i.rf, %i.tw
  br i1 %i.tx, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.ty = add nsw i64 %i.ts, %i.rf
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit: ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, %bb.eo
  %i.tz = phi i64 [ %i.rf, %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i ], [ %i.ty, %bb.eo ]
  %.sroa.5.8.extract.trunc.i = trunc i64 %.fca.1.extract.i.i.i to i8
  %i.ua = sext i8 %.sroa.5.8.extract.trunc.i to i32 ; 2 uses
  %i.ub = add nsw i32 %i.ua, -1
  store i32 %i.ub, ptr %i.l, align 16, !tbaa !39
  %.sroa.2.8.insert.insert.i.i.i43.i = lshr i64 %.fca.1.extract.i.i.i, 8
  %.sroa.5.9.extract.trunc.i = trunc i64 %.sroa.2.8.insert.insert.i.i.i43.i to i8
  %i.uc = sext i8 %.sroa.5.9.extract.trunc.i to i32 ; 2 uses
  store i32 %i.uc, ptr %i.m, align 4, !tbaa !92
  %.pre862 = load i32, ptr %6, align 16, !tbaa !91
  br label %bb.er

bb.ep:                                            ; preds = %bb.en, %bb.em
  %.not262 = icmp eq ptr %5, null
  br i1 %.not262, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ud = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !32
  %i.uf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %i.ue, ptr noundef nonnull @.str.13, i64 noundef 18)
end_hunk_0
