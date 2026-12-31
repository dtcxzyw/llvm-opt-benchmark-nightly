Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js-date-time-format?download=true
inline.NumInlined: 4855
inline.NumDeleted: 2040
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN2v88internal16JSDateTimeFormat20CreateDateTimeFormatEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_6ObjectEEES8_NS1_14RequiredOptionENS1_14DefaultsOptionENS0_17MaybeDirectHandleINS0_6StringEEEPKc:bb.a
  br i1 %.not, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kb = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  %i.kc = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr %i.kb, ptr %10, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.kc, ptr %i.kd, align 8
  %i.ke = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 237, ptr nonnull %10, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.kf = load i64, ptr %i.ke, align 8
  %i.kg = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.kf, ptr noundef null) #22 ; 0 uses
  br label %.thread728.thread

bb.av:                                            ; preds = %bb.at
  %i.kh = icmp eq i32 %4, 0
  %or.cond11 = and i1 %i.kh, %i.jy
  br i1 %or.cond11, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ki = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store ptr %i.ki, ptr %9, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.js, ptr %i.kj, align 8
  %i.kk = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 237, ptr nonnull %9, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.kl = load i64, ptr %i.kk, align 8
  %i.km = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.kl, ptr noundef null) #22 ; 0 uses
  br label %.thread728.thread

bb.ax:                                            ; preds = %bb.av
  %i.kn = icmp eq i32 %4, 1
  %or.cond13 = and i1 %i.kn, %i.jz
  br i1 %or.cond13, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ko = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr %i.ko, ptr %8, align 8
  %i.kp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.jm, ptr %i.kp, align 8
  %i.kq = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 237, ptr nonnull %8, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.kr = load i64, ptr %i.kq, align 8
  %i.ks = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.kr, ptr noundef null) #22 ; 0 uses
  br label %.thread728.thread

bb.az:                                            ; preds = %bb.ax
  call void @_ZN2v88internal7Isolate10CountUsageENS_7Isolate17UseCounterFeatureE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i32 noundef 87) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_120DateTimeStylePatternENS0_16JSDateTimeFormat13DateTimeStyleES3_RN6icu_786LocaleENS2_9HourCycleEPNS4_24DateTimePatternGeneratorE(ptr dead_on_unwind noalias writable align 8 %50, i32 noundef %.sroa.5502.0.extract.trunc, i32 noundef %.sroa.5484.0.extract.trunc, ptr noundef nonnull align 8 dereferenceable(40) %28, i32 noundef %spec.select296, ptr noundef nonnull %i.fk)
  %i.kt = load ptr, ptr %50, align 8              ; 2 uses
  store ptr null, ptr %50, align 8
  %i.ku = load ptr, ptr %39, align 8              ; 3 uses
  store ptr %i.kt, ptr %39, align 8
  %.not.i373 = icmp eq ptr %i.ku, null
  br i1 %.not.i373, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %bb.az
  %i.kv = load ptr, ptr %i.ku, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.kx = load ptr, ptr %i.kw, align 8
  call void %i.kx(ptr noundef nonnull align 8 dereferenceable(408) %i.ku) #22, !inline_history !230
  %.pr748 = load ptr, ptr %50, align 8            ; 3 uses
  %.not.i374 = icmp eq ptr %.pr748, null
  br i1 %.not.i374, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i375

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i375: ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit
  %i.ky = load ptr, ptr %.pr748, align 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8
  call void %i.la(ptr noundef nonnull align 8 dereferenceable(408) %.pr748) #22, !inline_history !1
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split: ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i375, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit
  %.pr750.a = load ptr, ptr %39, align 8
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.az, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split
  %i.lb = phi ptr [ %.pr750.a, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split ], [ %i.kt, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  %i.lc = icmp eq ptr %i.lb, null
  br i1 %i.lc, label %bb.ba, label %_ZNKR2v85MaybeIbE8FromJustEv.exit

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit
  %i.ld = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.le, ptr noundef null) #22 ; 0 uses
  br label %.thread728.thread

