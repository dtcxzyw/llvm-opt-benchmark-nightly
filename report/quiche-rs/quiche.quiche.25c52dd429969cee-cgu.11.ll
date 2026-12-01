Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.11?download=true
inline.NumInlined: 213
inline.NumDeleted: 124
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs2_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_9GRecoveryNtB9_11RecoveryOps15on_ack_received:bb.a
    #dbg_value(ptr %1, !9908, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9912)
    #dbg_value(ptr %1, !9913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9917)
    #dbg_value(ptr %1, !9832, !DIExpression(), !9835)
    #dbg_value(ptr %1, !9600, !DIExpression(), !9824)
  %i.y = getelementptr inbounds nuw [208 x i8], ptr %1, i64 %i.x, !dbg !10446 ; 15 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2048, !dbg !10447 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9923), !dbg !10448
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9924), !dbg !10448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
    #dbg_value(i64 %8, !9688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9092)
    #dbg_value(i64 %8, !9666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9093)
    #dbg_value(i64 %9, !9688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9092)
    #dbg_value(i64 %9, !9666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9093)
  store ptr %10, ptr %i.p, align 8, !noalias !9925
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %11, ptr %i.aa, align 8, !noalias !9925
    #dbg_value(ptr %i.y, !9685, !DIExpression(), !9092)
    #dbg_value(ptr %2, !9686, !DIExpression(), !9092)
    #dbg_value(ptr %i.z, !9687, !DIExpression(), !9092)
    #dbg_value(ptr %i.z, !9926, !DIExpression(), !9101)
    #dbg_value(ptr %i.z, !9935, !DIExpression(), !9105)
    #dbg_value(ptr %i.z, !9943, !DIExpression(), !9108)
    #dbg_declare(ptr %i.p, !9689, !DIExpression(), !9109)
    #dbg_declare(ptr %i.n, !9696, !DIExpression(), !9110)
    #dbg_declare(ptr %i.l, !9697, !DIExpression(), !9111)
    #dbg_declare(ptr %i.j, !9705, !DIExpression(), !9112)
    #dbg_declare(ptr %i.i, !9949, !DIExpression(), !9115)
    #dbg_value(i64 0, !9952, !DIExpression(), !9119)
    #dbg_value(i64 0, !9956, !DIExpression(), !9125)
    #dbg_value(i64 0, !9963, !DIExpression(), !9128)
    #dbg_value(i64 0, !9966, !DIExpression(), !9131)
    #dbg_value(i64 176, !9970, !DIExpression(), !9138)
    #dbg_value(ptr poison, !9977, !DIExpression(), !9141)
    #dbg_value(i8 0, !9981, !DIExpression(), !9146)
    #dbg_value(i8 0, !9987, !DIExpression(), !9151)
    #dbg_value(i8 0, !9991, !DIExpression(), !9156)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2064, !dbg !10449 ; 6 uses
    #dbg_value(ptr poison, !9930, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9157)
    #dbg_value(i64 poison, !9930, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9157)
  store i64 0, ptr %i.ab, align 8, !dbg !10450, !alias.scope !9924
    #dbg_value(i64 0, !9690, !DIExpression(), !9158)
    #dbg_value(i64 0, !9691, !DIExpression(), !9159)
    #dbg_value(i64 0, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i8 0, !9693, !DIExpression(), !9161)
  %i.ac = tail call { i64, i64 } @_RNvMNtCs3f36owOmepS_6quiche6rangesNtB2_8RangeSet4last(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %2), !dbg !10451, !noalias !9995 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0, !dbg !10451
    #dbg_value(i64 %i.ad, !9996, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9165)
    #dbg_value(i64 poison, !9996, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9165)
  %i.ae = trunc nuw i64 %i.ad to i1, !dbg !10452
  br i1 %i.ae, label %bb.b, label %bb.c, !dbg !10452, !prof !3132

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 poison, !9996, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9165)
    #dbg_value(i64 poison, !9694, !DIExpression(), !9166)
  %i.af = load i64, ptr %i.y, align 8, !dbg !10453, !range !2824, !alias.scope !9923, !noundef !1030
    #dbg_value(i64 %i.af, !9953, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9119)
    #dbg_value(i64 poison, !9953, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9119)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !10454 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !10454, !alias.scope !9923
    #dbg_value(ptr undef, !2981, !DIExpression(DW_OP_deref), !9168)
    #dbg_value(ptr undef, !2984, !DIExpression(DW_OP_deref), !9168)
    #dbg_value(i64 poison, !9695, !DIExpression(), !9169)
  call void @_RNvMNtCs3f36owOmepS_6quiche6rangesNtB2_8RangeSet4iter(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %2), !dbg !10455, !noalias !10002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !10456, !noalias !9925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %i.o, i64 72, i1 false), !dbg !10456, !noalias !9925
    #dbg_value(i64 0, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i64 undef, !9692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9160)
    #dbg_value(i64 0, !9690, !DIExpression(), !9158)
    #dbg_value(i64 0, !9691, !DIExpression(), !9159)
    #dbg_value(i8 0, !9693, !DIExpression(), !9161)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10457, !noalias !9925
  call void @_RNvXs2_NtCsgrXZMxzLG8J_6either8iteratorINtB7_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IteryyENCNvMNtCs3f36owOmepS_6quiche6rangesNtB2F_8RangeSet4iter0EIBP_INtNtNtBX_5slice4iter4IterTyyEENCB2C_s_0EENtNtNtBV_6traits8iterator8Iterator4nextB2H_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n), !dbg !10457, !noalias !10002
  %i.ai = load i64, ptr %i.m, align 8, !dbg !10457, !range !2824, !noalias !9925, !noundef !1030
  %i.aj = trunc nuw i64 %i.ai to i1, !dbg !10457
  br i1 %i.aj, label %.lr.ph.i, label %._crit_edge.i, !dbg !10457

