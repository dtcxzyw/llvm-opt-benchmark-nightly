Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish.fish.38b934acfd6838ec-cgu.1?download=true
inline.NumInlined: 537
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionECs4RW8js5ES7g_4fish:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i34: ; preds = %bb.l, %.lr.ph152
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ax)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit unwind label %bb.m, !noalias !570, !inline_history !550

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i34
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !570, !inline_history !551
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit, %bb.k
  %i.az = mul nuw nsw i64 %i.af, 96
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef range(i64 1, -9223372036854775808) %i.az, i64 noundef 8) #22, !noalias !570, !inline_history !552
  br label %.body.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit.i
  %i.ba = mul nuw nsw i64 %i.af, 96
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef range(i64 1, -9223372036854775808) %i.ba, i64 noundef 8) #22, !noalias !570, !inline_history !552
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineECs4RW8js5ES7g_4fish.exit.i

bb.n:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !564, !inline_history !541
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineECs4RW8js5ES7g_4fish.exit.i: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit.i
  %i.bc = icmp eq i64 %i.u, %i.r
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListECs4RW8js5ES7g_4fish.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationECs4RW8js5ES7g_4fish.exit7.i: ; preds = %bb.q
  %i.bd = icmp eq i64 %i.bg, %i.r
  br i1 %i.bd, label %.body14, label %.lr.ph154

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit._crit_edge, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aa, %bb.h ], [ %i.ap, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast15JobContinuationECs4RW8js5ES7g_4fish.exit._crit_edge ]
  %i.be = icmp eq i64 %i.u, %i.r
  br i1 %i.be, label %.body14, label %.lr.ph154

.lr.ph154:                                        ; preds = %.body.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationECs4RW8js5ES7g_4fish.exit7.i
  %.sroa.0.1.i153 = phi i64 [ %i.bg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationECs4RW8js5ES7g_4fish.exit7.i ], [ %i.u, %.body.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [144 x i8], ptr %i.p, i64 %.sroa.0.1.i153 ; 5 uses
  %i.bg = add nuw i64 %.sroa.0.1.i153, 1          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.bh = getelementptr i8, ptr %i.bf, i64 104
  %.val2.i17 = load i64, ptr %i.bh, align 8, !alias.scope !574, !noalias !564, !noundef !8 ; 2 uses
  %i.bi = icmp eq i64 %.val2.i17, 0
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i18, label %bb.o

bb.o:                                             ; preds = %.lr.ph154
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %.val.i16 = load ptr, ptr %i.bj, align 8, !alias.scope !574, !noalias !564, !nonnull !8, !noundef !8
  %i.bk = mul nuw nsw i64 %.val2.i17, 12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i16, i64 noundef range(i64 1, -9223372036854775808) %i.bk, i64 noundef 4) #22, !noalias !575, !inline_history !555
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i18

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i18: ; preds = %bb.o, %.lr.ph154
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bl)
          to label %bb.q unwind label %bb.p, !noalias !564, !inline_history !555

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i18
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bn)
          to label %.body20 unwind label %bb.r, !noalias !564, !inline_history !556

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListECs4RW8js5ES7g_4fish.exit.i18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationEECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bo)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationECs4RW8js5ES7g_4fish.exit7.i unwind label %bb.s, !noalias !564, !inline_history !556

bb.r:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !564, !inline_history !555
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body20

.body20:                                          ; preds = %bb.p, %bb.s
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !564, !inline_history !557
  unreachable

.body14:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationECs4RW8js5ES7g_4fish.exit7.i, %.body.i
  %i.br = mul nuw nsw i64 %i.r, 144
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef range(i64 1, -9223372036854775808) %i.br, i64 noundef 8) #22, !noalias !564
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListECs4RW8js5ES7g_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineECs4RW8js5ES7g_4fish.exit.i
  %i.bs = mul nuw nsw i64 %i.r, 144
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef range(i64 1, -9223372036854775808) %i.bs, i64 noundef 8) #22, !noalias !564
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionECs4RW8js5ES7g_4fish.exit

bb.t:                                             ; preds = %.body9
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !inline_history !561
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionECs4RW8js5ES7g_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineECs4RW8js5ES7g_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListECs4RW8js5ES7g_4fish.exit
  %i.bu = icmp eq i64 %i.c, %1
  br i1 %i.bu, label %._crit_edge, label %.lr.ph57

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionECs4RW8js5ES7g_4fish.exit, %bb.a
  ret void

bb.u:                                             ; preds = %.lr.ph156
  %i.bv = add nuw nsw i64 %.sroa.0.1155, 1        ; 2 uses
  %i.bw = icmp eq i64 %i.bv, %1
  br i1 %i.bw, label %._crit_edge157, label %.lr.ph156

.body:                                            ; preds = %.body14, %.body9
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body10, %.body9 ], [ %eh.lpad-body.i, %.body14 ]
  %i.bx = icmp eq i64 %i.c, %1
  br i1 %i.bx, label %._crit_edge157, label %.lr.ph156

.lr.ph156:                                        ; preds = %.body, %bb.u
  %.sroa.0.1155 = phi i64 [ %i.bv, %bb.u ], [ %i.c, %.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.0.1155
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(160) %i.by) #19
          to label %bb.u unwind label %bb.v

._crit_edge157:                                   ; preds = %bb.u, %.body
  resume { ptr, i32 } %eh.lpad-body

