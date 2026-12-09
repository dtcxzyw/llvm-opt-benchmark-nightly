Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/nonrigid_icp?download=true
inline.NumInlined: 1007
inline.NumDeleted: 377
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZNK2cv6dynafu7ICPImpl17estimateWarpNodesERNS0_9WarpFieldERKNS_7Affine3IfEERKNS_11_InputArrayESA_SA_SA_SA_:bb.a
  %i.ol = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ob, <4 x float> %i.mv, <4 x float> %i.ok)
  %i.om = shufflevector <4 x float> %i.og, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.on = shufflevector <4 x float> %i.om, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.oo = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.on, <4 x float> %i.mx, <4 x float> %i.ol)
  %i.op = fadd <4 x float> %i.od, %i.oo           ; 3 uses
  %i.oq = extractelement <4 x float> %i.op, i64 0
  %i.or = fadd float %i.mo, %i.oq
  %i.os = shufflevector <4 x float> %i.op, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ot = fadd <2 x float> %i.mp, %i.os
  %i.ou = insertelement <2 x float> poison, float %i.nt, i64 0
  %i.ov = insertelement <2 x float> %i.ou, float %i.nv, i64 1
  %i.ow = fadd <2 x float> %i.oe, %i.ov
  %i.ox = extractelement <4 x float> %i.op, i64 3
  %i.oy = fsub float %i.or, %i.ox
  %i.oz = fsub <2 x float> %i.ot, %i.ow           ; 2 uses
  %i.pa = add nsw i32 %.25732008, 1               ; 2 uses
  %i.pb = fpext float %i.oy to double             ; 2 uses
  %i.pc = call double @llvm.fmuladd.f64(double %i.pb, double %i.pb, double 0.000000e+00)
  %i.pd = extractelement <2 x float> %i.oz, i64 0
  %i.pe = fpext float %i.pd to double             ; 2 uses
  %i.pf = call double @llvm.fmuladd.f64(double %i.pe, double %i.pe, double %i.pc)
  %i.pg = extractelement <2 x float> %i.oz, i64 1
  %i.ph = fpext float %i.pg to double             ; 2 uses
  %i.pi = call noundef double @llvm.fmuladd.f64(double %i.ph, double %i.ph, double %i.pf)
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.pi)
  %i.pj = fptrunc double %sqrt.i to float         ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.141768.22005, %.sroa.23.22006
  br i1 %.not.i.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph2011
  store float %i.pj, ptr %.sroa.141768.22005, align 4, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

bb.cn:                                            ; preds = %.lr.ph2011
  %i.pk = ptrtoint ptr %.sroa.23.22006 to i64
  %i.pl = ptrtoint ptr %.sroa.01759.22004 to i64
  %i.pm = sub i64 %i.pk, %i.pl                    ; 6 uses
  %i.pn = icmp eq i64 %i.pm, 9223372036854775804
  br i1 %i.pn, label %bb.co, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #22
          to label %.noexc774 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc774:                                        ; preds = %bb.co
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.cn
  %i.po = ashr exact i64 %i.pm, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.po, i64 1)
  %i.pp = add nsw i64 %.sroa.speculated.i.i.i.i, %i.po ; 2 uses
  %i.pq = icmp ult i64 %i.pp, %i.po
  %i.pr = call i64 @llvm.umin.i64(i64 %i.pp, i64 2305843009213693951)
  %i.ps = select i1 %i.pq, i64 2305843009213693951, i64 %i.pr ; 3 uses
  %.not.i.i.i.i773 = icmp ne i64 %i.ps, 0
  call void @llvm.assume(i1 %.not.i.i.i.i773)
  %i.pt = shl nuw nsw i64 %i.ps, 2
  %i.pu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pt) #24
          to label %.noexc775 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc775:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.pv = getelementptr inbounds i8, ptr %i.pu, i64 %i.pm ; 2 uses
  store float %i.pj, ptr %i.pv, align 4, !tbaa !24
  %i.pw = icmp sgt i64 %i.pm, 0
  br i1 %i.pw, label %bb.cp, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

bb.cp:                                            ; preds = %.noexc775
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pu, ptr align 4 %.sroa.01759.22004, i64 %i.pm, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.cp, %.noexc775
  %.not.i17.i.i.i = icmp eq ptr %.sroa.01759.22004, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, label %bb.cq

bb.cq:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01759.22004, i64 noundef %i.pm) #23
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i: ; preds = %bb.cq, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.pu, i64 %i.ps
  %.pre2366 = load i32, ptr %1, align 8, !tbaa !209
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

_ZNSt6vectorIfSaIfEE9push_backEOf.exit:           ; preds = %bb.cm, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i
  %i.py = phi i32 [ %.pre2366, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %i.nj, %bb.cm ] ; 4 uses
  %.sroa.01759.4 = phi ptr [ %i.pu, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %.sroa.01759.22004, %bb.cm ] ; 2 uses
  %.pn1919 = phi ptr [ %i.pv, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %.sroa.141768.22005, %bb.cm ]
  %.sroa.23.4 = phi ptr [ %i.px, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %.sroa.23.22006, %bb.cm ] ; 2 uses
  %.sroa.141768.3 = getelementptr inbounds nuw i8, ptr %.pn1919, i64 4 ; 2 uses
  %i.pz = fadd float %.25702009, %i.pj            ; 2 uses
  %indvars.iv.next2150 = add nuw nsw i64 %indvars.iv2149, 1 ; 2 uses
  %i.qa = sext i32 %i.py to i64
  %i.qb = icmp slt i64 %indvars.iv.next2150, %i.qa
  br i1 %i.qb, label %.lr.ph2011, label %_ZNSolsEPFRSoS_E.exit772.loopexit, !llvm.loop !75

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i, %bb.co
  %lpad.loopexit.split-lp2667 = landingpad { ptr, i32 }
          cleanup
  br label %bb.my