bb.bb:                                            ; preds = %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit
  %i.lg = and i32 %4, -3
  %or.cond15 = icmp ne i32 %i.lg, 0
  %i.lh = and i32 %.0267.lcssa, 30
  %.demorgan289.not = icmp eq i32 %i.lh, 0
  %narrow = select i1 %or.cond15, i1 true, i1 %.demorgan289.not ; 2 uses
  %i.li = add i32 %4, -1
  %or.cond17 = icmp ult i32 %i.li, 2
  br i1 %or.cond17, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.lj = and i32 %.0267.lcssa, 1504
  %.not767.a = icmp eq i32 %i.lj, 0
  %i.lk = and i1 %.not767.a, %narrow
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %.1285.in = phi i1 [ %i.lk, %bb.bc ], [ %narrow, %bb.bb ] ; 2 uses
  %i.ll = and i32 %5, -3
  %or.cond19 = icmp eq i32 %i.ll, 0
  %or.cond = and i1 %or.cond19, %.1285.in
  br i1 %or.cond, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.lm = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @.str.29) ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ln = add i32 %5, -1
  %or.cond21 = icmp ult i32 %i.ln, 2
  %or.cond297 = and i1 %or.cond21, %.1285.in
  %i.lo = icmp ult i32 %.2266, 5
  %or.cond860 = select i1 %or.cond297, i1 %i.lo, i1 false
  br i1 %or.cond860, label %switch.lookup, label %bb.bg

switch.lookup:                                    ; preds = %bb.bf
  %i.lp = zext nneg i32 %.2266 to i64
  %switch.gep858 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal16JSDateTimeFormat20CreateDateTimeFormatEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_6ObjectEEES8_NS1_14RequiredOptionENS1_14DefaultsOptionENS0_17MaybeDirectHandleINS0_6StringEEEPKc.137, i64 %i.lp
  %switch.load859 = load ptr, ptr %switch.gep858, align 8
  %i.lq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull %switch.load859) ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %switch.lookup, %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  %i.lr = load ptr, ptr %40, align 8
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef %i.lr) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128CreateICUDateFormatFromCacheERKN6icu_786LocaleERKNS2_13UnicodeStringEPNS2_24DateTimePatternGeneratorENS0_16JSDateTimeFormat9HourCycleE(ptr dead_on_unwind noalias writable align 8 %52, ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef nonnull %i.fk, i32 noundef %.0274.lcssa)
  %i.ls = load ptr, ptr %52, align 8              ; 2 uses
  %i.lt = load ptr, ptr %39, align 8              ; 3 uses
  store ptr %i.ls, ptr %39, align 8
  %.not.i376 = icmp eq ptr %i.lt, null
  br i1 %.not.i376, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit381, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i377

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i377: ; preds = %bb.bg
  %i.lu = load ptr, ptr %i.lt, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8
  call void %i.lw(ptr noundef nonnull align 8 dereferenceable(408) %i.lt) #22, !inline_history !230
  %.pr751.a = load ptr, ptr %39, align 8
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit381

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit381: ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i377, %bb.bg
  %i.lx = phi ptr [ %.pr751.a, %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i377 ], [ %i.ls, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  %i.ly = icmp eq ptr %i.lx, null
  br i1 %i.ly, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit381
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #22
  %i.lz = call noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %28) #22
  call void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef %i.lz, ptr noundef null, ptr noundef null, ptr noundef null) #22
  %i.ma = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull align 8 dereferenceable(40) %53) #22 ; 0 uses
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %53) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128CreateICUDateFormatFromCacheERKN6icu_786LocaleERKNS2_13UnicodeStringEPNS2_24DateTimePatternGeneratorENS0_16JSDateTimeFormat9HourCycleE(ptr dead_on_unwind noalias writable align 8 %54, ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull align 8 dereferenceable(64) %51, ptr noundef nonnull %i.fk, i32 noundef %.0274.lcssa)
  %i.mb = load ptr, ptr %54, align 8              ; 2 uses
  %i.mc = load ptr, ptr %39, align 8              ; 3 uses
  store ptr %i.mb, ptr %39, align 8
  %.not382 = icmp eq ptr %i.mc, null
  br i1 %.not382, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit386, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit: ; preds = %bb.bh
  %i.md = load ptr, ptr %i.mc, align 8
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %i.mf = load ptr, ptr %i.me, align 8
  call void %i.mf(ptr noundef nonnull align 8 dereferenceable(408) %i.mc) #22, !inline_history !230
  %.pr752 = load ptr, ptr %39, align 8
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit386

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit386: ; preds = %bb.bh, %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit
  %i.mg = phi ptr [ %i.mb, %bb.bh ], [ %.pr752, %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %.critedge299, label %bb.bi

.critedge299:                                     ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit386
  %i.mi = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.mj = load i64, ptr %i.mi, align 8
  %i.mk = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.mj, ptr noundef null) #22 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  br label %.thread728.thread