.lr.ph.i:                                         ; preds = %bb.b
  %i.ak = trunc nuw i64 %i.af to i1, !dbg !10454
  %i.al = extractvalue { i64, i64 } %i.ac, 1, !dbg !10451 ; 2 uses
    #dbg_value(i64 %i.al, !9694, !DIExpression(), !9166)
    #dbg_value(i64 %i.al, !9996, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9165)
  %i.am = call i64 @llvm.umax.i64(i64 %i.al, i64 %i.ah), !dbg !10458
  %..i.i = select i1 %i.ak, i64 %i.am, i64 %i.al, !dbg !10454
    #dbg_value(i64 %..i.i, !9695, !DIExpression(), !9169)
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aq = trunc nuw i64 %8 to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ay = add i64 %..i.i, 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 200 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 2056
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  br label %bb.d, !dbg !10457

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #21, !dbg !10459, !noalias !10002
  unreachable, !dbg !10459

bb.d:                                             ; preds = %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i, %.lr.ph.i
  %.sroa.02.0173.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.02.1.i, %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i ]
  %.sroa.04.0172.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.04.1.i, %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i ]
  %.sroa.06.0171.i = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.06.1.i, %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i ]
  %.sroa.0.0170.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.0.1.i, %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i ]
  %.sroa.798.0169.i = phi i64 [ undef, %.lr.ph.i ], [ %.sroa.798.1.i, %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i ]
    #dbg_value(i64 %.sroa.02.0173.i, !9690, !DIExpression(), !9158)
    #dbg_value(i64 %.sroa.04.0172.i, !9691, !DIExpression(), !9159)
    #dbg_value(i8 %.sroa.06.0171.i, !9693, !DIExpression(), !9161)
    #dbg_value(i64 %.sroa.0.0170.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i64 %.sroa.798.0169.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9160)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !10460, !noalias !9925
  %i.bh = load i64, ptr %i.an, align 8, !dbg !10460, !noalias !9925, !noundef !1030 ; 3 uses
  %i.bi = load i64, ptr %i.ao, align 8, !dbg !10460, !noalias !9925, !noundef !1030 ; 3 uses
  store i64 %i.bh, ptr %i.l, align 8, !dbg !10460, !noalias !9925
  store i64 %i.bi, ptr %i.ap, align 8, !dbg !10460, !noalias !9925
    #dbg_value(ptr %i.l, !9667, !DIExpression(), !9093)
    #dbg_value(ptr poison, !9659, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !9170)
    #dbg_value(ptr %i.l, !9651, !DIExpression(), !9056)
  br i1 %i.aq, label %bb.h, label %bb.i, !dbg !10461