bb.v:                                             ; preds = %.lr.ph156
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvCs4RW8js5ES7g_4fish13throwing_main() unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [4 x i8], align 4                 ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [32 x i8], align 8               ; 8 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = alloca [152 x i8], align 8              ; 11 uses
  %i.ak = alloca [16 x i8], align 8               ; 4 uses
  %i.al = alloca [4 x i8], align 4                ; 3 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.0.i.i = alloca i32, align 4              ; 16 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 10 uses
  %i.ap = alloca [24 x i8], align 8               ; 13 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 9 uses
  %i.au = alloca [1 x i8], align 1                ; 3 uses
  %i.av = alloca [40 x i8], align 8               ; 9 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 9 uses
  %i.az = alloca [32 x i8], align 8               ; 8 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [24 x i8], align 8               ; 8 uses
  %i.bd = alloca [24 x i8], align 8               ; 9 uses
  %i.be = alloca [24 x i8], align 8               ; 10 uses
  %i.bf = alloca [24 x i8], align 8               ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 8 uses
  %i.bh = alloca [24 x i8], align 8               ; 5 uses
  %i.bi = alloca [88 x i8], align 8               ; 5 uses
  %i.bj = alloca [88 x i8], align 8               ; 7 uses
  %i.bk = alloca [16 x i8], align 8               ; 4 uses
  %i.bl = alloca [1 x i8], align 1                ; 3 uses
  %i.bm = alloca [1 x i8], align 1                ; 3 uses
  %i.bn = alloca [1 x i8], align 1                ; 3 uses
  %i.bo = alloca [1 x i8], align 1                ; 3 uses
  %i.bp = alloca [1 x i8], align 1                ; 3 uses
  %i.bq = alloca [1 x i8], align 1                ; 3 uses
  %i.br = alloca [24 x i8], align 8               ; 6 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [24 x i8], align 8               ; 11 uses
  %i.bu = alloca [32 x i8], align 8               ; 8 uses
  %i.bv = alloca [16 x i8], align 8               ; 5 uses
  %i.bw = alloca [24 x i8], align 8               ; 8 uses
  %i.bx = alloca [72 x i8], align 8               ; 9 uses
  %i.by = alloca [72 x i8], align 8               ; 9 uses
  %i.bz = alloca [24 x i8], align 8               ; 11 uses
  %i.ca = alloca [32 x i8], align 8               ; 8 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = alloca [24 x i8], align 8               ; 8 uses
  %i.cd = alloca [72 x i8], align 8               ; 9 uses
  %i.ce = alloca [72 x i8], align 8               ; 9 uses
  %i.cf = alloca [24 x i8], align 8               ; 11 uses
  %i.cg = alloca [32 x i8], align 8               ; 8 uses
  %i.ch = alloca [16 x i8], align 8               ; 5 uses
  %i.ci = alloca [24 x i8], align 8               ; 8 uses
  %i.cj = alloca [72 x i8], align 8               ; 9 uses
  %i.ck = alloca [72 x i8], align 8               ; 9 uses
  %i.cl = alloca [24 x i8], align 8               ; 10 uses
  %i.cm = alloca [32 x i8], align 8               ; 8 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [24 x i8], align 8               ; 8 uses
  %i.cp = alloca [24 x i8], align 8               ; 8 uses
  %i.cq = alloca [24 x i8], align 8               ; 4 uses
  %i.cr = alloca [24 x i8], align 8               ; 5 uses
  %i.cs = alloca [24 x i8], align 8               ; 4 uses
  %i.ct = alloca [24 x i8], align 8               ; 5 uses
  %i.cu = alloca [96 x i8], align 8               ; 16 uses
  %i.cv = alloca [16 x i8], align 8               ; 5 uses
  %i.cw = alloca [24 x i8], align 8               ; 8 uses
  %i.cx = alloca [24 x i8], align 8               ; 8 uses
  %i.cy = alloca [24 x i8], align 8               ; 9 uses
  %i.cz = alloca [24 x i8], align 8               ; 7 uses
  %i.da = alloca [24 x i8], align 8               ; 4 uses
  %i.db = alloca [24 x i8], align 8               ; 5 uses
  %i.dc = alloca [32 x i8], align 8               ; 8 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [24 x i8], align 8               ; 8 uses
  %i.df = alloca [24 x i8], align 8               ; 8 uses
  %i.dg = alloca [32 x i8], align 8               ; 8 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [24 x i8], align 8               ; 4 uses
  %i.dj = alloca [24 x i8], align 8               ; 5 uses
  %i.dk = alloca [24 x i8], align 8               ; 4 uses
  %i.dl = alloca [24 x i8], align 8               ; 5 uses
  %i.dm = alloca [136 x i8], align 8              ; 30 uses
  %i.dn = alloca [24 x i8], align 8               ; 11 uses
  %i.do = alloca [1 x i8], align 1                ; 3 uses
  %i.dp = alloca [1 x i8], align 1                ; 3 uses
  %i.dq = alloca [1 x i8], align 1                ; 3 uses
  %i.dr = alloca [1 x i8], align 1                ; 3 uses
  %i.ds = alloca [1 x i8], align 1                ; 3 uses
  %i.dt = alloca [24 x i8], align 8               ; 6 uses
  %i.du = alloca [32 x i8], align 8               ; 7 uses
  %i.dv = alloca [32 x i8], align 8               ; 7 uses
  %i.dw = alloca [40 x i8], align 8               ; 7 uses
  %i.dx = alloca [24 x i8], align 8               ; 4 uses
  %i.dy = alloca [32 x i8], align 8               ; 7 uses
  %i.dz = alloca [32 x i8], align 8               ; 7 uses
  %i.ea = alloca [32 x i8], align 8               ; 7 uses
  %i.eb = alloca [24 x i8], align 8               ; 7 uses
  %i.ec = alloca [32 x i8], align 8               ; 7 uses
  %i.ed = alloca [24 x i8], align 8               ; 6 uses
  %i.ee = alloca [24 x i8], align 8               ; 6 uses
  %i.ef = alloca [32 x i8], align 8               ; 7 uses
  %i.eg = alloca [32 x i8], align 8               ; 7 uses
  %i.eh = alloca [24 x i8], align 8               ; 9 uses
  %i.ei = alloca [24 x i8], align 8               ; 4 uses
  %i.ej = alloca [24 x i8], align 8               ; 6 uses
  %i.ek = alloca [24 x i8], align 8               ; 7 uses
  %i.el = alloca [56 x i8], align 8               ; 4 uses
  %i.em = alloca [4 x i8], align 4                ; 4 uses
  %i.en = alloca [24 x i8], align 8               ; 7 uses
  %i.eo = alloca [32 x i8], align 8               ; 8 uses
  %i.ep = alloca [24 x i8], align 8               ; 8 uses
  %i.eq = alloca [16 x i8], align 8               ; 5 uses
  %i.er = alloca [24 x i8], align 8               ; 8 uses
  %i.es = alloca [24 x i8], align 8               ; 6 uses
  %i.et = alloca [24 x i8], align 8               ; 6 uses
  %i.eu = alloca [24 x i8], align 8               ; 6 uses
  %i.ev = alloca [24 x i8], align 8               ; 15 uses
  %i.ew = alloca [24 x i8], align 8               ; 8 uses
  %i.ex = alloca [16 x i8], align 8               ; 6 uses
  %i.ey = alloca [24 x i8], align 8               ; 4 uses
  %i.ez = alloca [32 x i8], align 8               ; 4 uses
  %i.fa = alloca [32 x i8], align 8               ; 6 uses
  %i.fb = alloca [16 x i8], align 8               ; 5 uses
  %i.fc = alloca [24 x i8], align 8               ; 8 uses
  %i.fd = alloca [24 x i8], align 8               ; 8 uses
  %i.fe = alloca [24 x i8], align 8               ; 10 uses
  %i.ff = alloca [32 x i8], align 8               ; 8 uses
  %i.fg = alloca [24 x i8], align 8               ; 11 uses
  %i.fh = alloca [16 x i8], align 8               ; 5 uses
  %i.fi = alloca [24 x i8], align 8               ; 8 uses
  %i.fj = alloca [24 x i8], align 8               ; 8 uses
  %i.fk = alloca [24 x i8], align 8               ; 6 uses
  %i.fl = alloca [24 x i8], align 8               ; 6 uses
  %i.fm = alloca [24 x i8], align 8               ; 17 uses
  %i.fn = alloca [8 x i8], align 8                ; 4 uses
  %i.fo = alloca [16 x i8], align 8               ; 6 uses
  %i.fp = alloca [24 x i8], align 8               ; 9 uses
  %i.fq = alloca [24 x i8], align 8               ; 10 uses
  %i.fr = alloca [24 x i8], align 8               ; 6 uses
  %i.fs = alloca [24 x i8], align 8               ; 15 uses
  %i.ft = alloca [24 x i8], align 8               ; 4 uses
  %i.fu = alloca [32 x i8], align 8               ; 4 uses
  %i.fv = alloca [24 x i8], align 8               ; 10 uses
  %i.fw = alloca [24 x i8], align 8               ; 6 uses
  %i.fx = alloca [432 x i8], align 8              ; 29 uses
  %i.fy = alloca [136 x i8], align 8              ; 5 uses
  %i.fz = alloca [24 x i8], align 8               ; 9 uses
  %i.ga = alloca [24 x i8], align 8               ; 5 uses
  %i.gb = alloca [120 x i8], align 8              ; 6 uses
  %i.gc = alloca [120 x i8], align 8              ; 13 uses
  %i.gd = alloca [24 x i8], align 8               ; 11 uses
  %i.ge = alloca [16 x i8], align 8               ; 5 uses
  %i.gf = alloca [24 x i8], align 8               ; 6 uses
  %i.gg = alloca [24 x i8], align 8               ; 6 uses
  %i.gh = alloca [24 x i8], align 8               ; 17 uses
  %i.gi = alloca [32 x i8], align 8               ; 4 uses
  %i.gj = alloca [32 x i8], align 8               ; 6 uses
  %i.gk = alloca [16 x i8], align 8               ; 5 uses
  %i.gl = alloca [24 x i8], align 8               ; 8 uses
  %i.gm = alloca [24 x i8], align 8               ; 8 uses
  %i.gn = alloca [32 x i8], align 8               ; 8 uses
  %i.go = alloca [16 x i8], align 8               ; 5 uses
  %i.gp = alloca [24 x i8], align 8               ; 8 uses
  %i.gq = alloca [24 x i8], align 8               ; 8 uses
  %i.gr = alloca [16 x i8], align 8               ; 5 uses
  %i.gs = alloca [24 x i8], align 8               ; 4 uses
  %i.gt = alloca [24 x i8], align 8               ; 9 uses
  %i.gu = alloca [8 x i8], align 8                ; 4 uses
  %i.gv = alloca [16 x i8], align 16              ; 5 uses
  %i.gw = alloca [16 x i8], align 8               ; 7 uses
  %i.gx = alloca [24 x i8], align 8               ; 13 uses
  %i.gy = alloca [24 x i8], align 8               ; 5 uses
  %i.gz = alloca [152 x i8], align 8              ; 42 uses
  %i.ha = alloca [32 x i8], align 8               ; 4 uses
  %i.hb = alloca [24 x i8], align 8               ; 11 uses
  %i.hc = alloca [24 x i8], align 8               ; 9 uses
  %i.hd = alloca [24 x i8], align 8               ; 4 uses
  %i.he = alloca [24 x i8], align 8               ; 5 uses
  tail call void @_RNvNtCs8frGy5WneL6_4fish6signal18signal_unblock_all()
  tail call void @_RNvNtCs8frGy5WneL6_4fish13topic_monitor18topic_monitor_init()
  tail call void @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads4init()
  %i.hf = tail call noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish6locale16set_libc_locales(i1 noundef zeroext false) ; 0 uses
  tail call void @_RNvNtCs8frGy5WneL6_4fish12localization23initialize_localization()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he)
  call void @_RINvNtCsaL1QbXo9JQH_3std3env6var_osReECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.he, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 10)
  %i.hg = load i64, ptr %i.he, align 8, !range !9, !noundef !8
  %.not = icmp eq i64 %i.hg, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(24) %i.he, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc)
  call void @_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.hd)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8, !nonnull !8, !noundef !8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.hk = load i64, ptr %i.hj, align 8, !noundef !8
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog35activate_flog_categories_by_pattern(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hi, i64 noundef %i.hk)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hc) #19
          to label %common.resume unwind label %bb.ha

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.abl, %bb.zx, %bb.c, %.body500, %bb.e
end_hunk_0
begin_hunk_1_@_RNvCs4RW8js5ES7g_4fish13throwing_main:bb.a
bb.ko:                                            ; preds = %bb.km
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb)
  invoke void @_RNvMNtNtCs8frGy5WneL6_4fish3env12config_pathsNtB2_11ConfigPaths3new(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.gb)
          to label %bb.kq unwind label %bb.hb