bb.bi:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit381, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit386
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  %68 = shl i32 %.0267.lcssa, 10
  %.pre786 = load ptr, ptr %39, align 8
  br label %_ZNKR2v85MaybeIbE8FromJustEv.exit

_ZNKR2v85MaybeIbE8FromJustEv.exit:                ; preds = %bb.bi, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit
  %i.ml = phi ptr [ %i.lb, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit ], [ %.pre786, %bb.bi ] ; 2 uses
  %.7747 = phi i32 [ 0, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit ], [ %68, %bb.bi ]
  %.2283 = phi i32 [ %spec.select296, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit ], [ %.0274.lcssa, %bb.bi ] ; 2 uses
  %i.mm = load ptr, ptr %i.ml, align 8
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 136
  %i.mo = load ptr, ptr %i.mn, align 8
  call void %i.mo(ptr noundef nonnull align 8 dereferenceable(408) %i.ml, ptr noundef nonnull %i.hg) #22
  %.not787 = xor i1 %i.fn, true
  %or.cond769.not = or i1 %.not763.a, %.not787
  br i1 %or.cond769.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit389, label %bb.bl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit389: ; preds = %_ZNKR2v85MaybeIbE8FromJustEv.exit
  %i.mp = getelementptr inbounds nuw i8, ptr %22, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #22
  %i.mq = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 4 uses
  store ptr %i.mq, ptr %55, align 8
  store i16 25448, ptr %i.mq, align 8
  %i.mr = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i64 2, ptr %i.mr, align 8
  %i.ms = getelementptr inbounds nuw i8, ptr %55, i64 18
  store i8 0, ptr %i.ms, align 2
  %i.mt = call ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.mp, ptr noundef nonnull align 8 dereferenceable(32) %55) ; 2 uses
  %i.mu = load ptr, ptr %55, align 8              ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.mq
  br i1 %i.mv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit389
  %i.mw = load i64, ptr %i.mq, align 8
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.mx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit389, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  %i.my = icmp eq ptr %i.mt, %i.bk
  br i1 %i.my, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mt, i64 64
  %i.na = load ptr, ptr %i.mz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef %i.na, ptr noundef nonnull align 1 dereferenceable(1) %57)
  %.val = load ptr, ptr %56, align 8              ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %56, i64 8
  %.val320 = load i64, ptr %i.nb, align 8         ; 2 uses
  %i.nc = call fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_111ToHourCycleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val, i64 %.val320)
  %.not291 = icmp eq i32 %.2283, %i.nc
  %i.nd = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %.val, %i.nd
  br i1 %i.ne, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i394: ; preds = %bb.bj
  %i.nf = icmp ult i64 %.val320, 16
  call void @llvm.assume(i1 %i.nf)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393: ; preds = %bb.bj
  %i.ng = load i64, ptr %i.nd, align 8
  %i.nh = add i64 %i.ng, 1
  call void @_ZdlPvm(ptr noundef %.val, i64 noundef %i.nh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i394, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  br i1 %.not291, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395
  store i32 0, ptr %i.b, align 4
  call void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %58, ptr noundef nonnull @.str.17) #22
  %i.ni = load ptr, ptr %58, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.nk = load i32, ptr %i.nj, align 8
  call void @_ZN6icu_786Locale22setUnicodeKeywordValueENS_11StringPieceES1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %33, ptr %i.ni, i32 %i.nk, ptr null, i32 0, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #22
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNKR2v85MaybeIbE8FromJustEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22
  call void @_ZN2v88internal4Intl13ToLanguageTagB5cxx11ERKN6icu_786LocaleE(ptr dead_on_unwind nonnull writable sret(%"class.v8::Maybe.648") align 8 %59, ptr noundef nonnull align 8 dereferenceable(40) %33) #22
  %i.nl = load i8, ptr %59, align 8, !range !167, !noundef !165
  %i.nm = trunc nuw i8 %i.nl to i1
  br i1 %i.nm, label %_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit, label %bb.bq