bb.cr:                                            ; preds = %.noexc762
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  %i.qc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.11, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit778 unwind label %bb.dv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit778: ; preds = %bb.cr
  %i.qd = fpext float %.0568.lcssa to double
  %i.qe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.qd)
          to label %_ZNSolsEf.exit unwind label %bb.dv ; 2 uses

_ZNSolsEf.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit778
  %i.qf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qe, ptr noundef nonnull @.str.12, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit781 unwind label %bb.dv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit781: ; preds = %_ZNSolsEf.exit
  %i.qg = sitofp i32 %.0571.lcssa to float
  %i.qh = fdiv float %.0568.lcssa, %i.qg
  %i.qi = fpext float %i.qh to double
  %i.qj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.qe, double noundef %i.qi)
          to label %_ZNSolsEf.exit783 unwind label %bb.dv ; 3 uses

_ZNSolsEf.exit783:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit781
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !11
  %i.ql = getelementptr i8, ptr %i.qk, i64 -24
  %i.qm = load i64, ptr %i.ql, align 8
  %i.qn = getelementptr inbounds i8, ptr %i.qj, i64 %i.qm
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 240
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !197 ; 6 uses
  %.not.i.i.i1230 = icmp eq ptr %i.qp, null
  br i1 %.not.i.i.i1230, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1231

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1231: ; preds = %_ZNSolsEf.exit783
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 56
  %i.qr = load i8, ptr %i.qq, align 8, !tbaa !203
  %.not.i1.i.i1232 = icmp eq i8 %i.qr, 0
  br i1 %.not.i1.i.i1232, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1231
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 67
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !18
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1233

bb.ct:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1231
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.qp)
          to label %.noexc1236 unwind label %bb.dv

.noexc1236:                                       ; preds = %bb.ct
  %i.qu = load ptr, ptr %i.qp, align 8, !tbaa !11
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 48
  %i.qw = load ptr, ptr %i.qv, align 8
  %i.qx = invoke noundef signext i8 %i.qw(ptr noundef nonnull align 8 dereferenceable(570) %i.qp, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1233 unwind label %bb.dv, !inline_history !66

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1233: ; preds = %.noexc1236, %bb.cs
  %.0.i.i.i1234 = phi i8 [ %i.qt, %bb.cs ], [ %i.qx, %.noexc1236 ]
  %i.qy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.qj, i8 noundef signext %.0.i.i.i1234)
          to label %.noexc1238 unwind label %bb.dv

.noexc1238:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1233
  %i.qz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.qy)
          to label %_ZNSolsEPFRSoS_E.exit785 unwind label %bb.dv ; 0 uses

_ZNSolsEPFRSoS_E.exit785:                         ; preds = %.noexc1238
  %i.ra = ptrtoint ptr %.sroa.141768.0.lcssa to i64 ; 2 uses
  %i.rb = ptrtoint ptr %.sroa.01759.0.lcssa to i64 ; 3 uses
  %i.rc = sub i64 %i.ra, %i.rb                    ; 18 uses
  %.not.i.i.i.i786 = icmp eq ptr %.sroa.141768.0.lcssa, %.sroa.01759.0.lcssa ; 2 uses
  br i1 %.not.i.i.i.i786, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread, label %bb.cu

bb.cu:                                            ; preds = %_ZNSolsEPFRSoS_E.exit785
  %i.rd = icmp ugt i64 %i.rc, 9223372036854775804
  br i1 %i.rd, label %.noexc.i.i, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i, !prof !218

.noexc.i.i:                                       ; preds = %bb.cu
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #22
          to label %.noexc787 unwind label %bb.dv

.noexc787:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.cu
  %i.re = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rc) #24
          to label %.noexc788 unwind label %bb.dv ; 5 uses

.noexc788:                                        ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.rc
  %i.rg = icmp samesign ugt i64 %i.rc, 4          ; 3 uses
  br i1 %i.rg, label %bb.cv, label %bb.cw, !prof !219

bb.cv:                                            ; preds = %.noexc788
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.re, ptr align 4 %.sroa.01759.0.lcssa, i64 %i.rc, i1 false)
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit

bb.cw:                                            ; preds = %.noexc788
  %i.rh = icmp eq i64 %i.rc, 4
  br i1 %i.rh, label %bb.cx, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit

bb.cx:                                            ; preds = %bb.cw
  %i.ri = load float, ptr %.sroa.01759.0.lcssa, align 4, !tbaa !24
  store float %i.ri, ptr %i.re, align 4, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.thread

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit:                ; preds = %bb.cw, %bb.cv
  %i.rj = lshr exact i64 %i.rc, 2
  %i.rk = lshr i64 %i.rc, 3                       ; 2 uses
  %i.rl = icmp eq i64 %i.rk, 0
  br i1 %i.rl, label %_ZNSt6vectorIfSaIfEED2Ev.exit.thread, label %bb.cy

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread:         ; preds = %_ZNSolsEPFRSoS_E.exit785
  %i.rm = getelementptr inbounds i8, ptr null, i64 %i.rc ; 2 uses
  %i.rn = ptrtoint ptr %i.rm to i64               ; 2 uses
  %i.ro = ashr exact i64 %i.rn, 2                 ; 2 uses
  %i.rp = lshr i64 %i.ro, 1                       ; 2 uses
  %i.rq = icmp eq i64 %i.rp, 0
  br i1 %i.rq, label %.noexc795.thread.thread, label %bb.cy, !prof !220

.noexc795.thread.thread:                          ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread
  %i.rr = getelementptr inbounds i8, ptr null, i64 %i.rc
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread

bb.cy:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit
  %i.rs = phi i64 [ %i.rp, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread ], [ %i.rk, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit ]
  %i.rt = phi i64 [ %i.ro, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread ], [ %i.rj, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit ] ; 2 uses
  %i.ru = phi i64 [ %i.rn, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread ], [ %i.rc, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit ] ; 3 uses
  %i.rv = phi ptr [ null, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread ], [ %i.re, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit ] ; 7 uses
  %i.rw = phi ptr [ %i.rm, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread ], [ %i.rf, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit ] ; 5 uses
  %i.rx = phi i1 [ false, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.thread ], [ %i.rg, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit ] ; 2 uses
  %i.ry = getelementptr [4 x i8], ptr %i.rv, i64 %i.rs ; 4 uses
  %i.rz = icmp eq ptr %i.rv, %i.rw                ; 2 uses
  %i.sa = icmp eq ptr %i.ry, %i.rw
  %or.cond.i.i = or i1 %i.rz, %i.sa
  br i1 %or.cond.i.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.sb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.rt, i1 true)
  %i.sc = shl nuw nsw i64 %i.sb, 1
  %i.sd = xor i64 %i.sc, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr %i.rv, ptr nonnull %i.ry, ptr %i.rw, i64 noundef %i.sd)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i unwind label %bb.dt

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i: ; preds = %bb.cz, %bb.cy
  %i.se = load float, ptr %i.ry, align 4, !tbaa !24 ; 2 uses
  %i.sf = and i64 %i.ru, 8
  %i.sg = icmp eq i64 %i.sf, 0
  br i1 %i.sg, label %bb.da, label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.da:                                            ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i
  %i.sh = getelementptr i8, ptr %i.ry, i64 -4     ; 3 uses
  %i.si = icmp eq ptr %i.sh, %i.rw
  %or.cond.i14.i = or i1 %i.rz, %i.si
  br i1 %or.cond.i14.i, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.sj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.rt, i1 true)
  %i.sk = shl nuw nsw i64 %i.sj, 1
  %i.sl = xor i64 %i.sk, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %i.rv, ptr nonnull %i.sh, ptr %i.rw, i64 noundef %i.sl)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i unwind label %.thread1865

.thread1865:                                      ; preds = %bb.db
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i: ; preds = %bb.db, %bb.da
  %i.sn = load float, ptr %i.sh, align 4, !tbaa !24
  %i.so = fadd float %i.se, %i.sn
  %i.sp = fmul float %i.so, 5.000000e-01
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit.thread:             ; preds = %bb.cx, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.re, i64 noundef %i.rc) #23
  br label %.lr.ph.i.preheader

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i
  %.1.i1860 = phi float [ %i.se, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i ], [ %i.sp, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.rv, i64 noundef %i.ru) #23
  br i1 %.not.i.i.i.i786, label %.noexc795.a, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.thread, %_ZNSt6vectorIfSaIfEED2Ev.exit
  %.1.i18602530 = phi float [ 0.000000e+00, %_ZNSt6vectorIfSaIfEED2Ev.exit.thread ], [ %.1.i1860, %_ZNSt6vectorIfSaIfEED2Ev.exit ] ; 2 uses
  %i.sq = phi i1 [ %i.rg, %_ZNSt6vectorIfSaIfEED2Ev.exit.thread ], [ %i.rx, %_ZNSt6vectorIfSaIfEED2Ev.exit ]
  %i.sr = add i64 %i.ra, -4
  %i.ss = sub i64 %i.sr, %i.rb                    ; 2 uses
  %i.st = lshr i64 %i.ss, 2
  %i.su = add nuw nsw i64 %i.st, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ss, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader2666, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.su, 9223372036854775800     ; 3 uses
  %i.sv = shl i64 %n.vec, 2
  %i.sw = getelementptr i8, ptr %.sroa.01759.0.lcssa, i64 %i.sv
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.1.i18602530, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.sx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.sroa.01759.0.lcssa, i64 %i.sx ; 3 uses
  %i.sy = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !24
  %wide.load2636 = load <4 x float>, ptr %i.sy, align 4, !tbaa !24
  %i.sz = fsub <4 x float> %wide.load, %broadcast.splat
  %i.ta = fsub <4 x float> %wide.load2636, %broadcast.splat
  %i.tb = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.sz)
  %i.tc = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ta)
  store <4 x float> %i.tb, ptr %next.gep, align 4, !tbaa !24
  store <4 x float> %i.tc, ptr %i.sy, align 4, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.td = icmp eq i64 %index.next, %n.vec
  br i1 %i.td, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.su, %n.vec
  br i1 %cmp.n, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i792, label %.lr.ph.i.preheader2666

.lr.ph.i.preheader2666:                           ; preds = %.lr.ph.i.preheader, %middle.block
  %.sroa.02.06.i.ph = phi ptr [ %.sroa.01759.0.lcssa, %.lr.ph.i.preheader ], [ %i.sw, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader2666, %.lr.ph.i
  %.sroa.02.06.i = phi ptr [ %i.th, %.lr.ph.i ], [ %.sroa.02.06.i.ph, %.lr.ph.i.preheader2666 ] ; 3 uses
  %i.te = load float, ptr %.sroa.02.06.i, align 4, !tbaa !24
  %i.tf = fsub float %i.te, %.1.i18602530
  %i.tg = call noundef float @llvm.fabs.f32(float %i.tf)
  store float %i.tg, ptr %.sroa.02.06.i, align 4, !tbaa !24
  %i.th = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.th, %.sroa.141768.0.lcssa
  br i1 %.not.i, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i792, label %.lr.ph.i, !llvm.loop !77

.noexc795.a:                                      ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.ti = getelementptr inbounds i8, ptr null, i64 %i.rc ; 2 uses
  br i1 %i.rx, label %bb.dc, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread, !prof !219

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i792: ; preds = %.lr.ph.i, %middle.block
  %68 = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rc) #24
          to label %.noexc795.thread unwind label %bb.dv ; 5 uses

