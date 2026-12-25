Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.06?download=true
inline.NumInlined: 2312
inline.NumDeleted: 936
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 35
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBG_:bb.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i.i25
  %i.ag = icmp eq i64 %i.ai, %i.af
  br i1 %i.ag, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBG_.exit.i, label %.lr.ph147

.lr.ph147:                                        ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit.i
  %.sroa.0.0.i.i145 = phi i64 [ %i.ai, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit.i ], [ 0, %bb.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [96 x i8], ptr %i.ad, i64 %.sroa.0.0.i.i145 ; 3 uses
  %i.ai = add nuw i64 %.sroa.0.0.i.i145, 1        ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1446), !noalias !1440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447), !noalias !1440
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %.val1.i.i.i23 = load i64, ptr %i.aj, align 8, !alias.scope !1448, !noalias !1449, !noundef !10 ; 2 uses
  %i.ak = icmp eq i64 %.val1.i.i.i23, 0
  br i1 %i.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i.i25, label %bb.j

bb.j:                                             ; preds = %.lr.ph147
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %.val.i.i.i24 = load ptr, ptr %i.al, align 8, !alias.scope !1448, !noalias !1449, !nonnull !10, !noundef !10
  %i.am = mul nuw nsw i64 %.val1.i.i.i23, 12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i24, i64 noundef range(i64 1, 0) %i.am, i64 noundef 4) #41, !noalias !1450, !inline_history !1417
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i.i25

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i.i25: ; preds = %bb.j, %.lr.ph147
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.an)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit.i unwind label %bb.k, !noalias !1449, !inline_history !1417

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i32
  %i.ao = icmp eq i64 %i.as, %i.af
  br i1 %i.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit._crit_edge, label %.lr.ph150

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i.i25
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = icmp eq i64 %i.ai, %i.af
  br i1 %i.aq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit._crit_edge, label %.lr.ph150

.lr.ph150:                                        ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit
  %.sroa.0.1.i.i148 = phi i64 [ %i.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit ], [ %i.ai, %bb.k ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [96 x i8], ptr %i.ad, i64 %.sroa.0.1.i.i148 ; 3 uses
  %i.as = add nuw i64 %.sroa.0.1.i.i148, 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1452), !noalias !1449
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.val1.i.i30 = load i64, ptr %i.at, align 8, !alias.scope !1453, !noalias !1449, !noundef !10 ; 2 uses
  %i.au = icmp eq i64 %.val1.i.i30, 0
  br i1 %i.au, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i32, label %bb.l

bb.l:                                             ; preds = %.lr.ph150
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %.val.i.i31 = load ptr, ptr %i.av, align 8, !alias.scope !1453, !noalias !1449, !nonnull !10, !noundef !10
  %i.aw = mul nuw nsw i64 %.val1.i.i30, 12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i31, i64 noundef range(i64 1, 0) %i.aw, i64 noundef 4) #41, !noalias !1454, !inline_history !1422
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i32

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i32: ; preds = %bb.l, %.lr.ph150
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ax)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit unwind label %bb.m, !noalias !1449, !inline_history !1422

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i32
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !1449, !inline_history !1423
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit, %bb.k
  %i.az = mul nuw nsw i64 %i.af, 96
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef range(i64 1, 0) %i.az, i64 noundef 8) #41, !noalias !1449, !inline_history !1424
  br label %.body.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBG_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit.i
  %i.ba = mul nuw nsw i64 %i.af, 96
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef range(i64 1, 0) %i.ba, i64 noundef 8) #41, !noalias !1449, !inline_history !1424
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit.i

bb.n:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !1440, !inline_history !1409
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit.i: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBG_.exit.i
  %i.bc = icmp eq i64 %i.u, %i.r
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListEBF_.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit7.i: ; preds = %bb.q
  %i.bd = icmp eq i64 %i.bg, %i.r
  br i1 %i.bd, label %.body14, label %.lr.ph152

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit._crit_edge, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aa, %bb.h ], [ %i.ap, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEBF_.exit._crit_edge ]
  %i.be = icmp eq i64 %i.u, %i.r
  br i1 %i.be, label %.body14, label %.lr.ph152

