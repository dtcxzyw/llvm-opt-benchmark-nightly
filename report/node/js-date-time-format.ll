Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js-date-time-format?download=true
inline.NumInlined: 4847
inline.NumDeleted: 2039
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN2v88internal16JSDateTimeFormat11FormatRangeEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_6ObjectEEES7_PKc:bb.a
  %i.az = load atomic volatile i64, ptr %i.ay monotonic, align 8
  %i.ba = add i64 %i.az, 11
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load atomic volatile i16, ptr %i.bb monotonic, align 2
  %i.bd = icmp eq i16 %i.bc, 130
  br i1 %i.bd, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i
  %i.be = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef nonnull %0, ptr nonnull %2) #22 ; 2 uses
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i
  %.pre.i = load i64, ptr %i.be, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i

_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i, %bb.j
  %i.bf = phi i64 [ %.pre.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i ], [ %i.au, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i ], [ %i.au, %bb.j ] ; 3 uses
  %i.bg = and i64 %i.bf, 1
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i
  %i.bi = lshr i64 %i.bf, 32
  %i.bj = trunc nuw i64 %i.bi to i32
  %i.bk = sitofp i32 %i.bj to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i

bb.l:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i
  %i.bl = add nsw i64 %i.bf, -1
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load double, ptr %i.bn, align 2
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i: ; preds = %bb.l, %bb.k
  %i.bo = phi double [ %i.bk, %bb.k ], [ %.0.copyload.i.i.i.i.i.i.i, %bb.l ] ; 5 uses
  %i.bp = load i64, ptr %3, align 8               ; 4 uses
  %i.bq = and i64 %i.bp, 1
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i: ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i
  %i.bs = add nsw i64 %i.bp, -1
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = load atomic volatile i64, ptr %i.bt monotonic, align 8
  %i.bv = add i64 %i.bu, 11
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = load atomic volatile i16, ptr %i.bw monotonic, align 2
  %i.by = icmp eq i16 %i.bx, 130
  br i1 %i.by, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i
  %i.bz = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef nonnull %0, ptr nonnull %3) #22 ; 2 uses
  %.not53.i = icmp eq ptr %i.bz, null
  br i1 %.not53.i, label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i
  %.pre54.i = load i64, ptr %i.bz, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i

_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i
  %i.ca = phi i64 [ %.pre54.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i ], [ %i.bp, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i ], [ %i.bp, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i ] ; 3 uses
  %i.cb = and i64 %i.ca, 1
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i
  %i.cd = lshr i64 %i.ca, 32
  %i.ce = trunc nuw i64 %i.cd to i32
  %i.cf = sitofp i32 %i.ce to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i

bb.n:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i
  %i.cg = add nsw i64 %i.ca, -1
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.0.copyload.i.i.i.i.i.i16.i = load double, ptr %i.ci, align 2
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i: ; preds = %bb.n, %bb.m
  %i.cj = phi double [ %i.cf, %bb.m ], [ %.0.copyload.i.i.i.i.i.i16.i, %bb.n ] ; 4 uses
  %i.ck = tail call double @llvm.fabs.f64(double %i.bo)
  %or.cond.i.i.i = fcmp ugt double %i.ck, 8.640000e+15
  br i1 %or.cond.i.i.i, label %_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i
  %i.cl = fcmp ogt double %i.bo, 0.000000e+00
  br i1 %i.cl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cm = tail call double @llvm.floor.f64(double %i.bo)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cn = tail call double @llvm.ceil.f64(double %i.bo)
  %i.co = fadd double %i.cn, 0.000000e+00
  br label %bb.r

_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i: ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i
  %i.cp = tail call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 253, ptr null, i64 0) #22
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.cq, ptr noundef null) #22 ; 0 uses
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.ph.i.i = phi double [ %i.co, %bb.q ], [ %i.cm, %bb.p ]
  %i.cs = tail call double @llvm.fabs.f64(double %i.cj)
  %or.cond.i26.i.i = fcmp ugt double %i.cs, 8.640000e+15
  br i1 %or.cond.i26.i.i, label %_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ct = fcmp ogt double %i.cj, 0.000000e+00
  br i1 %i.ct, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cu = tail call double @llvm.floor.f64(double %i.cj)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cv = tail call double @llvm.ceil.f64(double %i.cj)
  %i.cw = fadd double %i.cv, 0.000000e+00
  br label %bb.v