._crit_edge.i.loopexit:                           ; preds = %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i
  %i.bj = trunc i8 %.sroa.06.1.i to i1, !dbg !10462
  %i.bk = trunc nuw i64 %.sroa.0.1.i to i1, !dbg !10463
  %i.bl = call range(i64 0, 65537) i64 @llvm.umin.i64(i64 %.sroa.798.1.i, i64 20), !dbg !10464
  br label %._crit_edge.i, !dbg !10465

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.b
  %.sroa.798.0.lcssa.i = phi i64 [ 0, %bb.b ], [ %i.bl, %._crit_edge.i.loopexit ], !dbg !10466
  %.sroa.0.0.lcssa.i = phi i1 [ false, %bb.b ], [ %i.bk, %._crit_edge.i.loopexit ], !dbg !10467
  %.sroa.06.0.lcssa.i = phi i1 [ false, %bb.b ], [ %i.bj, %._crit_edge.i.loopexit ], !dbg !10468
  %.sroa.04.0.lcssa.i = phi i64 [ 0, %bb.b ], [ %.sroa.04.1.i, %._crit_edge.i.loopexit ], !dbg !10469 ; 3 uses
  %.sroa.02.0.lcssa.i = phi i64 [ 0, %bb.b ], [ %.sroa.02.1.i, %._crit_edge.i.loopexit ], !dbg !10470 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10465, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10471, !noalias !9925
  call void @llvm.experimental.noalias.scope.decl(metadata !10013), !dbg !10472
    #dbg_value(ptr %i.y, !10014, !DIExpression(), !9180)
    #dbg_value(i64 0, !10017, !DIExpression(), !9186)
    #dbg_value(i64 0, !10023, !DIExpression(), !9189)
    #dbg_value(i64 0, !10026, !DIExpression(), !9192)
    #dbg_value(i64 176, !10030, !DIExpression(), !9199)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.y, i64 48, !dbg !10473
  %i.bn = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 2 uses
    #dbg_value(ptr %i.y, !10021, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9200)
    #dbg_value(ptr %i.y, !10018, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9201)
    #dbg_value(ptr %i.y, !10024, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9202)
    #dbg_value(ptr %i.y, !10027, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9203)
    #dbg_value(ptr %i.y, !10035, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9204)
    #dbg_value(ptr %i.y, !10037, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9207)
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !10474, !alias.scope !10039, !noundef !1030
  %.not14.i.i = icmp eq i64 %i.bp, 0, !dbg !10475
  br i1 %.not14.i.i, label %.loopexit, label %.lr.ph.i.i, !dbg !10475