bb.kp:                                            ; preds = %bb.km
  store i64 -1, ptr %i.gc, align 8
  br label %bb.kt

bb.kq:                                            ; preds = %bb.ko
  %i.abo = load i8, ptr %i.hu, align 1, !range !17, !noundef !8
  %i.abp = trunc nuw i8 %i.abo to i1
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish3env11environment8env_init(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) %i.gb, i1 noundef zeroext %i.abp)
          to label %bb.ks unwind label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.abq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env12config_paths11ConfigPathsECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(120) %i.gb) #19
          to label %.body267 unwind label %bb.ha

bb.ks:                                            ; preds = %bb.kq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.gc, ptr noundef nonnull align 8 dereferenceable(120) %i.gb, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb)
  br label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga)
  %i.abr = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack7globals()
          to label %bb.kw unwind label %bb.kv

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit345: ; preds = %bb.la, %bb.lb, %.body357, %bb.kv
  %.sroa.072.2 = phi i1 [ %.sroa.072.4, %.body357 ], [ %.sroa.072.3, %bb.kv ], [ true, %bb.lb ], [ true, %bb.la ] ; 2 uses
  %.pn218.pn = phi { ptr, i32 } [ %.pn218, %.body357 ], [ %i.abu, %bb.kv ], [ %i.acj, %bb.lb ], [ %i.acj, %bb.la ] ; 2 uses
  %i.abs = load i64, ptr %i.gc, align 8, !range !9, !alias.scope !898, !noundef !8
  %i.abt = icmp eq i64 %i.abs, -1
  br i1 %i.abt, label %.body267, label %bb.ku

bb.ku:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit345
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env12config_paths11ConfigPathsECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.gc)
          to label %.body267 unwind label %bb.ha

bb.kv:                                            ; preds = %bb.kz, %bb.aab, %bb.wc, %bb.li, %bb.lh, %bb.lg, %bb.lf, %bb.le, %bb.ld, %bb.kw, %bb.kt
  %.sroa.072.3 = phi i1 [ true, %bb.aab ], [ %.not212, %bb.wc ], [ true, %bb.li ], [ true, %bb.lh ], [ true, %bb.lg ], [ true, %bb.lf ], [ true, %bb.le ], [ true, %bb.ld ], [ true, %bb.kz ], [ true, %bb.kw ], [ true, %bb.kt ]
  %i.abu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit345

bb.kw:                                            ; preds = %bb.kt
  invoke void @_RNvXs7_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStackNtB5_11Environment4getf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ga, ptr noundef nonnull align 8 %i.abr, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @10, i64 noundef 13, i16 noundef 0)
          to label %bb.kx unwind label %bb.kv