.lr.ph152:                                        ; preds = %.body.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit7.i
  %.sroa.0.1.i151 = phi i64 [ %i.bg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit7.i ], [ %i.u, %.body.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [144 x i8], ptr %i.p, i64 %.sroa.0.1.i151 ; 5 uses
  %i.bg = add nuw i64 %.sroa.0.1.i151, 1          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1455)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1456), !noalias !1440
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %.val1.i.i16 = load i64, ptr %i.bh, align 8, !alias.scope !1457, !noalias !1440, !noundef !10 ; 2 uses
  %i.bi = icmp eq i64 %.val1.i.i16, 0
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i18, label %bb.o

bb.o:                                             ; preds = %.lr.ph152
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %.val.i.i17 = load ptr, ptr %i.bj, align 8, !alias.scope !1457, !noalias !1440, !nonnull !10, !noundef !10
  %i.bk = mul nuw nsw i64 %.val1.i.i16, 12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i17, i64 noundef range(i64 1, 0) %i.bk, i64 noundef 4) #41, !noalias !1458, !inline_history !1429
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i18

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i18: ; preds = %bb.o, %.lr.ph152
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bl)
          to label %bb.q unwind label %bb.p, !noalias !1440, !inline_history !1429

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i18
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.bn)
          to label %.body20 unwind label %bb.r, !noalias !1440, !inline_history !1430

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit.i18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.bo)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit7.i unwind label %bb.s, !noalias !1440, !inline_history !1430

bb.r:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !1440, !inline_history !1429
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body20

.body20:                                          ; preds = %bb.p, %bb.s
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !1440, !inline_history !1431
  unreachable

.body14:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit7.i, %.body.i
  %i.br = mul nuw nsw i64 %i.r, 144
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef range(i64 1, 0) %i.br, i64 noundef 8) #41, !noalias !1440
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit.i
  %i.bs = mul nuw nsw i64 %i.r, 144
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef range(i64 1, 0) %i.bs, i64 noundef 8) #41, !noalias !1440
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBF_.exit

bb.t:                                             ; preds = %.body11
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !inline_history !1437
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListEBF_.exit
  %i.bu = icmp eq i64 %i.c, %1
  br i1 %i.bu, label %._crit_edge, label %.lr.ph55

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBF_.exit, %bb.a
  ret void

bb.u:                                             ; preds = %.lr.ph154
  %i.bv = add nuw nsw i64 %.sroa.0.1153, 1        ; 2 uses
  %i.bw = icmp eq i64 %i.bv, %1
  br i1 %i.bw, label %._crit_edge155, label %.lr.ph154

.body:                                            ; preds = %.body14, %.body11
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body12, %.body11 ], [ %eh.lpad-body.i, %.body14 ]
  %i.bx = icmp eq i64 %i.c, %1
  br i1 %i.bx, label %._crit_edge155, label %.lr.ph154

.lr.ph154:                                        ; preds = %.body, %bb.u
  %.sroa.0.1153 = phi i64 [ %i.bv, %bb.u ], [ %i.c, %.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.0.1153
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.by) #37
          to label %bb.u unwind label %bb.v

._crit_edge155:                                   ; preds = %bb.u, %.body
  resume { ptr, i32 } %eh.lpad-body

