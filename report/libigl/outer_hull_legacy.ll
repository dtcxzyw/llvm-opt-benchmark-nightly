Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/outer_hull_legacy?download=true
inline.NumInlined: 4238
inline.NumDeleted: 1639
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZZZN3igl8copyleft4cgal17outer_hull_legacyIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEESM_NS4_IiLin1ELi1ELi0ELin1ELi1EEESN_EEvRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERNS3_15PlainObjectBaseIT1_EERNSX_IT2_EERNSX_IT3_EEENKUlRKNSO_ISL_EERKSM_S1B_E_clES19_S1B_S1B_ENKUlS19_S1B_E_clES19_S1B_:bb.a
  store ptr null, ptr %i.jx, align 8, !tbaa !208
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yv, i64 32
  %i.zp = load atomic ptr, ptr %i.zo monotonic, align 8
  %i.zq = load ptr, ptr %i.yu, align 8, !tbaa !107 ; 3 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.zq, ptr %5, align 8, !tbaa !237
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %5, ptr %4, align 8, !tbaa !208
  store ptr %4, ptr %i.jw, align 8, !tbaa !208
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_11Interval_ntILb0EEEN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEENS3_11To_intervalISJ_EELi1EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSP_ENUlvE_8__invokeEv, ptr %i.jx, align 8, !tbaa !208
  %i.zs = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.zr, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i10.i257 unwind label %.loopexit.split-lp382.loopexit.split-lp ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i10.i257:     ; preds = %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit.i256
  %.not.i.i.i11.i258 = icmp eq i32 %i.zs, 0
  br i1 %.not.i.i.i11.i258, label %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i259, label %bb.he

bb.he:                                            ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i10.i257
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.zs) #36
          to label %bb.hf unwind label %.loopexit.split-lp382.loopexit.split-lp

bb.hf:                                            ; preds = %bb.he
  unreachable

.loopexit.split-lp382.loopexit.split-lp:          ; preds = %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit.i256, %bb.he
  %lpad.loopexit.split-lp927 = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.jw, align 8, !tbaa !208
  store ptr null, ptr %i.jx, align 8, !tbaa !208
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %.body172

_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i259: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i10.i257
  store ptr null, ptr %i.jw, align 8, !tbaa !208
  store ptr null, ptr %i.jx, align 8, !tbaa !208
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zq, i64 32
  %i.zu = load atomic ptr, ptr %i.zt monotonic, align 8
  %i.zv = invoke noundef i32 @_ZNK5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE7compareERKS8_(ptr noundef nonnull align 16 dereferenceable(64) %i.zp, ptr noundef nonnull align 16 dereferenceable(64) %i.zu)
          to label %.noexc263 unwind label %bb.hv

.noexc263:                                        ; preds = %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i259
  %i.zw = icmp slt i32 %i.zv, 0
  br i1 %i.zw, label %bb.hg, label %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150.thread

_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150: ; preds = %_ZN4CGALltERKNS_11Interval_ntILb0EEES3_.exit.i247
  %i.zx = trunc i16 %.sroa.0.0.insert.insert.i.i248 to i1
  br i1 %i.zx, label %bb.hg, label %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150.thread

bb.hg:                                            ; preds = %.noexc263, %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150
  br label %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150.thread

_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150.thread: ; preds = %bb.gy, %.noexc263, %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150, %bb.hg
  %i.zy = phi ptr [ %i.yu, %bb.hg ], [ %i.fe, %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150 ], [ %i.fe, %.noexc263 ], [ %i.fe, %bb.gy ] ; 2 uses
  %i.zz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i151 = icmp eq i8 %i.zz, 0
  %i.aaa = load ptr, ptr %i.zy, align 8, !tbaa !107
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8 ; 3 uses
  br i1 %.not.i.i.i.i151, label %_ZNK4CGAL6Handle6increfEv.exit.i.i.i155, label %_ZNK4CGAL6Handle6increfEv.exit.thread.i.i.i152