.noexc795.thread:                                 ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i792
  %i.tj = getelementptr inbounds i8, ptr %68, i64 %i.rc ; 3 uses
  br i1 %i.sq, label %bb.dc, label %bb.dd, !prof !35

bb.dc:                                            ; preds = %.noexc795.a, %.noexc795.thread
  %i.tk = phi ptr [ %i.ti, %.noexc795.a ], [ %i.tj, %.noexc795.thread ]
  %i.tl = phi ptr [ null, %.noexc795.a ], [ %68, %.noexc795.thread ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.tl, ptr align 4 %.sroa.01759.0.lcssa, i64 %i.rc, i1 false)
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796

bb.dd:                                            ; preds = %.noexc795.thread
  %i.tm = icmp eq i64 %i.rc, 4
  br i1 %i.tm, label %bb.de, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796

bb.de:                                            ; preds = %bb.dd
  %i.tn = load float, ptr %.sroa.01759.0.lcssa, align 4, !tbaa !24
  store float %i.tn, ptr %68, align 4, !tbaa !24
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796:             ; preds = %bb.de, %bb.dd, %bb.dc
  %69 = phi ptr [ %i.tk, %bb.dc ], [ %i.tj, %bb.dd ], [ %i.tj, %bb.de ] ; 2 uses
  %70 = phi ptr [ %i.tl, %bb.dc ], [ %68, %bb.dd ], [ %68, %bb.de ] ; 4 uses
  %i.to = ptrtoint ptr %69 to i64
  %i.tp = ptrtoint ptr %70 to i64
  %i.tq = sub i64 %i.to, %i.tp                    ; 3 uses
  %i.tr = ashr exact i64 %i.tq, 2                 ; 2 uses
  %i.ts = lshr i64 %i.tr, 1                       ; 2 uses
  %i.tt = icmp eq i64 %i.ts, 0
  br i1 %i.tt, label %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806, label %bb.df

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread:      ; preds = %.noexc795.thread.thread, %.noexc795.a
  %71 = phi ptr [ %i.rr, %.noexc795.thread.thread ], [ %i.ti, %.noexc795.a ] ; 2 uses
  %72 = ptrtoint ptr %71 to i64                   ; 2 uses
  %73 = ashr exact i64 %72, 2                     ; 2 uses
  %74 = lshr i64 %73, 1                           ; 2 uses
  %75 = icmp eq i64 %74, 0
  br i1 %75, label %_ZNSt6vectorIfSaIfEED2Ev.exit808, label %bb.df

bb.df:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796
  %76 = phi i64 [ %74, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread ], [ %i.ts, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796 ]
  %77 = phi i64 [ %73, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread ], [ %i.tr, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796 ] ; 2 uses
  %78 = phi i64 [ %72, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread ], [ %i.tq, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796 ] ; 3 uses
  %79 = phi ptr [ null, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread ], [ %70, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796 ] ; 7 uses
  %80 = phi ptr [ %71, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread ], [ %69, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796 ] ; 5 uses
  %i.tu = getelementptr [4 x i8], ptr %79, i64 %76 ; 4 uses
  %i.tv = icmp eq ptr %79, %80                    ; 2 uses
  %i.tw = icmp eq ptr %i.tu, %80
  %or.cond.i.i797 = or i1 %i.tv, %i.tw
  br i1 %or.cond.i.i797, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i799, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.tx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %77, i1 true)
  %i.ty = shl nuw nsw i64 %i.tx, 1
  %i.tz = xor i64 %i.ty, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr %79, ptr nonnull %i.tu, ptr %80, i64 noundef %i.tz)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i799 unwind label %bb.dw

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i799: ; preds = %bb.dg, %bb.df
  %i.ua = load float, ptr %i.tu, align 4, !tbaa !24 ; 2 uses
  %i.ub = and i64 %78, 8
  %i.uc = icmp eq i64 %i.ub, 0
  br i1 %i.uc, label %bb.dh, label %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread

bb.dh:                                            ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i799
  %i.ud = getelementptr i8, ptr %i.tu, i64 -4     ; 3 uses
  %i.ue = icmp eq ptr %i.ud, %80
  %or.cond.i14.i801 = or i1 %i.tv, %i.ue
  br i1 %or.cond.i14.i801, label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i803, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.uf = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %77, i1 true)
  %i.ug = shl nuw nsw i64 %i.uf, 1
  %i.uh = xor i64 %i.ug, 126
  invoke void @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_T1_(ptr nonnull %79, ptr nonnull %i.ud, ptr %80, i64 noundef %i.uh)
          to label %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i803 unwind label %.thread1867

.thread1867:                                      ; preds = %bb.di
  %i.ui = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i803: ; preds = %bb.di, %bb.dh
  %i.uj = load float, ptr %i.ud, align 4, !tbaa !24
  %i.uk = fadd float %i.ua, %i.uj
  %i.ul = fmul float %i.uk, 5.000000e-01
  br label %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread

_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread: ; preds = %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i803, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i799
  %.1.i800.ph = phi float [ %i.ua, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit.i799 ], [ %i.ul, %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEEvT_S7_S7_.exit15.i803 ]
  %i.um = fmul float %.1.i800.ph, 1.482600e+00
  br label %bb.dj

_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806: ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796
  %.not.i.i.i807 = icmp eq ptr %70, null
  br i1 %.not.i.i.i807, label %_ZNSt6vectorIfSaIfEED2Ev.exit808, label %bb.dj

