Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.001?download=true
inline.NumInlined: 10308
inline.NumDeleted: 5297
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection:bb.a
          to label %bb.l unwind label %bb.n, !noalias !6203, !inline_history !6178

bb.n:                                             ; preds = %.lr.ph65
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6203, !inline_history !6178
  unreachable

.body32:                                          ; preds = %bb.l, %bb.m
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit unwind label %bb.o

bb.o:                                             ; preds = %.body32
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !6204
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit6 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.q, %.body32, %.body, %bb.i
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.i ], [ %i.aq, %bb.q ], [ %i.ai, %.body32 ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !40, !alias.scope !6205, !noundef !35
  %i.ap = icmp eq i64 %i.ao, -1
  br i1 %i.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8 unwind label %bb.af, !inline_history !6206

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit6: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !40, !alias.scope !6207, !noundef !35
  %i.at = icmp eq i64 %i.as, -1
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit10, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6209)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !6210, !nonnull !35, !noundef !35 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !6210, !noundef !35 ; 4 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i19, label %.lr.ph67

bb.s:                                             ; preds = %.lr.ph67
  %i.az = icmp eq i64 %i.bb, %i.ax
  br i1 %i.az, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i19, label %.lr.ph67

.lr.ph67:                                         ; preds = %bb.r, %bb.s
  %.sroa.0.0.i3466 = phi i64 [ %i.bb, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [376 x i8], ptr %i.av, i64 %.sroa.0.0.i3466
  %i.bb = add nuw i64 %.sroa.0.0.i3466, 1         ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %i.ba)
          to label %bb.s unwind label %bb.u, !noalias !6210, !inline_history !6171

bb.t:                                             ; preds = %.lr.ph69
  %i.bc = add nuw i64 %.sroa.0.1.i3568, 1         ; 2 uses
  %i.bd = icmp eq i64 %i.bc, %i.ax
  br i1 %i.bd, label %.body36, label %.lr.ph69

bb.u:                                             ; preds = %.lr.ph67
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = icmp eq i64 %i.bb, %i.ax
  br i1 %i.bf, label %.body36, label %.lr.ph69

.lr.ph69:                                         ; preds = %bb.u, %bb.t
  %.sroa.0.1.i3568 = phi i64 [ %i.bc, %bb.t ], [ %i.bb, %bb.u ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [376 x i8], ptr %i.av, i64 %.sroa.0.1.i3568
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %i.bg) #29
          to label %bb.t unwind label %bb.v, !noalias !6210, !inline_history !6171

bb.v:                                             ; preds = %.lr.ph69
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6210, !inline_history !6171
  unreachable

_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i19: ; preds = %bb.s, %bb.r
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit10 unwind label %bb.y, !inline_history !6199

.body36:                                          ; preds = %bb.t, %bb.u
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8 unwind label %bb.w, !inline_history !6199

bb.w:                                             ; preds = %.body36
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !6199
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8: ; preds = %bb.y, %.body36, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit, %bb.p
  %.pn2 = phi { ptr, i32 } [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit ], [ %.pn, %bb.p ], [ %i.bm, %bb.y ], [ %i.be, %.body36 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !range !40, !alias.scope !6211, !noundef !35
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %common.resume, label %bb.x

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %common.resume unwind label %bb.af, !inline_history !6206

bb.y:                                             ; preds = %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i19
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit10: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsPYQCUnoTxQ_10collection.exit6, %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i19
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !40, !alias.scope !6212, !noundef !35
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit13, label %bb.z

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6213)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6214)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !6215, !nonnull !35, !noundef !35 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !6215, !noundef !35 ; 4 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit26, label %.lr.ph71

bb.aa:                                            ; preds = %.lr.ph71
  %i.bv = icmp eq i64 %i.bx, %i.bt
  br i1 %i.bv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit26, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.z, %bb.aa
  %.sroa.0.0.i3970 = phi i64 [ %i.bx, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [376 x i8], ptr %i.br, i64 %.sroa.0.0.i3970
  %i.bx = add nuw i64 %.sroa.0.0.i3970, 1         ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %i.bw)
          to label %bb.aa unwind label %bb.ac, !noalias !6215, !inline_history !6171

bb.ab:                                            ; preds = %.lr.ph73
  %i.by = add nuw i64 %.sroa.0.1.i4072, 1         ; 2 uses
  %i.bz = icmp eq i64 %i.by, %i.bt
  br i1 %i.bz, label %.body41, label %.lr.ph73

bb.ac:                                            ; preds = %.lr.ph71
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = icmp eq i64 %i.bx, %i.bt
  br i1 %i.cb, label %.body41, label %.lr.ph73

.lr.ph73:                                         ; preds = %bb.ac, %bb.ab
  %.sroa.0.1.i4072 = phi i64 [ %i.by, %bb.ab ], [ %i.bx, %bb.ac ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [376 x i8], ptr %i.br, i64 %.sroa.0.1.i4072
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %i.cc) #29
          to label %bb.ab unwind label %bb.ad, !noalias !6215, !inline_history !6171

bb.ad:                                            ; preds = %.lr.ph73
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6215, !inline_history !6171
  unreachable

.body41:                                          ; preds = %bb.ab, %bb.ac
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %common.resume unwind label %bb.ae, !inline_history !6199

common.resume:                                    ; preds = %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8, %.body41
  %common.resume.op = phi { ptr, i32 } [ %i.ca, %.body41 ], [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit8 ], [ %.pn2, %bb.x ]
  resume { ptr, i32 } %common.resume.op

bb.ae:                                            ; preds = %.body41
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !6199
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit26: ; preds = %bb.aa, %bb.z
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn), !inline_history !6199
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsPYQCUnoTxQ_10collection.exit10, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit26
  ret void

bb.af:                                            ; preds = %bb.x, %bb.p, %bb.i
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !90, !noundef !35
  switch i64 %i.a, label %bb.b [
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.h
    i64 4, label %bb.k
    i64 5, label %bb.o
    i64 6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit
    i64 7, label %bb.p
    i64 8, label %bb.u
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6233)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !6234, !nonnull !35, !noundef !35
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !6234
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCs607s0NAIaWN_7segment5types24CustomIdCheckerConditionNtNtCskKLDkoKarTP_4core6marker4SendNtB1F_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #28
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.d:                                             ; preds = %bb.a, %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types14FieldConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16IsEmptyConditionECsPYQCUnoTxQ_10collection.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #29
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.i ], [ %i.g, %bb.f ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16IsEmptyConditionECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.h:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15IsNullConditionECsPYQCUnoTxQ_10collection.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #29
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15IsNullConditionECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.k:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6236)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !6237, !noundef !35
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.m:                                             ; preds = %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6238)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6239)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !6240, !nonnull !35, !noundef !35
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !6240
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsyIGusAaLFh_5ahash8hash_set8AHashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE9drop_slowB1q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #28
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.o:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.n, %bb.m, %bb.l, %bb.c, %bb.b, %bb.a, %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6NestedECsPYQCUnoTxQ_10collection.exit, %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15IsNullConditionECsPYQCUnoTxQ_10collection.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16IsEmptyConditionECsPYQCUnoTxQ_10collection.exit, %bb.d
  ret void

bb.p:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.q, !inline_history !6230

bb.q:                                             ; preds = %bb.p
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #29
          to label %.body.i unwind label %bb.r, !inline_history !6230

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.p
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6NestedECsPYQCUnoTxQ_10collection.exit unwind label %bb.s, !inline_history !6230

bb.r:                                             ; preds = %bb.q
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !6230
  unreachable

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.q, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ab, %bb.s ], [ %i.x, %bb.q ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ac) #29
          to label %common.resume unwind label %bb.t, !inline_history !6230

bb.t:                                             ; preds = %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !6230
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6NestedECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ae), !inline_history !6230
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit

bb.u:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.af)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types15CustomIdCheckerECsPYQCUnoTxQ_10collection.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9MinShouldECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6244)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !6244, !nonnull !35, !noundef !35 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !6244, !noundef !35 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [376 x i8], ptr %i.b, i64 %.sroa.0.0.i.i1
  %i.h = add nuw i64 %.sroa.0.0.i.i1, 1           ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %i.g)
          to label %bb.b unwind label %bb.d, !noalias !6244, !inline_history !6243

bb.c:                                             ; preds = %.lr.ph3
  %i.i = add nuw i64 %.sroa.0.1.i.i2, 1           ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %.body, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %.body, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i2 = phi i64 [ %i.i, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [376 x i8], ptr %i.b, i64 %.sroa.0.1.i.i2
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9ConditionECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(376) %i.m) #29
          to label %bb.c unwind label %bb.e, !noalias !6244, !inline_history !6243

