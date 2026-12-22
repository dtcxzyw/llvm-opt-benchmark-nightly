Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/reduce?download=true
inline.NumInlined: 378
inline.NumDeleted: 124
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal41mark_useless_redundant_clauses_as_garbageEv:bb.a
          cleanup
  tail call void @_ZdlPv(ptr noundef %.sroa.10.0.i.i) #15
  br label %.body

bb.g:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.aa = icmp eq ptr %.sroa.10.0.i.i, null
  br i1 %i.aa, label %bb.h, label %bb.i, !prof !185

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterINS2_18reduce_less_usefulEEEEvT_SE_T0_(ptr %.sroa.072.1, ptr %.sroa.18.1)
          to label %bb.j unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  invoke void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterINS2_18reduce_less_usefulEEEEvT_SE_T0_T1_T2_(ptr %.sroa.072.1, ptr %.sroa.18.1, ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %.sroa.5.0.i.i)
          to label %bb.j unwind label %bb.f

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.e
  tail call void @_ZdlPv(ptr noundef %.sroa.10.0.i.i) #15
  br label %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit

.lr.ph:                                           ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE7reserveEm.exit, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit
  %.sroa.072.0117 = phi ptr [ %.sroa.072.1, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit ], [ %.sroa.18.2, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE7reserveEm.exit ] ; 10 uses
  %.sroa.069.0116 = phi ptr [ %i.be, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit ], [ %i.h, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE7reserveEm.exit ] ; 3 uses
  %.sroa.29.0115 = phi ptr [ %.sroa.29.1, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit ], [ %.sroa.29.2, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE7reserveEm.exit ] ; 7 uses
  %.sroa.18.0114 = phi ptr [ %.sroa.18.1, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit ], [ %.sroa.18.2, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE7reserveEm.exit ] ; 7 uses
  %i.ab = load ptr, ptr %.sroa.069.0116, align 8, !tbaa !163 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8            ; 5 uses
  %i.ae = and i32 %i.ad, 3088
  %or.cond50 = icmp eq i32 %i.ae, 2048
  br i1 %or.cond50, label %bb.k, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit

bb.k:                                             ; preds = %.lr.ph
  %i.af = lshr i32 %i.ad, 14
  %i.ag = and i32 %i.af, 3                        ; 2 uses
  %.not45 = icmp eq i32 %i.ag, 0
  br i1 %.not45, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.ah = and i32 %i.ad, 64
  %.not46 = icmp eq i32 %i.ah, 0
  br i1 %.not46, label %bb.n, label %bb.m

.thread:                                          ; preds = %bb.k
  %i.ai = shl nuw nsw i32 %i.ag, 14
  %i.aj = add nsw i32 %i.ai, -16384
  %i.ak = and i32 %i.ad, -50193
  %i.al = or i32 %i.aj, %i.ak
  store i32 %i.al, ptr %i.ac, align 8
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %i.ab)
          to label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l
  %i.am = and i32 %i.ad, 256
  %.not47 = icmp eq i32 %i.am, 0
  br i1 %.not47, label %bb.o, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit

bb.o:                                             ; preds = %bb.n
  %.not.i = icmp eq ptr %.sroa.18.0114, %.sroa.29.0115
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %i.ab, ptr %.sroa.18.0114, align 8, !tbaa !163
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.18.0114, i64 8
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit

bb.q:                                             ; preds = %bb.o
  %i.ao = ptrtoint ptr %.sroa.29.0115 to i64
  %i.ap = ptrtoint ptr %.sroa.072.0117 to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 5 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775800
  br i1 %i.ar, label %bb.r, label %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #12
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %bb.r
  unreachable