bb.kx:                                            ; preds = %bb.kw
  %i.abv = load ptr, ptr %i.ga, align 8, !noundef !8
  %.not172 = icmp eq ptr %i.abv, null
  br i1 %.not172, label %bb.ld, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fz, ptr noundef nonnull align 8 dereferenceable(24) %i.ga, i64 24, i1 false)
  %i.abw = load ptr, ptr %i.fz, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.aby = load i64, ptr %i.abx, align 8, !noundef !8 ; 2 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abw, i64 16 ; 2 uses
  %.idx = mul nuw nsw i64 %i.aby, 24
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 %.idx
  %i.acb = icmp eq i64 %i.aby, 0
  br i1 %i.acb, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ky, %bb.lc
  %.sroa.033.0603 = phi ptr [ %i.acn, %bb.lc ], [ %i.abz, %bb.ky ] ; 3 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %.sroa.033.0603, i64 8
  %i.acd = load ptr, ptr %i.acc, align 8, !nonnull !8, !noundef !8
  %i.ace = getelementptr inbounds nuw i8, ptr %.sroa.033.0603, i64 16
  %i.acf = load i64, ptr %i.ace, align 8, !noundef !8
  invoke void @_RNvMCsbHolxaesP1E_18fish_feature_flagsNtB2_8Features15set_from_string(ptr noundef nonnull @_RNvCsbHolxaesP1E_18fish_feature_flags8FEATURES, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.acd, i64 noundef %i.acf)
          to label %bb.lc unwind label %bb.la

._crit_edge.loopexit:                             ; preds = %bb.lc
  %.pre656 = load ptr, ptr %i.fz, align 8, !alias.scope !899
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ky
  %i.acg = phi ptr [ %.pre656, %._crit_edge.loopexit ], [ %i.abw, %bb.ky ]
  call void @llvm.experimental.noalias.scope.decl(metadata !900)
  call void @llvm.experimental.noalias.scope.decl(metadata !901)
  call void @llvm.experimental.noalias.scope.decl(metadata !902)
  %i.ach = atomicrmw add ptr %i.acg, i64 -1 release, align 8, !noalias !899
  %i.aci = icmp eq i64 %i.ach, 1
  br i1 %i.aci, label %bb.kz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit

bb.kz:                                            ; preds = %._crit_edge
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fz) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit unwind label %bb.kv

bb.la:                                            ; preds = %.lr.ph
  %i.acj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !903)
  call void @llvm.experimental.noalias.scope.decl(metadata !904)
  call void @llvm.experimental.noalias.scope.decl(metadata !905)
  %i.ack = load ptr, ptr %i.fz, align 8, !alias.scope !906, !nonnull !8, !noundef !8
  %i.acl = atomicrmw add ptr %i.ack, i64 -1 release, align 8, !noalias !906
  %i.acm = icmp eq i64 %i.acl, 1
  br i1 %i.acm, label %bb.lb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit345

bb.lb:                                            ; preds = %bb.la
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fz) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit345 unwind label %bb.ha

bb.lc:                                            ; preds = %.lr.ph
  %i.acn = getelementptr inbounds nuw i8, ptr %.sroa.033.0603, i64 24 ; 2 uses
  %i.aco = icmp eq ptr %i.acn, %i.aca
  br i1 %i.aco, label %._crit_edge.loopexit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit: ; preds = %._crit_edge, %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz)
  br label %bb.ld

bb.ld:                                            ; preds = %bb.kx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga)
  %i.acp = load ptr, ptr %.sroa.491.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  %i.acq = load i64, ptr %.sroa.592.0..sroa_idx, align 8, !noundef !8
  invoke void @_RNvMCsbHolxaesP1E_18fish_feature_flagsNtB2_8Features15set_from_string(ptr noundef nonnull @_RNvCsbHolxaesP1E_18fish_feature_flags8FEATURES, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.acp, i64 noundef %i.acq)
          to label %bb.le unwind label %bb.kv

bb.le:                                            ; preds = %bb.ld
  invoke void @_RNvNtCs8frGy5WneL6_4fish4proc9proc_init()
          to label %bb.lf unwind label %bb.kv

bb.lf:                                            ; preds = %bb.le
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader11reader_init(i1 noundef zeroext true)
          to label %bb.lg unwind label %bb.kv

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy)
  %i.acr = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack7globals()
          to label %bb.lh unwind label %bb.kv

bb.lh:                                            ; preds = %bb.lg
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack12create_child(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.fy, ptr noundef nonnull align 8 %i.acr, i1 noundef zeroext true)
          to label %bb.li unwind label %bb.kv

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx)
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser3new(ptr noalias nofree noundef nonnull sret([432 x i8]) align 8 captures(none) dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.fy, i1 noundef zeroext true)
          to label %bb.lj unwind label %bb.kv

bb.lj:                                            ; preds = %bb.li
  %i.acs = load i8, ptr %i.hu, align 1, !range !17, !noundef !8 ; 2 uses
  %i.act = xor i8 %i.acs, 1
  %i.acu = getelementptr inbounds nuw i8, ptr %i.fx, i64 425
  store i8 %i.act, ptr %i.acu, align 1
  %i.acv = load i8, ptr %i.hv, align 2, !range !17, !noundef !8
  %i.acw = or i8 %i.acv, %i.acs
  %or.cond5.not = icmp eq i8 %i.acw, 0
  br i1 %or.cond5.not, label %bb.ll, label %bb.lk

bb.lk:                                            ; preds = %_RNvCs4RW8js5ES7g_4fish9read_init.exit, %bb.lj
  %i.acx = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish4proc22is_interactive_session()
          to label %bb.nk unwind label %bb.ni

bb.ll:                                            ; preds = %bb.lj
  %i.acy = load i64, ptr %i.gc, align 8, !range !9, !noundef !8
  %.not173 = icmp eq i64 %i.acy, -1
  br i1 %.not173, label %bb.nh, label %bb.lm, !prof !15

bb.lm:                                            ; preds = %bb.ll
  call void @llvm.experimental.noalias.scope.decl(metadata !907)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !908
  invoke void @_RNvMs2_NtCs8frGy5WneL6_4fish8autoloadNtB5_5Asset3get(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 11)
          to label %.noexc355 unwind label %bb.ni, !noalias !908

.noexc355:                                        ; preds = %bb.lm
  %i.acz = load i64, ptr %i.bi, align 8, !range !909, !noalias !908, !noundef !8
  %.not.i = icmp eq i64 %i.acz, 2
  br i1 %.not.i, label %bb.lo, label %bb.ln, !prof !15

bb.ln:                                            ; preds = %.noexc355
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bj, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, i64 88, i1 false), !noalias !908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !908
  %i.ada = getelementptr inbounds nuw i8, ptr %i.bj, i64 64 ; 4 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.adc = load ptr, ptr %i.adb, align 8, !noalias !908, !nonnull !8
  %i.add = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.ade = load i64, ptr %i.add, align 8, !noalias !908
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adc, i64 noundef %i.ade)
          to label %bb.lq unwind label %bb.lp, !noalias !910