bb.e:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6244, !inline_history !6243
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit unwind label %bb.f

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !49
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit: ; preds = %.body
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %bb.d unwind label %bb.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9telemetry16SegmentTelemetryECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types14VectorDataInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.body unwind label %bb.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types14VectorDataInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsPYQCUnoTxQ_10collection.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsPYQCUnoTxQ_10collection.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.b, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types13SegmentConfigECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g) #29
          to label %.body4 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsPYQCUnoTxQ_10collection.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsPYQCUnoTxQ_10collection.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types22SparseVectorDataConfigEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %.body4 unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsPYQCUnoTxQ_10collection.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types22SparseVectorDataConfigEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types13SegmentConfigECsPYQCUnoTxQ_10collection.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs931dBByOpY6_6issues8solution6ActionECsPYQCUnoTxQ_10collection:bb.a
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.j ], [ %.pn2, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.i
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtBG_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j), !inline_history !1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtB12_5value5ValueEEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtB12_5value5ValueEEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit.i
  ret void

bb.l:                                             ; preds = %bb.f, %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs9jZsDbilXxj_7roaring6bitmap13RoaringBitmapECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerEECsPYQCUnoTxQ_10collection.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9jZsDbilXxj_7roaring6bitmap9container9ContainerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace14BacktraceFrameECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6288)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !6288, !nonnull !35, !noundef !35 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i = load i64, ptr %i.c, align 8, !alias.scope !6288, !noundef !35 ; 4 uses
  %i.d = icmp eq i64 %.val1.i, 0
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECsPYQCUnoTxQ_10collection.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [72 x i8], ptr %.val.i, i64 %.sroa.0.011.i.i.i ; 4 uses
  %i.f = add nuw nsw i64 %.sroa.0.011.i.i.i, 1    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !40, !alias.scope !6289, !noalias !6288, !noundef !35
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit.i.i.i.i unwind label %bb.c, !noalias !6288

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #29
          to label %.body.i.i.i unwind label %bb.g, !noalias !6288

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.k = load i64, ptr %i.e, align 8, !range !46, !alias.scope !6290, !noalias !6288, !noundef !35 ; 2 uses
  %i.l = icmp eq i64 %i.k, 2
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.m = icmp eq i64 %i.k, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.i, !noalias !6288

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.i, !noalias !6288

bb.g:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6288
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.f, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.p = icmp eq i64 %i.f, %.val1.i
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECsPYQCUnoTxQ_10collection.exit, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %.lr.ph
  %i.q = add nuw nsw i64 %.sroa.0.1.i.i.i22, 1    ; 2 uses
  %i.r = icmp eq i64 %i.q, %.val1.i
  br i1 %i.r, label %.body.i, label %.lr.ph

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.i, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.j, %bb.c ]
  %i.t = icmp eq i64 %i.f, %.val1.i
  br i1 %i.t, label %.body.i, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i.i, %bb.h
  %.sroa.0.1.i.i.i22 = phi i64 [ %i.q, %bb.h ], [ %i.f, %.body.i.i.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i22
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #29
          to label %bb.h unwind label %bb.j, !noalias !6288

bb.j:                                             ; preds = %.lr.ph
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6288
  unreachable

.body.i:                                          ; preds = %bb.h, %.body.i.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.k

bb.k:                                             ; preds = %.body.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !40, !alias.scope !6295, !noundef !35
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #29
          to label %bb.h unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %bb.b
  %i.e = load i64, ptr %0, align 8, !range !46, !alias.scope !6296, !noundef !35 ; 2 uses
  %i.f = icmp eq i64 %i.e, 2
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECsPYQCUnoTxQ_10collection.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit
  %i.g = icmp eq i64 %i.e, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECsPYQCUnoTxQ_10collection.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsPYQCUnoTxQ_10collection.exit, %bb.e, %bb.f
  ret void

bb.g:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !82, !noundef !35 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.j
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit
    i64 0, label %bb.j
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6329)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !6330, !noundef !35 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !6331
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6332)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !6333, !noundef !35 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !6334
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6335)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !6335, !align !36, !noundef !35 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsPYQCUnoTxQ_10collection.exit.i.i unwind label %.body.i, !noalias !6335

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #31, !noalias !6335
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEEB2a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #29
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #31, !noalias !6335
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsPYQCUnoTxQ_10collection.exit.i.i, %bb.j
  %i.p = icmp eq i64 %i.a, 0
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1B_10operations5types15CollectionErrorEENtNtNtBY_3ops4drop4Drop4dropB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.p unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6336)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !6337, !noundef !35 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !6338
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #28
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6339)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !6340, !noundef !35 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !6341
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #29
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i, %bb.p, %bb.q, %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !55, !alias.scope !6348, !noundef !35
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigEBH_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigEBH_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !44, !alias.scope !6349, !noundef !35
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEEB2o_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEEB2o_.exit unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigEBH_.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !44, !alias.scope !6350, !noundef !35
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEEB2o_.exit2, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigEBH_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEEB2o_.exit2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEEB2o_.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigEBH_.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEEB2o_.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscr48XpBcNGU_8schemars6schema15ArrayValidationECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !48, !alias.scope !6365, !noundef !35
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscr48XpBcNGU_8schemars6schema11SingleOrVecNtB10_6SchemaEEECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCscr48XpBcNGU_8schemars6schema11SingleOrVecNtBE_6SchemaEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscr48XpBcNGU_8schemars6schema11SingleOrVecNtB10_6SchemaEEECsPYQCUnoTxQ_10collection.exit unwind label %bb.c, !inline_history !21

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !6366, !align !36, !noundef !35
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit unwind label %bb.j, !inline_history !22

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscr48XpBcNGU_8schemars6schema11SingleOrVecNtB10_6SchemaEEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !6367, !align !36, !noundef !35 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit4, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscr48XpBcNGU_8schemars6schema11SingleOrVecNtB10_6SchemaEEECsPYQCUnoTxQ_10collection.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscr48XpBcNGU_8schemars6schema6SchemaECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(288) %i.h)
          to label %.noexc3 unwind label %bb.f, !noalias !6368, !inline_history !23

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 288, i64 noundef 8) #31, !noalias !6368, !inline_history !23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit

.noexc3:                                          ; preds = %bb.e
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 288, i64 noundef 8) #31, !noalias !6368, !inline_history !23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.f, %bb.c, %bb.d
  %.pn = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.d ], [ %i.j, %bb.f ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !6369, !align !36, !noundef !35
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %common.resume, label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %common.resume unwind label %bb.j, !inline_history !22

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit4: ; preds = %.noexc3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscr48XpBcNGU_8schemars6schema11SingleOrVecNtB10_6SchemaEEECsPYQCUnoTxQ_10collection.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !6370, !align !36, !noundef !35 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit7, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit4
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscr48XpBcNGU_8schemars6schema6SchemaECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(288) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit10 unwind label %bb.i, !noalias !6371, !inline_history !23

common.resume:                                    ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.i ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit ], [ %.pn, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef 288, i64 noundef 8) #31, !noalias !6371, !inline_history !23
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit10: ; preds = %bb.h
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef 288, i64 noundef 8) #31, !noalias !6371, !inline_history !23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit7

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit7: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit10
  ret void

bb.j:                                             ; preds = %bb.g, %bb.d
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscr48XpBcNGU_8schemars6schema16ObjectValidationECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECsPYQCUnoTxQ_10collection.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjyaAxtYV86Z_8indexmap3map4core12IndexMapCoreNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjyaAxtYV86Z_8indexmap3map8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit unwind label %bb.aa, !inline_history !6372

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXse_NtNtCs73gXxK0Xltn_9hashbrown3raw5innerINtB5_8RawTablejENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs73gXxK0Xltn_9hashbrown3raw5inner8RawTablejEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.h, !inline_history !6373

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs73gXxK0Xltn_9hashbrown3raw5inner8RawTablejEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECsPYQCUnoTxQ_10collection.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6393)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !6393, !nonnull !35, !noundef !35 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !6393, !noundef !35 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCsjyaAxtYV86Z_8indexmap6BucketNtNtBG_6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsjyaAxtYV86Z_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i
  %i.i = icmp eq i64 %i.k, %i.g
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCsjyaAxtYV86Z_8indexmap6BucketNtNtBG_6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEEECsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs73gXxK0Xltn_9hashbrown3raw5inner8RawTablejEECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsjyaAxtYV86Z_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.0.0.i.i75 = phi i64 [ %i.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsjyaAxtYV86Z_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs73gXxK0Xltn_9hashbrown3raw5inner8RawTablejEECsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [320 x i8], ptr %i.e, i64 %.sroa.0.0.i.i75 ; 3 uses
  %i.k = add nuw i64 %.sroa.0.0.i.i75, 1          ; 4 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.c, !noalias !6393, !inline_history !6376

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscr48XpBcNGU_8schemars6schema6SchemaECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(288) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsjyaAxtYV86Z_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscr48XpBcNGU_8schemars6schema6SchemaEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.f, !noalias !6393, !inline_history !6376

bb.c:                                             ; preds = %.lr.ph
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscr48XpBcNGU_8schemars6schema6SchemaECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(288) %i.n) #29
          to label %.body.i unwind label %bb.d, !noalias !6393, !inline_history !6376

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !6393, !inline_history !6376
  unreachable

