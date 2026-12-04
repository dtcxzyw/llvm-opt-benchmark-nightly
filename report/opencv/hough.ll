Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/hough?download=true
inline.NumInlined: 2522
inline.NumDeleted: 937
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN2cvL12HoughCirclesERKNS_11_InputArrayERKNS_12_OutputArrayEiddddiiid:bb.a
bb.oh:                                            ; preds = %bb.og
  %i.bmy = invoke noundef zeroext i1 %i.bmx(ptr noundef nonnull align 8 dereferenceable(32) %i.bms, ptr noundef nonnull align 8 dereferenceable(32) %i.bms, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.oi ; 0 uses

bb.oi:                                            ; preds = %bb.oh
  %i.bmz = landingpad { ptr, i32 }
          catch ptr null
  %i.bna = extractvalue { ptr, i32 } %i.bmz, 0
  call void @__clang_call_terminate(ptr %i.bna) #26
  unreachable

.body.i.i.i:                                      ; preds = %bb.oh, %bb.og
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %9) #22
  br label %.body.i.i

_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i: ; preds = %bb.of, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.i.i
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(8) %9, double noundef -1.000000e+00)
          to label %bb.oj unwind label %bb.oo

bb.oj:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %9, align 8, !tbaa !61
  %i.bnb = load ptr, ptr %i.bmt, align 8, !tbaa !151 ; 2 uses
  %.not.i.i5.i.i = icmp eq ptr %i.bnb, null
  br i1 %.not.i.i5.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i, label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  %i.bnc = invoke noundef zeroext i1 %i.bnb(ptr noundef nonnull align 8 dereferenceable(32) %i.bms, ptr noundef nonnull align 8 dereferenceable(32) %i.bms, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i unwind label %bb.ol, !inline_history !165 ; 0 uses

bb.ol:                                            ; preds = %bb.ok
  %i.bnd = landingpad { ptr, i32 }
          catch ptr null
  %i.bne = extractvalue { ptr, i32 } %i.bnd, 0
  call void @__clang_call_terminate(ptr %i.bne) #26, !inline_history !165
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i: ; preds = %bb.ok, %bb.oj
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %9) #22, !inline_history !165
  %i.bnf = load ptr, ptr %i.bmj, align 8, !tbaa !151 ; 2 uses
  %.not.i.i359.i = icmp eq ptr %i.bnf, null
  br i1 %.not.i.i359.i, label %bb.or, label %bb.om

bb.om:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i
  %i.bng = invoke noundef zeroext i1 %i.bnf(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %bb.or unwind label %bb.on     ; 0 uses

bb.on:                                            ; preds = %bb.om
  %i.bnh = landingpad { ptr, i32 }
          catch ptr null
  %i.bni = extractvalue { ptr, i32 } %i.bnh, 0
  call void @__clang_call_terminate(ptr %i.bni) #26
  unreachable

bb.oo:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i
  %i.bnj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #22
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.oo, %.body.i.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.bnj, %bb.oo ], [ %i.bmw, %.body.i.i.i ]
  %i.bnk = load ptr, ptr %i.bmj, align 8, !tbaa !151 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.bnk, null
  br i1 %.not.i7.i.i, label %_ZNSt14_Function_baseD2Ev.exit8.i.i, label %bb.op