_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.q
  %i.as = ashr exact i64 %i.aq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.at, i64 1152921504606846975)
  %i.aw = select i1 %i.au, i64 1152921504606846975, i64 %i.av ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aw, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 3
  %i.ay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #13
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc54:                                         ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 %i.aq ; 2 uses
  %i.ba = load ptr, ptr %.sroa.069.0116, align 8, !tbaa !163
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !163
  %i.bb = icmp sgt i64 %i.aq, 0
  br i1 %i.bb, label %bb.s, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.s:                                             ; preds = %.noexc54
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr align 8 %.sroa.072.0117, i64 %i.aq, i1 false)
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.s, %.noexc54
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.not.i17.i.i = icmp eq ptr %.sroa.072.0117, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.072.0117) #16
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.t, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE9push_backERKS2_.exit: ; preds = %.thread, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.p, %bb.m, %bb.n, %.lr.ph
  %.sroa.18.1 = phi ptr [ %i.an, %bb.p ], [ %.sroa.18.0114, %bb.n ], [ %.sroa.18.0114, %bb.m ], [ %.sroa.18.0114, %.thread ], [ %.sroa.18.0114, %.lr.ph ], [ %i.bc, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 8 uses
  %.sroa.29.1 = phi ptr [ %.sroa.29.0115, %bb.p ], [ %.sroa.29.0115, %bb.n ], [ %.sroa.29.0115, %bb.m ], [ %.sroa.29.0115, %.thread ], [ %.sroa.29.0115, %.lr.ph ], [ %i.bd, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 3 uses
  %.sroa.072.1 = phi ptr [ %.sroa.072.0117, %bb.p ], [ %.sroa.072.0117, %bb.n ], [ %.sroa.072.0117, %bb.m ], [ %.sroa.072.0117, %.thread ], [ %.sroa.072.0117, %.lr.ph ], [ %i.ay, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ] ; 10 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.069.0116, i64 8 ; 2 uses
  %.not98 = icmp eq ptr %i.be, %i.j
  br i1 %.not98, label %._crit_edge, label %.lr.ph

_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit: ; preds = %._crit_edge._ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit_crit_edge, %bb.j
  %.sroa.072.0.lcssa162 = phi ptr [ %.sroa.072.0.lcssa163, %._crit_edge._ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit_crit_edge ], [ %.sroa.072.1, %bb.j ] ; 8 uses
  %.sroa.29.0.lcssa160 = phi ptr [ %.sroa.29.0.lcssa161, %._crit_edge._ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit_crit_edge ], [ %.sroa.29.1, %bb.j ]
  %.sroa.18.0.lcssa158 = phi ptr [ %.sroa.18.0.lcssa159, %._crit_edge._ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit_crit_edge ], [ %.sroa.18.1, %bb.j ] ; 2 uses
  %.pre-phi138 = phi i64 [ %.pre137, %._crit_edge._ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit_crit_edge ], [ %i.o, %bb.j ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 3632
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !186
  %i.bh = sitofp i32 %i.bg to double
  %i.bi = fmul nnan double %i.bh, 1.000000e-02
  %i.bj = uitofp i64 %.pre-phi138 to double
  %i.bk = fmul double %i.bi, %i.bj
  %i.bl = fptoui double %i.bk to i64
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.pre-phi138, i64 %i.bl) ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 7248 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !168 ; 2 uses
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %bb.w, label %bb.u

bb.u:                                             ; preds = %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4656
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !169
  %i.bq = uitofp i64 %spec.select to double
  %i.br = load i64, ptr %i.a, align 8, !tbaa !184 ; 2 uses
  %i.bs = sitofp i64 %i.br to double
  %i.bt = fmul nnan double %i.bq, 1.000000e+02
  %.not99 = icmp eq i64 %i.br, 0
  %i.bu = fdiv double %i.bt, %i.bs
  %i.bv = select i1 %.not99, double 0.000000e+00, double %i.bu
  invoke void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.bn, ptr noundef nonnull @.str, i64 noundef %i.bp, ptr noundef nonnull @.str.1, i64 noundef %spec.select, double noundef %i.bv)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %_ZNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE11_M_allocateEm.exit.i, %bb.b, %bb.u
  %.sroa.072.2 = phi ptr [ null, %bb.b ], [ %.sroa.072.0.lcssa162, %bb.u ], [ null, %_ZNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE11_M_allocateEm.exit.i ]
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.w:                                             ; preds = %bb.u, %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS2_18reduce_less_usefulEEvT_SB_T0_.exit
  %.idx = shl nsw i64 %spec.select, 3
  %i.bx = getelementptr inbounds i8, ptr %.sroa.072.0.lcssa162, i64 %.idx ; 3 uses
  %.not100120 = icmp eq i64 %spec.select, 0
  br i1 %.not100120, label %._crit_edge124, label %.lr.ph123

.lr.ph123:                                        ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 4664 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph123, %bb.y
  %.sroa.062.0121 = phi ptr [ %.sroa.072.0.lcssa162, %.lr.ph123 ], [ %i.ca, %bb.y ] ; 2 uses
  %i.bz = load ptr, ptr %.sroa.062.0121, align 8, !tbaa !163
  invoke void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef %i.bz)
          to label %bb.y unwind label %.loopexit

bb.y:                                             ; preds = %bb.x
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.062.0121, i64 8 ; 2 uses
  %i.cb = load i64, ptr %i.by, align 8, !tbaa !187
  %i.cc = add nsw i64 %i.cb, 1
  store i64 %i.cc, ptr %i.by, align 8, !tbaa !187
  %.not100 = icmp eq ptr %i.ca, %i.bx
  br i1 %.not100, label %._crit_edge124, label %bb.x, !llvm.loop !182

.loopexit:                                        ; preds = %bb.x
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.m, %bb.r
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge124:                                   ; preds = %bb.y, %bb.w
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 2932 ; 3 uses
  store i32 0, ptr %i.cd, align 4, !tbaa !188
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 2928 ; 3 uses
  store i32 0, ptr %i.ce, align 8, !tbaa !189
  %.not101125 = icmp eq ptr %i.bx, %.sroa.18.0.lcssa158
  br i1 %.not101125, label %._crit_edge129, label %.lr.ph128