bb.e:                                             ; preds = %.lr.ph77
  %i.p = add nuw i64 %.sroa.0.1.i.i76, 1          ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.g
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchECsPYQCUnoTxQ_10collection:bb.a
          to label %bb.c unwind label %bb.e, !noalias !8733, !inline_history !8710

bb.e:                                             ; preds = %.lr.ph18
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !8733, !inline_history !8710
  unreachable

_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b, %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchEECsPYQCUnoTxQ_10collection.exit unwind label %bb.g, !inline_history !97

.body14:                                          ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.f, !inline_history !97

bb.f:                                             ; preds = %.body14
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !97
  unreachable

bb.g:                                             ; preds = %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body14, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.l, %.body14 ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(464) %i.r) #29
          to label %bb.h unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(464) %i.s)
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %.body
  %.pn = phi { ptr, i32 } [ %i.w, %bb.j ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !40, !alias.scope !8734, !noundef !35
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit unwind label %bb.u

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchEECsPYQCUnoTxQ_10collection.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchEECsPYQCUnoTxQ_10collection.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !40, !alias.scope !8735, !noundef !35
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit7, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit7 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %bb.i, %bb.n
  %.pn2 = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %.pn, %bb.i ], [ %.pn, %bb.h ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !40, !alias.scope !8736, !noundef !35
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit unwind label %bb.u, !inline_history !4

bb.n:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit7: ; preds = %bb.k, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !40, !alias.scope !8737, !noundef !35
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit10, label %bb.o

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit10 unwind label %bb.r, !inline_history !4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit, %bb.m, %bb.r
  %.pn4 = phi { ptr, i32 } [ %i.al, %bb.r ], [ %.pn2, %bb.m ], [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit ]
  %i.ah = load i64, ptr %0, align 8, !range !46, !alias.scope !8738, !noundef !35
  %i.ai = icmp eq i64 %i.ah, 2
  br i1 %i.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !48, !alias.scope !8739, !noundef !35
  %switch.i.i.i = icmp ugt i64 %i.ak, -3
  br i1 %switch.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit unwind label %bb.u, !inline_history !4

bb.r:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit10: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsPYQCUnoTxQ_10collection.exit7, %bb.o
  %i.am = load i64, ptr %0, align 8, !range !46, !alias.scope !8740, !noundef !35
  %i.an = icmp eq i64 %i.am, 2
  br i1 %i.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit13, label %bb.s

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit10
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !range !48, !alias.scope !8741, !noundef !35
  %switch.i.i.i12 = icmp ugt i64 %i.ap, -3
  br i1 %switch.i.i.i12, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit13, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ao), !inline_history !4
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit10, %bb.s, %bb.t
  ret void

bb.u:                                             ; preds = %bb.q, %bb.m, %bb.i, %.body
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit, %bb.q
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !84, !noundef !35
  switch i8 %i.a, label %bb.b [
    i8 0, label %bb.e
    i8 1, label %bb.e
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.e
    i8 5, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8748)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8749)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !8750, !nonnull !35, !noundef !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !8750, !noundef !35
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 %i.d, i64 noundef %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit unwind label %bb.c, !noalias !8750, !inline_history !8746

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.d, !inline_history !8747

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.g

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !8747
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !inline_history !8747
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEECsPYQCUnoTxQ_10collection.exit, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.e

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9condition14ConditionOneOfECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(416) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !90, !noundef !35
  switch i64 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit [
    i64 2, label %bb.b
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 5, label %bb.i
    i64 6, label %bb.j
    i64 7, label %bb.k
    i64 8, label %bb.p
    i64 0, label %bb.b
    i64 1, label %bb.b
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15NestedConditionECsPYQCUnoTxQ_10collection.exit, %bb.a, %bb.p, %bb.j, %bb.i, %bb.h, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsPYQCUnoTxQ_10collection.exit
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #29
          to label %bb.d unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsPYQCUnoTxQ_10collection.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 328
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #29
          to label %common.resume unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.l, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.d ], [ %i.o, %bb.l ], [ %i.o, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

bb.h:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(104) %i.l)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

bb.k:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15NestedConditionECsPYQCUnoTxQ_10collection.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !40, !alias.scope !8757, !noundef !35
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %common.resume, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.p)
          to label %common.resume unwind label %bb.n, !inline_history !8753

bb.n:                                             ; preds = %bb.m
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !8754
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15NestedConditionECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !40, !alias.scope !8758, !noundef !35
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15NestedConditionECsPYQCUnoTxQ_10collection.exit
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.t), !inline_history !8753
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit

bb.p:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterEECsPYQCUnoTxQ_10collection.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !66, !alias.scope !8765, !noundef !35
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !66, !alias.scope !8766, !noundef !35
  %i.f = icmp eq i64 %i.e, -2
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit2, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit2 unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !66, !alias.scope !8767, !noundef !35
  %i.i = icmp eq i64 %i.h, -2
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit3, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit3

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit3: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit2: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8772)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !8772, !nonnull !35, !noundef !35 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !8772, !noundef !35 ; 4 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1.i
  br i1 %i.d, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i13 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i.i13
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i.i13, 1    ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e)
          to label %bb.b unwind label %bb.d, !noalias !8772

bb.c:                                             ; preds = %.lr.ph15
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i.i14, 1    ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1.i
  br i1 %i.h, label %.body.i, label %.lr.ph15

bb.d:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1.i
  br i1 %i.j, label %.body.i, label %.lr.ph15