bb.v:                                             ; preds = %.lr.ph154
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvNtCs8frGy5WneL6_4fish11tty_handoff18serialize_commandsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB4_8terminal15TerminalCommandEEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i32 -1, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.f, align 8
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i8 1, ptr %.sroa.06.sroa.7.0..sroa_idx, align 4
  %.sroa.06.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 37
  store i8 6, ptr %.sroa.06.sroa.8.0..sroa_idx, align 1
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 38
  store i8 3, ptr %.sroa.47.0..sroa_idx, align 2
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i8 3, ptr %.sroa.69.0..sroa_idx, align 2
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 46
  store i8 3, ptr %.sroa.8.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !1467, !nonnull !10, !noundef !10
  %i.j = load ptr, ptr %i.h, align 8, !alias.scope !1467, !nonnull !10, !noundef !10 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.i
  br i1 %i.k, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph: ; preds = %bb.a
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit

bb.b:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit unwind label %bb.l

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph, %bb.k
  %i.m = phi ptr [ %i.j, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %i.aa, %bb.k ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1468)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.n, ptr %i.h, align 8, !alias.scope !1468
  %.sroa.0.0.copyload25 = load i8, ptr %i.m, align 8, !noalias !1468 ; 2 uses
  %.not = icmp eq i8 %.sroa.0.0.copyload25, -1
  br i1 %.not, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit
  %.sroa.7.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.sroa.0.0.copyload25, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7.0..sroa_idx26, i64 23, i1 false)
  %i.o = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.k unwind label %bb.b       ; 0 uses

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit, %bb.k, %bb.a
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit24 unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit: ; preds = %bb.b, %bb.d
  %.pn = phi { ptr, i32 } [ %i.p, %bb.d ], [ %i.l, %bb.b ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #37
          to label %common.resume unwind label %bb.l

bb.d:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit24: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !10, !noundef !10
  %i.r = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !10 ; 5 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit24
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1469
  %i.t = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) %i.r, i64 noundef 1) #41, !noalias !1469 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %i.r) #42
          to label %bb.j unwind label %bb.d

bb.g:                                             ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit24
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit24 ], [ %i.t, %bb.e ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i, ptr nonnull readonly align 1 %i.q, i64 range(i64 0, -9223372036854775808) %i.r, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.h ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_.exit: ; preds = %bb.g
  %i.x = insertvalue { ptr, i64 } poison, ptr %.sroa.01.0.i, 0
  %i.y = insertvalue { ptr, i64 } %i.x, i64 %i.r, 1
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, i64 } %i.y

bb.j:                                             ; preds = %bb.f
  unreachable

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.z = load ptr, ptr %i.g, align 8, !alias.scope !1470, !nonnull !10, !noundef !10
  %i.aa = load ptr, ptr %i.h, align 8, !alias.scope !1470, !nonnull !10, !noundef !10 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.z
  br i1 %i.ab, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit

bb.l:                                             ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1t_.exit
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvNtCs8frGy5WneL6_4fish11tty_handoff18serialize_commandsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB4_8terminal15TerminalCommandEINtNtNtB13_5array4iter8IntoIterB2A_Kj1_EEEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.9 = alloca [23 x i8], align 1            ; 6 uses
  %i.b = alloca [80 x i8], align 8                ; 11 uses
  %i.c = alloca [56 x i8], align 8                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i32 -1, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.f, align 8
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i8 1, ptr %.sroa.06.sroa.7.0..sroa_idx, align 4
  %.sroa.06.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 37
  store i8 6, ptr %.sroa.06.sroa.8.0..sroa_idx, align 1
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 38
  store i8 3, ptr %.sroa.47.0..sroa_idx, align 2
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i8 3, ptr %.sroa.69.0..sroa_idx, align 2
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 46
  store i8 3, ptr %.sroa.8.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 80, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.9.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.experimental.noalias.scope.decl(metadata !1499)
  call void @llvm.experimental.noalias.scope.decl(metadata !1500)
  call void @llvm.experimental.noalias.scope.decl(metadata !1501)
  %i.m = load ptr, ptr %i.g, align 8, !alias.scope !1502, !noundef !10
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1503)
  call void @llvm.experimental.noalias.scope.decl(metadata !1504)
  %i.n = load ptr, ptr %i.h, align 8, !alias.scope !1505, !nonnull !10, !noundef !10
  %i.o = load ptr, ptr %i.i, align 8, !alias.scope !1505, !nonnull !10, !noundef !10 ; 4 uses
  %i.p = icmp eq ptr %i.o, %i.n
  br i1 %i.p, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i