.lr.ph128:                                        ; preds = %._crit_edge124, %bb.ac
  %i.cf = phi i32 [ %i.cp, %bb.ac ], [ 0, %._crit_edge124 ] ; 2 uses
  %i.cg = phi i32 [ %i.cl, %bb.ac ], [ 0, %._crit_edge124 ] ; 2 uses
  %.sroa.062.1126 = phi ptr [ %i.cq, %bb.ac ], [ %i.bx, %._crit_edge124 ] ; 2 uses
  %i.ch = load ptr, ptr %.sroa.062.1126, align 8, !tbaa !163 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !170 ; 3 uses
  %i.ck = icmp sgt i32 %i.cj, %i.cg
  br i1 %i.ck, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph128
  store i32 %i.cj, ptr %i.ce, align 8, !tbaa !189
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph128
  %i.cl = phi i32 [ %i.cj, %bb.z ], [ %i.cg, %.lr.ph128 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !170 ; 3 uses
  %i.co = icmp sgt i32 %i.cn, %i.cf
  br i1 %i.co, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.cn, ptr %i.cd, align 4, !tbaa !188
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cp = phi i32 [ %i.cn, %bb.ab ], [ %i.cf, %bb.aa ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.062.1126, i64 8 ; 2 uses
  %.not101 = icmp eq ptr %i.cq, %.sroa.18.0.lcssa158
  br i1 %.not101, label %._crit_edge129, label %.lr.ph128, !llvm.loop !183

._crit_edge129:                                   ; preds = %bb.ac, %._crit_edge124
  %.not.i55 = icmp eq ptr %.sroa.29.0.lcssa160, %.sroa.072.0.lcssa162
  br i1 %.not.i55, label %_ZN7CaDiCaL12erase_vectorIPNS_6ClauseEEEvRSt6vectorIT_SaIS4_EE.exit, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge129
  %.not.i.i.i.i56 = icmp eq ptr %.sroa.072.0.lcssa162, null
  br i1 %.not.i.i.i.i56, label %_ZN7CaDiCaL12erase_vectorIPNS_6ClauseEEEvRSt6vectorIT_SaIS4_EE.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.072.0.lcssa162) #16
  br label %_ZN7CaDiCaL12erase_vectorIPNS_6ClauseEEEvRSt6vectorIT_SaIS4_EE.exit

_ZN7CaDiCaL12erase_vectorIPNS_6ClauseEEEvRSt6vectorIT_SaIS4_EE.exit: ; preds = %._crit_edge129, %bb.ad, %bb.ae
  %.sroa.072.8 = phi ptr [ %.sroa.072.0.lcssa162, %._crit_edge129 ], [ null, %bb.ad ], [ null, %bb.ae ] ; 3 uses
  %i.cr = load ptr, ptr %i.bm, align 8, !tbaa !168 ; 2 uses
  %.not39 = icmp eq ptr %i.cr, null
  br i1 %.not39, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %_ZN7CaDiCaL12erase_vectorIPNS_6ClauseEEEvRSt6vectorIT_SaIS4_EE.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 4656
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !169
  %i.cu = load i32, ptr %i.ce, align 8, !tbaa !189
  %i.cv = load i32, ptr %i.cd, align 4, !tbaa !188
  invoke void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.cr, ptr noundef nonnull @.str, i64 noundef %i.ct, ptr noundef nonnull @.str.2, i32 noundef %i.cu, i32 noundef %i.cv)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ah:                                            ; preds = %bb.af, %_ZN7CaDiCaL12erase_vectorIPNS_6ClauseEEEvRSt6vectorIT_SaIS4_EE.exit
  %.not.i.i.i57 = icmp eq ptr %.sroa.072.8, null
  br i1 %.not.i.i.i57, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.072.8) #16
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit: ; preds = %bb.ah, %bb.ai
  ret void

.body:                                            ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag, %bb.v, %bb.f
  %.sroa.072.4 = phi ptr [ %.sroa.072.1, %bb.f ], [ %.sroa.072.8, %bb.ag ], [ %.sroa.072.2, %bb.v ], [ %.sroa.072.0.lcssa162, %.loopexit ], [ %.sroa.072.0117, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn48 = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.cw, %bb.ag ], [ %i.bw, %bb.v ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i58 = icmp eq ptr %.sroa.072.4, null
  br i1 %.not.i.i.i58, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit59, label %bb.aj

bb.aj:                                            ; preds = %.body
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.072.4) #16
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit59

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit59: ; preds = %.body, %bb.aj
  resume { ptr, i32 } %.pn48
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal28propagate_out_of_order_unitsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.b = load i32, ptr %i.a, align 4, !tbaa !171
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !175
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !176
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !177  ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 2                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.q = load ptr, ptr %i.p, align 8
  %umax = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.g)
  %exitcond.not16.not = icmp ugt i64 %i.o, %i.g
  br i1 %exitcond.not16.not, label %select.unfold, label %.critedge

bb.c:                                             ; preds = %select.unfold
  %i.r = add i64 %.01417, 1                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %umax
  br i1 %exitcond.not, label %.critedge, label %select.unfold

select.unfold:                                    ; preds = %bb.b, %bb.c
  %.01417 = phi i64 [ %i.r, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.01417
  %i.t = load i32, ptr %i.s, align 4, !tbaa !170  ; 2 uses
  %i.u = tail call noundef i32 @llvm.abs.i32(i32 %i.t, i1 true)
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.v
  %i.x = load i32, ptr %i.w, align 8, !tbaa !179
  %.not12 = icmp ne i32 %i.x, 0
  %.not1115 = icmp eq i32 %i.t, 0
  %.not11 = or i1 %.not12, %.not1115
  br i1 %.not11, label %bb.c, label %.critedge13

.critedge13:                                      ; preds = %select.unfold
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288) %0, i32 noundef 0)
  %i.y = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br i1 %i.y, label %.critedge, label %bb.d

bb.d:                                             ; preds = %.critedge13
  tail call void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.d, %.critedge13, %bb.a
  %.110 = phi i1 [ true, %bb.a ], [ true, %.critedge13 ], [ false, %bb.d ], [ true, %bb.b ], [ true, %bb.c ]
  ret i1 %.110
}

declare void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal6reduceEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 7248 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !168  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 6600
  %i.d = load i32, ptr %i.c, align 8, !tbaa !190
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 3608
  %i.f = load i32, ptr %i.e, align 8, !tbaa !191
  %.not = icmp sgt i32 %i.d, %i.f
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 6568
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 3620
  %i.i = load i32, ptr %i.h, align 4, !tbaa !192
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.b)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit

bb.d:                                             ; preds = %bb.b
  %i.k = tail call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.b)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit

_ZN7CaDiCaL8Internal4timeEv.exit:                 ; preds = %bb.c, %bb.d
  %i.l = phi double [ %i.j, %bb.c ], [ %i.k, %bb.d ]
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.b, ptr noundef nonnull align 8 dereferenceable(36) %i.g, double noundef %i.l)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZN7CaDiCaL8Internal4timeEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4656 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !169
  %i.o = add nsw i64 %i.n, 1
  store i64 %i.o, ptr %i.m, align 8, !tbaa !169
  tail call void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(7288) %0, i8 noundef signext 46, i32 noundef 1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3500
  %i.q = load i32, ptr %i.p, align 4, !tbaa !161
  %.not.i15 = icmp ne i32 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3928 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2864 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = icmp sge i64 %i.s, %i.u
  %.0.i = select i1 %.not.i15, i1 %i.v, i1 false  ; 4 uses
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4472 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !193
  %i.y = add nsw i64 %i.x, 1
  store i64 %i.y, ptr %i.w, align 8, !tbaa !193
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !171
  %.not.i16 = icmp eq i32 %i.aa, 0
  br i1 %.not.i16, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2184
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !172
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !175
  %i.af = sext i32 %i.ae to i64                   ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !176
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !177 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 2                 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.ap = load ptr, ptr %i.ao, align 8
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.an, i64 %i.af)
  %exitcond.not.i28.not = icmp ugt i64 %i.an, %i.af
  br i1 %exitcond.not.i28.not, label %select.unfold.i, label %.loopexit