.lr.ph15:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i.i14 = phi i64 [ %i.g, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i14
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #29
          to label %bb.c unwind label %bb.e, !noalias !8772

bb.e:                                             ; preds = %.lr.ph15
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !8772
  unreachable

.body.i:                                          ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.f

_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b, %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorEECsPYQCUnoTxQ_10collection.exit unwind label %bb.g

end_hunk_2
begin_hunk_3_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecyEINtB2_18SpecFromIterNestedyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtB1z_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB4e_14ChannelService11other_peers0EEE9from_iterB4i_:bb.a
  %i.n = load i64, ptr %i.m, align 8, !range !45, !noundef !35 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.l, label %bb.c, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit, !prof !39

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.o, align 8
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b
  %i.q = extractvalue { i64, i64 } %i.f, 1
  %i.r = load ptr, ptr %i.o, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.s = icmp ule i64 %..i, %i.n
  call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.q, ptr %i.r, align 8
  store i64 %i.n, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !14580)
  call void @llvm.experimental.noalias.scope.decl(metadata !14581)
  %i.t = invoke { i64, i64 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB2Q_14ChannelService11other_peers0EENtNtNtB8_6traits8iterator8Iterator4nextB2U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14582 ; 2 uses

.noexc:                                           ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %.lr.ph.i.i, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtB1h_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB3W_14ChannelService11other_peers0EEE11spec_extendB40_.exit

.lr.ph.i.i:                                       ; preds = %.noexc, %.noexc9
  %.pn.i.i = phi { i64, i64 } [ %i.ak, %.noexc9 ], [ %i.t, %.noexc ]
  %i.w = extractvalue { i64, i64 } %.pn.i.i, 1
  %i.x = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !14582, !noundef !35 ; 4 uses
  %i.y = icmp ult i64 %i.x, 1152921504606846976
  call void @llvm.assume(i1 %i.y)
  %i.z = load i64, ptr %i.e, align 8, !range !41, !alias.scope !14582, !noundef !35
  %i.aa = icmp eq i64 %i.x, %i.z
  br i1 %i.aa, label %bb.d, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14583
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB2Q_14ChannelService11other_peers0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2U_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.d
  %i.ab = load i64, ptr %i.a, align 8, !noalias !14583, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14583
  %i.ac = call i64 @llvm.uadd.sat.i64(i64 %i.ab, i64 1) ; 2 uses
  %i.ad = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !14584, !noundef !35 ; 2 uses
  %i.ae = load i64, ptr %i.e, align 8, !range !41, !alias.scope !14584, !noundef !35
  %i.af = sub i64 %i.ae, %i.ad
  %i.ag = icmp ugt i64 %i.ac, %i.af
  br i1 %i.ag, label %bb.e, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i.i, !prof !39

bb.e:                                             ; preds = %.noexc7
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.ad, i64 noundef %i.ac, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.e, %.noexc7, %.lr.ph.i.i
  %i.ah = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !14582, !nonnull !35, !noundef !35
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.x
  store i64 %i.w, ptr %i.ai, align 8
  %i.aj = add nuw nsw i64 %i.x, 1
  store i64 %i.aj, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !14582
  %i.ak = invoke { i64, i64 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB2Q_14ChannelService11other_peers0EENtNtNtB8_6traits8iterator8Iterator4nextB2U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9:                                          ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i.i
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = trunc nuw i64 %i.al to i1
  br i1 %i.am, label %.lr.ph.i.i, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtB1h_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB3W_14ChannelService11other_peers0EEE11spec_extendB40_.exit

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ao, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtB1h_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB3W_14ChannelService11other_peers0EEE11spec_extendB40_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i.i, %bb.e, %bb.d, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsPYQCUnoTxQ_10collection.exit unwind label %bb.h

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtB1h_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysyNtNtCs577yCKf7gy3_4http3uri3UriENCNvMNtNtCsPYQCUnoTxQ_10collection6shards15channel_serviceNtB3W_14ChannelService11other_peers0EEE11spec_extendB40_.exit: ; preds = %.noexc9, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.g

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsPYQCUnoTxQ_10collection.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp12
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestENtB4_11Generalizer14remove_details(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !35 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14591
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 568), !noalias !14591
  %i.h = load i64, ptr %i.b, align 8, !range !44, !noalias !14591, !noundef !35
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !45, !noalias !14591, !noundef !35 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterBG_ENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryBw_NtB3a_11Generalizer14remove_details0EEB3e_.exit.i.i, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !14591
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #30, !noalias !14591
  unreachable

_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterBG_ENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryBw_NtB3a_11Generalizer14remove_details0EEB3e_.exit.i.i: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw [568 x i8], ptr %i.e, i64 %i.g
  %i.o = load ptr, ptr %i.l, align 8, !noalias !14591, !nonnull !35, !noundef !35 ; 2 uses
  %i.p = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14591
  store i64 %i.k, ptr %i.c, align 8, !noalias !14591
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.o, ptr %i.q, align 8, !noalias !14591
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.r, align 8, !noalias !14591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14592
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.o, ptr %i.s, align 8, !noalias !14592
  store ptr %i.r, ptr %i.a, align 8, !noalias !14592
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.t, align 8, !noalias !14592
  invoke void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_ENtB2i_11Generalizer14remove_details0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4t_8for_each4callB1n_NCINvMsk_B3j_B3g_14extend_trustedBN_E0E0EB2m_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2u_5slice4iter4IterB13_ENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryBT_NtB3M_11Generalizer14remove_details0EE9from_iterB3Q_.exit unwind label %bb.c, !noalias !14591

bb.c:                                             ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterBG_ENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryBw_NtB3a_11Generalizer14remove_details0EEB3e_.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %bb.e unwind label %bb.d, !noalias !14591

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !14591
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.u

_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2u_5slice4iter4IterB13_ENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryBT_NtB3M_11Generalizer14remove_details0EE9from_iterB3Q_.exit: ; preds = %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs5QaNqjAn6vc_5shard5query17ShardQueryRequestE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterBG_ENCNvXNtNtNtCsPYQCUnoTxQ_10collection10operations11generalizer5queryBw_NtB3a_11Generalizer14remove_details0EEB3e_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14591
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB2_14ConditionOneOfNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(416) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 5 uses
  %.sroa.5.i1 = alloca [96 x i8], align 8         ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.473.i = alloca [40 x i8], align 8        ; 3 uses
  %i.j = alloca [32 x i8], align 8                ; 13 uses
  %.sroa.527.i = alloca [31 x i8], align 1        ; 4 uses
  %.sroa.521.i = alloca [88 x i8], align 8        ; 2 uses
  %.sroa.513.i = alloca [56 x i8], align 8        ; 4 uses
  %.sroa.59.i = alloca [24 x i8], align 8         ; 4 uses
  %.sroa.55.i = alloca [40 x i8], align 8         ; 4 uses
  %.sroa.5.i = alloca [56 x i8], align 8          ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = load i64, ptr %1, align 8, !range !90, !noundef !35 ; 3 uses
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.ar
    i64 4, label %bb.as
    i64 5, label %bb.at
    i64 6, label %bb.au
    i64 7, label %bb.av
    i64 8, label %bb.ba
    i64 9, label %bb.bb
    i64 0, label %bb.b
    i64 1, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.e, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !14634
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 304
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n), !noalias !14635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !14634
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.p = load i8, ptr %i.o, align 8, !range !62, !alias.scope !14633, !noundef !35 ; 4 uses
  %.not.i = icmp eq i8 %i.p, -2
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.527.i)
  %.not41.i = icmp eq i8 %i.p, -1
  br i1 %.not41.i, label %bb.n, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.n
  store i8 %i.p, ptr %i.k, align 8, !noalias !14634
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.not42.i = icmp eq i64 %i.m, 2
  br i1 %.not42.i, label %bb.r, label %bb.q

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !14634
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14637)
  switch i8 %i.p, label %default.unreachable [
    i8 0, label %.invoke.i
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %.invoke.i
    i8 4, label %.invoke90.i
    i8 5, label %bb.h
    i8 6, label %bb.k
    i8 7, label %.invoke90.i
    i8 8, label %.invoke.i
    i8 9, label %.invoke.i
    i8 10, label %.invoke.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !14638, !noundef !35
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.r, ptr %i.s, align 8, !alias.scope !14636, !noalias !14634
  br label %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 377
  %i.u = load i8, ptr %i.t, align 1, !range !42, !alias.scope !14638, !noundef !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 %i.u, ptr %i.v, align 1, !alias.scope !14636, !noalias !14634
  br label %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.h:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val2.i.i = load ptr, ptr %i.w, align 8, !alias.scope !14638, !nonnull !35, !noundef !35
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 400
  %.val3.i.i = load i64, ptr %i.x, align 8, !alias.scope !14638, !noundef !35 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !14639
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef range(i64 0, 1152921504606846976) %.val3.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc53.i unwind label %bb.p, !noalias !14640

.noexc53.i:                                       ; preds = %bb.h
  %i.y = load i64, ptr %i.i, align 8, !range !44, !noalias !14639, !noundef !35
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !45, !noalias !14639, !noundef !35 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.z, label %bb.i, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i.i.i, !prof !39

bb.i:                                             ; preds = %.noexc53.i
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !14639
  br label %.invoke91.i

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %.noexc53.i
  %i.ae = load ptr, ptr %i.ac, align 8, !noalias !14639, !nonnull !35, !noundef !35 ; 2 uses
  %i.af = icmp ule i64 %.val3.i.i, %i.ab
  tail call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !14639
  %.not.i.i.i.i = icmp eq i64 %.val3.i.i, 0
  br i1 %.not.i.i.i.i, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.ag = shl nuw nsw i64 %.val3.i.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull readonly align 8 %.val2.i.i, i64 %i.ag, i1 false), !noalias !14641
  br label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i

_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.j, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ab, ptr %i.ah, align 8, !alias.scope !14636, !noalias !14634
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.ae, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !alias.scope !14636, !noalias !14634
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.val3.i.i, ptr %.sroa.515.0..sroa_idx.i.i, align 8, !alias.scope !14636, !noalias !14634
  br label %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.k:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !14638, !nonnull !35, !noundef !35
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 400
  %.val1.i.i = load i64, ptr %i.aj, align 8, !alias.scope !14638, !noundef !35 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !14642
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef range(i64 0, 1152921504606846976) %.val1.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc55.i unwind label %bb.p, !noalias !14643

.noexc55.i:                                       ; preds = %bb.k
  %i.ak = load i64, ptr %i.h, align 8, !range !44, !noalias !14642, !noundef !35
  %i.al = trunc nuw i64 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !45, !noalias !14642, !noundef !35 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.al, label %bb.l, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i4.i.i, !prof !39

bb.l:                                             ; preds = %.noexc55.i
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !14642
  br label %.invoke91.i

.invoke91.i:                                      ; preds = %bb.l, %bb.i
  %i.aq = phi i64 [ %i.an, %bb.l ], [ %i.ab, %bb.i ]
  %i.ar = phi i64 [ %i.ap, %bb.l ], [ %i.ad, %bb.i ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.aq, i64 %i.ar) #30
          to label %.cont.i unwind label %bb.p, !noalias !14643

.cont.i:                                          ; preds = %.invoke91.i
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i4.i.i: ; preds = %.noexc55.i
  %i.as = load ptr, ptr %i.ao, align 8, !noalias !14642, !nonnull !35, !noundef !35 ; 2 uses
  %i.at = icmp ule i64 %.val1.i.i, %i.an
  tail call void @llvm.assume(i1 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !14642
  %.not.i.i5.i.i = icmp eq i64 %.val1.i.i, 0
  br i1 %.not.i.i5.i.i, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit6.i.i, label %bb.m

bb.m:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i4.i.i
  %i.au = shl nuw nsw i64 %.val1.i.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.as, ptr nonnull readonly align 8 %.val.i.i, i64 %i.au, i1 false), !noalias !14644
  br label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit6.i.i

_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit6.i.i: ; preds = %bb.m, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i.i4.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.an, ptr %i.av, align 8, !alias.scope !14636, !noalias !14634
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.as, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !14636, !noalias !14634
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.val1.i.i, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !14636, !noalias !14634
  br label %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

.invoke90.i:                                      ; preds = %bb.e, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i unwind label %bb.p, !noalias !14635

.invoke.i:                                        ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ay)
          to label %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i unwind label %bb.p, !noalias !14635

bb.n:                                             ; preds = %_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %bb.c
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.527.i, i64 31, i1 false), !noalias !14634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.527.i)
  br label %bb.d