_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i: ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.i, align 8, !alias.scope !1505
  %.sroa.0.0.copyload7.i.i = load i8, ptr %i.o, align 8, !noalias !1506 ; 2 uses
  %.not6.i.i = icmp eq i8 %.sroa.0.0.copyload7.i.i, -1
  br i1 %.not6.i.i, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32

_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i: ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i, %bb.c
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread4.i unwind label %.body.thread, !noalias !1507

.body.thread:                                     ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.g, align 8, !alias.scope !1502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread4.i: ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i
  store ptr null, ptr %i.g, align 8, !alias.scope !1502
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32: ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i
  %.sroa.7.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1508)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7.0..sroa_idx8.i.i, i64 23, i1 false), !noalias !1500
  br label %bb.f

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread4.i, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1509)
  %i.s = load i64, ptr %i.b, align 8, !range !27, !alias.scope !1510, !noundef !10
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25

bb.d:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1511)
  call void @llvm.experimental.noalias.scope.decl(metadata !1512)
  %i.u = load i64, ptr %i.k, align 8, !alias.scope !1513, !noundef !10
  %i.v = load i64, ptr %i.j, align 8, !alias.scope !1513, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.u, %i.v
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit

.body:                                            ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load ptr, ptr %i.g, align 8, !alias.scope !1514
  %i.x = icmp eq ptr %.pr, null
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit, label %bb.e

bb.e:                                             ; preds = %.body
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit unwind label %bb.o

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit: ; preds = %bb.d
  store i64 1, ptr %i.j, align 8, !alias.scope !1513
  %i.y = icmp eq i64 %i.v, 0
  call void @llvm.assume(i1 %i.y)
  %.sroa.0.0.copyload26 = load i8, ptr %i.l, align 8, !alias.scope !1515 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9.0..sroa_idx27, i64 23, i1 false), !alias.scope !1515
  %.not = icmp eq i8 %.sroa.0.0.copyload26, -1
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25, label %bb.f

bb.f:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit
  %.sroa.0.035 = phi i8 [ %.sroa.0.0.copyload7.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32 ], [ %.sroa.0.0.copyload26, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.sroa.0.035, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9, i64 23, i1 false)
  %i.z = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.n unwind label %.body      ; 0 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit: ; preds = %.body, %.body.thread, %bb.e, %bb.g
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.r, %.body.thread ], [ %i.w, %.body ], [ %i.w, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #37
          to label %common.resume unwind label %bb.o

bb.g:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i, %bb.d, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj1_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.pre39 = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = icmp eq i64 %.pre39, 0
  br i1 %i.ab, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1516
  %i.ac = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) %.pre39, i64 noundef 1) #41, !noalias !1516 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %.pre39) #42
          to label %bb.m unwind label %bb.g

bb.j:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit25 ], [ %i.ac, %bb.h ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i, ptr nonnull readonly align 1 %.pre, i64 range(i64 0, -9223372036854775808) %.pre39, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_.exit: ; preds = %bb.j
  %i.ag = insertvalue { ptr, i64 } poison, ptr %.sroa.01.0.i, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %.pre39, 1
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, i64 } %i.ah

bb.m:                                             ; preds = %bb.i
  unreachable

bb.n:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.b