_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i: ; preds = %bb.r
  %i.cx = tail call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 253, ptr null, i64 0) #22
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.cy, ptr noundef null) #22 ; 0 uses
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  %.045.ph.i.i = phi double [ %i.cw, %bb.u ], [ %i.cu, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.da = load i64, ptr %1, align 8
  %i.db = add i64 %i.da, 63
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = load i64, ptr %i.dc, align 8            ; 3 uses
  %sum.shift.i.i.i = lshr i64 %i.dd, 35
  %i.de = trunc nuw nsw i64 %sum.shift.i.i.i to i32
  %i.df = and i32 %i.de, 7
  %sum.shift.i29.i.i = lshr i64 %i.dd, 38
  %i.dg = trunc nuw nsw i64 %sum.shift.i29.i.i to i32
  %i.dh = and i32 %i.dg, 7
  %i.di = and i64 %i.dd, 2199023255552
  %i.dj = icmp ne i64 %i.di, 0
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128LazyCreateDateIntervalFormatEPNS0_7IsolateENS0_12DirectHandleINS0_16JSDateTimeFormatEEENS1_11PatternKindENS5_13DateTimeStyleES8_b(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull %0, ptr nonnull readonly %1, i32 noundef 0, i32 noundef %i.df, i32 noundef %i.dh, i1 noundef zeroext %i.dj)
  %i.dk = load ptr, ptr %5, align 8               ; 4 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i, label %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i

_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i: ; preds = %bb.v
  %i.dm = tail call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.dn, ptr noundef null) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i: ; preds = %bb.v
  %i.dp = load i64, ptr %1, align 8
  %i.dq = add i64 %i.dp, 39
  %i.dr = inttoptr i64 %i.dq to ptr
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = add i64 %i.ds, 7
  %i.du = inttoptr i64 %i.dt to ptr
  %i.dv = load i64, ptr %i.du, align 8
  %i.dw = inttoptr i64 %i.dv to ptr
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = load ptr, ptr %i.dy, align 8            ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 128
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = tail call noundef ptr %i.ec(ptr noundef nonnull align 8 dereferenceable(112) %i.dz) #22, !inline_history !347
  %i.ee = tail call fastcc { ptr, i8 } @_ZN2v88internal12_GLOBAL__N_118CallICUFormatRangeINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEPKNSB_18DateIntervalFormatEPKNSB_8CalendarEdd(ptr noundef nonnull %0, ptr noundef nonnull %i.dk, ptr noundef %i.ed, double noundef %.0.ph.i.i, double noundef %.045.ph.i.i) ; 2 uses
  %i.ef = extractvalue { ptr, i8 } %i.ee, 0
  %i.eg = extractvalue { ptr, i8 } %i.ee, 1
  %i.eh = load ptr, ptr %i.dk, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  tail call void %i.ej(ptr noundef nonnull align 8 dereferenceable(1476) %i.dk) #22, !inline_history !348
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.ek = trunc nuw i8 %i.eg to i1
  br i1 %i.ek, label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit, label %bb.w