bb.o:                                             ; preds = %.body.i, %bb.p
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ba, %bb.p ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.aq, !noalias !14635

bb.p:                                             ; preds = %.invoke.i, %.invoke90.i, %.invoke91.i, %bb.k, %bb.h
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_RNvXNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5matchNtB2_10MatchValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %.invoke.i, %.invoke90.i, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit6.i.i, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i, %bb.g, %bb.f
  %.sroa.527.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.527.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.527.0..sroa_idx28.i, i64 31, i1 false), !noalias !14634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !14634
  br label %bb.n

bb.q:                                             ; preds = %bb.d
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i, ptr noundef nonnull readonly align 8 dereferenceable(56) %.sroa.431.0..sroa_idx.i, i64 56, i1 false), !noalias !14635
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.i)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bc = load i64, ptr %i.bb, align 8, !range !46, !alias.scope !14633, !noundef !35 ; 2 uses
  %.not43.i = icmp eq i64 %i.bc, 2
  br i1 %.not43.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.55.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.433.0..sroa_idx.i, i64 40, i1 false), !noalias !14635
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
end_hunk_3
begin_hunk_4_@_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection:bb.a
  %.val21.i.i = load i64, ptr %i.ac, align 8, !alias.scope !18965 ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i.i = icmp eq ptr %.val.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds i8, ptr %.val.i.i, i64 -16
  %i.ae = atomicrmw add ptr %i.ad, i64 1 monotonic, align 8, !noalias !18966
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %bb.h, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i, !prof !39

bb.h:                                             ; preds = %bb.g
  invoke void @_RINvNtCs9zPlAsQS9gd_4ecow3vec18ref_count_overflowhECsPYQCUnoTxQ_10collection(ptr noundef nonnull %.val.i.i, i64 noundef %.val21.i.i) #30
          to label %.noexc.i unwind label %bb.k, !noalias !18966

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.e, %bb.g, %bb.f
  %.sroa.06.0.i.i = phi ptr [ %.val.i.i, %bb.g ], [ inttoptr (i64 16 to ptr), %bb.f ], [ %.val.i.i, %bb.e ]
  %i.ag = ptrtoint ptr %.sroa.06.0.i.i to i64
  store i64 %i.ag, ptr %.sroa.415.i, align 8, !alias.scope !18963, !noalias !18962
  br label %bb.i

bb.i:                                             ; preds = %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i, %bb.d
  %.sink.i.sroa.phi.i = phi ptr [ %.sroa.6.i, %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.415.i, %bb.d ]
  %.sroa.58.0.sink.i.i = phi i64 [ %.val21.i.i, %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.z, %bb.d ]
  %storemerge.i.i = phi i64 [ 0, %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i.i ], [ 1, %bb.d ]
  store i64 %.sroa.58.0.sink.i.i, ptr %.sink.i.sroa.phi.i, align 8, !alias.scope !18963, !noalias !18962
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.7.035.i ; 3 uses
  %.sroa.415.i.0..sroa.415.i.0..sroa.415.i.0..sroa.415.0..sroa.415.0..sroa.415.0.copyload.i = load i64, ptr %.sroa.415.i, align 8, !noalias !18962
  %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.0.copyload.i = load i64, ptr %.sroa.6.i, align 8, !noalias !18962
  store i64 %storemerge.i.i, ptr %i.ah, align 8, !noalias !18962
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %.sroa.415.i.0..sroa.415.i.0..sroa.415.i.0..sroa.415.0..sroa.415.0..sroa.415.0.copyload.i, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !18962
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.0.copyload.i, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !18962
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.415.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.ai = icmp eq i64 %i.s, 0
  br i1 %i.ai, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types8ShardKeyNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %.lr.ph.i

bb.j:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !18962
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.035.i, ptr %i.p, align 8, !noalias !18962
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types8ShardKeyEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %bb.l unwind label %bb.j, !noalias !18962

bb.l:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.ak

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types8ShardKeyNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit: ; preds = %.lr.ph.i, %bb.i, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i
  store i64 %i.f, ptr %i.p, align 8, !noalias !18962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !18961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18962
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [104 x i8], align 8               ; 8 uses
  %i.d = alloca [48 x i8], align 16               ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 16               ; 5 uses
  %i.g = alloca [24 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 16               ; 5 uses
  %i.i = alloca [24 x i8], align 16               ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.5.i35.i.i = alloca [16 x i8], align 8    ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.53.i.i.i = alloca [56 x i8], align 8     ; 5 uses
  %.sroa.5.i.i.i = alloca [56 x i8], align 8      ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.513.i.i = alloca [56 x i8], align 8      ; 4 uses
  %.sroa.59.sroa.0.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.56.i.i.sroa.4 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.5.i.i = alloca [56 x i8], align 8        ; 4 uses
  %i.s = alloca [72 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 6 uses
  %i.u = alloca [64 x i8], align 16               ; 8 uses
  %i.v = alloca [24 x i8], align 16               ; 5 uses
  %i.w = alloca [104 x i8], align 16              ; 10 uses
  %.sroa.22.sroa.11.sroa.9 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.22.sroa.13 = alloca [56 x i8], align 8   ; 4 uses
  %.sroa.22.sroa.15 = alloca [56 x i8], align 8   ; 3 uses
  %.sroa.22.sroa.16 = alloca [72 x i8], align 8   ; 2 uses
  %.sroa.22.sroa.17 = alloca [48 x i8], align 8   ; 2 uses
  %.sroa.22.sroa.19 = alloca [16 x i8], align 8   ; 2 uses
  %.sroa.22.sroa.21 = alloca [16 x i8], align 8   ; 2 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.ab = load i64, ptr %i.y, align 8, !noundef !35 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !19019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19019
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef range(i64 0, 24530244778869085) %i.ab, i1 noundef zeroext false, i64 noundef 8, i64 noundef 376), !noalias !19019
  %i.ac = load i64, ptr %i.e, align 8, !range !44, !noalias !19019, !noundef !35
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !45, !noalias !19019, !noundef !35 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ad, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !19019
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.af, i64 %i.ah) #30, !noalias !19019
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  %i.ai = load ptr, ptr %i.ag, align 8, !noalias !19019, !nonnull !35, !noundef !35 ; 2 uses
  %i.aj = icmp ule i64 %i.ab, %i.af
  tail call void @llvm.assume(i1 %i.aj), !noalias !19019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19019
  store i64 %i.af, ptr %i.x, align 8, !noalias !19019
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ai, ptr %i.ak, align 8, !noalias !19019
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  store i64 0, ptr %i.al, align 8, !noalias !19019
  %i.am = getelementptr inbounds nuw [376 x i8], ptr %i.aa, i64 %i.ab
  %i.an = icmp eq i64 %i.af, 0
  br i1 %i.an, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types9ConditionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit
  %.sroa.22.8..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.22.sroa.0.sroa.10.0..sroa.22.8..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.22.sroa.11.0..sroa.22.8..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.22.sroa.11.sroa.9.0..sroa.22.sroa.11.0..sroa.22.8..sroa_idx35.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.22.sroa.12.0..sroa.22.8..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.22.sroa.13.0..sroa.22.8..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.5138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.11143.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.12144.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.13145.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.sroa.14146.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.583.sroa.4.0..sroa.583.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %.sroa.5120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.9123.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.9135.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.517.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i36.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
  %.sroa.012.0225 = phi ptr [ %i.aa, %.lr.ph ], [ %i.bb, %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ] ; 42 uses
  %.sroa.7.0220 = phi i64 [ 0, %.lr.ph ], [ %i.bc, %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ] ; 3 uses
  %.sroa.10.0219 = phi i64 [ %i.af, %.lr.ph ], [ %i.az, %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ]
  %i.az = add i64 %.sroa.10.0219, -1              ; 2 uses
  %i.ba = icmp eq ptr %.sroa.012.0225, %i.am
  br i1 %i.ba, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types9ConditionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %bb.d

.loopexit:                                        ; preds = %bb.e, %bb.as, %bb.av, %bb.ay, %bb.az, %bb.bg, %bb.bb
  %lpad.loopexit157 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.d:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 376
  %i.bc = add nuw nsw i64 %.sroa.7.0220, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19020)
  %i.bd = load i64, ptr %.sroa.012.0225, align 8, !range !90, !alias.scope !19020, !noalias !19021, !noundef !35
  switch i64 %i.bd, label %default.unreachable [
    i64 1, label %bb.e
    i64 2, label %bb.as
    i64 3, label %bb.av
    i64 4, label %bb.ay
    i64 5, label %bb.az
    i64 6, label %bb.ba
    i64 7, label %bb.bb
    i64 8, label %bb.bg
    i64 9, label %bb.bh
    i64 0, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.h, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19022), !noalias !19021
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i35.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !19023
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !19024
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.be)
          to label %.noexc unwind label %.loopexit, !noalias !19025, !inline_history !18979

.noexc:                                           ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !19024
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 296
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bf)
          to label %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i unwind label %bb.f, !noalias !19025, !inline_history !18979