bb.dj:                                            ; preds = %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806
  %81 = phi i64 [ %78, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread ], [ %i.tq, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806 ]
  %82 = phi ptr [ %79, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread ], [ %70, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806 ]
  %i.un = phi float [ %i.um, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806.thread ], [ 0.000000e+00, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806 ]
  call void @_ZdlPvm(ptr noundef nonnull %82, i64 noundef %81) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit808

_ZNSt6vectorIfSaIfEED2Ev.exit808:                 ; preds = %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806, %bb.dj
  %83 = phi float [ 0.000000e+00, %_ZNK2cv6dynafu7ICPImpl6medianESt6vectorIfSaIfEE.exit806 ], [ %i.un, %bb.dj ], [ 0.000000e+00, %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit796.thread ] ; 2 uses
  %i.uo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.13, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit810 unwind label %bb.dv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit810: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit808
  %i.up = fpext float %83 to double               ; 2 uses
  %i.uq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.up)
          to label %_ZNSolsEf.exit812 unwind label %bb.dv ; 2 uses

_ZNSolsEf.exit812:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit810
  %i.ur = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uq, ptr noundef nonnull @.str.14, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit814 unwind label %bb.dv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit814: ; preds = %_ZNSolsEf.exit812
  %i.us = lshr exact i64 %i.rc, 2
  %i.ut = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.uq, i64 noundef %i.us)
          to label %_ZNSolsEm.exit816 unwind label %bb.dv ; 4 uses

_ZNSolsEm.exit816:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit814
  %i.uu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ut, ptr noundef nonnull @.str.15, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit818 unwind label %bb.dv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit818: ; preds = %_ZNSolsEm.exit816
  %i.uv = load ptr, ptr %i.ut, align 8, !tbaa !11
  %i.uw = getelementptr i8, ptr %i.uv, i64 -24
  %i.ux = load i64, ptr %i.uw, align 8
  %i.uy = getelementptr inbounds i8, ptr %i.ut, i64 %i.ux
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 240
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !197 ; 6 uses
  %.not.i.i.i1241 = icmp eq ptr %i.va, null
  br i1 %.not.i.i.i1241, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1242

.invoke:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit818, %_ZNSolsEf.exit783
  invoke void @_ZSt16__throw_bad_castv() #22
          to label %.cont unwind label %bb.dv

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1242: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit818
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 56
  %i.vc = load i8, ptr %i.vb, align 8, !tbaa !203
  %.not.i1.i.i1243 = icmp eq i8 %i.vc, 0
  br i1 %.not.i1.i.i1243, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1242
  %i.vd = getelementptr inbounds nuw i8, ptr %i.va, i64 67
  %i.ve = load i8, ptr %i.vd, align 1, !tbaa !18
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1244

bb.dl:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1242
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.va)
          to label %.noexc1247 unwind label %bb.dv

.noexc1247:                                       ; preds = %bb.dl
  %i.vf = load ptr, ptr %i.va, align 8, !tbaa !11
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 48
  %i.vh = load ptr, ptr %i.vg, align 8
  %i.vi = invoke noundef signext i8 %i.vh(ptr noundef nonnull align 8 dereferenceable(570) %i.va, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1244 unwind label %bb.dv, !inline_history !66

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1244: ; preds = %.noexc1247, %bb.dk
  %.0.i.i.i1245 = phi i8 [ %i.ve, %bb.dk ], [ %i.vi, %.noexc1247 ]
  %i.vj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ut, i8 noundef signext %.0.i.i.i1245)
          to label %.noexc1249 unwind label %bb.dv

.noexc1249:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1244
  %i.vk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vj)
          to label %_ZNSolsEPFRSoS_E.exit820.preheader unwind label %bb.dv ; 0 uses

_ZNSolsEPFRSoS_E.exit820.preheader:               ; preds = %.noexc1249
  %i.vl = load i32, ptr %i.hg, align 4, !tbaa !180 ; 2 uses
  %i.vm = icmp sgt i32 %i.vl, 1
  br i1 %i.vm, label %.lr.ph2066, label %_ZNSolsEPFRSoS_E.exit820._crit_edge

.lr.ph2066:                                       ; preds = %_ZNSolsEPFRSoS_E.exit820.preheader
  %i.vn = fcmp oeq float %83, 0.000000e+00
  %i.vo = getelementptr inbounds nuw i8, ptr %50, i64 4
  %i.vp = getelementptr inbounds nuw i8, ptr %50, i64 84 ; 12 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %50, i64 88 ; 12 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %50, i64 12 ; 12 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %50, i64 24 ; 4 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %50, i64 128 ; 24 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %51, i64 4 ; 3 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %51, i64 24 ; 3 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %51, i64 128 ; 60 uses
  br label %bb.dy

_ZNSolsEPFRSoS_E.exit820._crit_edge:              ; preds = %_ZNSolsEPFRSoS_E.exit820, %_ZNSolsEPFRSoS_E.exit820.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %53, i8 0, i64 24, i1 false), !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #21
  %i.vx = getelementptr inbounds nuw i8, ptr %38, i64 72 ; 7 uses
  %i.vy = load i32, ptr %i.vx, align 8, !tbaa !223 ; 6 uses
  %i.vz = icmp slt i32 %i.vy, 3
  br i1 %i.vz, label %bb.dp, label %bb.dm

bb.dm:                                            ; preds = %_ZNSolsEPFRSoS_E.exit820._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.23, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %.noexc821 unwind label %bb.hx

.noexc821:                                        ; preds = %bb.dm
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.24, i32 noundef 109) #22
          to label %bb.dn unwind label %bb.do

bb.dn:                                            ; preds = %.noexc821
  unreachable

bb.do:                                            ; preds = %.noexc821
  %i.wa = landingpad { ptr, i32 }
          cleanup
  %i.wb = load ptr, ptr %21, align 8, !tbaa !30   ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.wd = icmp eq ptr %i.wb, %i.wc
  br i1 %i.wd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.do
  %i.we = load i64, ptr %i.wc, align 8, !tbaa !18
  %i.wf = add i64 %i.we, 1
  call void @_ZdlPvm(ptr noundef %i.wb, i64 noundef %i.wf) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %.body822