bb.w:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i
  %i.el = load i64, ptr %1, align 8
  %i.em = add i64 %i.el, 39
  %i.en = inttoptr i64 %i.em to ptr
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = add i64 %i.eo, 7
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = tail call fastcc ptr @_ZN2v88internal12_GLOBAL__N_114FormatDateTimeEPNS0_7IsolateERKN6icu_7816SimpleDateFormatEd(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(408) %i.ev, double noundef %i.bo)
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_32FormatMillisecondsByKindToStringESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit: ; preds = %bb.w, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i, %_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i, %bb.e, %bb.c
  %.sroa.013.0 = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ %.sroa.023.047.i, %_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i ], [ null, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i ], [ null, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i ], [ %i.ew, %bb.w ], [ null, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i ], [ %i.ef, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_6StringETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_17FormattedToStringESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i ], [ null, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i ], [ null, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i ]
  ret ptr %.sroa.013.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN2v88internal16JSDateTimeFormat18FormatRangeToPartsEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_6ObjectEEES7_PKc(ptr noundef nonnull %0, ptr nofree readonly captures(none) %1, ptr %2, ptr %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #0 align 2 !guid !354 {
bb.a:
  %5 = alloca %"class.std::unique_ptr.966", align 8 ; 5 uses
  %6 = alloca %"class.v8::Maybe.678", align 8     ; 7 uses
  %7 = alloca %"class.v8::Maybe.678", align 8     ; 6 uses
  %8 = alloca %"class.std::unique_ptr.966", align 8 ; 4 uses
  tail call void @_ZN2v88internal7Isolate10CountUsageENS_7Isolate17UseCounterFeatureE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i32 noundef 86) #22
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 15), align 1, !range !166, !noundef !167
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_119HandleDateTimeValueEPNS0_7IsolateENS0_12DirectHandleINS0_16JSDateTimeFormatEEENS4_INS0_6ObjectEEEPKc(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull %0, ptr %2)
  %i.c = load i8, ptr %6, align 8, !range !166, !noundef !167
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.c, !prof !165

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.019.0.copyload.i = load double, ptr %i.e, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_119HandleDateTimeValueEPNS0_7IsolateENS0_12DirectHandleINS0_16JSDateTimeFormatEEENS4_INS0_6ObjectEEEPKc(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull %0, ptr %3)
  %i.f = load i8, ptr %7, align 8, !range !166, !noundef !167
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.f, label %bb.e, !prof !165

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.017.0.copyload.i = load double, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.i = load i64, ptr %1, align 8
  %i.j = add i64 %i.i, 63
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load i64, ptr %i.k, align 8              ; 3 uses
  %sum.shift.i.i = lshr i64 %i.l, 35
  %i.m = trunc nuw nsw i64 %sum.shift.i.i to i32
  %i.n = and i32 %i.m, 7
  %sum.shift.i39.i = lshr i64 %i.l, 38
  %i.o = trunc nuw nsw i64 %sum.shift.i39.i to i32
  %i.p = and i32 %i.o, 7
  %i.q = and i64 %i.l, 2199023255552
  %i.r = icmp ne i64 %i.q, 0
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128LazyCreateDateIntervalFormatEPNS0_7IsolateENS0_12DirectHandleINS0_16JSDateTimeFormatEEENS1_11PatternKindENS5_13DateTimeStyleES8_b(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull %0, ptr nonnull readonly %1, i32 noundef %.sroa.5.0.copyload.i, i32 noundef %i.n, i32 noundef %i.p, i1 noundef zeroext %i.r)
  %i.s = load ptr, ptr %8, align 8                ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  %i.u = tail call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.v = load i64, ptr %i.u, align 8
  %i.w = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.v, ptr noundef null) #22 ; 0 uses
  br label %_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr %1, align 8
  %i.y = add i64 %i.x, 39
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = add i64 %i.aa, 7
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef ptr %i.ak(ptr noundef nonnull align 8 dereferenceable(112) %i.ah) #22, !inline_history !350
  %i.am = tail call fastcc { ptr, i8 } @_ZN2v88internal12_GLOBAL__N_118CallICUFormatRangeINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEPKNSB_18DateIntervalFormatEPKNSB_8CalendarEdd(ptr noundef nonnull %0, ptr noundef nonnull %i.s, ptr noundef %i.al, double noundef %.sroa.019.0.copyload.i, double noundef %.sroa.017.0.copyload.i) ; 2 uses
  %i.an = extractvalue { ptr, i8 } %i.am, 1
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = extractvalue { ptr, i8 } %i.am, 0
  br label %_ZNKSt14default_deleteIN6icu_7818DateIntervalFormatEEclEPS1_.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.aq = tail call fastcc ptr @_ZN2v88internal12_GLOBAL__N_131FormatMillisecondsByKindToArrayEPNS0_7IsolateENS0_12DirectHandleINS0_16JSDateTimeFormatEEENS4_INS0_6ObjectEEENS1_11PatternKindEdb(ptr noundef nonnull %0, ptr nonnull readonly %1, ptr %2, i32 noundef %.sroa.5.0.copyload.i, double noundef %.sroa.019.0.copyload.i, i1 noundef zeroext true)
  br label %_ZNKSt14default_deleteIN6icu_7818DateIntervalFormatEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6icu_7818DateIntervalFormatEEclEPS1_.exit.i.i: ; preds = %bb.i, %bb.h
  %storemerge.in.i = phi ptr [ %i.ap, %bb.h ], [ %i.aq, %bb.i ]
  %i.ar = load ptr, ptr %i.s, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(1476) %i.s) #22, !inline_history !351
  br label %_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6icu_7818DateIntervalFormatEEclEPS1_.exit.i.i, %.thread.i
  %.sroa.023.047.i = phi ptr [ null, %.thread.i ], [ %storemerge.in.i, %_ZNKSt14default_deleteIN6icu_7818DateIntervalFormatEEclEPS1_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.j:                                             ; preds = %bb.a
  %i.au = load i64, ptr %2, align 8               ; 4 uses
  %i.av = and i64 %i.au, 1
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i: ; preds = %bb.j
  %i.ax = add nsw i64 %i.au, -1
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = load atomic volatile i64, ptr %i.ay monotonic, align 8
  %i.ba = add i64 %i.az, 11
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load atomic volatile i16, ptr %i.bb monotonic, align 2
  %i.bd = icmp eq i16 %i.bc, 130
  br i1 %i.bd, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i
  %i.be = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef nonnull %0, ptr nonnull %2) #22 ; 2 uses
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i
  %.pre.i = load i64, ptr %i.be, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i

_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i, %bb.j
  %i.bf = phi i64 [ %.pre.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34_crit_edge.i ], [ %i.au, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i.i ], [ %i.au, %bb.j ] ; 3 uses
  %i.bg = and i64 %i.bf, 1
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i
  %i.bi = lshr i64 %i.bf, 32
  %i.bj = trunc nuw i64 %i.bi to i32
  %i.bk = sitofp i32 %i.bj to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i

bb.l:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit12.thread34.i
  %i.bl = add nsw i64 %i.bf, -1
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load double, ptr %i.bn, align 2
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i: ; preds = %bb.l, %bb.k
  %i.bo = phi double [ %i.bk, %bb.k ], [ %.0.copyload.i.i.i.i.i.i.i, %bb.l ] ; 5 uses
  %i.bp = load i64, ptr %3, align 8               ; 4 uses
  %i.bq = and i64 %i.bp, 1
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i: ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i
  %i.bs = add nsw i64 %i.bp, -1
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = load atomic volatile i64, ptr %i.bt monotonic, align 8
  %i.bv = add i64 %i.bu, 11
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = load atomic volatile i16, ptr %i.bw monotonic, align 2
  %i.by = icmp eq i16 %i.bx, 130
  br i1 %i.by, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i
  %i.bz = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef nonnull %0, ptr nonnull %3) #22 ; 2 uses
  %.not53.i = icmp eq ptr %i.bz, null
  br i1 %.not53.i, label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit, label %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i