.lr.ph.i.i:                                       ; preds = %._crit_edge.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.e, !dbg !10475

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i, %.lr.ph.i.i
  %i.bt = load i64, ptr %i.bm, align 8, !dbg !10473, !alias.scope !10039, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.bt, !10028, !DIExpression(), !9192)
    #dbg_value(i64 %i.bt, !10040, !DIExpression(), !9210)
    #dbg_value(ptr %i.y, !10033, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9211)
  %i.bu = load i64, ptr %i.bn, align 8, !dbg !10476, !range !2871, !alias.scope !10039, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.bu, !10041, !DIExpression(), !9210)
  %.not13.i.i = icmp ult i64 %i.bt, %i.bu, !dbg !10477
  %i.bv = select i1 %.not13.i.i, i64 0, i64 %i.bu, !dbg !10477
  %.sroa.01.0.i.i = sub nuw i64 %i.bt, %i.bv, !dbg !10477
    #dbg_value(i64 %.sroa.01.0.i.i, !10043, !DIExpression(), !9214)
    #dbg_value(i64 %.sroa.01.0.i.i, !10019, !DIExpression(), !9215)
  %i.bw = load ptr, ptr %i.bq, align 8, !dbg !10478, !alias.scope !10039, !nonnull !1030, !noundef !1030
    #dbg_value(ptr %i.bw, !10044, !DIExpression(), !9214)
  %i.bx = getelementptr inbounds nuw [176 x i8], ptr %i.bw, i64 %.sroa.01.0.i.i, !dbg !10479
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8, !dbg !10480
  %i.bz = load i32, ptr %i.by, align 8, !dbg !10480, !range !2855, !noalias !10002, !noundef !1030
  %i.ca = icmp samesign ult i32 %i.bz, 1000000000, !dbg !10480
  br i1 %i.ca, label %.loopexit, label %bb.f, !dbg !10481

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10482, !noalias !10046
  call void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE9pop_frontB1d_(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bn), !dbg !10483, !noalias !10002
    #dbg_value(ptr %i.e, !10048, !DIExpression(), !9224)
  %i.cb = load i32, ptr %i.br, align 8, !dbg !10484, !range !10054, !alias.scope !10055, !noalias !10046, !noundef !1030
    #dbg_value(ptr %i.e, !3263, !DIExpression(), !9228)
    #dbg_value(ptr %i.e, !3267, !DIExpression(), !9230)
  %or.cond.i.i.i = icmp ult i32 %i.cb, 1000000000, !dbg !10484
  br i1 %or.cond.i.i.i, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i, !dbg !10484

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %i.bs, !3241, !DIExpression(), !9232)
  call void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.bs), !dbg !10485, !noalias !10002
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i, !dbg !10486

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10487, !noalias !10046
    #dbg_value(ptr %i.y, !10021, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9200)
    #dbg_value(ptr %i.y, !10018, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9201)
    #dbg_value(ptr %i.y, !10024, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9202)
    #dbg_value(ptr %i.y, !10027, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9203)
    #dbg_value(ptr %i.y, !10035, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9204)
    #dbg_value(ptr %i.y, !10037, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9207)
  %i.cc = load i64, ptr %i.bo, align 8, !dbg !10474, !alias.scope !10039, !noundef !1030
  %.not.i.i = icmp eq i64 %i.cc, 0, !dbg !10475
  br i1 %.not.i.i, label %.loopexit, label %bb.e, !dbg !10475

bb.h:                                             ; preds = %bb.d
    #dbg_value(i64 %9, !9668, !DIExpression(), !9233)
    #dbg_value(ptr undef, !9645, !DIExpression(), !9056)
    #dbg_value(ptr undef, !9658, !DIExpression(DW_OP_deref), !9170)
    #dbg_value(ptr %i.l, !10056, !DIExpression(), !9240)
    #dbg_value(ptr poison, !10059, !DIExpression(), !9240)
    #dbg_value(ptr %i.l, !10060, !DIExpression(), !9241)
    #dbg_value(ptr poison, !10068, !DIExpression(), !9244)
    #dbg_value(ptr poison, !10072, !DIExpression(), !9245)
    #dbg_value(ptr %i.l, !10077, !DIExpression(), !9248)
    #dbg_value(ptr poison, !10081, !DIExpression(), !9248)
  %.not.i92.i = icmp ule i64 %i.bh, %9, !dbg !10488
  %i.cd = icmp ult i64 %9, %i.bi, !dbg !10489
  %.sroa.0.0.i.i = and i1 %.not.i92.i, %i.cd, !dbg !10489
  br i1 %.sroa.0.0.i.i, label %bb.z, label %bb.i, !dbg !10490

bb.i:                                             ; preds = %bb.h, %bb.d
    #dbg_value(ptr %i.y, !9961, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9249)
    #dbg_value(ptr %i.y, !9957, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9250)
    #dbg_value(ptr %i.y, !9964, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9251)
    #dbg_value(ptr %i.y, !9967, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9252)
    #dbg_value(ptr %i.y, !9975, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9253)
    #dbg_value(ptr %i.y, !10083, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9256)
  %i.ce = load i64, ptr %i.as, align 8, !dbg !10491, !alias.scope !9923, !noundef !1030 ; 2 uses
  %.not.i = icmp eq i64 %i.ce, 0, !dbg !10492
  br i1 %.not.i, label %select.unfold.i, label %bb.j, !dbg !10492