bb.dp:                                            ; preds = %_ZNSolsEPFRSoS_E.exit820._crit_edge
  %i.wg = icmp sgt i32 %i.vy, 0
  br i1 %i.wg, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.wh = icmp eq i32 %i.vy, 2
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.wh, i64 88, i64 84
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %38, i64 %.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.wi = load i32, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !31
  br label %bb.ha

bb.dr:                                            ; preds = %bb.dp
  %i.wj = icmp eq i32 %i.vy, 0
  %i.wk = zext i1 %i.wj to i32
  br label %bb.ha

bb.ds:                                            ; preds = %_ZNSolsEPFRSoS_E.exit._crit_edge
  %i.wl = landingpad { ptr, i32 }
          cleanup
  br label %.body763

bb.dt:                                            ; preds = %bb.cz
  %i.wm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i824 = icmp eq ptr %i.rv, null
  br i1 %.not.i.i.i824, label %_ZNSt6vectorIfSaIfEED2Ev.exit825, label %bb.du

bb.du:                                            ; preds = %.thread1865, %bb.dt
  %i.wn = phi { ptr, i32 } [ %i.sm, %.thread1865 ], [ %i.wm, %bb.dt ]
  call void @_ZdlPvm(ptr noundef nonnull %i.rv, i64 noundef %i.ru) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit825

bb.dv:                                            ; preds = %.invoke, %.noexc1249, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1244, %.noexc1247, %bb.dl, %.noexc1238, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1233, %.noexc1236, %bb.ct, %_ZNSolsEm.exit816, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit814, %_ZNSolsEf.exit812, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit810, %_ZNSt6vectorIfSaIfEED2Ev.exit808, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i792, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit781, %_ZNSolsEf.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit778, %bb.cr
  %i.wo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit825

bb.dw:                                            ; preds = %bb.dg
  %i.wp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i826 = icmp eq ptr %79, null
  br i1 %.not.i.i.i826, label %_ZNSt6vectorIfSaIfEED2Ev.exit825, label %bb.dx

bb.dx:                                            ; preds = %.thread1867, %bb.dw
  %i.wq = phi { ptr, i32 } [ %i.ui, %.thread1867 ], [ %i.wp, %bb.dw ]
  call void @_ZdlPvm(ptr noundef nonnull %79, i64 noundef %78) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit825

bb.dy:                                            ; preds = %.lr.ph2066, %_ZNSolsEPFRSoS_E.exit820
  %i.wr = phi i32 [ %i.vl, %.lr.ph2066 ], [ %i.xe, %_ZNSolsEPFRSoS_E.exit820 ]
  %indvars.iv2206 = phi i64 [ 0, %.lr.ph2066 ], [ %indvars.iv.next2207, %_ZNSolsEPFRSoS_E.exit820 ] ; 6 uses
  %i.ws = load ptr, ptr %i.ge, align 8, !tbaa !204
  %i.wt = getelementptr inbounds nuw [24 x i8], ptr %i.ws, i64 %indvars.iv2206 ; 3 uses
  %i.wu = icmp eq i64 %indvars.iv2206, 0
  %.pre2369 = load ptr, ptr %i.gd, align 8, !tbaa !181 ; 2 uses
  %i.wv = getelementptr [24 x i8], ptr %.pre2369, i64 %indvars.iv2206
  %i.ww = getelementptr i8, ptr %i.wv, i64 -24
  %i.wx = select i1 %i.wu, ptr %i.cr, ptr %i.ww   ; 2 uses
  %i.wy = getelementptr inbounds nuw [24 x i8], ptr %.pre2369, i64 %indvars.iv2206
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wt, i64 8 ; 2 uses
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !207 ; 2 uses
  %i.xb = load ptr, ptr %i.wt, align 8, !tbaa !208 ; 2 uses
  %.not2102 = icmp eq ptr %i.xa, %i.xb
  br i1 %.not2102, label %_ZNSolsEPFRSoS_E.exit820, label %.lr.ph2063

.lr.ph2063:                                       ; preds = %bb.dy
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01783.025122524, i64 %indvars.iv2206 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 4
  %.pre2370 = load i32, ptr %1, align 8, !tbaa !209
  br label %bb.dz

_ZNSolsEPFRSoS_E.exit820.loopexit:                ; preds = %._crit_edge2060
  %.pre2377 = load i32, ptr %i.hg, align 4, !tbaa !180
  br label %_ZNSolsEPFRSoS_E.exit820

_ZNSolsEPFRSoS_E.exit820:                         ; preds = %_ZNSolsEPFRSoS_E.exit820.loopexit, %bb.dy
  %i.xe = phi i32 [ %.pre2377, %_ZNSolsEPFRSoS_E.exit820.loopexit ], [ %i.wr, %bb.dy ] ; 2 uses
  %indvars.iv.next2207 = add nuw nsw i64 %indvars.iv2206, 1 ; 2 uses
  %i.xf = add nsw i32 %i.xe, -1
  %i.xg = sext i32 %i.xf to i64
  %i.xh = icmp slt i64 %indvars.iv.next2207, %i.xg
  br i1 %i.xh, label %bb.dy, label %_ZNSolsEPFRSoS_E.exit820._crit_edge, !llvm.loop !78