_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i
  %.pre54.i = load i64, ptr %i.bz, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i

_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i
  %i.ca = phi i64 [ %.pre54.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40_crit_edge.i ], [ %i.bp, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i13.i ], [ %i.bp, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit.i ] ; 3 uses
  %i.cb = and i64 %i.ca, 1
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i
  %i.cd = lshr i64 %i.ca, 32
  %i.ce = trunc nuw i64 %i.cd to i32
  %i.cf = sitofp i32 %i.ce to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i

bb.n:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_12DirectHandleIT_EE.exit.thread40.i
  %i.cg = add nsw i64 %i.ca, -1
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.0.copyload.i.i.i.i.i.i16.i = load double, ptr %i.ci, align 2
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i: ; preds = %bb.n, %bb.m
  %i.cj = phi double [ %i.cf, %bb.m ], [ %.0.copyload.i.i.i.i.i.i16.i, %bb.n ] ; 4 uses
  %i.ck = tail call double @llvm.fabs.f64(double %i.bo)
  %or.cond.i.i.i = fcmp ugt double %i.ck, 8.640000e+15
  br i1 %or.cond.i.i.i, label %_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i
  %i.cl = fcmp ogt double %i.bo, 0.000000e+00
  br i1 %i.cl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cm = tail call double @llvm.floor.f64(double %i.bo)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cn = tail call double @llvm.ceil.f64(double %i.bo)
  %i.co = fadd double %i.cn, 0.000000e+00
  br label %bb.r

_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i: ; preds = %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit17.i
  %i.cp = tail call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 253, ptr null, i64 0) #22
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.cq, ptr noundef null) #22 ; 0 uses
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.ph.i.i = phi double [ %i.co, %bb.q ], [ %i.cm, %bb.p ]
  %i.cs = tail call double @llvm.fabs.f64(double %i.cj)
  %or.cond.i26.i.i = fcmp ugt double %i.cs, 8.640000e+15
  br i1 %or.cond.i26.i.i, label %_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ct = fcmp ogt double %i.cj, 0.000000e+00
  br i1 %i.ct, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cu = tail call double @llvm.floor.f64(double %i.cj)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cv = tail call double @llvm.ceil.f64(double %i.cj)
  %i.cw = fadd double %i.cv, 0.000000e+00
  br label %bb.v

_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i: ; preds = %bb.r
  %i.cx = tail call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 253, ptr null, i64 0) #22
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.cy, ptr noundef null) #22 ; 0 uses
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  %.045.ph.i.i = phi double [ %i.cw, %bb.u ], [ %i.cu, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.da = load i64, ptr %1, align 8
  %i.db = add i64 %i.da, 63
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = load i64, ptr %i.dc, align 8            ; 3 uses
  %sum.shift.i.i.i = lshr i64 %i.dd, 35
  %i.de = trunc nuw nsw i64 %sum.shift.i.i.i to i32
  %i.df = and i32 %i.de, 7
  %sum.shift.i29.i.i = lshr i64 %i.dd, 38
  %i.dg = trunc nuw nsw i64 %sum.shift.i29.i.i to i32
  %i.dh = and i32 %i.dg, 7
  %i.di = and i64 %i.dd, 2199023255552
  %i.dj = icmp ne i64 %i.di, 0
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128LazyCreateDateIntervalFormatEPNS0_7IsolateENS0_12DirectHandleINS0_16JSDateTimeFormatEEENS1_11PatternKindENS5_13DateTimeStyleES8_b(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull %0, ptr nonnull readonly %1, i32 noundef 0, i32 noundef %i.df, i32 noundef %i.dh, i1 noundef zeroext %i.dj)
  %i.dk = load ptr, ptr %5, align 8               ; 4 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i, label %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i

_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i: ; preds = %bb.v
  %i.dm = tail call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = tail call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.dn, ptr noundef null) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i: ; preds = %bb.v
  %i.dp = load i64, ptr %1, align 8
  %i.dq = add i64 %i.dp, 39
  %i.dr = inttoptr i64 %i.dq to ptr
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = add i64 %i.ds, 7
  %i.du = inttoptr i64 %i.dt to ptr
  %i.dv = load i64, ptr %i.du, align 8
  %i.dw = inttoptr i64 %i.dv to ptr
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = load ptr, ptr %i.dy, align 8            ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 128
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = tail call noundef ptr %i.ec(ptr noundef nonnull align 8 dereferenceable(112) %i.dz) #22, !inline_history !352
  %i.ee = tail call fastcc { ptr, i8 } @_ZN2v88internal12_GLOBAL__N_118CallICUFormatRangeINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEPKNSB_18DateIntervalFormatEPKNSB_8CalendarEdd(ptr noundef nonnull %0, ptr noundef nonnull %i.dk, ptr noundef %i.ed, double noundef %.0.ph.i.i, double noundef %.045.ph.i.i) ; 2 uses
  %i.ef = extractvalue { ptr, i8 } %i.ee, 0
  %i.eg = extractvalue { ptr, i8 } %i.ee, 1
  %i.eh = load ptr, ptr %i.dk, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  tail call void %i.ej(ptr noundef nonnull align 8 dereferenceable(1476) %i.dk) #22, !inline_history !353
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.ek = trunc nuw i8 %i.eg to i1
  br i1 %i.ek, label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit, label %bb.w