_ZNK4CGAL6Handle6increfEv.exit.i.i.i155:          ; preds = %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150.thread
  %i.aac = atomicrmw add ptr %i.aab, i32 1 monotonic, align 4 ; 0 uses
  %i.aad = load ptr, ptr %i.fe, align 16, !tbaa !107 ; 2 uses
  %.not.i.i.i156 = icmp eq ptr %i.aad, null
  br i1 %.not.i.i.i156, label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157, label %bb.hj

_ZNK4CGAL6Handle6increfEv.exit.thread.i.i.i152:   ; preds = %_ZSt3maxIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS3_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS3_16cpp_integer_typeE1ELNS3_18cpp_int_check_typeE0ESaIyEEEEELNS3_26expression_template_optionE1EEEEEERKT_SI_SI_.exit150.thread
  %i.aae = load atomic i32, ptr %i.aab monotonic, align 4
  %i.aaf = add nsw i32 %i.aae, 1
  store atomic i32 %i.aaf, ptr %i.aab monotonic, align 4
  %i.aag = load ptr, ptr %i.fe, align 16, !tbaa !107 ; 4 uses
  %.not4.i.i.i153 = icmp eq ptr %i.aag, null
  br i1 %.not4.i.i.i153, label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157, label %.thread.i.i.i154

.thread.i.i.i154:                                 ; preds = %_ZNK4CGAL6Handle6increfEv.exit.thread.i.i.i152
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 8 ; 2 uses
  %i.aai = load atomic i32, ptr %i.aah monotonic, align 4 ; 2 uses
  %i.aaj = icmp eq i32 %i.aai, 1
  br i1 %i.aaj, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %.thread.i.i.i154
  %i.aak = load ptr, ptr %i.aag, align 8, !tbaa !53
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 8
  %i.aam = load ptr, ptr %i.aal, align 8
  call void %i.aam(ptr noundef nonnull align 8 dereferenceable(12) %i.aag) #22, !inline_history !26
  br label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157

bb.hi:                                            ; preds = %.thread.i.i.i154
  %i.aan = add nsw i32 %i.aai, -1
  store atomic i32 %i.aan, ptr %i.aah monotonic, align 4
  br label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157

bb.hj:                                            ; preds = %_ZNK4CGAL6Handle6increfEv.exit.i.i.i155
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aad, i64 8 ; 2 uses
  %i.aap = load atomic i32, ptr %i.aao monotonic, align 4
  %i.aaq = icmp eq i32 %i.aap, 1
  br i1 %i.aaq, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.aar = atomicrmw add ptr %i.aao, i32 -1 release, align 4
  %i.aas = icmp eq i32 %i.aar, 1
  br i1 %i.aas, label %bb.hl, label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  fence acquire
  %i.aat = load ptr, ptr %i.fe, align 16, !tbaa !107 ; 3 uses
  %i.aau = icmp eq ptr %i.aat, null
  br i1 %i.aau, label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.aav = load ptr, ptr %i.aat, align 8, !tbaa !53
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 8
  %i.aax = load ptr, ptr %i.aaw, align 8
  call void %i.aax(ptr noundef nonnull align 8 dereferenceable(12) %i.aat) #22, !inline_history !26
  br label %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157

_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157: ; preds = %_ZNK4CGAL6Handle6increfEv.exit.i.i.i155, %_ZNK4CGAL6Handle6increfEv.exit.thread.i.i.i152, %bb.hh, %bb.hi, %bb.hk, %bb.hl, %bb.hm
  %i.aay = load ptr, ptr %i.zy, align 8, !tbaa !107
  store ptr %i.aay, ptr %i.fe, align 16, !tbaa !107
  %i.aaz = load ptr, ptr %33, align 8, !tbaa !233 ; 3 uses
  %i.aba = load i64, ptr %i.ju, align 8, !tbaa !234 ; 2 uses
  %i.abb = icmp ne ptr %i.aaz, null
  %i.abc = icmp ne i64 %i.aba, 0
  %or.cond.i.i.i.i = and i1 %i.abb, %i.abc
  br i1 %or.cond.i.i.i.i, label %.preheader.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit

.preheader.i.i.i.i:                               ; preds = %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157, %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i
  %.0.i.i.i.i = phi i64 [ %i.abd, %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i ], [ %i.aba, %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157 ]
  %i.abd = add i64 %.0.i.i.i.i, -1                ; 3 uses
  %i.abe = getelementptr inbounds nuw [16 x i8], ptr %i.aaz, i64 %i.abd ; 2 uses
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !107 ; 4 uses
  %.not.i.i.i.i.i.i158 = icmp eq ptr %i.abf, null
  br i1 %.not.i.i.i.i.i.i158, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i, label %bb.hn

bb.hn:                                            ; preds = %.preheader.i.i.i.i
  %i.abg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.abg, 0
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abf, i64 8 ; 3 uses
  %i.abi = load atomic i32, ptr %i.abh monotonic, align 4 ; 2 uses
  %i.abj = icmp eq i32 %i.abi, 1                  ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.hr, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  br i1 %i.abj, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %i.abk = load ptr, ptr %i.abf, align 8, !tbaa !53
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  %i.abm = load ptr, ptr %i.abl, align 8
  call void %i.abm(ptr noundef nonnull align 8 dereferenceable(12) %i.abf) #22, !inline_history !509
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i

bb.hq:                                            ; preds = %bb.ho
  %i.abn = add nsw i32 %i.abi, -1
  store atomic i32 %i.abn, ptr %i.abh monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i

bb.hr:                                            ; preds = %bb.hn
  br i1 %i.abj, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.abo = atomicrmw add ptr %i.abh, i32 -1 release, align 4
  %i.abp = icmp eq i32 %i.abo, 1
  br i1 %i.abp, label %bb.ht, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  fence acquire
  %i.abq = load ptr, ptr %i.abe, align 8, !tbaa !107 ; 3 uses
  %i.abr = icmp eq ptr %i.abq, null
  br i1 %i.abr, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.abs = load ptr, ptr %i.abq, align 8, !tbaa !53
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  %i.abu = load ptr, ptr %i.abt, align 8
  call void %i.abu(ptr noundef nonnull align 8 dereferenceable(12) %i.abq) #22, !inline_history !509
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i

_ZN4CGAL6HandleD2Ev.exit.i.i.i.i:                 ; preds = %bb.hu, %bb.ht, %bb.hs, %bb.hq, %bb.hp, %.preheader.i.i.i.i
  %.old1.not.i.i.i.i = icmp eq i64 %i.abd, 0
  br i1 %.old1.not.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit, label %.preheader.i.i.i.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit: ; preds = %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i, %_ZN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEaSERKSE_.exit157
  call void @free(ptr noundef %i.aaz) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  %i.abv = add nuw nsw i64 %.0489, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.abv, 3
  br i1 %exitcond.not, label %bb.dc, label %thread-pre-split.i, !llvm.loop !510

bb.hv:                                            ; preds = %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i259, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i241, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i223, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i205, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i187, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i
  %i.abw = phi ptr [ %i.yt, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i259 ], [ %i.wn, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i241 ], [ %i.ui, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i223 ], [ %i.sc, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i205 ], [ %i.pw, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i187 ], [ %.pre520, %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit12.i ]
  %i.abx = landingpad { ptr, i32 }
          cleanup
  br label %.body172