bb.o:                                             ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj1_EEEB25_.exit
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvNtCs8frGy5WneL6_4fish11tty_handoff18serialize_commandsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB4_8terminal15TerminalCommandEINtNtNtB13_5array4iter8IntoIterB2A_Kj2_EEEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.9 = alloca [23 x i8], align 1            ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 10 uses
  %i.c = alloca [56 x i8], align 8                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i32 -1, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.f, align 8
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i8 1, ptr %.sroa.06.sroa.7.0..sroa_idx, align 4
  %.sroa.06.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 37
  store i8 6, ptr %.sroa.06.sroa.8.0..sroa_idx, align 1
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 38
  store i8 3, ptr %.sroa.47.0..sroa_idx, align 2
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  store i8 3, ptr %.sroa.69.0..sroa_idx, align 2
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 46
  store i8 3, ptr %.sroa.8.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %0, i64 104, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  call void @llvm.experimental.noalias.scope.decl(metadata !1546)
  call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  %i.m = load ptr, ptr %i.g, align 8, !alias.scope !1548, !noundef !10
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1549)
  call void @llvm.experimental.noalias.scope.decl(metadata !1550)
  %i.n = load ptr, ptr %i.h, align 8, !alias.scope !1551, !nonnull !10, !noundef !10
  %i.o = load ptr, ptr %i.i, align 8, !alias.scope !1551, !nonnull !10, !noundef !10 ; 4 uses
  %i.p = icmp eq ptr %i.o, %i.n
  br i1 %i.p, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i

_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i: ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.i, align 8, !alias.scope !1551
  %.sroa.0.0.copyload7.i.i = load i8, ptr %i.o, align 8, !noalias !1552 ; 2 uses
  %.not6.i.i = icmp eq i8 %.sroa.0.0.copyload7.i.i, -1
  br i1 %.not6.i.i, label %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32

_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i: ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i, %bb.c
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread4.i unwind label %.body.thread, !noalias !1553

.body.thread:                                     ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.g, align 8, !alias.scope !1548
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread4.i: ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.thread.i.i
  store ptr null, ptr %i.g, align 8, !alias.scope !1548
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32: ; preds = %_RNvYNvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextINtNtNtB1P_3ops8function6FnOnceTQB5_EE9call_onceBX_.exit.i.i
  %.sroa.7.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1554)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7.0..sroa_idx8.i.i, i64 23, i1 false), !noalias !1546
  br label %bb.f

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread4.i, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1555)
  %i.s = load i64, ptr %i.b, align 8, !range !27, !alias.scope !1556, !noundef !10
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25

bb.d:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  call void @llvm.experimental.noalias.scope.decl(metadata !1558)
  %i.u = load i64, ptr %i.k, align 8, !alias.scope !1559, !noundef !10
  %i.v = load i64, ptr %i.j, align 8, !alias.scope !1559, !noundef !10 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.u, %i.v
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit

.body:                                            ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load ptr, ptr %i.g, align 8, !alias.scope !1560
  %i.x = icmp eq ptr %.pr, null
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit, label %bb.e

bb.e:                                             ; preds = %.body
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit unwind label %bb.o

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit: ; preds = %bb.d
  %i.y = add nuw nsw i64 %i.v, 1
  store i64 %i.y, ptr %i.j, align 8, !alias.scope !1559
  %i.z = icmp ult i64 %i.v, 2
  call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.v ; 2 uses
  %.sroa.0.0.copyload26 = load i8, ptr %i.aa, align 8, !alias.scope !1561 ; 2 uses
  %.sroa.9.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9.0..sroa_idx27, i64 23, i1 false), !alias.scope !1561
  %.not = icmp eq i8 %.sroa.0.0.copyload26, -1
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25, label %bb.f