bb.w:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i
  %i.el = load i64, ptr %1, align 8
  %i.em = add i64 %i.el, 39
  %i.en = inttoptr i64 %i.em to ptr
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = add i64 %i.eo, 7
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = tail call fastcc ptr @_ZN2v88internal12_GLOBAL__N_125FormatMillisecondsToArrayEPNS0_7IsolateERKN6icu_7816SimpleDateFormatEdb(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(408) %i.ev, double noundef %i.bo, i1 noundef zeroext true)
  br label %_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit

_ZN2v88internal12_GLOBAL__N_136FormatRangeCommonWithTemporalSupportINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EETnPFS7_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEENSH_INS0_6ObjectEEENS1_11PatternKindEdEXadL_ZNS1_43FormatMillisecondsByKindToArrayOutputSourceESA_SJ_SL_SM_dEEEES7_SA_SJ_SL_SL_PKc.exit: ; preds = %bb.w, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i, %_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i, %bb.e, %bb.c
  %.sroa.013.0 = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ %.sroa.023.047.i, %_ZNSt10unique_ptrIN6icu_7818DateIntervalFormatESt14default_deleteIS1_EED2Ev.exit.i ], [ null, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit15.i ], [ null, %_ZN2v88internal6Object8ToNumberIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit.i ], [ %i.ew, %bb.w ], [ null, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.thread48.i ], [ %i.ef, %_ZN2v88internal12_GLOBAL__N_129PartitionDateTimeRangePatternINS0_7JSArrayETnPFSt8optionalINS0_17MaybeDirectHandleIT_EEEPNS0_7IsolateERKN6icu_7814FormattedValueEEXadL_ZNS1_30FormattedDateIntervalToJSArrayESA_SE_EEEES8_SA_NS0_12DirectHandleINS0_16JSDateTimeFormatEEEddPKc.exit.i ], [ null, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit27.i.i ], [ null, %_ZN2v88internal9DateCache11TryTimeClipEPd.exit.i.i ]
  ret ptr %.sroa.013.0
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #2 comdat !guid !355 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8
  store i8 0, ptr %i.a, align 8
  %i.c = add i64 %4, %2
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c)
  %i.d = load i64, ptr %i.b, align 8              ; 5 uses
  %i.e = sub i64 9223372036854775807, %i.d
  %i.f = icmp ult i64 %i.e, %2
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #23
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.g = add i64 %i.d, %2                         ; 3 uses
  %i.h = load ptr, ptr %0, align 8                ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.a
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.j = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = load i64, ptr %i.a, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.g, %i.l
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %2, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %cond.i.i = icmp eq i64 %2, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load i8, ptr %1, align 1
  store i8 %i.n, ptr %i.m, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d, i64 noundef 0, ptr noundef %1, i64 noundef %2)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.g, ptr %i.b, align 8
  %i.o = load ptr, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.g
  store i8 0, ptr %i.p, align 1
  %i.q = load i64, ptr %i.b, align 8              ; 5 uses
  %i.r = sub i64 9223372036854775807, %i.q
  %i.s = icmp ult i64 %i.r, %4
  br i1 %i.s, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i7

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #23
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  %i.t = add i64 %i.q, %4                         ; 3 uses
  %i.u = load ptr, ptr %0, align 8                ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i7
  %i.w = icmp ult i64 %i.q, 16
  tail call void @llvm.assume(i1 %i.w)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i7
  %i.x = load i64, ptr %i.a, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i9: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13
  %i.y = phi i64 [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i13 ]
  %.not.i.i10 = icmp ugt i64 %i.t, %i.y
  br i1 %.not.i.i10, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i9
  %.not8.i.i11 = icmp eq i64 %4, 0
  br i1 %.not8.i.i11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit14, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.q ; 2 uses
  %cond.i.i12 = icmp eq i64 %4, 1
  br i1 %cond.i.i12, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = load i8, ptr %3, align 1
  store i8 %i.aa, ptr %i.z, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit14

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit14

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i9
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q, i64 noundef 0, ptr noundef %3, i64 noundef %4)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit14: ; preds = %bb.i, %bb.k, %bb.l, %bb.m
  store i64 %i.t, ptr %i.b, align 8
  %i.ab = load ptr, ptr %0, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.t
  store i8 0, ptr %i.ac, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !356 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = load i64, ptr %i.b, align 8
  %i.e = select i1 %i.c, i64 15, i64 %i.d         ; 2 uses
  %.not = icmp ugt i64 %1, %i.e
  br i1 %.not, label %bb.a, label %bb.g

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.f = icmp slt i64 %1, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = shl nuw i64 %i.e, 1                      ; 2 uses
  %i.h = icmp ult i64 %1, %i.g
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 9223372036854775807)
  %.0 = select i1 %i.h, i64 %spec.store.select.i, i64 %1 ; 2 uses
  %i.i = add nuw i64 %.0, 1                       ; 2 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !160

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.c
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #24 ; 3 uses
  %i.l = load ptr, ptr %0, align 8                ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 2 uses
  switch i64 %i.o, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  ]

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.p = load i8, ptr %i.l, align 1
  store i8 %i.p, ptr %i.k, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteISA_EEESt10_Select1stISE_ESt4lessIS5_ESaISE_EE24_M_get_insert_unique_posERS7_:bb.a
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8             ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !445

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8
  %i.y = load ptr, ptr %i.w, align 8
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #22 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare noundef ptr @_ZNK6icu_786Locale10getCountryEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal11PropertyKeyC2INS0_12DirectHandleEQsr3stdE16is_convertible_vIT_INS0_4NameEENS3_IS5_EEEEEPNS0_7IsolateES6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr %2) unnamed_addr #2 comdat align 2 !guid !447 {
bb.a:
  store ptr null, ptr %0, align 8
  %i.a = load i64, ptr %2, align 8
  %i.b = add i64 %i.a, -1
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load atomic volatile i64, ptr %i.c monotonic, align 8
  %i.f = add i64 %i.e, 11
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load atomic volatile i16, ptr %i.g monotonic, align 2
  %i.i = icmp ult i16 %i.h, 128
  br i1 %i.i, label %bb.b, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load atomic i32, ptr %i.j monotonic, align 8 ; 4 uses
  %i.l = and i32 %i.k, -536870909
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 10624
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i8, ptr %i.p, align 8, !range !166, !noundef !167
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  br label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.t = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v88internal18g_current_isolate_E)
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 55464
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = add i64 %i.w, -55464
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 648
  br label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6