bb.lo:                                            ; preds = %.noexc355
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #24
          to label %.noexc356 unwind label %bb.ni, !noalias !910

.noexc356:                                        ; preds = %bb.lo
  unreachable

.thread.i:                                        ; preds = %bb.ng, %bb.ne, %bb.mq, %.body37.i, %.body31.i, %..body31_crit_edge.i, %bb.lz, %bb.lp
  %.pn27.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.ng ], [ %i.adf, %bb.lp ], [ %i.adw, %bb.lz ], [ %.pn25.i, %.body31.i ], [ %.pn2564.i, %bb.ne ], [ %.pn23.i, %.body37.i ], [ %i.adx, %..body31_crit_edge.i ], [ %i.aer, %bb.mq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9DVVTwq977Y_16rust_embed_utils12EmbeddedFileECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(88) %i.bj) #19
          to label %.body357 unwind label %bb.ms

bb.lp:                                            ; preds = %bb.ln
  %i.adf = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.lq:                                            ; preds = %bb.ln
  %i.adg = getelementptr inbounds nuw i8, ptr %i.fx, i64 140 ; 2 uses
  store i8 1, ptr %i.adg, align 4, !alias.scope !907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !908
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw, i64 noundef 20, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.ls unwind label %bb.lr, !noalias !910

bb.lr:                                            ; preds = %bb.lt, %bb.lq
  %i.adh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ng

bb.ls:                                            ; preds = %bb.lq
  %i.adi = load i64, ptr %i.aw, align 8, !range !19, !noalias !908, !noundef !8
  %i.adj = trunc nuw i64 %i.adi to i1
  %i.adk = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.adl = load i64, ptr %i.adk, align 8, !range !20, !noalias !908, !noundef !8 ; 3 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  br i1 %i.adj, label %bb.lt, label %bb.lu, !prof !15

bb.lt:                                            ; preds = %bb.ls
  %i.adn = load i64, ptr %i.adm, align 8, !noalias !908
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.adl, i64 %i.adn) #23
          to label %bb.nf unwind label %bb.lr, !noalias !910

bb.lu:                                            ; preds = %bb.ls
  %i.ado = load ptr, ptr %i.adm, align 8, !noalias !908, !nonnull !8, !noundef !8 ; 2 uses
  %i.adp = icmp samesign ugt i64 %i.adl, 19
  call void @llvm.assume(i1 %i.adp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.ado, ptr noundef nonnull align 4 dereferenceable(80) @111, i64 80, i1 false), !noalias !910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !908
  store i64 1, ptr %i.av, align 8, !noalias !908
  %i.adq = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 1, ptr %i.adq, align 8, !noalias !908
  %i.adr = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 %i.adl, ptr %i.adr, align 8, !noalias !908
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store ptr %i.ado, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !908
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store i64 20, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !908
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !911
  %i.ads = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 137) 40, i64 noundef 8) #22, !noalias !911 ; 3 uses
  %i.adt = icmp eq ptr %i.ads, null
  br i1 %i.adt, label %bb.lv, label %bb.ly, !prof !15

bb.lv:                                            ; preds = %bb.lu
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #23
          to label %.noexc30.i unwind label %bb.lw, !noalias !911

.noexc30.i:                                       ; preds = %bb.lv
  unreachable

bb.lw:                                            ; preds = %bb.lv
  %i.adu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.av) #19
          to label %bb.ng unwind label %bb.lx, !noalias !910

bb.lx:                                            ; preds = %bb.lw
  %i.adv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !910
  unreachable

bb.ly:                                            ; preds = %bb.lu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ads, ptr noundef nonnull align 8 dereferenceable(40) %i.av, i64 40, i1 false), !noalias !910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !908
  store i64 0, ptr %i.be, align 8, !noalias !908
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !908
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !noalias !908
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser14eval_file_wstr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bf, ptr noundef nonnull %i.ads, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null)
          to label %bb.ma unwind label %bb.lz, !noalias !910

bb.lz:                                            ; preds = %bb.ly
  %i.adw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish2io7IoChainECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.be) #19
          to label %.thread.i unwind label %bb.ms, !noalias !910

bb.ma:                                            ; preds = %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !908
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i.i unwind label %bb.mb, !noalias !910

bb.mb:                                            ; preds = %bb.ma
  %i.adx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %..body31_crit_edge.i unwind label %bb.mc, !noalias !910

..body31_crit_edge.i:                             ; preds = %bb.mb
  %0 = load i64, ptr %i.bg, align 8, !range !9, !noalias !908, !noundef !8
  %.not65.i = icmp eq i64 %0, -1
  br i1 %.not65.i, label %.thread.i, label %bb.ne

bb.mc:                                            ; preds = %bb.mb
  %i.ady = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !910
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i.i: ; preds = %bb.ma
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish2io7IoChainECs4RW8js5ES7g_4fish.exit.i unwind label %bb.md, !noalias !910

.body31.i:                                        ; preds = %bb.mw, %bb.mu, %bb.md
  %1 = phi i64 [ %i.aeb, %bb.mu ], [ %.pre.i348, %bb.md ], [ %i.aeb, %bb.mw ]
  %.sroa.03.0.i = phi i1 [ %.not21.i, %bb.mu ], [ %.sroa.03.1.i, %bb.md ], [ %.not21.i, %bb.mw ]
  %.pn25.i = phi { ptr, i32 } [ %i.aey, %bb.mu ], [ %i.aea, %bb.md ], [ %i.aez, %bb.mw ] ; 2 uses
  %i.adz = icmp ne i64 %1, -1
  %or.cond.i348 = and i1 %.sroa.03.0.i, %i.adz
  br i1 %or.cond.i348, label %bb.ne, label %.thread.i

bb.md:                                            ; preds = %bb.nd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit53.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i48.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i41.i, %bb.mf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i.i
  %.sroa.03.1.i = phi i1 [ %.not21.i, %bb.nd ], [ %.not21.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit53.i ], [ %.not21.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i48.i ], [ %.not21.i, %bb.mf ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i41.i ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i.i ]
  %i.aea = landingpad { ptr, i32 }
          cleanup
  %.pre.i348 = load i64, ptr %i.bg, align 8, !range !9, !noalias !908
  br label %.body31.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish2io7IoChainECs4RW8js5ES7g_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !908
  store i8 0, ptr %i.adg, align 4, !alias.scope !907
  %i.aeb = load i64, ptr %i.bg, align 8, !range !9, !noalias !908, !noundef !8 ; 3 uses
  %.not21.i = icmp eq i64 %i.aeb, -1              ; 7 uses
  br i1 %.not21.i, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish2io7IoChainECs4RW8js5ES7g_4fish.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !908
  store i64 0, ptr %i.bb, align 8, !noalias !908
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !908
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !908
  %i.aec = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.aed = load ptr, ptr %i.aec, align 8, !noalias !908, !nonnull !8, !noundef !8
  %i.aee = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.aef = load i64, ptr %i.aee, align 8, !noalias !908, !noundef !8
  store i64 1, ptr %i.az, align 8, !noalias !908
  %.sroa.4.0..sroa_idx.i349 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.aed, ptr %.sroa.4.0..sroa_idx.i349, align 8, !noalias !908
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.aef, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !908
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ba, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @4, ptr noalias nofree noundef nonnull align 8 %i.az, i64 noundef 1)
          to label %bb.mh unwind label %bb.mg, !noalias !910