_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit: ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #22
  %i.nn = getelementptr inbounds nuw i8, ptr %59, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull align 8 dereferenceable(32) %i.nn)
  %i.no = load ptr, ptr %60, align 8
  %i.np = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %i.no, i8 noundef zeroext 0)
  %i.nq = load ptr, ptr %60, align 8              ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 2 uses
  %i.ns = icmp eq ptr %i.nq, %i.nr
  br i1 %i.ns, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396: ; preds = %_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit
  %i.nt = load i64, ptr %i.nr, align 8
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nq, i64 noundef %i.nu) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398: ; preds = %_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  %i.nv = call noundef ptr @_ZNK6icu_786Locale5cloneEv(ptr noundef nonnull align 8 dereferenceable(40) %28) #22 ; 2 uses
  store ptr %i.nv, ptr %61, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.nx = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 5 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  store i32 1, ptr %i.ny, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 12
  store i32 1, ptr %i.nz, align 4
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6icu_786LocaleELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.nx, align 8
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  store ptr %i.nv, ptr %i.oa, align 8
  store ptr %i.nx, ptr %i.nw, align 8
  %i.ob = call ptr @_ZN2v88internal7ManagedIN6icu_786LocaleEE4FromEPNS0_7IsolateEmSt10shared_ptrIS3_ENS0_14AllocationTypeE(ptr noundef nonnull %0, i64 noundef 0, ptr noundef nonnull %61, i8 noundef zeroext 0)
  call void @_ZNSt12__shared_ptrIN6icu_786LocaleELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %61) #22
  call void @_ZNSt12__shared_ptrIN6icu_7816SimpleDateFormatELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull align 8 dereferenceable(8) %39)
  %i.oc = call ptr @_ZN2v88internal7ManagedIN6icu_7816SimpleDateFormatEE4FromEPNS0_7IsolateEmSt10shared_ptrIS3_ENS0_14AllocationTypeE(ptr noundef nonnull %0, i64 noundef 0, ptr noundef nonnull %62, i8 noundef zeroext 0)
  call void @_ZNSt12__shared_ptrIN6icu_7816SimpleDateFormatELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %62) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %63, i8 0, i64 16, i1 false)
  %i.od = call ptr @_ZN2v88internal7ManagedIN6icu_7818DateIntervalFormatEE4FromEPNS0_7IsolateEmSt10shared_ptrIS3_ENS0_14AllocationTypeE(ptr noundef nonnull %0, i64 noundef 0, ptr noundef nonnull %63, i8 noundef zeroext 0)
  call void @_ZNSt12__shared_ptrIN6icu_7818DateIntervalFormatELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %63) #22
  %i.oe = call ptr @_ZN2v88internal7Factory28NewFastOrSlowJSObjectFromMapENS0_12DirectHandleINS0_3MapEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %1) ; 11 uses
  %i.of = load i64, ptr %i.oe, align 8
  %i.og = add i64 %i.of, 63
  %i.oh = inttoptr i64 %i.og to ptr
  store atomic volatile i64 0, ptr %i.oh monotonic, align 8
  br i1 %i.jz, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398
  %i.oi = load i64, ptr %i.oe, align 8
  %i.oj = add i64 %i.oi, 63
  %i.ok = inttoptr i64 %i.oj to ptr               ; 2 uses
  %i.ol = load i64, ptr %i.ok, align 8
  %i.om = lshr i64 %i.ol, 32
  %i.on = trunc nuw i64 %i.om to i32
  %i.oo = and i32 %i.on, -57
  %i.op = shl i32 %.sroa.5502.0.extract.trunc, 3
  %i.oq = or i32 %i.oo, %i.op
  %i.or = sext i32 %i.oq to i64
  %i.os = shl nsw i64 %i.or, 32
  store atomic volatile i64 %i.os, ptr %i.ok monotonic, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398
  br i1 %i.jy, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ot = load i64, ptr %i.oe, align 8
  %i.ou = add i64 %i.ot, 63
  %i.ov = inttoptr i64 %i.ou to ptr               ; 2 uses
  %i.ow = load i64, ptr %i.ov, align 8
  %i.ox = lshr i64 %i.ow, 32
  %i.oy = trunc nuw i64 %i.ox to i32
  %i.oz = and i32 %i.oy, -449
  %i.pa = shl i32 %.sroa.5484.0.extract.trunc, 6
  %i.pb = or i32 %i.oz, %i.pa
  %i.pc = sext i32 %i.pb to i64
  %i.pd = shl nsw i64 %i.pc, 32
  store atomic volatile i64 %i.pd, ptr %i.ov monotonic, align 8
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.pe = load i64, ptr %i.oe, align 8
  %i.pf = add i64 %i.pe, 63
  %i.pg = inttoptr i64 %i.pf to ptr               ; 2 uses
  %i.ph = load i64, ptr %i.pg, align 8
  %i.pi = lshr i64 %i.ph, 32
  %i.pj = trunc nuw i64 %i.pi to i32
  %i.pk = and i32 %i.pj, -8
  %i.pl = or i32 %i.pk, %.2283
  %i.pm = sext i32 %i.pl to i64
  %i.pn = shl nsw i64 %i.pm, 32
  store atomic volatile i64 %i.pn, ptr %i.pg monotonic, align 8
  %i.po = load i64, ptr %i.oe, align 8
  %.not768 = icmp eq i64 %6, 0
  %i.pp = add i64 %i.po, 63
  %i.pq = inttoptr i64 %i.pp to ptr               ; 2 uses
  %i.pr = load i64, ptr %i.pq, align 8
  %i.ps = and i64 %i.pr, -2203318222848
  %i.pt = select i1 %.not768, i64 0, i64 2199023255552
  %i.pu = or disjoint i64 %i.ps, %i.pt
  store atomic volatile i64 %i.pu, ptr %i.pq monotonic, align 8
  %i.pv = load i64, ptr %i.oe, align 8
  %i.pw = add i64 %i.pv, 63
  %i.px = inttoptr i64 %i.pw to ptr               ; 2 uses
  %i.py = load i64, ptr %i.px, align 8
  %i.pz = lshr i64 %i.py, 32
  %i.qa = trunc nuw i64 %i.pz to i32
  %i.qb = and i32 %i.qa, -2096129
  %i.qc = or i32 %i.qb, %.7747
  %i.qd = sext i32 %i.qc to i64
  %i.qe = shl nsw i64 %i.qd, 32
  store atomic volatile i64 %i.qe, ptr %i.px monotonic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #22
  %i.qf = load i64, ptr %i.oe, align 8
  store i64 %i.qf, ptr %64, align 8
  %i.qg = load i64, ptr %i.np, align 8
  call void @_ZN2v88internal31TorqueGeneratedJSDateTimeFormatINS0_16JSDateTimeFormatENS0_8JSObjectEE10set_localeENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %64, i64 %i.qg, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #22
  %i.qh = load i64, ptr %i.oe, align 8
  store i64 %i.qh, ptr %65, align 8
  %i.qi = load i64, ptr %i.ob, align 8
  call void @_ZN2v88internal16JSDateTimeFormat14set_icu_localeENS0_6TaggedINS0_7ManagedIN6icu_786LocaleEEEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %65, i64 %i.qi, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #22
  %i.qj = load i64, ptr %i.oe, align 8
  store i64 %i.qj, ptr %66, align 8
  %i.qk = load i64, ptr %i.oc, align 8
  call void @_ZN2v88internal16JSDateTimeFormat26set_icu_simple_date_formatENS0_6TaggedINS0_7ManagedIN6icu_7816SimpleDateFormatEEEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %66, i64 %i.qk, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #22
  %i.ql = load i64, ptr %i.oe, align 8
  store i64 %i.ql, ptr %67, align 8
  %i.qm = load i64, ptr %i.od, align 8
  call void @_ZN2v88internal16JSDateTimeFormat28set_icu_date_interval_formatENS0_6TaggedINS0_7ManagedIN6icu_7818DateIntervalFormatEEEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %67, i64 %i.qm, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bl, %bb.bp
  %.sroa.0635.8 = phi ptr [ %i.oe, %bb.bp ], [ null, %bb.bl ]
  %i.qn = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8            ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %59, i64 24 ; 2 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405: ; preds = %bb.bq
  %i.qr = load i64, ptr %i.qp, align 8
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qs) #26
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  br label %.thread728.thread