_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.z, %bb.f ], [ %i.s, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 1432
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, -1
  %i.ad = inttoptr i64 %i.ac to ptr               ; 3 uses
  %i.ae = lshr exact i32 %i.k, 2
  %i.af = and i32 %i.ae, 16777215                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 52
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 68
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = lshr i32 %i.af, 12
  %i.an = xor i32 %i.am, %i.af
  %i.ao = mul i32 %i.al, %i.an                    ; 2 uses
  %i.ap = lshr i32 %i.ao, 12
  %i.aq = and i32 %i.ap, 4095
  %i.ar = xor i32 %i.aq, %i.ao
  %i.as = mul i32 %i.ar, %i.aj                    ; 2 uses
  %i.at = lshr i32 %i.as, 12
  %i.au = and i32 %i.at, 4095
  %i.av = xor i32 %i.au, %i.as
  %i.aw = mul i32 %i.av, %i.ah
  %i.ax = and i32 %i.aw, 16777215                 ; 2 uses
  %i.ay = lshr i32 %i.ax, 12
  %i.az = xor i32 %i.ay, %i.ax
  %i.ba = zext nneg i32 %i.az to i64
  store i64 %i.ba, ptr %i.d, align 8
  br label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

bb.g:                                             ; preds = %bb.b
  %i.bb = trunc i32 %i.k to i1
  %i.bc = and i32 %i.k, 3
  %i.bd = icmp eq i32 %i.bc, 0
  %or.cond.i.i = or i1 %i.bd, %i.bb
  br i1 %or.cond.i.i, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread

_ZN2v88internal4Name14AsIntegerIndexEPm.exit:     ; preds = %bb.g
  %i.be = tail call noundef zeroext i1 @_ZN2v88internal6String18SlowAsIntegerIndexEPm(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull %i.d) #22
  br i1 %i.be, label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit, label %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread

_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread: ; preds = %bb.g, %bb.a, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit
  store i64 -1, ptr %i.d, align 8
  %i.bf = load i64, ptr %2, align 8
  %i.bg = add i64 %i.bf, -1
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = load atomic volatile i64, ptr %i.bh monotonic, align 8
  %i.bj = add i64 %i.bi, 11
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = load atomic volatile i16, ptr %i.bk monotonic, align 2
  %i.bm = and i16 %i.bl, -96
  %.not.i = icmp eq i16 %i.bm, 32
  br i1 %.not.i, label %bb.h, label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

bb.h:                                             ; preds = %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread
  %i.bn = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 386), align 2, !range !166, !noundef !167
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 55448
  %i.bq = load i8, ptr %i.bp, align 8, !range !166
  %i.br = trunc nuw i8 %i.bq to i1
  %not..i.i.i = xor i1 %i.bo, true
  %i.bs = select i1 %not..i.i.i, i1 true, i1 %i.br
  br i1 %i.bs, label %_ZNK2v88internal7Isolate12string_tableEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 64088
  %i.bu = load i8, ptr %i.bt, align 8, !range !166, !noundef !167
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt27__throw_bad_optional_accessv() #28
  unreachable

_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i: ; preds = %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64080
  %i.bx = load ptr, ptr %i.bw, align 8
  br label %_ZNK2v88internal7Isolate12string_tableEv.exit.i