.body172:                                         ; preds = %.loopexit.split-lp342.loopexit.split-lp, %.loopexit.split-lp337.loopexit.split-lp, %.loopexit.split-lp362.loopexit.split-lp, %.loopexit.split-lp357.loopexit.split-lp, %bb.hv, %.loopexit.split-lp382.loopexit.split-lp, %.loopexit.split-lp377.loopexit.split-lp, %.loopexit.split-lp367.loopexit.split-lp, %.loopexit.split-lp372.loopexit.split-lp, %.loopexit.split-lp347.loopexit.split-lp, %.loopexit.split-lp352.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp332.loopexit.split-lp
  %i.aby = phi ptr [ %.pre520, %.loopexit.split-lp332.loopexit.split-lp ], [ %.pre520, %.loopexit.split-lp.loopexit.split-lp ], [ %i.pw, %.loopexit.split-lp342.loopexit.split-lp ], [ %i.pw, %.loopexit.split-lp337.loopexit.split-lp ], [ %i.sc, %.loopexit.split-lp352.loopexit.split-lp ], [ %i.sc, %.loopexit.split-lp347.loopexit.split-lp ], [ %i.ui, %.loopexit.split-lp362.loopexit.split-lp ], [ %i.ui, %.loopexit.split-lp357.loopexit.split-lp ], [ %i.wn, %.loopexit.split-lp372.loopexit.split-lp ], [ %i.wn, %.loopexit.split-lp367.loopexit.split-lp ], [ %i.abw, %bb.hv ], [ %i.yt, %.loopexit.split-lp377.loopexit.split-lp ], [ %i.yt, %.loopexit.split-lp382.loopexit.split-lp ] ; 3 uses
  %eh.lpad-body173 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp332.loopexit.split-lp ], [ %lpad.loopexit.split-lp896, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp903, %.loopexit.split-lp342.loopexit.split-lp ], [ %lpad.loopexit.split-lp900, %.loopexit.split-lp337.loopexit.split-lp ], [ %lpad.loopexit.split-lp909, %.loopexit.split-lp352.loopexit.split-lp ], [ %lpad.loopexit.split-lp906, %.loopexit.split-lp347.loopexit.split-lp ], [ %lpad.loopexit.split-lp915, %.loopexit.split-lp362.loopexit.split-lp ], [ %lpad.loopexit.split-lp912, %.loopexit.split-lp357.loopexit.split-lp ], [ %lpad.loopexit.split-lp921, %.loopexit.split-lp372.loopexit.split-lp ], [ %lpad.loopexit.split-lp918, %.loopexit.split-lp367.loopexit.split-lp ], [ %i.abx, %bb.hv ], [ %lpad.loopexit.split-lp924, %.loopexit.split-lp377.loopexit.split-lp ], [ %lpad.loopexit.split-lp927, %.loopexit.split-lp382.loopexit.split-lp ]
  %i.abz = load i64, ptr %i.ju, align 8, !tbaa !234 ; 2 uses
  %34 = icmp ne ptr %i.aby, null
  %35 = icmp ne i64 %i.abz, 0
  %or.cond.i.i.i.i159 = and i1 %34, %35
  br i1 %or.cond.i.i.i.i159, label %.preheader.i.i.i.i160, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit166

.preheader.i.i.i.i160:                            ; preds = %.body172, %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164
  %.0.i.i.i.i161 = phi i64 [ %i.aca, %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164 ], [ %i.abz, %.body172 ]
  %i.aca = add i64 %.0.i.i.i.i161, -1             ; 3 uses
  %i.acb = getelementptr inbounds nuw [16 x i8], ptr %i.aby, i64 %i.aca ; 2 uses
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !107 ; 4 uses
  %.not.i.i.i.i.i.i162 = icmp eq ptr %i.acc, null
  br i1 %.not.i.i.i.i.i.i162, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164, label %bb.hw

bb.hw:                                            ; preds = %.preheader.i.i.i.i160
  %i.acd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i.i163 = icmp eq i8 %i.acd, 0
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acc, i64 8 ; 3 uses
  %i.acf = load atomic i32, ptr %i.ace monotonic, align 4 ; 2 uses
  %i.acg = icmp eq i32 %i.acf, 1                  ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i163, label %bb.ia, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  br i1 %i.acg, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  %i.ach = load ptr, ptr %i.acc, align 8, !tbaa !53
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 8
  %i.acj = load ptr, ptr %i.aci, align 8
  call void %i.acj(ptr noundef nonnull align 8 dereferenceable(12) %i.acc) #22, !inline_history !509
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164

bb.hz:                                            ; preds = %bb.hx
  %i.ack = add nsw i32 %i.acf, -1
  store atomic i32 %i.ack, ptr %i.ace monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164

bb.ia:                                            ; preds = %bb.hw
  br i1 %i.acg, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.acl = atomicrmw add ptr %i.ace, i32 -1 release, align 4
  %i.acm = icmp eq i32 %i.acl, 1
  br i1 %i.acm, label %bb.ic, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  fence acquire
  %i.acn = load ptr, ptr %i.acb, align 8, !tbaa !107 ; 3 uses
  %i.aco = icmp eq ptr %i.acn, null
  br i1 %i.aco, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.acp = load ptr, ptr %i.acn, align 8, !tbaa !53
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 8
  %i.acr = load ptr, ptr %i.acq, align 8
  call void %i.acr(ptr noundef nonnull align 8 dereferenceable(12) %i.acn) #22, !inline_history !509
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164