bb.j:                                             ; preds = %bb.i
  %i.cf = load i64, ptr %i.at, align 8, !dbg !10493, !alias.scope !9923, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.cf, !9968, !DIExpression(), !9131)
    #dbg_value(i64 %i.cf, !10085, !DIExpression(), !9259)
    #dbg_value(ptr %i.y, !9973, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9260)
  %i.cg = load i64, ptr %i.ar, align 8, !dbg !10494, !range !2871, !alias.scope !9923, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.cg, !10086, !DIExpression(), !9259)
  %.not88.i = icmp ult i64 %i.cf, %i.cg, !dbg !10495
  %i.ch = select i1 %.not88.i, i64 0, i64 %i.cg, !dbg !10495
  %.sroa.031.0.i = sub nuw i64 %i.cf, %i.ch, !dbg !10495
    #dbg_value(i64 %.sroa.031.0.i, !10088, !DIExpression(), !9263)
    #dbg_value(i64 %.sroa.031.0.i, !9958, !DIExpression(), !9264)
  %i.ci = load ptr, ptr %i.au, align 8, !dbg !10496, !alias.scope !9923, !nonnull !1030, !noundef !1030
    #dbg_value(ptr %i.ci, !10089, !DIExpression(), !9263)
  %i.cj = getelementptr inbounds nuw [176 x i8], ptr %i.ci, i64 %.sroa.031.0.i, !dbg !10497
    #dbg_value(ptr %i.cj, !10093, !DIExpression(), !9275)
    #dbg_value(ptr poison, !10102, !DIExpression(), !9275)
    #dbg_value(ptr undef, !10103, !DIExpression(DW_OP_deref), !9276)
    #dbg_value(ptr poison, !10105, !DIExpression(DW_OP_deref), !9279)
    #dbg_value(ptr poison, !10109, !DIExpression(), !9279)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 168, !dbg !10498
  %i.cl = load i64, ptr %i.ck, align 8, !dbg !10498, !alias.scope !10111, !noalias !10002, !noundef !1030
  %.not1.i.i = icmp ult i64 %i.cl, %i.bh, !dbg !10498
  br i1 %.not1.i.i, label %select.unfold.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i, !dbg !10499