.thread728.thread:                                ; preds = %_ZNK2v85MaybeIiE2ToEPi.exit, %.thread728, %.thread741, %.critedge299, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %bb.ba, %bb.ay, %bb.aw, %bb.au, %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit318, %bb.as
  %.sroa.0538.3 = phi ptr [ %i.hg, %.thread728 ], [ %i.hg, %.thread741 ], [ %i.hg, %bb.as ], [ %i.hg, %bb.au ], [ %i.hg, %.critedge299 ], [ null, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ %i.hg, %bb.aw ], [ %i.hg, %bb.ay ], [ %i.hg, %bb.ba ], [ %i.hg, %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit318 ], [ %i.hg, %_ZNK2v85MaybeIiE2ToEPi.exit ] ; 3 uses
  %.sroa.0635.12 = phi ptr [ null, %.thread728 ], [ null, %.thread741 ], [ null, %bb.as ], [ null, %bb.au ], [ null, %.critedge299 ], [ %.sroa.0635.8, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ null, %bb.aw ], [ null, %bb.ay ], [ null, %bb.ba ], [ null, %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit318 ], [ null, %_ZNK2v85MaybeIiE2ToEPi.exit ] ; 2 uses
  %i.qt = load ptr, ptr %40, align 8              ; 2 uses
  %i.qu = icmp eq ptr %i.qt, %i.hl
  br i1 %i.qu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407: ; preds = %.thread728.thread
  %i.qv = load i64, ptr %i.hl, align 8
  %i.qw = add i64 %i.qv, 1
  call void @_ZdlPvm(ptr noundef %i.qt, i64 noundef %i.qw) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409: ; preds = %.thread728.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  %i.qx = load ptr, ptr %39, align 8              ; 3 uses
  %.not410 = icmp eq ptr %i.qx, null
  br i1 %.not410, label %bb.br, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit411

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit411: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409
  %i.qy = load ptr, ptr %i.qx, align 8
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = load ptr, ptr %i.qz, align 8
  call void %i.ra(ptr noundef nonnull align 8 dereferenceable(408) %i.qx) #22, !inline_history !1
  br label %bb.br