_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164:              ; preds = %bb.id, %bb.ic, %bb.ib, %bb.hz, %bb.hy, %.preheader.i.i.i.i160
  %.old1.not.i.i.i.i165 = icmp eq i64 %i.aca, 0
  br i1 %.old1.not.i.i.i.i165, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit166, label %.preheader.i.i.i.i160

_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit166: ; preds = %_ZN4CGAL6HandleD2Ev.exit.i.i.i.i164, %.body172
  call void @free(ptr noundef %i.aby) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  br label %.body

._crit_edge:                                      ; preds = %bb.dc, %_ZN4CGAL6HandleD2Ev.exit111
  ret void

.body:                                            ; preds = %.body277, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit166, %bb.db
  %.pn44.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.db ], [ %eh.lpad-body173, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev.exit166 ], [ %eh.lpad-body278, %.body277 ]
  call void @_ZN5Eigen8internal11plain_arrayIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi6ELi0ELi16EED2Ev(ptr noundef nonnull align 16 dead_on_return(96) dereferenceable(96) %0) #22
  resume { ptr, i32 } %.pn44.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4CGALgtERKNS_13Lazy_exact_ntIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEEEi(ptr noundef nonnull align 8 dereferenceable(9) %0, i32 noundef %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::multiprecision::number", align 16 ; 14 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %class.anon.292, align 8            ; 5 uses
  %4 = alloca %class.anon.291, align 8            ; 4 uses
  %i.b = sitofp i32 %1 to double                  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !107    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load double, ptr %i.d, align 16, !tbaa !43
  %i.f = fneg double %i.e
  %i.g = fcmp olt double %i.b, %i.f               ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.i = load double, ptr %i.h, align 8
  %i.j = fcmp ole double %i.i, %i.b
  %not. = xor i1 %i.g, true
  %narrow.i = select i1 %not., i1 %i.j, i1 false
  %i.k = xor i1 %i.g, %narrow.i
  br i1 %i.k, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %i.c, ptr %4, align 8, !tbaa !237
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %4, ptr %3, align 8, !tbaa !208
  %i.m = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 3 uses
  store ptr %3, ptr %i.m, align 8, !tbaa !208
  %i.n = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 3 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZNK4CGAL8Lazy_repINS3_11Interval_ntILb0EEEN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEENS3_11To_intervalISJ_EELi1EE5exactEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERSP_ENUlvE_8__invokeEv, ptr %i.n, align 8, !tbaa !208
  %i.o = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i.i unwind label %bb.e ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i.i:            ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.o) #36
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.ap, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.m, align 8, !tbaa !208
  store ptr null, ptr %i.n, align 8, !tbaa !208
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %common.resume

_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit: ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i.i
  store ptr null, ptr %i.m, align 8, !tbaa !208
  store ptr null, ptr %i.n, align 8, !tbaa !208
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.r = load atomic ptr, ptr %i.q monotonic, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.s = sext i32 %1 to i64
  store i64 %i.s, ptr %i.a, align 8, !tbaa !199
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEC2IxEERKT_PKNSt9enable_ifIXaasr3std16is_constructibleIS7_SA_EE5valuentsr3std17is_floating_pointISA_EE5valueEvE4typeE(ptr noundef nonnull align 16 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null)
  %i.t = invoke noundef i32 @_ZNK5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE7compareERKS8_(ptr noundef nonnull align 16 dereferenceable(64) %i.r, ptr noundef nonnull align 16 dereferenceable(64) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 57
  %i.v = load i8, ptr %i.u, align 1, !tbaa !40, !range !41, !noundef !42
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 58
  %i.y = load i8, ptr %i.x, align 2, !range !41
  %i.z = trunc nuw i8 %i.y to i1
  %or.cond.i1.i.i.i.i.i = select i1 %i.w, i1 true, i1 %i.z
  br i1 %or.cond.i1.i.i.i.i.i, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = load i64, ptr %i.aa, align 16
  %i.ae = shl i64 %i.ad, 3
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #34
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i.i.i.i

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 25
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !40, !range !41, !noundef !42
  %i.ah = trunc nuw i8 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 26
  %i.aj = load i8, ptr %i.ai, align 2, !range !41
  %i.ak = trunc nuw i8 %i.aj to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.ah, i1 true, i1 %i.ak
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN5boost14multiprecisionltIiNS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEENSt9enable_ifIXaaaasr6detail22is_valid_mixed_compareINS0_6numberIT0_XT1_EEET_EE5valuenesr15number_categoryISD_EE5valueLNS0_20number_category_typeE4Entsr20is_number_expressionISF_EE5valueEbE4typeERKSF_RKSE_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = load i64, ptr %2, align 16
  %i.ao = shl i64 %i.an, 3
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ao) #34
  br label %_ZN5boost14multiprecisionltIiNS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEENSt9enable_ifIXaaaasr6detail22is_valid_mixed_compareINS0_6numberIT0_XT1_EEET_EE5valuenesr15number_categoryISD_EE5valueLNS0_20number_category_typeE4Entsr20is_number_expressionISF_EE5valueEbE4typeERKSF_RKSE_.exit