bb.op:                                            ; preds = %.body.i.i
  %i.bnl = invoke noundef zeroext i1 %i.bnk(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8.i.i unwind label %bb.oq ; 0 uses

bb.oq:                                            ; preds = %bb.op
  %i.bnm = landingpad { ptr, i32 }
          catch ptr null
  %i.bnn = extractvalue { ptr, i32 } %i.bnm, 0
  call void @__clang_call_terminate(ptr %i.bnn) #26
  unreachable

_ZNSt14_Function_baseD2Ev.exit8.i.i:              ; preds = %bb.op, %.body.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %.body361.i

bb.or:                                            ; preds = %bb.om, %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.bno = load ptr, ptr %i.bmb, align 8, !tbaa !151 ; 2 uses
  %.not.i363.i = icmp eq ptr %i.bno, null
  br i1 %.not.i363.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.bnp = invoke noundef zeroext i1 %i.bno(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 8 dereferenceable(32) %39, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.ot ; 0 uses

bb.ot:                                            ; preds = %bb.os
  %i.bnq = landingpad { ptr, i32 }
          catch ptr null
  %i.bnr = extractvalue { ptr, i32 } %i.bnq, 0
  call void @__clang_call_terminate(ptr %i.bnr) #26
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.os, %bb.or
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  %i.bns = load ptr, ptr %i.auh, align 8, !tbaa !144 ; 2 uses
  %i.bnt = load ptr, ptr %115, align 8, !tbaa !136 ; 4 uses
  %i.bnu = ptrtoint ptr %i.bns to i64
  %i.bnv = ptrtoint ptr %i.bnt to i64
  %i.bnw = sub i64 %i.bnu, %i.bnv
  %i.bnx = ashr exact i64 %i.bnw, 4               ; 3 uses
  %.not695.i = icmp eq ptr %i.bns, %i.bnt
  br i1 %.not695.i, label %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i, label %.lr.ph692.i

._crit_edge693.i:                                 ; preds = %bb.pg
  %.pre768.i = load ptr, ptr %i.auh, align 8, !tbaa !144 ; 2 uses
  %.pre774.i = ptrtoint ptr %.pre768.i to i64
  %.pre776.i = ptrtoint ptr %i.bqp to i64
  %.pre778.i = sub i64 %.pre774.i, %.pre776.i
  %.pre780.i = ashr exact i64 %.pre778.i, 4       ; 3 uses
  %i.bny = icmp ugt i64 %.1.i, %.pre780.i
  br i1 %i.bny, label %bb.ou, label %._crit_edge693.thread.i

bb.ou:                                            ; preds = %._crit_edge693.i
  %i.bnz = sub nuw i64 %.1.i, %.pre780.i
  invoke void @_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %115, i64 noundef %i.bnz)
          to label %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i unwind label %bb.pm

._crit_edge693.thread.i:                          ; preds = %._crit_edge693.i
  %i.boa = icmp ult i64 %.1.i, %.pre780.i
  br i1 %i.boa, label %bb.ov, label %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i

bb.ov:                                            ; preds = %._crit_edge693.thread.i
  %i.bob = getelementptr inbounds nuw [16 x i8], ptr %i.bqp, i64 %.1.i ; 2 uses
  %.not.i.i364.i = icmp eq ptr %.pre768.i, %i.bob
  br i1 %.not.i.i364.i, label %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN2cv15EstimatedCircleES1_EvT_S3_RSaIT0_E.exit.i.i365.i

_ZSt8_DestroyIPN2cv15EstimatedCircleES1_EvT_S3_RSaIT0_E.exit.i.i365.i: ; preds = %bb.ov
  store ptr %i.bob, ptr %i.auh, align 8, !tbaa !144
  br label %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i

.body361.i:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit8.i.i, %bb.oc, %bb.ob
  %eh.lpad-body362.i = phi { ptr, i32 } [ %i.bml, %bb.ob ], [ %.pn.i.i, %_ZNSt14_Function_baseD2Ev.exit8.i.i ], [ %i.bml, %bb.oc ] ; 2 uses
  %i.boc = load ptr, ptr %i.bmb, align 8, !tbaa !151 ; 2 uses
  %.not.i367.i = icmp eq ptr %i.boc, null
  br i1 %.not.i367.i, label %.body.i267, label %bb.ow

bb.ow:                                            ; preds = %.body361.i
  %i.bod = invoke noundef zeroext i1 %i.boc(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 8 dereferenceable(32) %39, i32 noundef 3)
          to label %.body.i267 unwind label %bb.ox ; 0 uses

bb.ox:                                            ; preds = %bb.ow
  %i.boe = landingpad { ptr, i32 }
          catch ptr null
  %i.bof = extractvalue { ptr, i32 } %i.boe, 0
  call void @__clang_call_terminate(ptr %i.bof) #26
  unreachable

.body.i267:                                       ; preds = %bb.ow, %.body361.i, %bb.ny, %bb.nx
  %.pn272.i = phi { ptr, i32 } [ %i.bmd, %bb.nx ], [ %eh.lpad-body362.i, %bb.ow ], [ %i.bmd, %bb.ny ], [ %eh.lpad-body362.i, %.body361.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.pn

.lr.ph692.i:                                      ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %bb.pg
  %i.bog = phi ptr [ %i.bqp, %bb.pg ], [ %i.bnt, %_ZNSt14_Function_baseD2Ev.exit.i ]
  %i.boh = phi ptr [ %i.bqq, %bb.pg ], [ %i.bnt, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %.0194691.i = phi i64 [ %.pre-phi783.i, %bb.pg ], [ 0, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %.0195690.i = phi i64 [ %.1.i, %bb.pg ], [ 0, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %i.boi = getelementptr inbounds nuw [16 x i8], ptr %i.boh, i64 %.0194691.i ; 2 uses
  %i.boj = getelementptr inbounds nuw i8, ptr %i.boi, i64 12
  %i.bok = load i32, ptr %i.boj, align 4, !tbaa !134
  %i.bol = icmp eq i32 %i.bok, 0
  br i1 %i.bol, label %.lr.ph692._crit_edge.i, label %bb.oy

.lr.ph692._crit_edge.i:                           ; preds = %.lr.ph692.i
  %.pre782.i = add nuw i64 %.0194691.i, 1
  br label %bb.pg

bb.oy:                                            ; preds = %.lr.ph692.i
  %i.bom = getelementptr inbounds nuw [16 x i8], ptr %i.boh, i64 %.0195690.i ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bom, ptr noundef nonnull align 4 dereferenceable(16) %i.boi, i64 16, i1 false)
  %.0685.i = add nuw i64 %.0194691.i, 1           ; 3 uses
  %i.bon = icmp ult i64 %.0685.i, %i.bnx
  %.pre765.i = load ptr, ptr %115, align 8, !tbaa !136 ; 4 uses
  br i1 %i.bon, label %.lr.ph688.i, label %._crit_edge689.i

.lr.ph688.i:                                      ; preds = %bb.oy
  %i.boo = getelementptr inbounds nuw i8, ptr %i.bom, i64 4
  %i.bop = getelementptr inbounds nuw i8, ptr %i.bom, i64 8 ; 2 uses
  %i.boq = getelementptr inbounds nuw i8, ptr %i.bom, i64 12 ; 2 uses
  br label %bb.oz

._crit_edge689.i:                                 ; preds = %bb.pf, %bb.oy
  %i.bor = phi ptr [ %.pre765.i, %bb.oy ], [ %i.bqn, %bb.pf ]
  %i.bos = phi ptr [ %.pre765.i, %bb.oy ], [ %i.bqo, %bb.pf ]
  %i.bot = add i64 %.0195690.i, 1
  br label %bb.pg

bb.oz:                                            ; preds = %bb.pf, %.lr.ph688.i
  %i.bou = phi ptr [ %.pre765.i, %.lr.ph688.i ], [ %i.bqn, %bb.pf ] ; 4 uses
  %i.bov = phi ptr [ %.pre765.i, %.lr.ph688.i ], [ %i.bqo, %bb.pf ] ; 4 uses
  %.0686.i = phi i64 [ %.0685.i, %.lr.ph688.i ], [ %.0.i, %bb.pf ] ; 3 uses
  %i.bow = getelementptr inbounds nuw [16 x i8], ptr %i.bov, i64 %.0686.i ; 3 uses
  %i.box = load <2 x float>, ptr %i.bow, align 4, !tbaa !43 ; 3 uses
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bow, i64 8
  %i.boz = load float, ptr %i.boy, align 4, !tbaa !43 ; 5 uses
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.bow, i64 12
  %i.bpb = load i32, ptr %i.bpa, align 4, !tbaa !134 ; 3 uses
  %i.bpc = icmp eq i32 %i.bpb, 0
  br i1 %i.bpc, label %bb.pf, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  %i.bpd = load float, ptr %i.bom, align 4, !tbaa !43
  %i.bpe = extractelement <2 x float> %i.box, i64 0
  %i.bpf = fsub float %i.bpd, %i.bpe              ; 2 uses
  %i.bpg = load float, ptr %i.boo, align 4, !tbaa !43
  %i.bph = extractelement <2 x float> %i.box, i64 1
  %i.bpi = fsub float %i.bpg, %i.bph              ; 2 uses
  %i.bpj = fmul float %i.bpi, %i.bpi
  %i.bpk = call float @llvm.fmuladd.f32(float %i.bpf, float %i.bpf, float %i.bpj)
  %i.bpl = load float, ptr %i.bop, align 4, !tbaa !43 ; 2 uses
  %i.bpm = fadd float %i.boz, %i.bpl              ; 2 uses
  %i.bpn = fpext float %i.bpk to double
  %i.bpo = fmul float %i.bpm, %i.bpm
  %i.bpp = fpext float %i.bpo to double
  %i.bpq = fmul double %i.bpp, 1.000000e-02
  %i.bpr = fcmp olt double %i.bpq, %i.bpn
  br i1 %i.bpr, label %bb.pf, label %bb.pb

bb.pb:                                            ; preds = %bb.pa
  %i.bps = fneg float %i.boz
  %i.bpt = insertelement <2 x float> poison, float %i.boz, i64 0
  %i.bpu = shufflevector <2 x float> %i.bpt, <2 x float> poison, <2 x i32> zeroinitializer
  %123 = insertelement <2 x float> poison, float %i.bps, i64 0
  %i.bpv = insertelement <2 x float> %123, float %i.boz, i64 1
  %i.bpw = fmul <2 x float> %i.bpu, %i.bpv
  %i.bpx = insertelement <2 x float> poison, float %i.bpl, i64 0
  %i.bpy = shufflevector <2 x float> %i.bpx, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bpz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpy, <2 x float> %i.bpy, <2 x float> %i.bpw) ; 2 uses
  %i.bqa = extractelement <2 x float> %i.bpz, i64 0
  %i.bqb = call noundef float @llvm.fabs.f32(float %i.bqa)
  %i.bqc = fpext float %i.bqb to double
  %i.bqd = extractelement <2 x float> %i.bpz, i64 1
  %i.bqe = fpext float %i.bqd to double
  %i.bqf = fadd double %i.bqe, 4.000000e+03
  %i.bqg = fmul double %i.bqf, f0x3FB3333333333333
  %i.bqh = fcmp ogt double %i.bqg, %i.bqc
  br i1 %i.bqh, label %bb.pc, label %bb.pf

bb.pc:                                            ; preds = %bb.pb
  %i.bqi = load i32, ptr %i.boq, align 4, !tbaa !134
  %i.bqj = icmp slt i32 %i.bqi, %i.bpb
  br i1 %i.bqj, label %bb.pd, label %bb.pe

bb.pd:                                            ; preds = %bb.pc
  store <2 x float> %i.box, ptr %i.bom, align 4
  store float %i.boz, ptr %i.bop, align 4
  store i32 %i.bpb, ptr %i.boq, align 4
  %.pre767.i = load ptr, ptr %115, align 8, !tbaa !136
  br label %bb.pe

bb.pe:                                            ; preds = %bb.pd, %bb.pc
  %i.bqk = phi ptr [ %.pre767.i, %bb.pd ], [ %i.bou, %bb.pc ] ; 3 uses
  %i.bql = getelementptr inbounds nuw [16 x i8], ptr %i.bqk, i64 %.0686.i
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.bql, i64 12
  store i32 0, ptr %i.bqm, align 4, !tbaa !134
  br label %bb.pf

bb.pf:                                            ; preds = %bb.pe, %bb.pb, %bb.pa, %bb.oz
  %i.bqn = phi ptr [ %i.bou, %bb.pa ], [ %i.bqk, %bb.pe ], [ %i.bou, %bb.pb ], [ %i.bou, %bb.oz ] ; 2 uses
  %i.bqo = phi ptr [ %i.bov, %bb.pa ], [ %i.bqk, %bb.pe ], [ %i.bov, %bb.pb ], [ %i.bov, %bb.oz ] ; 2 uses
  %.0.i = add nuw i64 %.0686.i, 1                 ; 2 uses
  %exitcond758.not.i = icmp eq i64 %.0.i, %i.bnx
  br i1 %exitcond758.not.i, label %._crit_edge689.i, label %bb.oz, !llvm.loop !319

bb.pg:                                            ; preds = %._crit_edge689.i, %.lr.ph692._crit_edge.i
  %.pre-phi783.i = phi i64 [ %.pre782.i, %.lr.ph692._crit_edge.i ], [ %.0685.i, %._crit_edge689.i ] ; 2 uses
  %i.bqp = phi ptr [ %i.bog, %.lr.ph692._crit_edge.i ], [ %i.bor, %._crit_edge689.i ] ; 3 uses
  %i.bqq = phi ptr [ %i.boh, %.lr.ph692._crit_edge.i ], [ %i.bos, %._crit_edge689.i ]
  %.1.i = phi i64 [ %.0195690.i, %.lr.ph692._crit_edge.i ], [ %i.bot, %._crit_edge689.i ] ; 5 uses
  %exitcond759.not.i = icmp eq i64 %.pre-phi783.i, %i.bnx
  br i1 %exitcond759.not.i, label %._crit_edge693.i, label %.lr.ph692.i, !llvm.loop !320

_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPN2cv15EstimatedCircleES1_EvT_S3_RSaIT0_E.exit.i.i365.i, %bb.ov, %._crit_edge693.thread.i, %bb.ou, %_ZNSt14_Function_baseD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  %.pr.i = load ptr, ptr %36, align 8, !tbaa !84
  br label %bb.ph

bb.ph:                                            ; preds = %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i, %._crit_edge684.split.i
  %i.bqr = phi ptr [ %.pre764.i, %._crit_edge684.split.i ], [ %.pr.i, %_ZNSt6vectorIN2cv15EstimatedCircleESaIS1_EE6resizeEm.exit.i ] ; 3 uses
  %.not.i.i.i369.i = icmp eq ptr %i.bqr, null
  br i1 %.not.i.i.i369.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i, label %bb.pi

bb.pi:                                            ; preds = %bb.ph
  %i.bqs = load ptr, ptr %i.bih, align 8, !tbaa !89
  %i.bqt = ptrtoint ptr %i.bqs to i64
  %i.bqu = ptrtoint ptr %i.bqr to i64
  %i.bqv = sub i64 %i.bqt, %i.bqu
  call void @_ZdlPvm(ptr noundef nonnull %i.bqr, i64 noundef %i.bqv) #24
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i:  ; preds = %bb.pi, %bb.ph, %.lr.ph683.i, %bb.nk
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %29) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.pj

bb.pj:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit.i, %._crit_edge672.i
  %.not.i.i.i370.i = icmp eq ptr %.sroa.0448.0.lcssa.i, null
  br i1 %.not.i.i.i370.i, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit.i265, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.bqw = ptrtoint ptr %.sroa.21.0.lcssa.i to i64
  %i.bqx = ptrtoint ptr %.sroa.0448.0.lcssa.i to i64
  %i.bqy = sub i64 %i.bqw, %i.bqx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0448.0.lcssa.i, i64 noundef %i.bqy) #24
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit.i265

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit.i265: ; preds = %bb.pk, %bb.pj
  %i.bqz = load ptr, ptr %25, align 8, !tbaa !141 ; 3 uses
  %.not.i.i.i371.i = icmp eq ptr %i.bqz, null
  br i1 %.not.i.i.i371.i, label %bb.pw, label %bb.pl

bb.pl:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit.i265
  %i.bra = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.brb = load ptr, ptr %i.bra, align 8, !tbaa !142
  %i.brc = ptrtoint ptr %i.brb to i64
  %i.brd = ptrtoint ptr %i.bqz to i64
  %i.bre = sub i64 %i.brc, %i.brd
  call void @_ZdlPvm(ptr noundef nonnull %i.bqz, i64 noundef %i.bre) #24
  br label %bb.pw

bb.pm:                                            ; preds = %bb.ou
  %i.brf = landingpad { ptr, i32 }
          cleanup
  br label %bb.pn

bb.pn:                                            ; preds = %bb.pm, %.body.i267
  %.pn274.pn.pn.i = phi { ptr, i32 } [ %.pn272.i, %.body.i267 ], [ %i.brf, %bb.pm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br label %.loopexit.split-lp.i268

.loopexit.split-lp.i268:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.pn
  %.pn278.i = phi { ptr, i32 } [ %.pn274.pn.pn.i, %bb.pn ], [ %lpad.loopexit.split-lp186, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.brg = load ptr, ptr %36, align 8, !tbaa !84  ; 3 uses
  %.not.i.i.i372.i = icmp eq ptr %i.brg, null
  br i1 %.not.i.i.i372.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit373.i, label %bb.po

bb.po:                                            ; preds = %.loopexit.split-lp.i268
  %i.brh = load ptr, ptr %i.bih, align 8, !tbaa !89
  %i.bri = ptrtoint ptr %i.brh to i64
  %i.brj = ptrtoint ptr %i.brg to i64
  %i.brk = sub i64 %i.bri, %i.brj
  call void @_ZdlPvm(ptr noundef nonnull %i.brg, i64 noundef %i.brk) #24
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit373.i

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit373.i: ; preds = %bb.po, %.loopexit.split-lp.i268
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %bb.pp

bb.pp:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit373.i, %bb.nm, %bb.nl
  %.pn278.pn.pn.i = phi { ptr, i32 } [ %i.bik, %bb.nl ], [ %.pn278.i, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit373.i ], [ %i.bil, %bb.nm ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %29) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %.loopexit.split-lp525.i

.loopexit.split-lp525.i:                          ; preds = %.loopexit.split-lp536.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp530.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.pp, %.loopexit.split-lp525.loopexit.split-lp.i, %.loopexit.split-lp525.loopexit.i, %.loopexit524.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.sroa.0448.7.i = phi ptr [ %.sroa.0448.0.lcssa.i, %bb.pp ], [ %.sroa.0448.3654.i, %.loopexit524.i ], [ %.sroa.0448.2.i, %.loopexit.split-lp530.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0448.2.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.sroa.0448.3561.i, %.loopexit.split-lp525.loopexit.split-lp.i ], [ %.sroa.0448.4.i, %.loopexit.split-lp525.loopexit.i ], [ %.sroa.0448.1659.i, %.loopexit.split-lp536.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.21.7.i = phi ptr [ %.sroa.21.0.lcssa.i, %bb.pp ], [ %.sroa.21.3656.i, %.loopexit524.i ], [ %.sroa.21.2.i, %.loopexit.split-lp530.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.21.2.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.sroa.21.3553.i, %.loopexit.split-lp525.loopexit.split-lp.i ], [ %.sroa.21.4.i, %.loopexit.split-lp525.loopexit.i ], [ %.sroa.21.1661.i, %.loopexit.split-lp536.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn288.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn278.pn.pn.i, %bb.pp ], [ %lpad.loopexit526.i, %.loopexit524.i ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp530.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn284.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %lpad.loopexit.split-lp541.i, %.loopexit.split-lp525.loopexit.split-lp.i ], [ %lpad.loopexit540.i, %.loopexit.split-lp525.loopexit.i ], [ %lpad.loopexit.split-lp197, %.loopexit.split-lp536.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i374.i = icmp eq ptr %.sroa.0448.7.i, null
  br i1 %.not.i.i.i374.i, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit375.i, label %bb.pq

bb.pq:                                            ; preds = %.loopexit.split-lp525.i
  %i.brl = ptrtoint ptr %.sroa.21.7.i to i64
  %i.brm = ptrtoint ptr %.sroa.0448.7.i to i64
  %i.brn = sub i64 %i.brl, %i.brm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0448.7.i, i64 noundef %i.brn) #24
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit375.i

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit375.i: ; preds = %bb.pq, %.loopexit.split-lp525.i
  %i.bro = load ptr, ptr %25, align 8, !tbaa !141 ; 3 uses
  %.not.i.i.i376.i = icmp eq ptr %i.bro, null
  br i1 %.not.i.i.i376.i, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit377.i, label %bb.pr

bb.pr:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit375.i
  %i.brp = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.brq = load ptr, ptr %i.brp, align 8, !tbaa !142
  %i.brr = ptrtoint ptr %i.brq to i64
  %i.brs = ptrtoint ptr %i.bro to i64
  %i.brt = sub i64 %i.brr, %i.brs
  call void @_ZdlPvm(ptr noundef nonnull %i.bro, i64 noundef %i.brt) #24
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit377.i

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit377.i: ; preds = %bb.pr, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit375.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.ps

bb.ps:                                            ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit377.i, %bb.lx
  %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.auw, %bb.lx ], [ %.pn288.pn.pn.pn.pn.pn.pn.pn.i, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit377.i ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %23) #22
  br label %bb.pt

bb.pt:                                            ; preds = %bb.ps, %bb.lw
  %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ps ], [ %i.auv, %bb.lw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #22
  br label %bb.pu

bb.pu:                                            ; preds = %bb.pt, %bb.lv
  %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.pt ], [ %i.auu, %bb.lv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %bb.pv

bb.pv:                                            ; preds = %bb.pu, %bb.lu, %bb.lt, %bb.ls
  %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn288.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.pu ], [ %i.aut, %bb.lu ], [ %i.aus, %bb.lt ], [ %i.aur, %bb.ls ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
end_hunk_0