bb.mf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit46.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish2io7IoChainECs4RW8js5ES7g_4fish.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !908
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringRNtNtCsaL1QbXo9JQH_3std4path7PathBufECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gc)
          to label %bb.mt unwind label %bb.md

bb.mg:                                            ; preds = %bb.mi, %bb.me
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.az)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit.i350 unwind label %bb.ms, !noalias !910

bb.mh:                                            ; preds = %bb.me
  call void @llvm.experimental.noalias.scope.decl(metadata !912)
  %i.aeh = load i8, ptr %i.ba, align 8, !range !17, !alias.scope !912, !noalias !908, !noundef !8
  %i.aei = trunc nuw i8 %i.aeh to i1
  br i1 %i.aei, label %bb.mi, label %bb.mj, !prof !15

bb.mi:                                            ; preds = %bb.mh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !913
  %i.aej = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.aek = load i8, ptr %i.aej, align 1, !range !18, !alias.scope !912, !noalias !908, !noundef !8
  store i8 %i.aek, ptr %i.au, align 1, !noalias !913
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 43, ptr noundef nonnull %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #24
          to label %.noexc.i354 unwind label %bb.mg, !noalias !914

.noexc.i354:                                      ; preds = %bb.mi
  unreachable

bb.mj:                                            ; preds = %bb.mh
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.az)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit36.i unwind label %bb.mk, !noalias !910

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit.i350: ; preds = %bb.mk, %bb.mg
  %.pn.i351 = phi { ptr, i32 } [ %i.ael, %bb.mk ], [ %i.aeg, %bb.mg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bb) #19
          to label %.body37.i unwind label %bb.ms, !noalias !910

bb.mk:                                            ; preds = %bb.mj
  %i.ael = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit.i350

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit36.i: ; preds = %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !908
  %i.aem = invoke { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc, i32 noundef 2)
          to label %bb.mm unwind label %bb.ml, !noalias !910 ; 0 uses

bb.ml:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit36.i
  %i.aen = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc) #19
          to label %.body37.i unwind label %bb.ms, !noalias !910

bb.mm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit36.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i.i352 unwind label %bb.mn, !noalias !910

bb.mn:                                            ; preds = %bb.mm
  %i.aeo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %.body37.i unwind label %bb.mo, !noalias !910

bb.mo:                                            ; preds = %bb.mn
  %i.aep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !910
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i.i352: ; preds = %bb.mm
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit.i353 unwind label %bb.mp, !noalias !910

.body37.i:                                        ; preds = %bb.mp, %bb.mn, %bb.ml, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit.i350
  %.pn23.i = phi { ptr, i32 } [ %.pn.i351, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit.i350 ], [ %i.aen, %bb.ml ], [ %i.aeq, %bb.mp ], [ %i.aeo, %bb.mn ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd) #19
          to label %.thread.i unwind label %bb.ms, !noalias !910

bb.mp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i.i352
  %i.aeq = landingpad { ptr, i32 }
          cleanup
  br label %.body37.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit.i353: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i.i352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !908
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i41.i unwind label %bb.mq, !noalias !910

bb.mq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit.i353
  %i.aer = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %.thread.i unwind label %bb.mr, !noalias !910

bb.mr:                                            ; preds = %bb.mq
  %i.aes = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !910
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i41.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit.i353
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit46.i unwind label %bb.md, !noalias !910

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit46.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !908
  br label %bb.mf

bb.ms:                                            ; preds = %bb.ng, %bb.ne, %bb.mu, %.body37.i, %bb.ml, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs4RW8js5ES7g_4fish.exit.i350, %bb.mg, %bb.lz, %.thread.i
  %i.aet = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.mt:                                            ; preds = %bb.mf
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.aev = load ptr, ptr %i.aeu, align 8, !noalias !908, !nonnull !8, !noundef !8
  %i.aew = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.aex = load i64, ptr %i.aew, align 8, !noalias !908, !noundef !8
  invoke fastcc void @_RNvCs4RW8js5ES7g_4fish26source_config_in_directory(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aev, i64 noundef %i.aex)
          to label %bb.mv unwind label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.aey = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ay) #19
          to label %.body31.i unwind label %bb.ms

bb.mv:                                            ; preds = %bb.mt
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i48.i unwind label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.aez = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %.body31.i unwind label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.afa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i48.i: ; preds = %bb.mv
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit53.i unwind label %bb.md

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit53.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs4RW8js5ES7g_4fish.exit.i48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !908
  invoke void @_RNvNtCs8frGy5WneL6_4fish4path15path_get_config(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax)
          to label %bb.my unwind label %bb.md

bb.my:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit53.i
  %i.afb = load ptr, ptr %i.ax, align 8, !noalias !908, !nonnull !8, !align !14, !noundef !8
  %i.afc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.afd = load i64, ptr %i.afc, align 8, !noalias !908, !noundef !8
  %i.afe = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.aff = load i8, ptr %i.afe, align 8, !range !17, !noalias !908, !noundef !8
  %i.afg = trunc nuw i8 %i.aff to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !908
  br i1 %i.afg, label %bb.nd, label %bb.mz

bb.mz:                                            ; preds = %bb.nd, %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !908
  %i.afh = load i64, ptr %i.ada, align 8, !range !9, !alias.scope !915, !noalias !908, !noundef !8
  %i.afi = icmp eq i64 %i.afh, -1
  br i1 %i.afi, label %_RNvCs4RW8js5ES7g_4fish9read_init.exit, label %bb.na

bb.na:                                            ; preds = %bb.mz
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ada)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit.i.i.i unwind label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.afj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ada)
          to label %.body357 unwind label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.afk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit.i.i.i: ; preds = %bb.na
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ada)
          to label %_RNvCs4RW8js5ES7g_4fish9read_init.exit unwind label %bb.ni

bb.nd:                                            ; preds = %bb.my
  invoke fastcc void @_RNvCs4RW8js5ES7g_4fish26source_config_in_directory(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.afb, i64 noundef %i.afd)
          to label %bb.mz unwind label %bb.md

bb.ne:                                            ; preds = %.body31.i, %..body31_crit_edge.i
  %.pn2564.i = phi { ptr, i32 } [ %i.adx, %..body31_crit_edge.i ], [ %.pn25.i, %.body31.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bg) #19
          to label %.thread.i unwind label %bb.ms

bb.nf:                                            ; preds = %bb.lt
  unreachable

bb.ng:                                            ; preds = %bb.lw, %bb.lr
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.adh, %bb.lr ], [ %i.adu, %bb.lw ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bh) #19
          to label %.thread.i unwind label %bb.ms, !noalias !910