bb.dz:                                            ; preds = %.lr.ph2063, %._crit_edge2060
  %i.xi = phi ptr [ %i.xb, %.lr.ph2063 ], [ %i.zb, %._crit_edge2060 ] ; 2 uses
  %i.xj = phi ptr [ %i.xa, %.lr.ph2063 ], [ %i.zc, %._crit_edge2060 ]
  %i.xk = phi i32 [ %.pre2370, %.lr.ph2063 ], [ %i.zd, %._crit_edge2060 ] ; 2 uses
  %.05822061 = phi i64 [ 0, %.lr.ph2063 ], [ %i.ze, %._crit_edge2060 ] ; 5 uses
  %i.xl = getelementptr inbounds nuw [40 x i8], ptr %i.xi, i64 %.05822061
  %i.xm = load ptr, ptr %i.wx, align 8, !tbaa !152
  %i.xn = getelementptr inbounds nuw [16 x i8], ptr %i.xm, i64 %.05822061
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !212 ; 3 uses
  %i.xp = load <2 x float>, ptr %i.xo, align 4, !tbaa !24, !noalias !224 ; 3 uses
  %i.xq = load i32, ptr %i.xc, align 4, !tbaa !31
  %i.xr = trunc i64 %.05822061 to i32
  %i.xs = mul nsw i32 %i.xr, 6
  %i.xt = add nsw i32 %i.xq, %i.xs                ; 8 uses
  %i.xu = icmp sgt i32 %i.xk, 0
  br i1 %i.xu, label %.lr.ph2059, label %._crit_edge2060

.lr.ph2059:                                       ; preds = %bb.dz
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xo, i64 16
  %i.xw = load <12 x float>, ptr %i.xv, align 4, !tbaa !18 ; 4 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xo, i64 8
  %i.xy = load float, ptr %i.xx, align 4, !tbaa !225, !noalias !224
  %i.xz = sext i32 %i.xt to i64                   ; 42 uses
  %i.ya = add nsw i32 %i.xt, 1                    ; 3 uses
  %i.yb = sext i32 %i.ya to i64                   ; 2 uses
  %i.yc = add nsw i32 %i.xt, 2                    ; 3 uses
  %i.yd = sext i32 %i.yc to i64                   ; 2 uses
  %i.ye = add i32 %i.xt, 3                        ; 3 uses
  %i.yf = sext i32 %i.ye to i64                   ; 7 uses
  %i.yg = add i32 %i.xt, 4                        ; 3 uses
  %i.yh = sext i32 %i.yg to i64                   ; 7 uses
  %i.yi = add i32 %i.xt, 5                        ; 3 uses
  %i.yj = sext i32 %i.yi to i64                   ; 7 uses
  %i.yk = add nsw i64 %i.xz, 1                    ; 6 uses
  %i.yl = add nsw i64 %i.xz, 2                    ; 6 uses
  %i.ym = add nsw i64 %i.xz, 1                    ; 6 uses
  %i.yn = add nsw i64 %i.xz, 2                    ; 6 uses
  %i.yo = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.xy, i64 0 ; 2 uses
  %i.yp = shufflevector <12 x float> %i.xw, <12 x float> poison, <4 x i32> <i32 10, i32 2, i32 6, i32 poison>
  %i.yq = insertelement <4 x float> %i.yp, float -0.000000e+00, i64 3
  %i.yr = shufflevector <12 x float> %i.xw, <12 x float> poison, <4 x i32> <i32 8, i32 0, i32 4, i32 poison>
  %i.ys = insertelement <4 x float> %i.yr, float -0.000000e+00, i64 3
  %i.yt = shufflevector <12 x float> %i.xw, <12 x float> poison, <4 x i32> <i32 9, i32 1, i32 5, i32 poison>
  %i.yu = insertelement <4 x float> %i.yt, float 1.000000e+00, i64 3
  %i.yv = shufflevector <12 x float> %i.xw, <12 x float> poison, <4 x i32> <i32 11, i32 3, i32 7, i32 poison>
  %i.yw = insertelement <4 x float> %i.yv, float -0.000000e+00, i64 3
  %i.yx = shufflevector <2 x float> %i.yo, <2 x float> %i.xp, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.yy = insertelement <4 x float> %i.yx, float -0.000000e+00, i64 3
  %i.yz = shufflevector <2 x float> %i.xp, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.za = shufflevector <2 x float> %i.xp, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  br label %bb.ea

._crit_edge2060.loopexit:                         ; preds = %_ZNSt12__shared_ptrIN2cv6dynafu8WarpNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.pre2375 = load ptr, ptr %i.wz, align 8, !tbaa !207
  %.pre2376 = load ptr, ptr %i.wt, align 8, !tbaa !208
  br label %._crit_edge2060

._crit_edge2060:                                  ; preds = %._crit_edge2060.loopexit, %bb.dz
  %i.zb = phi ptr [ %.pre2376, %._crit_edge2060.loopexit ], [ %i.xi, %bb.dz ] ; 2 uses
  %i.zc = phi ptr [ %.pre2375, %._crit_edge2060.loopexit ], [ %i.xj, %bb.dz ] ; 2 uses
  %i.zd = phi i32 [ %i.bjw, %._crit_edge2060.loopexit ], [ %i.xk, %bb.dz ]
  %i.ze = add nuw i64 %.05822061, 1               ; 2 uses
  %i.zf = ptrtoint ptr %i.zc to i64
  %i.zg = ptrtoint ptr %i.zb to i64
  %i.zh = sub i64 %i.zf, %i.zg
  %i.zi = sdiv exact i64 %i.zh, 40
  %i.zj = icmp ult i64 %i.ze, %i.zi
  br i1 %i.zj, label %bb.dz, label %_ZNSolsEPFRSoS_E.exit820.loopexit, !llvm.loop !81