bb.f:                                             ; preds = %.noexc
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.bl unwind label %bb.g, !noalias !19025, !inline_history !18979

bb.g:                                             ; preds = %bb.f
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19025, !inline_history !18979
  unreachable

_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !19026
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !19026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !19024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !19024
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !19023
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 200
  %i.bj = load i64, ptr %i.bi, align 8, !range !56, !alias.scope !19027, !noalias !19021, !noundef !35 ; 3 uses
  %.not.i.i = icmp eq i64 %i.bj, -1
  br i1 %.not.i.i, label %bb.u, label %bb.h

bb.h:                                             ; preds = %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !19023
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19028), !noalias !19021
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19029), !noalias !19021
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53.i.i.i), !noalias !19023
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i), !noalias !19023
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 208 ; 5 uses
  switch i64 %i.bj, label %default.unreachable [
    i64 0, label %bb.j
    i64 1, label %.invoke
    i64 2, label %.invoke
    i64 3, label %.invoke
    i64 4, label %.invoke
    i64 5, label %bb.k
    i64 6, label %bb.l
  ]

bb.i:                                             ; preds = %bb.j
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bl = load i64, ptr %i.bk, align 8, !range !57, !alias.scope !19030, !noalias !19021, !noundef !35 ; 2 uses
  %i.bm = icmp slt i64 %i.bl, 0
  %i.bn = add i64 %i.bl, -9223372036854775807
  %i.bo = select i1 %i.bm, i64 %i.bn, i64 0
  switch i64 %i.bo, label %bb.i [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

.invoke:                                          ; preds = %bb.h, %bb.h, %bb.h, %bb.h
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk)
          to label %.noexc.i.i unwind label %bb.x, !noalias !19031, !inline_history !18979

bb.k:                                             ; preds = %bb.h
  %i.bp = load i64, ptr %i.bk, align 8, !range !44, !alias.scope !19030, !noalias !19021, !noundef !35
  %i.bq = trunc nuw i64 %i.bp to i1
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 216 ; 2 uses
  br i1 %i.bq, label %bb.q, label %bb.r

bb.l:                                             ; preds = %bb.h
  %i.bs = load i64, ptr %i.bk, align 8, !range !44, !alias.scope !19030, !noalias !19021, !noundef !35
  %i.bt = trunc nuw i64 %i.bs to i1
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 216 ; 2 uses
  br i1 %i.bt, label %bb.s, label %bb.t

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19032
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk)
          to label %.noexc30.i.i unwind label %bb.x, !noalias !19033, !inline_history !18979

.noexc30.i.i:                                     ; preds = %bb.m
  %.sroa.06.0.copyload.i.i.i = load i64, ptr %i.o, align 8, !noalias !19032
  %.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !19032 ; 2 uses
  %.sroa.6.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.6.0.copyload.i.i.i to i8
  %.sroa.6.sroa.6.0.extract.shift.i.i.i = and i64 %.sroa.6.0.copyload.i.i.i, -256
  %.sroa.8.0.copyload.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !19032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19032
  br label %bb.p

bb.n:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 216
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !19030, !noalias !19021, !noundef !35 ; 2 uses
  %.sroa.6.sroa.0.0.extract.trunc12.i.i.i = trunc i64 %i.bw to i8
  %.sroa.6.sroa.6.0.extract.shift13.i.i.i = and i64 %i.bw, -256
  br label %bb.p

bb.o:                                             ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 216
  %i.by = load i8, ptr %i.bx, align 8, !range !42, !alias.scope !19030, !noalias !19021, !noundef !35
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.noexc30.i.i
  %.sroa.6.sroa.6.sroa.0.0.i.i.i = phi i64 [ %.sroa.6.sroa.6.0.extract.shift.i.i.i, %.noexc30.i.i ], [ %.sroa.6.sroa.6.0.extract.shift13.i.i.i, %bb.n ], [ 0, %bb.o ]
  %.sroa.6.sroa.0.0.i.i.i = phi i8 [ %.sroa.6.sroa.0.0.extract.trunc.i.i.i, %.noexc30.i.i ], [ %.sroa.6.sroa.0.0.extract.trunc12.i.i.i, %bb.n ], [ %i.by, %bb.o ]
  %.sroa.8.0.i.i.i = phi i64 [ %.sroa.8.0.copyload.i.i.i, %.noexc30.i.i ], [ undef, %bb.n ], [ undef, %bb.o ]
  %.sroa.06.0.i.i.i = phi i64 [ %.sroa.06.0.copyload.i.i.i, %.noexc30.i.i ], [ -9223372036854775808, %bb.n ], [ -9223372036854775807, %bb.o ]
  %.sroa.6.sroa.0.0.insert.ext.i.i.i = zext i8 %.sroa.6.sroa.0.0.i.i.i to i64
  %.sroa.6.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.6.sroa.6.sroa.0.0.i.i.i, %.sroa.6.sroa.0.0.insert.ext.i.i.i
  store i64 %.sroa.06.0.i.i.i, ptr %i.aq, align 8, !alias.scope !19028, !noalias !19023
  store i64 %.sroa.6.sroa.0.0.insert.insert.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !19028, !noalias !19023
  store i64 %.sroa.8.0.i.i.i, ptr %.sroa.517.0..sroa_idx.i.i.i, align 8, !alias.scope !19028, !noalias !19023
  br label %.noexc.i.i

bb.q:                                             ; preds = %bb.k
  invoke void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapxuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEENtNtBR_5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %.sroa.53.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.br)
          to label %.noexc31.i.i unwind label %bb.x, !noalias !19033, !inline_history !18979

bb.r:                                             ; preds = %bb.k
  invoke void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEENtNtB1s_5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %.sroa.53.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.br)
          to label %.noexc31.i.i unwind label %bb.x, !noalias !19033, !inline_history !18979

.noexc31.i.i:                                     ; preds = %bb.r, %bb.q
  %.sroa.02.0.i.i.i = phi i64 [ 1, %bb.q ], [ 0, %bb.r ]
  store i64 %.sroa.02.0.i.i.i, ptr %i.aq, align 8, !alias.scope !19028, !noalias !19023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.53.i.i.i, i64 56, i1 false), !noalias !19034
  br label %.noexc.i.i

bb.s:                                             ; preds = %bb.l
  invoke void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapxuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEENtNtBR_5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %.sroa.5.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bu)
          to label %.noexc33.i.i unwind label %bb.x, !noalias !19033, !inline_history !18979

bb.t:                                             ; preds = %bb.l
  invoke void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEENtNtB1s_5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %.sroa.5.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bu)
          to label %.noexc33.i.i unwind label %bb.x, !noalias !19033, !inline_history !18979

.noexc33.i.i:                                     ; preds = %bb.t, %bb.s
  %.sroa.0.0.i.i.i = phi i64 [ 1, %bb.s ], [ 0, %bb.t ]
  store i64 %.sroa.0.0.i.i.i, ptr %i.aq, align 8, !alias.scope !19028, !noalias !19023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i.i.i, i64 56, i1 false), !noalias !19034
  br label %.noexc.i.i

bb.u:                                             ; preds = %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  store i64 -1, ptr %i.s, align 8, !noalias !19023
  br label %bb.v

bb.v:                                             ; preds = %.noexc.i.i, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 136
  %i.ca = load i64, ptr %i.bz, align 8, !range !55, !alias.scope !19027, !noalias !19021, !noundef !35 ; 2 uses
  %.not21.i.i = icmp eq i64 %i.ca, -1
  br i1 %.not21.i.i, label %bb.z, label %bb.y

bb.w:                                             ; preds = %.body.i.i, %bb.x
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.cb, %bb.x ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.t) #29
          to label %bb.bl unwind label %bb.ar, !noalias !19031, !inline_history !18979

bb.x:                                             ; preds = %.invoke, %bb.t, %bb.s, %bb.r, %bb.q, %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

.noexc.i.i:                                       ; preds = %.invoke, %.noexc33.i.i, %.noexc31.i.i, %bb.p
  store i64 %i.bj, ptr %i.r, align 8, !alias.scope !19028, !noalias !19023
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53.i.i.i), !noalias !19023
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i), !noalias !19023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.s, ptr noundef nonnull align 8 dereferenceable(72) %i.r, i64 72, i1 false), !noalias !19023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !19023
  br label %bb.v