_ZNK2v88internal7Isolate12string_tableEv.exit.i:  ; preds = %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i, %bb.h
  %.pn.i.i = phi ptr [ %i.bx, %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i ], [ %1, %bb.h ]
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 58464
  %i.by = load ptr, ptr %.in.i.i, align 8
  %i.bz = tail call ptr @_ZN2v88internal11StringTable12LookupStringEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr nonnull %2) #22
  br label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit: ; preds = %_ZNK2v88internal7Isolate12string_tableEv.exit.i, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6
  %storemerge.in = phi ptr [ %2, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit ], [ %2, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread6 ], [ %i.bz, %_ZNK2v88internal7Isolate12string_tableEv.exit.i ], [ %2, %_ZN2v88internal4Name14AsIntegerIndexEPm.exit.thread ]
  %storemerge = ptrtoint ptr %storemerge.in to i64
  store i64 %storemerge, ptr %0, align 8
  ret void
}

declare ptr @_ZN2v88internal6Object11GetPropertyEPNS0_14LookupIteratorEb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal14LookupIteratorC2EPNS0_7IsolateENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS4_INS0_4NameEEEmSG_NS1_13ConfigurationE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr %2, ptr %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #2 comdat align 2 !guid !448 {
bb.a:
  %i.a = icmp eq ptr %3, null                     ; 3 uses
  br i1 %i.a, label %_ZN2v88internal4Name9IsPrivateEv.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %3, align 8
  %i.c = add i64 %i.b, -1
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = load atomic volatile i64, ptr %i.d monotonic, align 8
  %i.f = add i64 %i.e, 11
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load atomic volatile i16, ptr %i.g monotonic, align 2
  %i.i = icmp eq i16 %i.h, 128
  br i1 %i.i, label %_ZN2v88internal4Name9IsPrivateEv.exit.i, label %_ZN2v88internal4Name9IsPrivateEv.exit.thread.i

_ZN2v88internal4Name9IsPrivateEv.exit.i:          ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.k = load i32, ptr %i.j, align 4
  %i.l = trunc i32 %i.k to i1
  br i1 %i.l, label %_ZN2v88internal14LookupIterator20ComputeConfigurationEPNS0_7IsolateENS1_13ConfigurationENS0_12DirectHandleINS0_4NameEEE.exit, label %_ZN2v88internal4Name9IsPrivateEv.exit.thread.i

_ZN2v88internal4Name9IsPrivateEv.exit.thread.i:   ; preds = %_ZN2v88internal4Name9IsPrivateEv.exit.i, %bb.b, %bb.a
  br label %_ZN2v88internal14LookupIterator20ComputeConfigurationEPNS0_7IsolateENS1_13ConfigurationENS0_12DirectHandleINS0_4NameEEE.exit

_ZN2v88internal14LookupIterator20ComputeConfigurationEPNS0_7IsolateENS1_13ConfigurationENS0_12DirectHandleINS0_4NameEEE.exit: ; preds = %_ZN2v88internal4Name9IsPrivateEv.exit.i, %_ZN2v88internal4Name9IsPrivateEv.exit.thread.i
  %i.m = phi i32 [ %6, %_ZN2v88internal4Name9IsPrivateEv.exit.thread.i ], [ 0, %_ZN2v88internal4Name9IsPrivateEv.exit.i ]
  store i32 %i.m, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store ptr %3, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = ptrtoint ptr %5 to i64
  store i64 %i.x, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %4, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 -1, ptr %i.z, align 8
  %.not = icmp eq i64 %4, -1
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %_ZN2v88internal14LookupIterator20ComputeConfigurationEPNS0_7IsolateENS1_13ConfigurationENS0_12DirectHandleINS0_4NameEEE.exit
  %i.aa = icmp ugt i64 %4, 4294967294
  br i1 %i.aa, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ab = load i64, ptr %5, align 8               ; 2 uses
  %i.ac = trunc i64 %i.ab to i1
  br i1 %i.ac, label %_ZN2v88internal14IsJSTypedArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit, label %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.thread

_ZN2v88internal14IsJSTypedArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit: ; preds = %bb.d
  %i.ad = add nsw i64 %i.ab, -1
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = load atomic volatile i64, ptr %i.ae monotonic, align 8
  %i.ag = add i64 %i.af, 11
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load atomic volatile i16, ptr %i.ah monotonic, align 2
  %i.aj = icmp eq i16 %i.ai, 2061
  br i1 %i.aj, label %.critedge, label %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit

_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit: ; preds = %_ZN2v88internal14IsJSTypedArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit
  %i.ak = load atomic volatile i64, ptr %i.ae monotonic, align 8
  %i.al = add i64 %i.ak, 11
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load atomic volatile i16, ptr %i.am monotonic, align 2
  %i.ao = icmp eq i16 %i.an, 300
  br i1 %i.ao, label %.critedge, label %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.thread