bb.br:                                            ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit411, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  %.not.i413 = icmp eq ptr %.sroa.0538.3, null
  br i1 %.not.i413, label %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i: ; preds = %bb.br
  %i.rb = load ptr, ptr %.sroa.0538.3, align 8
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  %i.rd = load ptr, ptr %i.rc, align 8
  call void %i.rd(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0538.3) #22, !inline_history !2
  br label %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i, %bb.br, %.thread753, %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit, %bb.ah, %_ZNK2v88internal11MaybeHandleINS0_6StringEE5CheckEv.exit, %bb.ab
  %.sroa.0635.15 = phi ptr [ null, %bb.ab ], [ null, %bb.ah ], [ null, %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit ], [ null, %_ZNK2v88internal11MaybeHandleINS0_6StringEE5CheckEv.exit ], [ null, %.thread753 ], [ %.sroa.0635.12, %bb.br ], [ %.sroa.0635.12, %_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i ]
  %i.re = load ptr, ptr %i.fk, align 8
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rg = load ptr, ptr %i.rf, align 8
  call void %i.rg(ptr noundef nonnull align 8 dereferenceable(4612) %i.fk) #22, !inline_history !231
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %28) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit, %bb.n
  %.sroa.0635.16 = phi ptr [ %.sroa.0635.15, %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.n ]
  call void @_ZN2v88internal4Intl14ResolvedLocaleD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.l, %bb.k
  %.sroa.0635.18 = phi ptr [ null, %bb.k ], [ %.sroa.0635.16, %bb.bs ], [ null, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.j, %bb.i
  %.sroa.0635.20 = phi ptr [ null, %bb.i ], [ %.sroa.0635.18, %bb.bt ], [ null, %bb.j ]
  %i.rh = load ptr, ptr %19, align 8              ; 2 uses
  %i.ri = icmp eq ptr %i.rh, %i.o
  br i1 %i.ri, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418: ; preds = %bb.bu
  %i.rj = load i64, ptr %i.o, align 8
  %i.rk = add i64 %i.rj, 1
  call void @_ZdlPvm(ptr noundef %i.rh, i64 noundef %i.rk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNKR2v85MaybeINS_8internal4Intl13MatcherOptionEE8FromJustEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420
  %.sroa.0635.21 = phi ptr [ %.sroa.0635.20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420 ], [ null, %_ZNKR2v85MaybeINS_8internal4Intl13MatcherOptionEE8FromJustEv.exit ]
  %i.rl = load ptr, ptr %18, align 8              ; 2 uses
  %i.rm = icmp eq ptr %i.rl, %i.j
  br i1 %i.rm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421: ; preds = %bb.bv
  %i.rn = load i64, ptr %i.j, align 8
  %i.ro = add i64 %i.rn, 1
  call void @_ZdlPvm(ptr noundef %i.rl, i64 noundef %i.ro) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit

_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, %bb.b, %_ZNKR2v85MaybeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE8FromJustEv.exit
  %.sroa.0635.23 = phi ptr [ null, %_ZNKR2v85MaybeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE8FromJustEv.exit ], [ %.sroa.0635.21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423 ], [ null, %bb.b ]
  %i.rp = load ptr, ptr %16, align 8              ; 3 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8            ; 2 uses
  %.not4 = icmp eq ptr %i.rp, %i.rr
  br i1 %.not4, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit
  %.05 = phi ptr [ %i.rx, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit ], [ %i.rp, %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit ] ; 3 uses
  %i.rs = load ptr, ptr %.05, align 8             ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %i.ru = icmp eq ptr %i.rs, %i.rt
  br i1 %i.ru, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425: ; preds = %.lr.ph
  %i.rv = load i64, ptr %i.rt, align 8
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rw) #26
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425
  %i.rx = getelementptr inbounds nuw i8, ptr %.05, i64 32 ; 2 uses
  %.not426 = icmp eq ptr %i.rx, %i.rr
  br i1 %.not426, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split, label %.lr.ph, !llvm.loop !232

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit
  %.pr = load ptr, ptr %16, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split, %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit
  %i.ry = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split ], [ %i.rp, %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit ] ; 3 uses
  %.not1 = icmp eq ptr %i.ry, null
  br i1 %.not1, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit
  %i.rz = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.sa = load ptr, ptr %i.rz, align 8
  %i.sb = ptrtoint ptr %i.sa to i64
  %i.sc = ptrtoint ptr %i.ry to i64
  %i.sd = sub i64 %i.sb, %i.sc
  call void @_ZdlPvm(ptr noundef nonnull %i.ry, i64 noundef %i.sd) #26
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.bx

bb.bx:                                            ; preds = %bb.a, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.sroa.0635.24 = phi ptr [ %.sroa.0635.23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ null, %bb.a ]
  %i.se = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.sf = load ptr, ptr %i.se, align 8            ; 3 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.sh = load ptr, ptr %i.sg, align 8            ; 2 uses
  %.not4.i = icmp eq ptr %i.sf, %i.sh
  br i1 %.not4.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bx, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
end_hunk_0