_RNvCs4RW8js5ES7g_4fish9read_init.exit:           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit.i.i.i, %bb.mz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !908
  br label %bb.lk

bb.nh:                                            ; preds = %bb.ll
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #23
          to label %bb.nj unwind label %bb.ni

.body357:                                         ; preds = %bb.wk, %bb.wo, %bb.wq, %.body.i456, %bb.xb, %bb.xd, %.body92.i, %bb.xo, %bb.xq, %.body104.i, %bb.yb, %bb.yd, %.body116.i, %bb.yo, %bb.yq, %.body128.i, %bb.zb, %bb.zd, %bb.vw, %bb.vp, %bb.vd, %bb.sx, %bb.oz, %.thread28.i, %bb.ny, %bb.nb, %.thread.i, %bb.ni, %bb.aad, %bb.zz, %bb.vu, %bb.vb, %bb.qu, %bb.nw
  %.sroa.072.4 = phi i1 [ true, %bb.aad ], [ true, %bb.nw ], [ false, %bb.vu ], [ true, %bb.zz ], [ true, %bb.vp ], [ true, %bb.vb ], [ true, %bb.qu ], [ true, %.thread.i ], [ true, %bb.nb ], [ false, %bb.vw ], [ true, %bb.ny ], [ true, %bb.oz ], [ true, %bb.sx ], [ true, %bb.vd ], [ %.sroa.072.5, %bb.ni ], [ true, %.thread28.i ], [ %.not212, %bb.zd ], [ %.not212, %bb.zb ], [ %.not212, %.body128.i ], [ %.not212, %bb.yq ], [ %.not212, %bb.yo ], [ %.not212, %.body116.i ], [ %.not212, %bb.yd ], [ %.not212, %bb.yb ], [ %.not212, %.body104.i ], [ %.not212, %bb.xq ], [ %.not212, %bb.xo ], [ %.not212, %.body92.i ], [ %.not212, %bb.xd ], [ %.not212, %bb.xb ], [ %.not212, %.body.i456 ], [ %.not212, %bb.wq ], [ %.not212, %bb.wo ], [ %.not212, %bb.wk ]
  %.pn218 = phi { ptr, i32 } [ %i.bbq, %bb.aad ], [ %i.agj, %bb.nw ], [ %i.avy, %bb.vu ], [ %.pn210553, %bb.zz ], [ %i.avp, %bb.vp ], [ %i.aux, %bb.vb ], [ %.pn206, %bb.qu ], [ %.pn27.pn.i, %.thread.i ], [ %i.afj, %bb.nb ], [ %i.avz, %bb.vw ], [ %i.agk, %bb.ny ], [ %eh.lpad-body.i372, %bb.oz ], [ %i.arf, %bb.sx ], [ %i.auy, %bb.vd ], [ %i.afl, %bb.ni ], [ %eh.lpad-body18.i, %.thread28.i ], [ %i.bas, %bb.zd ], [ %i.bar, %bb.zb ], [ %.pn62.i, %.body128.i ], [ %i.bab, %bb.yq ], [ %i.baa, %bb.yo ], [ %.pn58.i, %.body116.i ], [ %i.azk, %bb.yd ], [ %i.azj, %bb.yb ], [ %.pn54.i, %.body104.i ], [ %i.ayt, %bb.xq ], [ %i.ays, %bb.xo ], [ %.pn50.i, %.body92.i ], [ %i.ayc, %bb.xd ], [ %i.ayb, %bb.xb ], [ %.pn46.i, %.body.i456 ], [ %i.axl, %bb.wq ], [ %i.axk, %bb.wo ], [ %i.axe, %bb.wk ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser6ParserECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(432) %i.fx) #19
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarECs4RW8js5ES7g_4fish.exit345 unwind label %bb.ha

bb.ni:                                            ; preds = %bb.oh, %bb.qn, %.invoke730, %.invoke728, %.invoke726, %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit133.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit121.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit109.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit97.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit85.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit.i455, %bb.we, %bb.wd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs4RW8js5ES7g_4fish.exit.i446, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i, %bb.sy, %bb.oq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit.i.i.i, %bb.lo, %bb.lm, %bb.aaq, %bb.vy, %bb.vt, %bb.vk, %bb.vj, %bb.vi, %bb.vh, %bb.vf, %bb.uz, %bb.qs, %bb.qr, %bb.qm, %bb.ql, %bb.oj, %._crit_edge733.a, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread, %bb.od, %bb.ob, %bb.oa, %bb.ns, %bb.nq, %bb.np, %bb.nm, %bb.nl, %bb.nh, %bb.lk
  %.sroa.072.5 = phi i1 [ true, %bb.aaq ], [ true, %bb.oq ], [ %.not212, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit85.i ], [ %.not212, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit133.i ], [ %.not212, %bb.vy ], [ %.not212, %bb.vt ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs4RW8js5ES7g_4fish.exit.i446 ], [ true, %bb.vk ], [ true, %bb.vj ], [ true, %bb.vi ], [ true, %bb.vh ], [ true, %bb.vf ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EEECs4RW8js5ES7g_4fish.exit.i ], [ true, %bb.uz ], [ true, %bb.sy ], [ true, %bb.qr ], [ true, %bb.qs ], [ %.not212, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit121.i ], [ true, %.invoke730 ], [ true, %bb.qn ], [ true, %bb.qm ], [ true, %bb.ql ], [ true, %.invoke728 ], [ true, %bb.oj ], [ true, %._crit_edge733.a ], [ true, %bb.oh ], [ true, %bb.od ], [ true, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread ], [ true, %bb.lo ], [ true, %bb.ob ], [ true, %bb.oa ], [ true, %bb.nl ], [ %.not212, %.invoke ], [ %.not212, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit.i455 ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i ], [ true, %bb.ns ], [ true, %bb.nq ], [ true, %bb.np ], [ true, %bb.nm ], [ true, %bb.lk ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs4RW8js5ES7g_4fish.exit.i.i.i ], [ true, %bb.nh ], [ true, %bb.lm ], [ %.not212, %bb.wd ], [ %.not212, %bb.we ], [ %.not212, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit97.i ], [ %.not212, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs4RW8js5ES7g_4fish.exit109.i ], [ %.not212, %.invoke726 ]
  %i.afl = landingpad { ptr, i32 }
          cleanup
  br label %.body357

bb.nj:                                            ; preds = %bb.aal, %bb.vh, %bb.rb, %bb.qs, %bb.nh
  unreachable

bb.nk:                                            ; preds = %bb.lk
  %i.afm = load i8, ptr %i.hu, align 1, !range !17
  %i.afn = trunc nuw i8 %i.afm to i1
  %or.cond8 = select i1 %i.acx, i1 %i.afn, i1 false
  %or.cond8.not = xor i1 %or.cond8, true
  %i.afo = load i8, ptr %i.hv, align 2, !range !17
  %i.afp = trunc nuw i8 %i.afo to i1
  %or.cond11 = select i1 %or.cond8.not, i1 true, i1 %i.afp
  br i1 %or.cond11, label %bb.nl, label %bb.nm