_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.thread: ; preds = %bb.d, %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit
  br i1 %i.a, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.thread
  %i.ap = tail call ptr @_ZN2v88internal7Factory12SizeToStringEmb(ptr noundef nonnull align 1 dereferenceable(1) %1, i64 noundef %4, i1 noundef zeroext true) #22 ; 2 uses
  %i.aq = ptrtoint ptr %i.ap to i64
  store i64 %i.aq, ptr %i.s, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.thread
  %.sroa.03.0.copyload = phi ptr [ %i.ap, %bb.e ], [ %3, %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.thread ] ; 3 uses
  %i.ar = load i64, ptr %.sroa.03.0.copyload, align 8
  %i.as = add i64 %i.ar, -1
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load atomic volatile i64, ptr %i.at monotonic, align 8
  %i.av = add i64 %i.au, 11
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = load atomic volatile i16, ptr %i.aw monotonic, align 2
  %i.ay = and i16 %i.ax, -96
  %.not.i = icmp eq i16 %i.ay, 32
  br i1 %.not.i, label %bb.g, label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

bb.g:                                             ; preds = %bb.f
  %i.az = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 386), align 2, !range !166, !noundef !167
  %i.ba = trunc nuw i8 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 55448
  %i.bc = load i8, ptr %i.bb, align 8, !range !166
  %i.bd = trunc nuw i8 %i.bc to i1
  %not..i.i.i = xor i1 %i.ba, true
  %i.be = select i1 %not..i.i.i, i1 true, i1 %i.bd
  br i1 %i.be, label %_ZNK2v88internal7Isolate12string_tableEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 64088
  %i.bg = load i8, ptr %i.bf, align 8, !range !166, !noundef !167
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt27__throw_bad_optional_accessv() #28
  unreachable

_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i: ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 64080
  %i.bj = load ptr, ptr %i.bi, align 8
  br label %_ZNK2v88internal7Isolate12string_tableEv.exit.i

_ZNK2v88internal7Isolate12string_tableEv.exit.i:  ; preds = %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i, %bb.g
  %.pn.i.i = phi ptr [ %i.bj, %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i ], [ %1, %bb.g ]
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 58464
  %i.bk = load ptr, ptr %.in.i.i, align 8
  %i.bl = tail call ptr @_ZN2v88internal11StringTable12LookupStringEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr nonnull %.sroa.03.0.copyload) #22
  br label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit

_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit: ; preds = %bb.f, %_ZNK2v88internal7Isolate12string_tableEv.exit.i
  %.sroa.05.0.i = phi ptr [ %i.bl, %_ZNK2v88internal7Isolate12string_tableEv.exit.i ], [ %.sroa.03.0.copyload, %bb.f ]
  store ptr %.sroa.05.0.i, ptr %i.s, align 8
  br label %bb.l

.critedge:                                        ; preds = %_ZN2v88internal14IsJSTypedArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit, %bb.c, %_ZN2v88internal11IsWasmArrayENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit
  br i1 %i.a, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.bm = load i64, ptr %3, align 8
  %i.bn = add i64 %i.bm, -1
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = load atomic volatile i64, ptr %i.bo monotonic, align 8
  %i.bq = add i64 %i.bp, 11
  %i.br = inttoptr i64 %i.bq to ptr
  %i.bs = load atomic volatile i16, ptr %i.br monotonic, align 2
  %i.bt = and i16 %i.bs, -96
  %i.bu = icmp eq i16 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i64 0, ptr %i.s, align 8
  br label %bb.l

bb.l:                                             ; preds = %.critedge, %bb.j, %bb.k, %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit
  tail call void @_ZN2v88internal14LookupIterator5StartILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(88) %0) #22
  br label %bb.q

bb.m:                                             ; preds = %_ZN2v88internal14LookupIterator20ComputeConfigurationEPNS0_7IsolateENS1_13ConfigurationENS0_12DirectHandleINS0_4NameEEE.exit
  %i.bv = load i64, ptr %3, align 8
  %i.bw = add i64 %i.bv, -1
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = load atomic volatile i64, ptr %i.bx monotonic, align 8
  %i.bz = add i64 %i.by, 11
  %i.ca = inttoptr i64 %i.bz to ptr
  %i.cb = load atomic volatile i16, ptr %i.ca monotonic, align 2
  %i.cc = and i16 %i.cb, -96
  %.not.i21 = icmp eq i16 %i.cc, 32
  br i1 %.not.i21, label %bb.n, label %_ZN2v88internal7Factory15InternalizeNameINS0_4NameEQsr3stdE16is_convertible_vINS0_12DirectHandleIT_EENS4_IS3_EEEEES7_S6_.exit28

bb.n:                                             ; preds = %bb.m
  %i.cd = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 386), align 2, !range !166, !noundef !167
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 55448
  %i.cg = load i8, ptr %i.cf, align 8, !range !166
  %i.ch = trunc nuw i8 %i.cg to i1
  %not..i.i.i23 = xor i1 %i.ce, true
  %i.ci = select i1 %not..i.i.i23, i1 true, i1 %i.ch
  br i1 %i.ci, label %_ZNK2v88internal7Isolate12string_tableEv.exit.i25, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 64088
  %i.ck = load i8, ptr %i.cj, align 8, !range !166, !noundef !167
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %_ZNK2v88internal7Isolate20shared_space_isolateEv.exit.i.i24, label %bb.p

bb.p:                                             ; preds = %bb.o
end_hunk_1