bb.f:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit
  %.sroa.0.035 = phi i8 [ %.sroa.0.0.copyload7.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit.thread32 ], [ %.sroa.0.0.copyload26, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.sroa.0.035, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.9, i64 23, i1 false)
  %i.ab = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter13write_command(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.n unwind label %.body      ; 0 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit: ; preds = %.body, %.body.thread, %bb.e, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.g ], [ %i.r, %.body.thread ], [ %i.w, %.body ], [ %i.w, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #37
          to label %common.resume unwind label %bb.o

bb.g:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEB1S_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1W_.exit.thread.i, %bb.d, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtBa_5array4iter8IntoIterB1N_Kj2_EENtNtNtB8_6traits8iterator8Iterator4nextB1R_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.pre39 = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ad = icmp eq i64 %.pre39, 0
  br i1 %i.ad, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1562
  %i.ae = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) %.pre39, i64 noundef 1) #41, !noalias !1562 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %.pre39) #42
          to label %bb.m unwind label %bb.g

bb.j:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit25 ], [ %i.ae, %bb.h ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i, ptr nonnull readonly align 1 %.pre, i64 range(i64 0, -9223372036854775808) %.pre39, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.k ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_.exit: ; preds = %bb.j
  %i.ai = insertvalue { ptr, i64 } poison, ptr %.sroa.01.0.i, 0
  %i.aj = insertvalue { ptr, i64 } %i.ai, i64 %.pre39, 1
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, i64 } %i.aj

bb.m:                                             ; preds = %bb.i
  unreachable

bb.n:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.b

bb.o:                                             ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEINtNtNtB4_5array4iter8IntoIterB21_Kj2_EEEB25_.exit
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtCs8frGy5WneL6_4fish8wildcard12wildcard_hasRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = tail call noundef zeroext i1 @_RNvCsbHolxaesP1E_18fish_feature_flags12feature_test(i8 noundef 1)
  %i.e = and i64 %1, 2305843009213693936          ; 5 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e ; 3 uses
  %.not.i56 = icmp eq i64 %i.e, 0
  br i1 %.not.i56, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

bb.b:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i58, i64 64
  %i.h = add nsw i64 %.sroa.5.0.i57, -16          ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = shl i64 %1, 2
  %.idx = and i64 %i.i, 60                        ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx ; 2 uses
  %.not.not.not.i.not.not.i59 = icmp samesign eq i64 %.idx, 0
  br i1 %.not.not.not.i.not.not.i59, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i = icmp eq ptr %i.k, %i.j
  br i1 %.not.not.not.i.not.not.i, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge, %bb.c
  %i.l = phi ptr [ %i.k, %bb.c ], [ %i.f, %._crit_edge ] ; 2 uses
  %.val2.i.i = load i32, ptr %i.l, align 4, !range !18, !alias.scope !1585, !noalias !1586, !noundef !10
  %i.m = icmp eq i32 %.val2.i.i, 42
  br i1 %i.m, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread, label %bb.c

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.a, %bb.b
  %.sroa.0.05.i58 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.5.0.i57 = phi i64 [ %i.h, %bb.b ], [ %i.e, %bb.a ]
  %i.n = load <16 x i32>, ptr %.sroa.0.05.i58, align 4, !alias.scope !1585, !noalias !1587
  %i.o = icmp eq <16 x i32> %i.n, splat (i32 42)
  %i.p = bitcast <16 x i1> %i.o to i16
  %.not74 = icmp eq i16 %i.p, 0
  br i1 %.not74, label %bb.b, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit: ; preds = %bb.c, %._crit_edge
  br i1 %i.d, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit
  %.not.i761 = icmp eq i64 %i.e, 0
  br i1 %.not.i761, label %.preheader51, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i8

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i, %.lr.ph, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i8, %.lr.ph65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvCs5UXtnEuoeIl_11fish_common15unescape_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i32 noundef 0, i32 1)
  %i.q = load i64, ptr %i.b, align 8, !range !25, !noundef !10
  %.not = icmp eq i64 %i.q, -1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

.preheader:                                       ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i663, i64 64
  %i.s = add nsw i64 %.sroa.5.0.i562, -16         ; 2 uses
  %.not.i7 = icmp eq i64 %i.s, 0
  br i1 %.not.i7, label %.preheader51, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i8