bb.nl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringj1_ECs4RW8js5ES7g_4fish.exit, %bb.nr, %bb.nk
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader15term_copy_modes()
          to label %bb.oa unwind label %bb.ni

bb.nm:                                            ; preds = %bb.nk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ee, i64 noundef 25, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.nn unwind label %bb.ni

bb.nn:                                            ; preds = %bb.nm
  %i.afq = load i64, ptr %i.ee, align 8, !range !19, !noundef !8
  %i.afr = trunc nuw i64 %i.afq to i1
  %i.afs = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.aft = load i64, ptr %i.afs, align 8, !range !20, !noundef !8 ; 3 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  br i1 %i.afr, label %bb.no, label %bb.np, !prof !15

bb.no:                                            ; preds = %bb.nn
  %i.afv = load i64, ptr %i.afu, align 8
  br label %.invoke728

bb.np:                                            ; preds = %bb.nn
  %i.afw = load ptr, ptr %i.afu, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.afx = icmp samesign ugt i64 %i.aft, 24
  call void @llvm.assume(i1 %i.afx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %i.afw, ptr noundef nonnull align 4 dereferenceable(100) @13, i64 100, i1 false)
  store i64 %i.aft, ptr %i.fw, align 8
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store ptr %i.afw, ptr %.sroa.4111.0..sroa_idx, align 8
  %.sroa.6112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i64 25, ptr %.sroa.6112.0..sroa_idx, align 8
  %i.afy = invoke noundef i8 @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser7set_one(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @12, i64 noundef 17, i32 32, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.fw)
          to label %bb.nq unwind label %bb.ni     ; 0 uses

bb.nq:                                            ; preds = %bb.np
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw)
  %i.afz = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish8function6exists(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @13, i64 noundef 25, ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.fx)
          to label %bb.nr unwind label %bb.ni

bb.nr:                                            ; preds = %bb.nq
  br i1 %i.afz, label %bb.ns, label %bb.nl

bb.ns:                                            ; preds = %bb.nr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ed, i64 noundef 25, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.nt unwind label %bb.ni

bb.nt:                                            ; preds = %bb.ns
  %i.aga = load i64, ptr %i.ed, align 8, !range !19, !noundef !8
  %i.agb = trunc nuw i64 %i.aga to i1
  %i.agc = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.agd = load i64, ptr %i.agc, align 8, !range !20, !noundef !8 ; 3 uses
  %i.age = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  br i1 %i.agb, label %bb.nu, label %bb.nv, !prof !15

bb.nu:                                            ; preds = %bb.nt
  %i.agf = load i64, ptr %i.age, align 8
  br label %.invoke728

bb.nv:                                            ; preds = %bb.nt
  %i.agg = load ptr, ptr %i.age, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.agh = icmp samesign ugt i64 %i.agd, 24
  call void @llvm.assume(i1 %i.agh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.agg, ptr noundef nonnull align 1 dereferenceable(25) @14, i64 25, i1 false)
  store i64 %i.agd, ptr %i.fv, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store ptr %i.agg, ptr %.sroa.4120.0..sroa_idx, align 8
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  store i64 25, ptr %.sroa.5121.0..sroa_idx, align 8
  %i.agi = invoke fastcc i32 @_RNvCs4RW8js5ES7g_4fish16run_command_list(ptr noalias nofree noundef align 8 dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fv, i64 noundef 1)
          to label %bb.nx unwind label %bb.nw     ; 0 uses

bb.nw:                                            ; preds = %bb.nv
  %i.agj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringj1_ECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fv) #19
          to label %.body357 unwind label %bb.ha

bb.nx:                                            ; preds = %bb.nv
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fv)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i unwind label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.agk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fv)
          to label %.body357 unwind label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.agl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i: ; preds = %bb.nx
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fv)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringj1_ECs4RW8js5ES7g_4fish.exit unwind label %bb.ni

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringj1_ECs4RW8js5ES7g_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fv)
  br label %bb.nl

bb.oa:                                            ; preds = %bb.nl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu)
  invoke void @_RNvMs1_NtNtCs8frGy5WneL6_4fish3env3varNtB5_8Statuses4just(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fu, i32 noundef 0)
          to label %bb.ob unwind label %bb.ni

bb.ob:                                            ; preds = %bb.oa
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser17set_last_statuses(ptr noundef nonnull align 8 %i.fx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.fu)
          to label %bb.oc unwind label %bb.ni

bb.oc:                                            ; preds = %bb.ob
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  %i.agm = load i64, ptr %i.hq, align 8, !range !9, !noundef !8
  %.not174 = icmp eq i64 %i.agm, -1
  %.pre661.a = load i64, ptr %i.hp, align 8, !range !9 ; 3 uses
  br i1 %.not174, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread._crit_edge, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %bb.oc
  %i.agn = phi i64 [ %.pre660, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread._crit_edge ], [ %.pre661.a, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ %.pre661.a, %bb.oc ]
  %i.ago = icmp ne i64 %i.agn, -1
  invoke void @_RNvMNtCs8frGy5WneL6_4fish13global_safetyNtB2_17RelaxedAtomicBool5store(ptr noundef nonnull @_RNvNtCs8frGy5WneL6_4fish6common16PROFILING_ACTIVE, i1 noundef zeroext %i.ago)
          to label %bb.og unwind label %bb.ni

bb.oe:                                            ; preds = %bb.oc
  %.not175 = icmp eq i64 %.pre661.a, -1
  br i1 %.not175, label %._RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread_crit_edge, label %bb.of

._RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread_crit_edge: ; preds = %bb.oe
  %.pre657 = load ptr, ptr %.sroa.678.0..sroa_idx80, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gz, i64 136
  %.pre659.a = load i64, ptr %.phi.trans.insert, align 8
  br label %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.of:                                            ; preds = %bb.oe
  %i.agp = getelementptr inbounds nuw i8, ptr %i.gz, i64 136
  %.val260 = load i64, ptr %i.agp, align 8, !noundef !8 ; 4 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.gz, i64 112
  %.val262 = load i64, ptr %i.agq, align 8, !noundef !8
  %i.agr = icmp eq i64 %.val260, %.val262
  %.pre658 = load ptr, ptr %.sroa.678.0..sroa_idx80, align 8 ; 3 uses
  br i1 %i.agr, label %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread: ; preds = %._RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread_crit_edge, %bb.of, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  %i.ags = phi i64 [ %.pre659.a, %._RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread_crit_edge ], [ %.val260, %bb.of ], [ %.val260, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ]
  %i.agt = phi ptr [ %.pre657, %._RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread_crit_edge ], [ %.pre658, %bb.of ], [ %.pre658, %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ]
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser15flush_profiling(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.fx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.agt, i64 noundef %i.ags)
          to label %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread._crit_edge unwind label %bb.ni

_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread._crit_edge: ; preds = %_RNvXs8_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread
  %.pre660 = load i64, ptr %i.hp, align 8, !range !9
  br label %bb.od
end_hunk_1