bb.i:                                             ; preds = %select.unfold.i
  %i.aq = add nuw i64 %.014.i29, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %umax.i
  br i1 %exitcond.not.i, label %.loopexit, label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.h, %bb.i
  %.014.i29 = phi i64 [ %i.aq, %bb.i ], [ %i.af, %bb.h ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %.014.i29
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !170 ; 2 uses
  %i.at = tail call noundef i32 @llvm.abs.i32(i32 %i.as, i1 true)
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !179
  %.not12.i = icmp ne i32 %i.aw, 0
  %.not1115.i = icmp eq i32 %i.as, 0
end_hunk_0
begin_hunk_1_@llvm.assume
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { noreturn }
attributes #13 = { builtin allocsize(0) }
attributes #14 = { nounwind allocsize(0) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !166}
!1 = distinct !{!1, !166}
!2 = distinct !{!2, !166}
!3 = distinct !{!3, !166}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"bool", !8, i64 0}
!13 = !{!"long", !8, i64 0}
!14 = !{!"_ZTSN7CaDiCaL9ReluctantE", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !12, i64 40, !12, i64 41}
!15 = !{!"any pointer", !8, i64 0}
!16 = !{!"p1 long", !15, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !17, i64 0}
!19 = !{!"_ZTSSt12_Vector_baseImSaImEE", !18, i64 0}
!20 = !{!"_ZTSSt6vectorImSaImEE", !19, i64 0}
!21 = !{!"any p2 pointer", !15, i64 0}
!22 = !{!"p2 _ZTSN7CaDiCaL6ClauseE", !21, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE12_Vector_implE", !23, i64 0}
!25 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE", !24, i64 0}
!26 = !{!"_ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !25, i64 0}
!27 = !{!"p1 _ZTSSt6vectorIS_ImSaImEESaIS1_EE", !15, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIS_IS_ImSaImEESaIS1_EESaIS3_EE", !30, i64 0}
!32 = !{!"p1 omnipotent char", !15, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseIaSaIaEE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorIaSaIaEE", !35, i64 0}
!37 = !{!"_ZTSN7CaDiCaL6PhasesE", !36, i64 0, !36, i64 24, !36, i64 48, !36, i64 72, !36, i64 96, !36, i64 120}
!38 = !{!"p1 int", !15, i64 0}
!39 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !38, i64 0, !38, i64 8, !38, i64 16}
!40 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !39, i64 0}
!41 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !40, i64 0}
!42 = !{!"_ZTSSt6vectorIjSaIjEE", !41, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !38, i64 0, !38, i64 8, !38, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorIiSaIiEE", !45, i64 0}
!47 = !{!"_ZTSN7CaDiCaL5QueueE", !9, i64 0, !9, i64 4, !9, i64 8, !13, i64 16}
!48 = !{!"p1 _ZTSN7CaDiCaL4LinkE", !15, i64 0}
!49 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE17_Vector_impl_dataE", !48, i64 0, !48, i64 8, !48, i64 16}
!50 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE12_Vector_implE", !49, i64 0}
!51 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE", !50, i64 0}
!52 = !{!"_ZTSSt6vectorIN7CaDiCaL4LinkESaIS1_EE", !51, i64 0}
!53 = !{!"double", !8, i64 0}
!54 = !{!"p1 _ZTSN7CaDiCaL8InternalE", !15, i64 0}
!55 = !{!"_ZTSN7CaDiCaL13score_smallerE", !54, i64 0}
!56 = !{!"_ZTSN7CaDiCaL4heapINS_13score_smallerEEE", !42, i64 0, !42, i64 24, !55, i64 48}
!57 = !{!"p1 double", !15, i64 0}
!58 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !57, i64 0, !57, i64 8, !57, i64 16}
!59 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE12_Vector_implE", !58, i64 0}
!60 = !{!"_ZTSSt12_Vector_baseIdSaIdEE", !59, i64 0}
!61 = !{!"_ZTSSt6vectorIdSaIdEE", !60, i64 0}
!62 = !{!"p1 _ZTSN7CaDiCaL3VarE", !15, i64 0}
!63 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE17_Vector_impl_dataE", !62, i64 0, !62, i64 8, !62, i64 16}
!64 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE12_Vector_implE", !63, i64 0}
!65 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE", !64, i64 0}
!66 = !{!"_ZTSSt6vectorIN7CaDiCaL3VarESaIS1_EE", !65, i64 0}
!67 = !{!"p1 _ZTSN7CaDiCaL5FlagsE", !15, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE17_Vector_impl_dataE", !67, i64 0, !67, i64 8, !67, i64 16}
!69 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE12_Vector_implE", !68, i64 0}
!70 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE", !69, i64 0}
!71 = !{!"_ZTSSt6vectorIN7CaDiCaL5FlagsESaIS1_EE", !70, i64 0}
!72 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!73 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !72, i64 0}
!74 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !73, i64 0}
!75 = !{!"_ZTSSt6vectorIlSaIlEE", !74, i64 0}
!76 = !{!"p1 _ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !15, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE17_Vector_impl_dataE", !76, i64 0, !76, i64 8, !76, i64 16}
!78 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE12_Vector_implE", !77, i64 0}
!79 = !{!"_ZTSSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE", !78, i64 0}
!80 = !{!"_ZTSSt6vectorIS_IPN7CaDiCaL6ClauseESaIS2_EESaIS4_EE", !79, i64 0}
!81 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL3BinESaIS1_EE", !15, i64 0}
!82 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE17_Vector_impl_dataE", !81, i64 0, !81, i64 8, !81, i64 16}
!83 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE12_Vector_implE", !82, i64 0}
!84 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE", !83, i64 0}
!85 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE", !84, i64 0}
!86 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL5WatchESaIS1_EE", !15, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE17_Vector_impl_dataE", !86, i64 0, !86, i64 8, !86, i64 16}
!88 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE12_Vector_implE", !87, i64 0}
!89 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE", !88, i64 0}
!90 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL5WatchESaIS1_EESaIS3_EE", !89, i64 0}
!91 = !{!"p1 _ZTSN7CaDiCaL6ClauseE", !15, i64 0}
!92 = !{!"_ZTS4Reap", !13, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !8, i64 24}
!93 = !{!"p1 _ZTSN7CaDiCaL5LevelE", !15, i64 0}
!94 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!95 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE12_Vector_implE", !94, i64 0}
!96 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE", !95, i64 0}
!97 = !{!"_ZTSSt6vectorIN7CaDiCaL5LevelESaIS1_EE", !96, i64 0}
!98 = !{!"_ZTSN7CaDiCaL3EMAE", !53, i64 0, !53, i64 8, !53, i64 16, !53, i64 24, !53, i64 32}
!99 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut_E", !98, i64 0, !98, i64 40}
!100 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut0_E", !98, i64 0, !98, i64 40}
!101 = !{!"_ZTSN7CaDiCaL8AveragesUt_E", !99, i64 0, !100, i64 80, !98, i64 160, !98, i64 200, !98, i64 240}
!102 = !{!"_ZTSN7CaDiCaL8AveragesE", !13, i64 0, !101, i64 8, !101, i64 288}
!103 = !{!"_ZTSN7CaDiCaL5LimitUt_E", !9, i64 0, !9, i64 4}
!104 = !{!"_ZTSN7CaDiCaL5LimitE", !12, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !9, i64 128, !9, i64 132, !8, i64 136, !13, i64 152, !103, i64 160}
!105 = !{!"_ZTSN7CaDiCaL4LastUt_E", !13, i64 0}
!106 = !{!"_ZTSN7CaDiCaL4LastUt0_E", !13, i64 0, !13, i64 8, !13, i64 16}
!107 = !{!"_ZTSN7CaDiCaL4LastUt1_E", !13, i64 0, !13, i64 8}
!108 = !{!"_ZTSN7CaDiCaL4LastUt2_E", !13, i64 0}
!109 = !{!"_ZTSN7CaDiCaL4LastUt3_E", !13, i64 0}
!110 = !{!"_ZTSN7CaDiCaL4LastUt4_E", !13, i64 0}
!111 = !{!"_ZTSN7CaDiCaL4LastE", !105, i64 0, !105, i64 8, !106, i64 16, !107, i64 40, !108, i64 56, !108, i64 64, !109, i64 72, !110, i64 80}
!112 = !{!"_ZTSN7CaDiCaL3IncE", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40}
!113 = !{!"p1 _ZTSN7CaDiCaL5ProofE", !15, i64 0}
!114 = !{!"p1 _ZTSN7CaDiCaL11LratBuilderE", !15, i64 0}
!115 = !{!"p2 _ZTSN7CaDiCaL6TracerE", !21, i64 0}
!116 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE17_Vector_impl_dataE", !115, i64 0, !115, i64 8, !115, i64 16}
!117 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE12_Vector_implE", !116, i64 0}
!118 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE", !117, i64 0}
!119 = !{!"_ZTSSt6vectorIPN7CaDiCaL6TracerESaIS2_EE", !118, i64 0}
!120 = !{!"p2 _ZTSN7CaDiCaL10FileTracerE", !21, i64 0}
!121 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE17_Vector_impl_dataE", !120, i64 0, !120, i64 8, !120, i64 16}
!122 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE12_Vector_implE", !121, i64 0}
!123 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE", !122, i64 0}
!124 = !{!"_ZTSSt6vectorIPN7CaDiCaL10FileTracerESaIS2_EE", !123, i64 0}
!125 = !{!"p2 _ZTSN7CaDiCaL10StatTracerE", !21, i64 0}
!126 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE17_Vector_impl_dataE", !125, i64 0, !125, i64 8, !125, i64 16}
!127 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE12_Vector_implE", !126, i64 0}
!128 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE", !127, i64 0}
!129 = !{!"_ZTSSt6vectorIPN7CaDiCaL10StatTracerESaIS2_EE", !128, i64 0}
!130 = !{!"_ZTSN7CaDiCaL7OptionsE", !54, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88, !9, i64 92, !9, i64 96, !9, i64 100, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140, !9, i64 144, !9, i64 148, !9, i64 152, !9, i64 156, !9, i64 160, !9, i64 164, !9, i64 168, !9, i64 172, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !9, i64 192, !9, i64 196, !9, i64 200, !9, i64 204, !9, i64 208, !9, i64 212, !9, i64 216, !9, i64 220, !9, i64 224, !9, i64 228, !9, i64 232, !9, i64 236, !9, i64 240, !9, i64 244, !9, i64 248, !9, i64 252, !9, i64 256, !9, i64 260, !9, i64 264, !9, i64 268, !9, i64 272, !9, i64 276, !9, i64 280, !9, i64 284, !9, i64 288, !9, i64 292, !9, i64 296, !9, i64 300, !9, i64 304, !9, i64 308, !9, i64 312, !9, i64 316, !9, i64 320, !9, i64 324, !9, i64 328, !9, i64 332, !9, i64 336, !9, i64 340, !9, i64 344, !9, i64 348, !9, i64 352, !9, i64 356, !9, i64 360, !9, i64 364, !9, i64 368, !9, i64 372, !9, i64 376, !9, i64 380, !9, i64 384, !9, i64 388, !9, i64 392, !9, i64 396, !9, i64 400, !9, i64 404, !9, i64 408, !9, i64 412, !9, i64 416, !9, i64 420, !9, i64 424, !9, i64 428, !9, i64 432, !9, i64 436, !9, i64 440, !9, i64 444, !9, i64 448, !9, i64 452, !9, i64 456, !9, i64 460, !9, i64 464, !9, i64 468, !9, i64 472, !9, i64 476, !9, i64 480, !9, i64 484, !9, i64 488, !9, i64 492, !9, i64 496, !9, i64 500, !9, i64 504, !9, i64 508, !9, i64 512, !9, i64 516, !9, i64 520, !9, i64 524, !9, i64 528, !9, i64 532, !9, i64 536, !9, i64 540, !9, i64 544, !9, i64 548, !9, i64 552, !9, i64 556, !9, i64 560, !9, i64 564, !9, i64 568, !9, i64 572, !9, i64 576, !9, i64 580, !9, i64 584, !9, i64 588, !9, i64 592, !9, i64 596, !9, i64 600, !9, i64 604, !9, i64 608, !9, i64 612, !9, i64 616, !9, i64 620, !9, i64 624, !9, i64 628, !9, i64 632, !9, i64 636, !9, i64 640, !9, i64 644, !9, i64 648, !9, i64 652, !9, i64 656, !9, i64 660, !9, i64 664, !9, i64 668, !9, i64 672, !9, i64 676, !9, i64 680, !9, i64 684, !9, i64 688, !9, i64 692, !9, i64 696, !9, i64 700, !9, i64 704, !9, i64 708, !9, i64 712, !9, i64 716}
!131 = !{!"_ZTSN7CaDiCaL5StatsUt_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48}
!132 = !{!"_ZTSN7CaDiCaL5StatsUt0_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72}
!133 = !{!"_ZTSN7CaDiCaL5StatsUt1_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!134 = !{!"_ZTSN7CaDiCaL5StatsUt2_E", !13, i64 0, !13, i64 8, !13, i64 16}
!135 = !{!"_ZTSN7CaDiCaL5StatsUt3_E", !53, i64 0, !53, i64 8}
!136 = !{!"_ZTSN7CaDiCaL5StatsUt4_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!137 = !{!"_ZTSN7CaDiCaL5StatsUt5_Ut_E", !13, i64 0, !13, i64 8}
!138 = !{!"_ZTSN7CaDiCaL5StatsUt5_Ut0_E", !13, i64 0, !13, i64 8}
!139 = !{!"_ZTSN7CaDiCaL5StatsUt5_E", !13, i64 0, !13, i64 8, !137, i64 16, !137, i64 32, !137, i64 48, !138, i64 64}
!140 = !{!"_ZTSN7CaDiCaL5StatsUt6_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48}
!141 = !{!"_ZTSN7CaDiCaL5StatsUt7_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!142 = !{!"_ZTSN7CaDiCaL5StatsUt8_E", !13, i64 0, !13, i64 8, !13, i64 16}
!143 = !{!"_ZTSN7CaDiCaL5StatsUt9_E", !13, i64 0, !13, i64 8}
!144 = !{!"_ZTSN7CaDiCaL5StatsUt10_E", !13, i64 0, !13, i64 8, !13, i64 16}
!145 = !{!"_ZTSN7CaDiCaL5StatsUt11_E", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!146 = !{!"_ZTSN7CaDiCaL5StatsUt12_E", !13, i64 0, !13, i64 8}
!147 = !{!"_ZTSN7CaDiCaL5StatsE", !54, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !131, i64 32, !132, i64 88, !13, i64 168, !13, i64 176, !13, i64 184, !13, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !13, i64 224, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !133, i64 264, !134, i64 296, !134, i64 320, !135, i64 344, !136, i64 360, !139, i64 392, !140, i64 472, !141, i64 528, !142, i64 560, !13, i64 584, !13, i64 592, !13, i64 600, !13, i64 608, !13, i64 616, !13, i64 624, !13, i64 632, !13, i64 640, !13, i64 648, !13, i64 656, !13, i64 664, !13, i64 672, !13, i64 680, !13, i64 688, !13, i64 696, !13, i64 704, !13, i64 712, !13, i64 720, !13, i64 728, !13, i64 736, !13, i64 744, !13, i64 752, !13, i64 760, !13, i64 768, !13, i64 776, !13, i64 784, !13, i64 792, !13, i64 800, !13, i64 808, !13, i64 816, !13, i64 824, !13, i64 832, !13, i64 840, !13, i64 848, !13, i64 856, !13, i64 864, !13, i64 872, !13, i64 880, !13, i64 888, !13, i64 896, !13, i64 904, !13, i64 912, !13, i64 920, !13, i64 928, !13, i64 936, !13, i64 944, !13, i64 952, !13, i64 960, !13, i64 968, !13, i64 976, !13, i64 984, !13, i64 992, !13, i64 1000, !13, i64 1008, !13, i64 1016, !13, i64 1024, !13, i64 1032, !13, i64 1040, !13, i64 1048, !13, i64 1056, !13, i64 1064, !13, i64 1072, !13, i64 1080, !13, i64 1088, !13, i64 1096, !13, i64 1104, !13, i64 1112, !13, i64 1120, !13, i64 1128, !13, i64 1136, !13, i64 1144, !13, i64 1152, !13, i64 1160, !13, i64 1168, !13, i64 1176, !13, i64 1184, !13, i64 1192, !13, i64 1200, !13, i64 1208, !13, i64 1216, !13, i64 1224, !143, i64 1232, !13, i64 1248, !13, i64 1256, !13, i64 1264, !13, i64 1272, !144, i64 1280, !13, i64 1304, !13, i64 1312, !13, i64 1320, !13, i64 1328, !13, i64 1336, !13, i64 1344, !13, i64 1352, !13, i64 1360, !13, i64 1368, !13, i64 1376, !13, i64 1384, !13, i64 1392, !13, i64 1400, !13, i64 1408, !13, i64 1416, !13, i64 1424, !13, i64 1432, !13, i64 1440, !13, i64 1448, !13, i64 1456, !13, i64 1464, !13, i64 1472, !13, i64 1480, !13, i64 1488, !13, i64 1496, !13, i64 1504, !13, i64 1512, !13, i64 1520, !13, i64 1528, !13, i64 1536, !145, i64 1544, !145, i64 1576, !146, i64 1608, !13, i64 1624, !13, i64 1632, !13, i64 1640}
!148 = !{!"_ZTSN7CaDiCaL7ProfileE", !12, i64 0, !53, i64 8, !53, i64 16, !32, i64 24, !9, i64 32}
!149 = !{!"_ZTSN7CaDiCaL8ProfilesE", !54, i64 0, !148, i64 8, !148, i64 48, !148, i64 88, !148, i64 128, !148, i64 168, !148, i64 208, !148, i64 248, !148, i64 288, !148, i64 328, !148, i64 368, !148, i64 408, !148, i64 448, !148, i64 488, !148, i64 528, !148, i64 568, !148, i64 608, !148, i64 648, !148, i64 688, !148, i64 728, !148, i64 768, !148, i64 808, !148, i64 848, !148, i64 888, !148, i64 928, !148, i64 968, !148, i64 1008, !148, i64 1048, !148, i64 1088, !148, i64 1128, !148, i64 1168, !148, i64 1208, !148, i64 1248, !148, i64 1288, !148, i64 1328, !148, i64 1368, !148, i64 1408, !148, i64 1448, !148, i64 1488, !148, i64 1528}
!150 = !{!"_ZTSN7CaDiCaL5ArenaUt_E", !32, i64 0, !32, i64 8, !32, i64 16}
!151 = !{!"_ZTSN7CaDiCaL5ArenaE", !54, i64 0, !150, i64 8, !150, i64 32}
!152 = !{!"_ZTSN7CaDiCaL6FormatE", !32, i64 0, !13, i64 8, !13, i64 16}
!153 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !32, i64 0}
!154 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !153, i64 0, !13, i64 8, !8, i64 16}
!155 = !{!"p1 _ZTSN7CaDiCaL8ExternalE", !15, i64 0}
!156 = !{!"_ZTSN7CaDiCaL5RangeE", !38, i64 0}
!157 = !{!"_ZTSN7CaDiCaL5SangeE", !38, i64 0}
!158 = !{!"_ZTSN7CaDiCaL8InternalE", !9, i64 0, !12, i64 4, !12, i64 5, !12, i64 6, !12, i64 7, !12, i64 8, !12, i64 9, !12, i64 10, !12, i64 11, !12, i64 12, !12, i64 13, !12, i64 14, !12, i64 15, !12, i64 16, !12, i64 17, !12, i64 18, !8, i64 19, !14, i64 24, !13, i64 72, !9, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !12, i64 120, !20, i64 128, !20, i64 152, !20, i64 176, !20, i64 200, !20, i64 224, !20, i64 248, !26, i64 272, !31, i64 296, !12, i64 320, !12, i64 321, !9, i64 324, !37, i64 328, !32, i64 472, !36, i64 480, !42, i64 504, !46, i64 528, !42, i64 552, !47, i64 576, !52, i64 600, !53, i64 624, !56, i64 632, !61, i64 688, !66, i64 712, !46, i64 736, !71, i64 760, !75, i64 784, !75, i64 808, !80, i64 832, !46, i64 856, !75, i64 880, !85, i64 904, !90, i64 928, !91, i64 952, !91, i64 960, !91, i64 968, !91, i64 976, !91, i64 984, !12, i64 992, !12, i64 993, !12, i64 994, !9, i64 996, !13, i64 1000, !91, i64 1008, !13, i64 1016, !13, i64 1024, !13, i64 1032, !13, i64 1040, !13, i64 1048, !13, i64 1056, !46, i64 1064, !46, i64 1088, !46, i64 1112, !46, i64 1136, !12, i64 1160, !12, i64 1161, !46, i64 1168, !46, i64 1192, !46, i64 1216, !46, i64 1240, !46, i64 1264, !46, i64 1288, !46, i64 1312, !92, i64 1336, !13, i64 2152, !46, i64 2160, !97, i64 2184, !26, i64 2208, !102, i64 2232, !104, i64 2800, !111, i64 2968, !112, i64 3056, !113, i64 3104, !114, i64 3112, !119, i64 3120, !124, i64 3144, !129, i64 3168, !130, i64 3192, !147, i64 3912, !149, i64 5560, !12, i64 7128, !151, i64 7136, !152, i64 7192, !154, i64 7216, !54, i64 7248, !155, i64 7256, !12, i64 7264, !156, i64 7272, !157, i64 7280}
!159 = !{!158, !13, i64 3928}
!160 = !{!158, !13, i64 2880}
!161 = !{!158, !9, i64 3500}
!162 = !{!22, !22, i64 0}
!163 = !{!91, !91, i64 0}
!164 = !{!158, !13, i64 4488}
!165 = !{!158, !13, i64 4480}
!166 = !{!"llvm.loop.mustprogress"}
!167 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!168 = !{!158, !54, i64 7248}
!169 = !{!158, !13, i64 4656}
!170 = !{!9, !9, i64 0}
!171 = !{!158, !9, i64 324}
!172 = !{!94, !93, i64 0}
!173 = !{!"_ZTSN7CaDiCaL5LevelUt_E", !9, i64 0, !9, i64 4}
!174 = !{!"_ZTSN7CaDiCaL5LevelE", !9, i64 0, !9, i64 4, !173, i64 8}
!175 = !{!174, !9, i64 4}
!176 = !{!43, !38, i64 8}
!177 = !{!43, !38, i64 0}
!178 = !{!"_ZTSN7CaDiCaL3VarE", !9, i64 0, !9, i64 4, !91, i64 8}
!179 = !{!178, !9, i64 0}
!180 = !{!158, !9, i64 3624}
!181 = distinct !{!181, !166}
!182 = distinct !{!182, !166}
!183 = distinct !{!183, !166}
!184 = !{!158, !13, i64 4216}
!185 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!186 = !{!158, !9, i64 3632}
!187 = !{!158, !13, i64 4664}
!188 = !{!158, !9, i64 2932}
!189 = !{!158, !9, i64 2928}
!190 = !{!158, !9, i64 6600}
!191 = !{!158, !9, i64 3608}
!192 = !{!158, !9, i64 3620}
!193 = !{!158, !13, i64 4472}
!194 = !{!158, !9, i64 3628}
!195 = !{!158, !13, i64 4224}
!196 = !{!158, !13, i64 3056}
!197 = !{!158, !9, i64 3504}
!198 = !{!158, !13, i64 2864}
!199 = !{!158, !13, i64 3024}
!200 = distinct !{!200, !166}
!201 = distinct !{!201, !166}
!202 = distinct !{!202, !166}
!203 = distinct !{!203, !166}
!204 = distinct !{!204, !166}
!205 = distinct !{!205, !166}
!206 = distinct !{!206, !166}
!207 = distinct !{!207, !166}
!208 = !{!"branch_weights", !"expected", i32 2146946911, i32 536737}
!209 = distinct !{!209, i1 false, !"LVerDomain"}
!210 = distinct !{!210, !209}
!211 = distinct !{!211, !209}
!212 = distinct !{!212, !166, !229, !230}
!213 = distinct !{!213, !166, !229}
!214 = distinct !{!214, i1 false, !"LVerDomain"}
!215 = distinct !{!215, !214}
!216 = distinct !{!216, !214}
!217 = distinct !{!217, !166, !229, !230}
!218 = distinct !{!218, !233}
!219 = distinct !{!219, !166, !229}
!220 = distinct !{!220, i1 false, !"LVerDomain"}
!221 = distinct !{!221, !220}
!222 = distinct !{!222, !220}
!223 = distinct !{!223, !166, !229, !230}
!224 = distinct !{!224, !233}
!225 = distinct !{!225, !166}
!226 = distinct !{!226, !166, !229}
!227 = !{!210}
!228 = !{!211}
!229 = !{!"llvm.loop.isvectorized", i32 1}
!230 = !{!"llvm.loop.unroll.runtime.disable"}
!231 = !{!215}
!232 = !{!216}
!233 = !{!"llvm.loop.unroll.disable"}
!234 = !{!221}
!235 = !{!222}
end_hunk_1