bb.y:                                             ; preds = %bb.v
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i.i, ptr noundef nonnull readonly align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i.i, i64 56, i1 false), !noalias !19031
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %i.cc = load i64, ptr %.sroa.012.0225, align 8, !range !44, !alias.scope !19027, !noalias !19021, !noundef !35
  %i.cd = trunc nuw i64 %i.cc to i1
  br i1 %i.cd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  %i.cf = load <2 x ptr>, ptr %i.ce, align 8, !noalias !19031
  %.sroa.54.i.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 24
  %.sroa.54.i.i.sroa.5.0.copyload = load i64, ptr %.sroa.54.i.i.sroa.5.0..sroa_idx, align 8, !noalias !19031
  %.sroa.54.i.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 32
  %.sroa.54.i.i.sroa.6.0.copyload = load i64, ptr %.sroa.54.i.i.sroa.6.0..sroa_idx, align 8, !noalias !19031
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sroa.54.i.i.sroa.5.0 = phi i64 [ %.sroa.54.i.i.sroa.5.0.copyload, %bb.aa ], [ undef, %bb.z ]
end_hunk_4
begin_hunk_5_@_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !19023
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i35.i.i)
  %i.eg = insertelement <2 x i64> poison, i64 %.sroa.54.i.i.sroa.6.0, i64 0
  %i.eh = insertelement <2 x i64> %i.eg, i64 %.sroa.05.0.i.i, i64 1
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.as:                                            ; preds = %bb.d
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !19049
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ei)
          to label %.noexc1 unwind label %.loopexit, !noalias !19050, !inline_history !18979

.noexc1:                                          ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19049
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 32
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ej)
          to label %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i unwind label %bb.at, !noalias !19050, !inline_history !18979

bb.at:                                            ; preds = %.noexc1
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.bl unwind label %bb.au, !noalias !19050, !inline_history !18979

bb.au:                                            ; preds = %bb.at
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19050, !inline_history !18979
  unreachable

_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %.noexc1
  %i.em = load <2 x ptr>, ptr %i.i, align 16, !noalias !19051
  %.sroa.5132.0.copyload = load i64, ptr %.sroa.5132.0..sroa_idx, align 16, !noalias !19051
  %i.en = load <2 x i64>, ptr %i.h, align 16, !noalias !19051
  %.sroa.9135.24.copyload = load i64, ptr %.sroa.9135.24..sroa_idx, align 16, !noalias !19051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !19049
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.av:                                            ; preds = %bb.d
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19052
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.eo)
          to label %.noexc2 unwind label %.loopexit, !noalias !19053, !inline_history !18979

.noexc2:                                          ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !19052
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 32
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ep)
          to label %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i unwind label %bb.aw, !noalias !19053, !inline_history !18979

bb.aw:                                            ; preds = %.noexc2
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.bl unwind label %bb.ax, !noalias !19053, !inline_history !18979

bb.ax:                                            ; preds = %bb.aw
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19053, !inline_history !18979
  unreachable

_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i: ; preds = %.noexc2
  %i.es = load <2 x ptr>, ptr %i.g, align 16, !noalias !19054
  %.sroa.5120.0.copyload = load i64, ptr %.sroa.5120.0..sroa_idx, align 16, !noalias !19054
  %i.et = load <2 x i64>, ptr %i.f, align 16, !noalias !19054
  %.sroa.9123.24.copyload = load i64, ptr %.sroa.9123.24..sroa_idx, align 16, !noalias !19054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19052
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.ay:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !19055
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  invoke void @_RNvXs1_NtNtCs607s0NAIaWN_7segment5utils9maybe_arcINtB5_8MaybeArcINtNtCsyIGusAaLFh_5ahash8hash_set8AHashSetNtNtB9_5types15ExtendedPointIdEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.eu)
          to label %.noexc3 unwind label %.loopexit, !noalias !19056, !inline_history !18979

.noexc3:                                          ; preds = %bb.ay
  %i.ev = load <2 x ptr>, ptr %i.u, align 16, !noalias !19055
  %.sroa.583.sroa.0.0.copyload = load i64, ptr %.sroa.583.0..sroa_idx, align 16, !noalias !19055
  %i.ew = load <2 x i64>, ptr %.sroa.583.sroa.4.0..sroa.583.0..sroa_idx.sroa_idx, align 8, !noalias !19055
  %.sroa.785.0.copyload = load i64, ptr %.sroa.785.0..sroa_idx, align 8, !noalias !19055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.11.sroa.9, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.886.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !19055
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.az:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !19055
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex)
          to label %.noexc4 unwind label %.loopexit, !noalias !19056, !inline_history !18979

.noexc4:                                          ; preds = %bb.az
  %i.ey = load <2 x ptr>, ptr %i.v, align 16, !noalias !19055
  %.sroa.589.0.copyload = load i64, ptr %.sroa.589.0..sroa_idx, align 16, !noalias !19055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !19055
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.ba:                                            ; preds = %bb.d
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !alias.scope !19020, !noalias !19021
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.fb, i64 0
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.bb:                                            ; preds = %bb.d
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19057
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19058
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.fd)
          to label %.noexc9 unwind label %.loopexit, !noalias !19059, !inline_history !19017

.noexc9:                                          ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19058
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 32
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fe)
          to label %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i8 unwind label %bb.bc, !noalias !19059, !inline_history !19017

bb.bc:                                            ; preds = %.noexc9
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.bl unwind label %bb.bd, !noalias !19059, !inline_history !19017

bb.bd:                                            ; preds = %bb.bc
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19059, !inline_history !19017
  unreachable

_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i8: ; preds = %.noexc9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !19060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !19060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19057
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 56
  invoke fastcc void @_RNvXse8_NtCs607s0NAIaWN_7segment5typesNtB6_6FilterNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fh)
          to label %.noexc5 unwind label %bb.be, !noalias !19061, !inline_history !19017

bb.be:                                            ; preds = %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i8
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #29
          to label %bb.bl unwind label %bb.bf, !noalias !19061, !inline_history !19017

bb.bf:                                            ; preds = %bb.be
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19061, !inline_history !19017
  unreachable

.noexc5:                                          ; preds = %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i8
  %i.fk = load <2 x ptr>, ptr %i.d, align 16, !noalias !19062
  %.sroa.5138.0.copyload = load i64, ptr %.sroa.5138.0..sroa_idx, align 16, !noalias !19062
  %i.fl = load <2 x i64>, ptr %i.ao, align 8, !noalias !19062
  %.sroa.8141.0.copyload = load i64, ptr %.sroa.8141.0..sroa_idx, align 8, !noalias !19062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.11.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %.sroa.11143.48.copyload = load i64, ptr %.sroa.11143.48..sroa_idx, align 8, !noalias !19062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.22.sroa.13, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12144.48..sroa_idx, i64 56, i1 false)
  %.sroa.13145.48.copyload = load i64, ptr %.sroa.13145.48..sroa_idx, align 8, !noalias !19062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.15, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14146.48..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !19057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19057
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.bg:                                            ; preds = %bb.d
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !19055
  invoke fastcc void @_RNvXse8_NtCs607s0NAIaWN_7segment5typesNtB6_6FilterNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fm) #36
          to label %.noexc6 unwind label %.loopexit, !noalias !19056, !inline_history !18979

.noexc6:                                          ; preds = %bb.bg
  %i.fn = load <2 x ptr>, ptr %i.w, align 16, !noalias !19063
  %.sroa.22.sroa.0.sroa.0.0.copyload90 = load i64, ptr %.sroa.22.8..sroa_idx35, align 16, !noalias !19063
  %i.fo = load <2 x i64>, ptr %.sroa.22.sroa.0.sroa.10.0..sroa.22.8..sroa_idx35.sroa_idx, align 8, !noalias !19063
  %.sroa.22.sroa.11.sroa.0.0.copyload71 = load i64, ptr %.sroa.22.sroa.11.0..sroa.22.8..sroa_idx35.sroa_idx, align 8, !noalias !19063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.11.sroa.9, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.22.sroa.11.sroa.9.0..sroa.22.sroa.11.0..sroa.22.8..sroa_idx35.sroa_idx.sroa_idx, i64 16, i1 false)
  %.sroa.22.sroa.12.0.copyload65 = load i64, ptr %.sroa.22.sroa.12.0..sroa.22.8..sroa_idx35.sroa_idx, align 16, !noalias !19063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.22.sroa.13, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.22.sroa.13.0..sroa.22.8..sroa_idx35.sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !19055
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.bh:                                            ; preds = %bb.d
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.012.0225, i64 8 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !19020, !noalias !19021, !nonnull !35, !noundef !35
  %i.fr = atomicrmw add ptr %i.fq, i64 1 monotonic, align 8, !noalias !19056
  %i.fs = icmp slt i64 %i.fr, 0
  br i1 %i.fs, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ft = load <2 x ptr>, ptr %i.fp, align 8, !alias.scope !19020, !noalias !19021
  br label %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.bj:                                            ; preds = %bb.bh
  tail call void @llvm.trap(), !noalias !19021
  unreachable