bb.ea:                                            ; preds = %.lr.ph2059, %_ZNSt12__shared_ptrIN2cv6dynafu8WarpNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv2203 = phi i64 [ 0, %.lr.ph2059 ], [ %indvars.iv.next2204, %_ZNSt12__shared_ptrIN2cv6dynafu8WarpNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.xl, i64 %indvars.iv2203
  %i.zl = load i32, ptr %i.zk, align 4, !tbaa !31 ; 2 uses
  %i.zm = sext i32 %i.zl to i64
  %i.zn = load ptr, ptr %i.wy, align 8, !tbaa !152
  %i.zo = getelementptr inbounds nuw [16 x i8], ptr %i.zn, i64 %i.zm ; 2 uses
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !212 ; 6 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !36 ; 9 uses
  %.not.i.i.i.i828 = icmp eq ptr %i.zr, null      ; 2 uses
  br i1 %.not.i.i.i.i828, label %bb.ee, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 8 ; 3 uses
  %i.zt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i.i.i.i = icmp eq i8 %i.zt, 0
  br i1 %.not.i.i.i.i.i, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.zu = load i32, ptr %i.zs, align 4, !tbaa !31
  %i.zv = add nsw i32 %i.zu, 1
  store i32 %i.zv, ptr %i.zs, align 4, !tbaa !31
  br label %bb.ee

bb.ed:                                            ; preds = %bb.eb
  %i.zw = atomicrmw volatile add ptr %i.zs, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ea, %bb.ec, %bb.ed
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zp, i64 28
  %i.zy = load float, ptr %i.zx, align 4, !tbaa !24, !noalias !226 ; 10 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zp, i64 44
  %i.aaa = load float, ptr %i.zz, align 4, !tbaa !24, !noalias !226 ; 10 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zp, i64 60
  %i.aac = load float, ptr %i.aab, align 4, !tbaa !24, !noalias !226 ; 10 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %i.aae = load float, ptr %i.aad, align 4, !tbaa !225, !noalias !227
  %i.aaf = load <2 x float>, ptr %i.zp, align 4, !tbaa !24, !noalias !227 ; 3 uses
  %i.aag = shufflevector <2 x float> %i.aaf, <2 x float> <float poison, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.aah = fsub <4 x float> %i.aag, %i.yz
  %i.aai = shufflevector <2 x float> %i.aaf, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.aaj = fsub <4 x float> %i.aai, %i.za
  %i.aak = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aae, i64 0 ; 2 uses
  %i.aal = fsub <2 x float> %i.aak, %i.yo
  %i.aam = shufflevector <2 x float> %i.aal, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.aan = fmul <4 x float> %i.aaj, %i.yu
  %i.aao = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aah, <4 x float> %i.ys, <4 x float> %i.aan)
  %i.aap = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aam, <4 x float> %i.yq, <4 x float> %i.aao)
  %i.aaq = fadd <4 x float> %i.aap, %i.yw         ; 6 uses
  %i.aar = fadd <4 x float> %i.aaq, %i.yy
  %i.aas = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.aac, i64 0
  %i.aat = insertelement <4 x float> %i.aas, float %i.zy, i64 1
  %i.aau = insertelement <4 x float> %i.aat, float %i.aaa, i64 2 ; 3 uses
  %i.aav = shufflevector <2 x float> %i.aak, <2 x float> %i.aaf, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.aaw = insertelement <4 x float> %i.aav, float -0.000000e+00, i64 3
  %i.aax = fadd <4 x float> %i.aau, %i.aaw
  %i.aay = fsub <4 x float> %i.aar, %i.aax        ; 7 uses
  %i.aaz = extractelement <4 x float> %i.aay, i64 1 ; 2 uses
  %i.aba = fpext float %i.aaz to double           ; 2 uses
  %i.abb = call double @llvm.fmuladd.f64(double %i.aba, double %i.aba, double 0.000000e+00)
  %i.abc = extractelement <4 x float> %i.aay, i64 2 ; 7 uses
  %i.abd = fpext float %i.abc to double           ; 2 uses
  %i.abe = call double @llvm.fmuladd.f64(double %i.abd, double %i.abd, double %i.abb)
  %i.abf = extractelement <4 x float> %i.aay, i64 0 ; 3 uses
  %i.abg = fpext float %i.abf to double           ; 2 uses
  %i.abh = call noundef double @llvm.fmuladd.f64(double %i.abg, double %i.abg, double %i.abe)
  %sqrt.i829 = call noundef double @llvm.sqrt.f64(double %i.abh) ; 2 uses
  %i.abi = fcmp ogt double %sqrt.i829, 1.000000e-02
  br i1 %i.abi, label %bb.gt, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  br i1 %i.vn, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.abj = fdiv double %sqrt.i829, %i.up          ; 2 uses
  %i.abk = call noundef double @llvm.fabs.f64(double %i.abj)
  %i.abl = fptrunc double %i.abj to float
  %i.abm = call float @llvm.fabs.f32(float %i.abl)
  %i.abn = fcmp ogt double %i.abk, f0x3FF5851ED0000000
  %i.abo = fdiv float 1.345000e+00, %i.abm
  %i.abp = select i1 %i.abn, float %i.abo, float 1.000000e+00
  br label %bb.eh

bb.eh:                                            ; preds = %bb.ef, %bb.eg
  %.0.i = phi float [ %i.abp, %bb.eg ], [ 0.000000e+00, %bb.ef ]
  %i.abq = getelementptr inbounds nuw i8, ptr %i.zp, i64 12
  %i.abr = load ptr, ptr %i.wx, align 8, !tbaa !152
  %i.abs = getelementptr inbounds nuw [16 x i8], ptr %i.abr, i64 %.05822061
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !212
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 12
  %i.abv = load float, ptr %i.abu, align 4, !tbaa !24 ; 2 uses
  %i.abw = load float, ptr %i.abq, align 4, !tbaa !24 ; 2 uses
  %i.abx = fcmp olt float %i.abv, %i.abw
end_hunk_0