select.unfold.i:                                  ; preds = %bb.j, %bb.i
    #dbg_value(ptr %i.ar, !10112, !DIExpression(), !9289)
    #dbg_value(ptr %i.l, !10129, !DIExpression(), !9289)
    #dbg_declare(ptr %i.a, !10130, !DIExpression(), !9290)
  %i.cm = call { i64, i64 } @_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE16binary_search_byNCINvB2_20binary_search_by_keyyNCNvMs_B18_NtB18_13RecoveryEpoch31detect_and_remove_acked_packetss0_0E0EB1e_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l), !dbg !10500, !noalias !10002
  %i.cn = extractvalue { i64, i64 } %i.cm, 1, !dbg !10501
    #dbg_value(i64 %i.cn, !9698, !DIExpression(), !9291)
  %.pre.i = load i64, ptr %i.as, align 8, !dbg !10502, !alias.scope !10132
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i, !dbg !10503

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i: ; preds = %select.unfold.i, %bb.j
  %i.co = phi i64 [ %.pre.i, %select.unfold.i ], [ %i.ce, %bb.j ], !dbg !10502
  %.sroa.032.1.i = phi i64 [ %i.cn, %select.unfold.i ], [ 0, %bb.j ], !dbg !10504
    #dbg_value(i64 %.sroa.032.1.i, !9698, !DIExpression(), !9291)
  call void @llvm.experimental.noalias.scope.decl(metadata !10156), !dbg !10505
    #dbg_value(ptr %i.ar, !10142, !DIExpression(), !9302)
    #dbg_value(ptr %i.ar, !10157, !DIExpression(), !9306)
    #dbg_value(ptr %i.ar, !10166, !DIExpression(), !9309)
    #dbg_value(ptr %i.ar, !10157, !DIExpression(), !9311)
    #dbg_value(ptr %i.ar, !10166, !DIExpression(), !9313)
    #dbg_value(i64 %.sroa.032.1.i, !10143, !DIExpression(), !9302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10506, !noalias !10169
  call void @_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE12slice_rangesINtNtNtCskKLDkoKarTP_4core3ops5range9RangeFromjEEB1e_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar, i64 noundef %.sroa.032.1.i, i64 noundef %i.co), !dbg !10507, !noalias !10170
  %i.cp = load i64, ptr %i.d, align 8, !dbg !10508, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cp, !10144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9315)
    #dbg_value(i64 %i.cp, !10164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9306)
  %i.cq = load i64, ptr %i.av, align 8, !dbg !10508, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cq, !10144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9315)
    #dbg_value(i64 %i.cq, !10164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9306)
  %i.cr = load i64, ptr %i.aw, align 8, !dbg !10509, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cr, !10145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9315)
    #dbg_value(i64 %i.cr, !10164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9311)
  %i.cs = load i64, ptr %i.ax, align 8, !dbg !10509, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cs, !10145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9315)
    #dbg_value(i64 %i.cs, !10164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9311)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10510, !noalias !10169
  %i.ct = load ptr, ptr %i.au, align 8, !dbg !10511, !alias.scope !10132, !nonnull !1030, !noundef !1030 ; 4 uses
  %i.cu = getelementptr inbounds nuw [176 x i8], ptr %i.ct, i64 %i.cp, !dbg !10512
    #dbg_value(!DIArgList(i64 %i.cq, i64 %i.cp), !10174, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9334)
    #dbg_value(!DIArgList(i64 %i.cq, i64 %i.cp), !10172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9336)
    #dbg_value(ptr %i.cu, !10146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9337)
    #dbg_value(ptr %i.cu, !10185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9338)
    #dbg_value(ptr %i.cu, !10178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9339)
    #dbg_value(!DIArgList(i64 %i.cq, i64 %i.cp), !10146, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9337)
    #dbg_value(!DIArgList(i64 %i.cq, i64 %i.cp), !10185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9338)
    #dbg_value(!DIArgList(i64 %i.cq, i64 %i.cp), !10178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9339)
  %i.cv = getelementptr inbounds nuw [176 x i8], ptr %i.ct, i64 %i.cr, !dbg !10513
    #dbg_value(!DIArgList(i64 %i.cs, i64 %i.cr), !10181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9343)
    #dbg_value(!DIArgList(i64 %i.cs, i64 %i.cr), !10172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9345)
    #dbg_value(ptr %i.cv, !10147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9346)
    #dbg_value(ptr %i.cv, !10185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9347)
    #dbg_value(ptr %i.cv, !10178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9348)
    #dbg_value(!DIArgList(i64 %i.cs, i64 %i.cr), !10147, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9346)
    #dbg_value(!DIArgList(i64 %i.cs, i64 %i.cr), !10185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9347)
    #dbg_value(!DIArgList(i64 %i.cs, i64 %i.cr), !10178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9348)
    #dbg_value(ptr %i.cu, !10179, !DIExpression(), !9349)
    #dbg_value(ptr %i.cu, !10171, !DIExpression(), !9336)
  %i.cw = getelementptr inbounds nuw [176 x i8], ptr %i.ct, i64 %i.cq, !dbg !10514
    #dbg_value(ptr %i.cv, !10182, !DIExpression(), !9350)
    #dbg_value(ptr %i.cv, !10171, !DIExpression(), !9345)
  %i.cx = getelementptr inbounds nuw [176 x i8], ptr %i.ct, i64 %i.cs, !dbg !10515
    #dbg_value(ptr %i.cu, !9699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %i.cw, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
    #dbg_value(ptr %i.cv, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %i.cx, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
  br label %bb.k, !dbg !10516

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i
  %.sroa.0100.sroa.7.0.i = phi ptr [ %i.cw, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.0100.sroa.7.1126.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 4 uses
  %.sroa.0100.sroa.0.0.i = phi ptr [ %i.cu, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %i.da, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 2 uses
  %.sroa.10.sroa.5.0.i = phi ptr [ %i.cx, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.10.sroa.5.1127.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 3 uses
  %.sroa.10.sroa.0.0.i = phi ptr [ %i.cv, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.10.sroa.0.1128.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 3 uses
  %.sroa.798.1.i = phi i64 [ %.sroa.798.0169.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.798.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10466 ; 5 uses
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0170.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.0.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10467 ; 5 uses
  %.sroa.06.1.i = phi i8 [ %.sroa.06.0171.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.06.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10518 ; 5 uses
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0172.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.04.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10469 ; 5 uses
  %.sroa.02.1.i = phi i64 [ %.sroa.02.0173.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.02.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10519 ; 6 uses
    #dbg_value(i64 %.sroa.0.1.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i64 %.sroa.798.1.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9160)
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
    #dbg_value(i64 %.sroa.02.1.i, !9690, !DIExpression(), !9158)
    #dbg_value(i64 %.sroa.04.1.i, !9691, !DIExpression(), !9159)
    #dbg_value(i8 %.sroa.06.1.i, !9693, !DIExpression(), !9161)
    #dbg_value(ptr undef, !2776, !DIExpression(), !9062)
    #dbg_value(ptr undef, !2738, !DIExpression(), !9061)
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !2760, !DIExpression(), !9352)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !2761, !DIExpression(), !9353)
    #dbg_value(ptr poison, !2842, !DIExpression(), !9355)
    #dbg_value(ptr poison, !2845, !DIExpression(), !9356)
  %i.cy = icmp eq ptr %.sroa.0100.sroa.0.0.i, %.sroa.0100.sroa.7.0.i, !dbg !10520
  br i1 %i.cy, label %bb.l, label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i, !dbg !10521

bb.l:                                             ; preds = %bb.k
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
    #dbg_value(ptr undef, !2738, !DIExpression(), !9059)
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !2763, !DIExpression(), !9357)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !2764, !DIExpression(), !9358)
    #dbg_value(ptr poison, !2842, !DIExpression(), !9360)
    #dbg_value(ptr poison, !2845, !DIExpression(), !9361)
  %i.cz = icmp eq ptr %.sroa.10.sroa.0.0.i, %.sroa.10.sroa.5.0.i, !dbg !10522
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !9699, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
  br i1 %i.cz, label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i, label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i, !dbg !10523

_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i: ; preds = %bb.l, %bb.k
  %.sink16.i129.i = phi ptr [ %.sroa.10.sroa.0.0.i, %bb.l ], [ %.sroa.0100.sroa.0.0.i, %bb.k ] ; 8 uses
  %.sroa.10.sroa.0.1128.i = phi ptr [ %.sroa.0100.sroa.7.0.i, %bb.l ], [ %.sroa.10.sroa.0.0.i, %bb.k ]
  %.sroa.10.sroa.5.1127.i = phi ptr [ %.sroa.0100.sroa.7.0.i, %bb.l ], [ %.sroa.10.sroa.5.0.i, %bb.k ]
  %.sroa.0100.sroa.7.1126.i = phi ptr [ %.sroa.10.sroa.5.0.i, %bb.l ], [ %.sroa.0100.sroa.7.0.i, %bb.k ]
  %i.da = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10524, !noalias !9925
  %i.db = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 168, !dbg !10524 ; 3 uses
    #dbg_value(ptr %i.db, !9700, !DIExpression(), !9362)
  store ptr %i.db, ptr %i.k, align 8, !dbg !10524, !noalias !9925
    #dbg_value(ptr %.sink16.i129.i, !9701, !DIExpression(), !9363)
    #dbg_value(ptr %.sink16.i129.i, !10190, !DIExpression(), !9366)
    #dbg_value(ptr %.sink16.i129.i, !10193, !DIExpression(), !9369)
  %i.dc = load i64, ptr %i.db, align 8, !dbg !10525, !noalias !10002, !noundef !1030 ; 2 uses
  %i.dd = icmp ult i64 %i.dc, %i.bi, !dbg !10525
  br i1 %i.dd, label %bb.n, label %bb.m, !dbg !10525

end_hunk_0