_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %bb.bi, %.noexc6, %.noexc5, %bb.ba, %.noexc4, %.noexc3, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %.sroa.22.sroa.0.sroa.0.0 = phi i64 [ %.sroa.5132.0.copyload, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ %.sroa.5120.0.copyload, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ %.sroa.583.sroa.0.0.copyload, %.noexc3 ], [ %.sroa.589.0.copyload, %.noexc4 ], [ undef, %bb.ba ], [ %.sroa.5138.0.copyload, %.noexc5 ], [ %.sroa.22.sroa.0.sroa.0.0.copyload90, %.noexc6 ], [ undef, %bb.bi ], [ %.sroa.54.i.i.sroa.5.0, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.11.sroa.0.0 = phi i64 [ %.sroa.9135.24.copyload, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ %.sroa.9123.24.copyload, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ %.sroa.785.0.copyload, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ %.sroa.8141.0.copyload, %.noexc5 ], [ %.sroa.22.sroa.11.sroa.0.0.copyload71, %.noexc6 ], [ undef, %bb.bi ], [ %.sroa.56.i.i.sroa.0.0, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.23.0 = phi i8 [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %bb.bi ], [ %i.ef, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.22.0 = phi i8 [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %bb.bi ], [ %i.ed, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.20.0 = phi i64 [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %bb.bi ], [ %.sroa.59.sroa.4.0.i.i, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.18.0 = phi i64 [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %bb.bi ], [ %.sroa.07.0.i.i, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.14.0 = phi i64 [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ %.sroa.13145.48.copyload, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %bb.bi ], [ %i.ca, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.22.sroa.12.0 = phi i64 [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ %.sroa.11143.48.copyload, %.noexc5 ], [ %.sroa.22.sroa.12.0.copyload65, %.noexc6 ], [ undef, %bb.bi ], [ %i.ea, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %.sroa.013.0 = phi i64 [ 2, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ 3, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ 4, %.noexc3 ], [ 5, %.noexc4 ], [ 6, %bb.ba ], [ 7, %.noexc5 ], [ 8, %.noexc6 ], [ 9, %bb.bi ], [ %.sroa.03.0.i.i, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %i.fu = phi <2 x i64> [ %i.en, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ %i.et, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ %i.ew, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %bb.ba ], [ %i.fl, %.noexc5 ], [ %i.fo, %.noexc6 ], [ undef, %bb.bi ], [ %i.eh, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %i.fv = phi <2 x ptr> [ %i.em, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ %i.es, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit2.i ], [ %i.ev, %.noexc3 ], [ %i.ey, %.noexc4 ], [ %i.fc, %bb.ba ], [ %i.fk, %.noexc5 ], [ %i.fn, %.noexc6 ], [ %i.ft, %bb.bi ], [ %i.cg, %_RNvXsc9_NtCs607s0NAIaWN_7segment5typesNtB6_14FieldConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %i.fw = getelementptr inbounds nuw [376 x i8], ptr %i.ai, i64 %.sroa.7.0220 ; 18 uses
  store i64 %.sroa.013.0, ptr %i.fw, align 8, !noalias !19021
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store <2 x ptr> %i.fv, ptr %.sroa.448.0..sroa_idx, align 8, !noalias !19021
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  store i64 %.sroa.22.sroa.0.sroa.0.0, ptr %.sroa.650.0..sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.0.sroa.4.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  store <2 x i64> %i.fu, ptr %.sroa.650.sroa.0.sroa.4.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.5.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 48
  store i64 %.sroa.22.sroa.11.sroa.0.0, ptr %.sroa.650.sroa.5.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.5.sroa.4.0..sroa.650.sroa.5.0..sroa.650.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.650.sroa.5.sroa.4.0..sroa.650.sroa.5.0..sroa.650.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.11.sroa.9, i64 16, i1 false)
  %.sroa.650.sroa.6.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 72
  store i64 %.sroa.22.sroa.12.0, ptr %.sroa.650.sroa.6.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.7.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.650.sroa.7.0..sroa.650.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.22.sroa.13, i64 56, i1 false)
  %.sroa.650.sroa.8.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 136
  store i64 %.sroa.22.sroa.14.0, ptr %.sroa.650.sroa.8.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.9.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.650.sroa.9.0..sroa.650.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.22.sroa.15, i64 56, i1 false)
  %.sroa.650.sroa.10.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.650.sroa.10.0..sroa.650.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.22.sroa.16, i64 72, i1 false)
  %.sroa.650.sroa.11.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.650.sroa.11.0..sroa.650.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.22.sroa.17, i64 48, i1 false)
  %.sroa.650.sroa.12.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 320
  store i64 %.sroa.22.sroa.18.0, ptr %.sroa.650.sroa.12.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.13.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.650.sroa.13.0..sroa.650.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.19, i64 16, i1 false)
  %.sroa.650.sroa.14.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 344
  store i64 %.sroa.22.sroa.20.0, ptr %.sroa.650.sroa.14.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.15.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.650.sroa.15.0..sroa.650.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.21, i64 16, i1 false)
  %.sroa.650.sroa.16.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 368
  store i8 %.sroa.22.sroa.22.0, ptr %.sroa.650.sroa.16.0..sroa.650.0..sroa_idx.sroa_idx, align 8, !noalias !19021
  %.sroa.650.sroa.17.0..sroa.650.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 369
  store i8 %.sroa.22.sroa.23.0, ptr %.sroa.650.sroa.17.0..sroa.650.0..sroa_idx.sroa_idx, align 1, !noalias !19021
  %i.fx = icmp eq i64 %i.az, 0
  br i1 %i.fx, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types9ConditionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %bb.c

bb.bk:                                            ; preds = %bb.bl
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19021, !inline_history !19018
  unreachable

bb.bl:                                            ; preds = %.loopexit, %bb.w, %bb.f, %bb.at, %bb.aw, %bb.bc, %bb.be
  %eh.lpad-body = phi { ptr, i32 } [ %i.ek, %bb.at ], [ %i.ff, %bb.bc ], [ %.pn.i.i, %bb.w ], [ %i.fi, %bb.be ], [ %i.eq, %bb.aw ], [ %i.bg, %bb.f ], [ %lpad.loopexit157, %.loopexit ]
  store i64 %.sroa.7.0220, ptr %i.al, align 8, !noalias !19021
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #29
          to label %bb.bm unwind label %bb.bk, !noalias !19021, !inline_history !19018

bb.bm:                                            ; preds = %bb.bl
  resume { ptr, i32 } %eh.lpad-body

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types9ConditionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvXsdf_NtCs607s0NAIaWN_7segment5typesNtB6_9ConditionNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit, %bb.c, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit
  store i64 %i.ab, ptr %i.al, align 8, !noalias !19019
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !19064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !19019
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !35 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19071)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19072
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !noalias !19072
  %i.h = load i64, ptr %i.a, align 8, !range !44, !noalias !19072, !noundef !35
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !45, !noalias !19072, !noundef !35 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !19072
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #30, !noalias !19072
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !19072, !nonnull !35, !noundef !35 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19072
  store i64 %i.k, ptr %i.c, align 8, !noalias !19072
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !19072
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %.lr.ph.i
  %.sroa.012.024.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.w, %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ] ; 5 uses
  %.sroa.7.023.i = phi i64 [ 0, %.lr.ph.i ], [ %i.x, %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ] ; 3 uses
  %.sroa.10.022.i = phi i64 [ %i.k, %.lr.ph.i ], [ %i.u, %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %i.u = add i64 %.sroa.10.022.i, -1              ; 2 uses
  %i.v = icmp eq ptr %.sroa.012.024.i, %i.r
  br i1 %i.v, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i, i64 24
  %i.x = add nuw nsw i64 %.sroa.7.023.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19074)
  %i.y = load i64, ptr %.sroa.012.024.i, align 8, !range !57, !alias.scope !19075, !noundef !35 ; 2 uses
  %i.z = icmp slt i64 %i.y, 0
  %i.aa = add i64 %i.y, -9223372036854775807
  %i.ab = select i1 %i.z, i64 %i.aa, i64 0
  switch i64 %i.ab, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.024.i)
          to label %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i unwind label %bb.i, !noalias !19076

bb.g:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.012.024.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !19075, !noundef !35
  store i64 %i.ad, ptr %i.t, align 8, !alias.scope !19073, !noalias !19072
  br label %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i

_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i: ; preds = %bb.g, %bb.d
  %.sink.i = phi i64 [ -9223372036854775808, %bb.g ], [ -9223372036854775807, %bb.d ]
  store i64 %.sink.i, ptr %i.b, align 8, !alias.scope !19073, !noalias !19072
  br label %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i, %bb.f
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.7.023.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !19076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19072
  %i.af = icmp eq i64 %i.u, 0
  br i1 %i.af, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit, label %bb.c

bb.h:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !19076
  unreachable

bb.i:                                             ; preds = %bb.f
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.023.i, ptr %i.q, align 8, !noalias !19072
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %bb.j unwind label %bb.h, !noalias !19076

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %_RNvXsg_NtCs607s0NAIaWN_7segment9json_pathNtB5_12JsonPathItemNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !19072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !19071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !19072
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path8JsonPathENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !35, !noundef !35 ; 2 uses
  %i.i = load i64, ptr %i.f, align 8, !noundef !35 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19083
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 192153584101141163) %i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48), !noalias !19083
  %i.j = load i64, ptr %i.c, align 8, !range !44, !noalias !19083, !noundef !35
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !45, !noalias !19083, !noundef !35 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.k, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit.i, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.o = load i64, ptr %i.n, align 8, !noalias !19083
end_hunk_5