.preheader51:                                     ; preds = %.preheader, %.preheader.preheader
  %.not.not.not.i.not.not.i2664 = icmp samesign eq i64 %.idx, 0
  br i1 %.not.not.not.i.not.not.i2664, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit28, label %.lr.ph65

bb.d:                                             ; preds = %.lr.ph65
  %i.t = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i26 = icmp eq ptr %i.t, %i.j
  br i1 %.not.not.not.i.not.not.i26, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit28, label %.lr.ph65

.lr.ph65:                                         ; preds = %.preheader51, %bb.d
  %i.u = phi ptr [ %i.t, %bb.d ], [ %i.f, %.preheader51 ] ; 2 uses
  %.val2.i.i27 = load i32, ptr %i.u, align 4, !range !18, !alias.scope !1588, !noalias !1589, !noundef !10
  %i.v = icmp eq i32 %.val2.i.i27, 63
  br i1 %i.v, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread, label %bb.d

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i8: ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.05.i663 = phi ptr [ %i.r, %.preheader ], [ %0, %.preheader.preheader ] ; 2 uses
  %.sroa.5.0.i562 = phi i64 [ %i.s, %.preheader ], [ %i.e, %.preheader.preheader ]
  %i.w = load <16 x i32>, ptr %.sroa.0.05.i663, align 4, !alias.scope !1588, !noalias !1590
  %i.x = icmp eq <16 x i32> %i.w, splat (i32 63)
  %i.y = bitcast <16 x i1> %i.x to i16
  %.not75 = icmp eq i16 %i.y, 0
  br i1 %.not75, label %.preheader, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit28: ; preds = %bb.d, %.preheader51, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit, %_RINvNtCs8frGy5WneL6_4fish8wildcard21wildcard_has_internalNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_.exit
  %.sroa.0.0 = phi i1 [ %.not.not.not.i.not.not.not.i.not.not.not.lcssa, %_RINvNtCs8frGy5WneL6_4fish8wildcard21wildcard_has_internalNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_.exit ], [ false, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit ], [ false, %.preheader51 ], [ false, %bb.d ]
  ret i1 %.sroa.0.0

bb.e:                                             ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.val.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1591
  %.val1.i.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1591
  %i.z = shl nuw nsw i64 %.val1.i.pre, 2
  br label %bb.g

bb.f:                                             ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread
  store i64 0, ptr %i.c, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.val1.i = phi i64 [ 0, %bb.f ], [ %i.z, %bb.e ] ; 2 uses
  %.val.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.f ], [ %.val.i.pre, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1591)
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.val1.i
  %.not.not.not.i.not.not.not.i.not.not.not66.not = icmp samesign eq i64 %.val1.i, 0
  br i1 %.not.not.not.i.not.not.not.i.not.not.not66.not, label %._crit_edge70, label %.lr.ph69

bb.h:                                             ; preds = %.split.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %common.resume.i unwind label %bb.l

.lr.ph69:                                         ; preds = %bb.i, %bb.g
  %i.ac = phi ptr [ %i.ai, %bb.i ], [ %.val.i, %bb.g ] ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !noalias !1592, !noundef !10 ; 4 uses
  %i.ae = xor i32 %i.ad, 55296
  %i.af = add i32 %i.ae, -1114112
  %i.ag = icmp ult i32 %i.af, -1112064
  br i1 %i.ag, label %.split.i.i.i, label %bb.i

.split.i.i.i:                                     ; preds = %.lr.ph69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1593
  store i32 %i.ad, ptr %i.a, align 4, !noalias !1593
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @518) #40
          to label %.noexc.i unwind label %bb.h, !noalias !1592

.noexc.i:                                         ; preds = %.split.i.i.i
  unreachable

bb.i:                                             ; preds = %.lr.ph69
  %i.ah = icmp ult i32 %i.ad, 1114112
end_hunk_0