bb.i:                                             ; preds = %_ZNK4CGAL4LazyINS_11Interval_ntILb0EEEN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEENS_11To_intervalISF_EEE5exactEv.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost14multiprecision6numberINS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EED2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

_ZN5boost14multiprecisionltIiNS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEENSt9enable_ifIXaaaasr6detail22is_valid_mixed_compareINS0_6numberIT0_XT1_EEET_EE5valuenesr15number_categoryISD_EE5valueLNS0_20number_category_typeE4Entsr20is_number_expressionISF_EE5valueEbE4typeERKSF_RKSE_.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit2.i.i.i.i.i, %bb.h
  %i.aq = icmp sgt i32 %i.t, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_ZN5boost14multiprecisionltIiNS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEENSt9enable_ifIXaaaasr6detail22is_valid_mixed_compareINS0_6numberIT0_XT1_EEET_EE5valuenesr15number_categoryISD_EE5valueLNS0_20number_category_typeE4Entsr20is_number_expressionISF_EE5valueEbE4typeERKSF_RKSE_.exit
  %.0 = phi i1 [ %i.aq, %_ZN5boost14multiprecisionltIiNS0_8backends16rational_adaptorINS2_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEENSt9enable_ifIXaaaasr6detail22is_valid_mixed_compareINS0_6numberIT0_XT1_EEET_EE5valuenesr15number_categoryISD_EE5valueLNS0_20number_category_typeE4Entsr20is_number_expressionISF_EE5valueEbE4typeERKSF_RKSE_.exit ], [ %i.g, %bb.a ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELi1ELin1ELi1ELi1ELin1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !233    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !234  ; 2 uses
  %i.d = icmp ne ptr %i.a, null
  %i.e = icmp ne i64 %i.c, 0
  %or.cond.i.i.i = and i1 %i.d, %i.e
  br i1 %or.cond.i.i.i, label %.preheader.i.i.i, label %_ZN5Eigen12DenseStorageIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi1ELin1ELi1EED2Ev.exit

.preheader.i.i.i:                                 ; preds = %bb.a, %_ZN4CGAL6HandleD2Ev.exit.i.i.i
  %.0.i.i.i = phi i64 [ %i.f, %_ZN4CGAL6HandleD2Ev.exit.i.i.i ], [ %i.c, %bb.a ]
  %i.f = add i64 %.0.i.i.i, -1                    ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.f ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107  ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i.i
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !43
  %.not.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.k = load atomic i32, ptr %i.j monotonic, align 4 ; 2 uses
  %i.l = icmp eq i32 %i.k, 1                      ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(12) %i.h) #22, !inline_history !515
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.p = add nsw i32 %i.k, -1
  store atomic i32 %i.p, ptr %i.j monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit.i.i.i

bb.f:                                             ; preds = %bb.b
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = atomicrmw add ptr %i.j, i32 -1 release, align 4
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.h, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i

bb.h:                                             ; preds = %bb.g, %bb.f
  fence acquire
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !107  ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN4CGAL6HandleD2Ev.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(12) %i.s) #22, !inline_history !515
end_hunk_0
