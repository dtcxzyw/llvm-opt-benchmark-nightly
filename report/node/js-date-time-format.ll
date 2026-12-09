Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js-date-time-format?download=true
inline.NumInlined: 4847
inline.NumDeleted: 2039
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN2v88internal16JSDateTimeFormat20CreateDateTimeFormatEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_6ObjectEEES8_NS1_14RequiredOptionENS1_14DefaultsOptionENS0_17MaybeDirectHandleINS0_6StringEEEPKc:bb.a
  br i1 %.not, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jm = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  %i.jn = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr %i.jm, ptr %10, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.jn, ptr %i.jo, align 8
  %i.jp = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 237, ptr nonnull %10, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.jq = load i64, ptr %i.jp, align 8
  %i.jr = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.jq, ptr noundef null) #22 ; 0 uses
  br label %.thread691.thread

bb.ay:                                            ; preds = %bb.aw
  %i.js = icmp eq i32 %4, 0
  %or.cond11 = and i1 %i.js, %i.jj
  br i1 %or.cond11, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.jt = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store ptr %i.jt, ptr %9, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.jd, ptr %i.ju, align 8
  %i.jv = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 237, ptr nonnull %9, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.jw = load i64, ptr %i.jv, align 8
  %i.jx = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.jw, ptr noundef null) #22 ; 0 uses
  br label %.thread691.thread

bb.ba:                                            ; preds = %bb.ay
  %i.jy = icmp eq i32 %4, 1
  %or.cond13 = and i1 %i.jy, %i.jk
  br i1 %or.cond13, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.jz = call ptr @_ZN2v88internal7Factory24NewStringFromStaticCharsILm7EEENS0_6HandleINS0_6StringEEERAT__KcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr %i.jz, ptr %8, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.ix, ptr %i.ka, align 8
  %i.kb = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 237, ptr nonnull %8, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.kc = load i64, ptr %i.kb, align 8
  %i.kd = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.kc, ptr noundef null) #22 ; 0 uses
  br label %.thread691.thread

bb.bc:                                            ; preds = %bb.ba
  call void @_ZN2v88internal7Isolate10CountUsageENS_7Isolate17UseCounterFeatureE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i32 noundef 87) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_120DateTimeStylePatternENS0_16JSDateTimeFormat13DateTimeStyleES3_RN6icu_786LocaleENS2_9HourCycleEPNS4_24DateTimePatternGeneratorE(ptr dead_on_unwind noalias writable align 8 %56, i32 noundef %.sroa.5473.0.extract.trunc, i32 noundef %.sroa.5455.0.extract.trunc, ptr noundef nonnull align 8 dereferenceable(40) %31, i32 noundef %spec.select296, ptr noundef nonnull %i.ex)
  %i.ke = load ptr, ptr %56, align 8              ; 2 uses
  store ptr null, ptr %56, align 8
  %i.kf = load ptr, ptr %45, align 8              ; 3 uses
  store ptr %i.ke, ptr %45, align 8
  %.not.i.i.i.i355 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i.i355, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %bb.bc
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(408) %i.kf) #22, !inline_history !232
  %.pr = load ptr, ptr %56, align 8               ; 3 uses
  %.not.i356 = icmp eq ptr %.pr, null
  br i1 %.not.i356, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit
  %i.kj = load ptr, ptr %.pr, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(408) %.pr) #22, !inline_history !1
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split: ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EEaSEOS4_.exit
  %.pr712.a = load ptr, ptr %45, align 8
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.bc, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split
  %i.km = phi ptr [ %.pr712.a, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exitthread-pre-split ], [ %i.ke, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  %i.kn = icmp eq ptr %i.km, null
  br i1 %i.kn, label %bb.bd, label %_ZNKR2v85MaybeIbE8FromJustEv.exit

bb.bd:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit
  %i.ko = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.kp = load i64, ptr %i.ko, align 8
  %i.kq = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.kp, ptr noundef null) #22 ; 0 uses
  br label %.thread691.thread

bb.be:                                            ; preds = %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit
  %i.kr = and i32 %4, -3
  %or.cond15 = icmp ne i32 %i.kr, 0
  %i.ks = and i32 %.0267.lcssa, 30
  %.demorgan289.not = icmp eq i32 %i.ks, 0
  %narrow = select i1 %or.cond15, i1 true, i1 %.demorgan289.not ; 2 uses
  %i.kt = add i32 %4, -1
  %or.cond17 = icmp ult i32 %i.kt, 2
  br i1 %or.cond17, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ku = and i32 %.0267.lcssa, 1504
  %.not729.a = icmp eq i32 %i.ku, 0
  %i.kv = and i1 %.not729.a, %narrow
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %.1285.in = phi i1 [ %i.kv, %bb.bf ], [ %narrow, %bb.be ] ; 2 uses
  %i.kw = and i32 %5, -3
  %or.cond19 = icmp eq i32 %i.kw, 0
  %or.cond = and i1 %or.cond19, %.1285.in
  br i1 %or.cond, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.kx = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.29) ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ky = add i32 %5, -1
  %or.cond21 = icmp ult i32 %i.ky, 2
  %or.cond297 = and i1 %or.cond21, %.1285.in
  %i.kz = icmp ult i32 %.2266, 5
  %or.cond819 = select i1 %or.cond297, i1 %i.kz, i1 false
  br i1 %or.cond819, label %switch.lookup, label %bb.bj

switch.lookup:                                    ; preds = %bb.bi
  %i.la = zext nneg i32 %.2266 to i64
  %switch.gep817 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN2v88internal16JSDateTimeFormat20CreateDateTimeFormatEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_6ObjectEEES8_NS1_14RequiredOptionENS1_14DefaultsOptionENS0_17MaybeDirectHandleINS0_6StringEEEPKc.137, i64 %i.la
  %switch.load818 = load ptr, ptr %switch.gep817, align 8
  %i.lb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull %switch.load818) ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %switch.lookup, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  %i.lc = load ptr, ptr %46, align 8
  call void @_ZN6icu_7813UnicodeStringC1EPKc(ptr noundef nonnull align 8 dereferenceable(64) %57, ptr noundef %i.lc) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128CreateICUDateFormatFromCacheERKN6icu_786LocaleERKNS2_13UnicodeStringEPNS2_24DateTimePatternGeneratorENS0_16JSDateTimeFormat9HourCycleE(ptr dead_on_unwind noalias writable align 8 %58, ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull align 8 dereferenceable(64) %57, ptr noundef nonnull %i.ex, i32 noundef %.0274.lcssa)
  %i.ld = load ptr, ptr %58, align 8              ; 2 uses
  %i.le = load ptr, ptr %45, align 8              ; 3 uses
  store ptr %i.ld, ptr %45, align 8
  %.not.i.i.i.i357 = icmp eq ptr %i.le, null
  br i1 %.not.i.i.i.i357, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit362, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i358

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i358: ; preds = %bb.bj
  %i.lf = load ptr, ptr %i.le, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8
  call void %i.lh(ptr noundef nonnull align 8 dereferenceable(408) %i.le) #22, !inline_history !232
  %.pr713.a = load ptr, ptr %45, align 8
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit362

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit362: ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i358, %bb.bj
  %i.li = phi ptr [ %.pr713.a, %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i358 ], [ %i.ld, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit362
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22
  %i.lk = call noundef ptr @_ZNK6icu_786Locale11getBaseNameEv(ptr noundef nonnull align 8 dereferenceable(40) %31) #22
  call void @_ZN6icu_786LocaleC1EPKcS2_S2_S2_(ptr noundef nonnull align 8 dereferenceable(40) %59, ptr noundef %i.lk, ptr noundef null, ptr noundef null, ptr noundef null) #22
  %i.ll = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull align 8 dereferenceable(40) %59) #22 ; 0 uses
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #22
  call fastcc void @_ZN2v88internal12_GLOBAL__N_128CreateICUDateFormatFromCacheERKN6icu_786LocaleERKNS2_13UnicodeStringEPNS2_24DateTimePatternGeneratorENS0_16JSDateTimeFormat9HourCycleE(ptr dead_on_unwind noalias writable align 8 %60, ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull align 8 dereferenceable(64) %57, ptr noundef nonnull %i.ex, i32 noundef %.0274.lcssa)
  %i.lm = load ptr, ptr %60, align 8              ; 2 uses
  %i.ln = load ptr, ptr %45, align 8              ; 3 uses
  store ptr %i.lm, ptr %45, align 8
  %.not.i.i.i.i363 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i.i.i363, label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit368, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i364

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i364: ; preds = %bb.bk
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8
  call void %i.lq(ptr noundef nonnull align 8 dereferenceable(408) %i.ln) #22, !inline_history !232
  %.pr714 = load ptr, ptr %45, align 8
  br label %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit368

_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit368: ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i364, %bb.bk
  %i.lr = phi ptr [ %.pr714, %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i.i.i.i364 ], [ %i.lm, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  %i.ls = icmp eq ptr %i.lr, null
  br i1 %i.ls, label %.critedge299, label %bb.bl

.critedge299:                                     ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit368
  %i.lt = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef 12, ptr null, i64 0) #22
  %i.lu = load i64, ptr %i.lt, align 8
  %i.lv = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %0, i64 %i.lu, ptr noundef null) #22 ; 0 uses
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %57) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  br label %.thread691.thread

bb.bl:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit362, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit368
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %57) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  %75 = shl i32 %.0267.lcssa, 10
  %.pre746 = load ptr, ptr %45, align 8
  br label %_ZNKR2v85MaybeIbE8FromJustEv.exit

_ZNKR2v85MaybeIbE8FromJustEv.exit:                ; preds = %bb.bl, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit
  %i.lw = phi ptr [ %i.km, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit ], [ %.pre746, %bb.bl ] ; 2 uses
  %.7710 = phi i32 [ 0, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit ], [ %75, %bb.bl ]
  %.2283 = phi i32 [ %spec.select296, %_ZNSt10unique_ptrIN6icu_7816SimpleDateFormatESt14default_deleteIS1_EED2Ev.exit ], [ %.0274.lcssa, %bb.bl ] ; 2 uses
  %i.lx = load ptr, ptr %i.lw, align 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 136
  %i.lz = load ptr, ptr %i.ly, align 8
  call void %i.lz(ptr noundef nonnull align 8 dereferenceable(408) %i.lw, ptr noundef nonnull %i.gr) #22
  %.not747 = xor i1 %i.fa, true
  %or.cond731.not = or i1 %.not725.a, %.not747
  br i1 %or.cond731.not, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %_ZNKR2v85MaybeIbE8FromJustEv.exit
  %i.ma = getelementptr inbounds nuw i8, ptr %22, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #22
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %62)
  %i.mb = call ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.ma, ptr noundef nonnull align 8 dereferenceable(32) %61) ; 2 uses
  %i.mc = load ptr, ptr %61, align 8              ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.me = icmp eq ptr %i.mc, %i.md
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369: ; preds = %bb.bm
  %i.mf = load i64, ptr %i.md, align 8
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mg) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #22
  %i.mh = icmp eq ptr %i.mb, %i.bk
  br i1 %i.mh, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #22
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mb, i64 64
  %i.mj = load ptr, ptr %i.mi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #22
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %63, ptr noundef %i.mj, ptr noundef nonnull align 1 dereferenceable(1) %64)
  %.val = load ptr, ptr %63, align 8              ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %63, i64 8
  %.val320 = load i64, ptr %i.mk, align 8         ; 2 uses
  %i.ml = call fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_111ToHourCycleERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val, i64 %.val320)
  %.not291 = icmp eq i32 %.2283, %i.ml
  %i.mm = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 2 uses
  %i.mn = icmp eq ptr %.val, %i.mm
  br i1 %i.mn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i372

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i373: ; preds = %bb.bn
  %i.mo = icmp ult i64 %.val320, 16
  call void @llvm.assume(i1 %i.mo)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i372: ; preds = %bb.bn
  %i.mp = load i64, ptr %i.mm, align 8
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %.val, i64 noundef %i.mq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i373, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i372
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  br i1 %.not291, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374
  store i32 0, ptr %i.b, align 4
  call void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %65, ptr noundef nonnull @.str.17) #22
  %i.mr = load ptr, ptr %65, align 8
  %i.ms = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.mt = load i32, ptr %i.ms, align 8
  call void @_ZN6icu_786Locale22setUnicodeKeywordValueENS_11StringPieceES1_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %38, ptr %i.mr, i32 %i.mt, ptr null, i32 0, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #22
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNKR2v85MaybeIbE8FromJustEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #22
  call void @_ZN2v88internal4Intl13ToLanguageTagB5cxx11ERKN6icu_786LocaleE(ptr dead_on_unwind nonnull writable sret(%"class.v8::Maybe.648") align 8 %66, ptr noundef nonnull align 8 dereferenceable(40) %38) #22
  %i.mu = load i8, ptr %66, align 8, !range !168, !noundef !166
  %i.mv = trunc nuw i8 %i.mu to i1
  br i1 %i.mv, label %_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit, label %bb.bu

_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit: ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #22
  %i.mw = getelementptr inbounds nuw i8, ptr %66, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %67, ptr noundef nonnull align 8 dereferenceable(32) %i.mw)
  %i.mx = load ptr, ptr %67, align 8
  %i.my = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %i.mx, i8 noundef zeroext 0)
  %i.mz = load ptr, ptr %67, align 8              ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 2 uses
  %i.nb = icmp eq ptr %i.mz, %i.na
  br i1 %i.nb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375: ; preds = %_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit
  %i.nc = load i64, ptr %i.na, align 8
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377: ; preds = %_ZNKR2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8FromJustEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  %i.ne = call noundef ptr @_ZNK6icu_786Locale5cloneEv(ptr noundef nonnull align 8 dereferenceable(40) %31) #22 ; 2 uses
  store ptr %i.ne, ptr %68, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.ng = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 5 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  store i32 1, ptr %i.nh, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 12
  store i32 1, ptr %i.ni, align 4
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6icu_786LocaleELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ng, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  store ptr %i.ne, ptr %i.nj, align 8
  store ptr %i.ng, ptr %i.nf, align 8
  %i.nk = call ptr @_ZN2v88internal7ManagedIN6icu_786LocaleEE4FromEPNS0_7IsolateEmSt10shared_ptrIS3_ENS0_14AllocationTypeE(ptr noundef nonnull %0, i64 noundef 0, ptr noundef nonnull %68, i8 noundef zeroext 0)
  call void @_ZNSt12__shared_ptrIN6icu_786LocaleELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %68) #22
  call void @_ZNSt12__shared_ptrIN6icu_7816SimpleDateFormatELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %69, ptr noundef nonnull align 8 dereferenceable(8) %45)
  %i.nl = call ptr @_ZN2v88internal7ManagedIN6icu_7816SimpleDateFormatEE4FromEPNS0_7IsolateEmSt10shared_ptrIS3_ENS0_14AllocationTypeE(ptr noundef nonnull %0, i64 noundef 0, ptr noundef nonnull %69, i8 noundef zeroext 0)
  call void @_ZNSt12__shared_ptrIN6icu_7816SimpleDateFormatELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %69) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %70, i8 0, i64 16, i1 false)
  %i.nm = call ptr @_ZN2v88internal7ManagedIN6icu_7818DateIntervalFormatEE4FromEPNS0_7IsolateEmSt10shared_ptrIS3_ENS0_14AllocationTypeE(ptr noundef nonnull %0, i64 noundef 0, ptr noundef nonnull %70, i8 noundef zeroext 0)
  call void @_ZNSt12__shared_ptrIN6icu_7818DateIntervalFormatELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %70) #22
  %i.nn = call ptr @_ZN2v88internal7Factory28NewFastOrSlowJSObjectFromMapENS0_12DirectHandleINS0_3MapEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %1) ; 11 uses
  %i.no = load i64, ptr %i.nn, align 8
  %i.np = add i64 %i.no, 63
  %i.nq = inttoptr i64 %i.np to ptr
  store atomic volatile i64 0, ptr %i.nq monotonic, align 8
  br i1 %i.jk, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377
  %i.nr = load i64, ptr %i.nn, align 8
  %i.ns = add i64 %i.nr, 63
  %i.nt = inttoptr i64 %i.ns to ptr               ; 2 uses
  %i.nu = load i64, ptr %i.nt, align 8
  %i.nv = lshr i64 %i.nu, 32
  %i.nw = trunc nuw i64 %i.nv to i32
  %i.nx = and i32 %i.nw, -57
  %i.ny = shl i32 %.sroa.5473.0.extract.trunc, 3
  %i.nz = or i32 %i.nx, %i.ny
  %i.oa = sext i32 %i.nz to i64
  %i.ob = shl nsw i64 %i.oa, 32
  store atomic volatile i64 %i.ob, ptr %i.nt monotonic, align 8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377
  br i1 %i.jj, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.oc = load i64, ptr %i.nn, align 8
  %i.od = add i64 %i.oc, 63
  %i.oe = inttoptr i64 %i.od to ptr               ; 2 uses
  %i.of = load i64, ptr %i.oe, align 8
  %i.og = lshr i64 %i.of, 32
  %i.oh = trunc nuw i64 %i.og to i32
  %i.oi = and i32 %i.oh, -449
  %i.oj = shl i32 %.sroa.5455.0.extract.trunc, 6
  %i.ok = or i32 %i.oi, %i.oj
  %i.ol = sext i32 %i.ok to i64
  %i.om = shl nsw i64 %i.ol, 32
  store atomic volatile i64 %i.om, ptr %i.oe monotonic, align 8
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.on = load i64, ptr %i.nn, align 8
  %i.oo = add i64 %i.on, 63
  %i.op = inttoptr i64 %i.oo to ptr               ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8
  %i.or = lshr i64 %i.oq, 32
  %i.os = trunc nuw i64 %i.or to i32
  %i.ot = and i32 %i.os, -8
  %i.ou = or i32 %i.ot, %.2283
  %i.ov = sext i32 %i.ou to i64
  %i.ow = shl nsw i64 %i.ov, 32
  store atomic volatile i64 %i.ow, ptr %i.op monotonic, align 8
  %i.ox = load i64, ptr %i.nn, align 8
  %.not730 = icmp eq i64 %6, 0
  %i.oy = add i64 %i.ox, 63
  %i.oz = inttoptr i64 %i.oy to ptr               ; 2 uses
  %i.pa = load i64, ptr %i.oz, align 8
  %i.pb = and i64 %i.pa, -2203318222848
  %i.pc = select i1 %.not730, i64 0, i64 2199023255552
  %i.pd = or disjoint i64 %i.pb, %i.pc
  store atomic volatile i64 %i.pd, ptr %i.oz monotonic, align 8
  %i.pe = load i64, ptr %i.nn, align 8
  %i.pf = add i64 %i.pe, 63
  %i.pg = inttoptr i64 %i.pf to ptr               ; 2 uses
  %i.ph = load i64, ptr %i.pg, align 8
  %i.pi = lshr i64 %i.ph, 32
  %i.pj = trunc nuw i64 %i.pi to i32
  %i.pk = and i32 %i.pj, -2096129
  %i.pl = or i32 %i.pk, %.7710
  %i.pm = sext i32 %i.pl to i64
  %i.pn = shl nsw i64 %i.pm, 32
  store atomic volatile i64 %i.pn, ptr %i.pg monotonic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22
  %i.po = load i64, ptr %i.nn, align 8
  store i64 %i.po, ptr %71, align 8
  %i.pp = load i64, ptr %i.my, align 8
  call void @_ZN2v88internal31TorqueGeneratedJSDateTimeFormatINS0_16JSDateTimeFormatENS0_8JSObjectEE10set_localeENS0_6TaggedINS0_6StringEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %71, i64 %i.pp, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #22
  %i.pq = load i64, ptr %i.nn, align 8
  store i64 %i.pq, ptr %72, align 8
  %i.pr = load i64, ptr %i.nk, align 8
  call void @_ZN2v88internal16JSDateTimeFormat14set_icu_localeENS0_6TaggedINS0_7ManagedIN6icu_786LocaleEEEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %72, i64 %i.pr, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #22
  %i.ps = load i64, ptr %i.nn, align 8
  store i64 %i.ps, ptr %73, align 8
  %i.pt = load i64, ptr %i.nl, align 8
  call void @_ZN2v88internal16JSDateTimeFormat26set_icu_simple_date_formatENS0_6TaggedINS0_7ManagedIN6icu_7816SimpleDateFormatEEEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %73, i64 %i.pt, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #22
  %i.pu = load i64, ptr %i.nn, align 8
  store i64 %i.pu, ptr %74, align 8
  %i.pv = load i64, ptr %i.nm, align 8
  call void @_ZN2v88internal16JSDateTimeFormat28set_icu_date_interval_formatENS0_6TaggedINS0_7ManagedIN6icu_7818DateIntervalFormatEEEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %74, i64 %i.pv, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bp, %bb.bt
  %.sroa.0600.8 = phi ptr [ %i.nn, %bb.bt ], [ null, %bb.bp ]
  %i.pw = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.px = load ptr, ptr %i.pw, align 8            ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %66, i64 24 ; 2 uses
  %i.pz = icmp eq ptr %i.px, %i.py
  br i1 %i.pz, label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bu
  %i.qa = load i64, ptr %i.py, align 8
  %i.qb = add i64 %i.qa, 1
  call void @_ZdlPvm(ptr noundef %i.px, i64 noundef %i.qb) #26
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  br label %.thread691.thread

.thread691.thread:                                ; preds = %_ZNK2v85MaybeIiE2ToEPi.exit, %.thread691, %.thread704, %.critedge299, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %bb.bd, %bb.bb, %bb.az, %bb.ax, %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit318, %bb.av
  %.sroa.0509.3 = phi ptr [ %i.gr, %.thread691 ], [ %i.gr, %.thread704 ], [ %i.gr, %bb.av ], [ %i.gr, %bb.ax ], [ %i.gr, %.critedge299 ], [ null, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ %i.gr, %bb.az ], [ %i.gr, %bb.bb ], [ %i.gr, %bb.bd ], [ %i.gr, %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit318 ], [ %i.gr, %_ZNK2v85MaybeIiE2ToEPi.exit ] ; 3 uses
  %.sroa.0600.12 = phi ptr [ null, %.thread691 ], [ null, %.thread704 ], [ null, %bb.av ], [ null, %bb.ax ], [ null, %.critedge299 ], [ %.sroa.0600.8, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ null, %bb.az ], [ null, %bb.bb ], [ null, %bb.bd ], [ null, %_ZNKR2v85MaybeINS_8internal16JSDateTimeFormat13DateTimeStyleEE8FromJustEv.exit318 ], [ null, %_ZNK2v85MaybeIiE2ToEPi.exit ] ; 2 uses
  %i.qc = load ptr, ptr %46, align 8              ; 2 uses
  %i.qd = icmp eq ptr %i.qc, %i.gw
  br i1 %i.qd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382: ; preds = %.thread691.thread
  %i.qe = load i64, ptr %i.gw, align 8
  %i.qf = add i64 %i.qe, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384: ; preds = %.thread691.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  %i.qg = load ptr, ptr %45, align 8              ; 3 uses
  %.not.i385 = icmp eq ptr %i.qg, null
  br i1 %.not.i385, label %bb.bv, label %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i386

_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i386: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384
  %i.qh = load ptr, ptr %i.qg, align 8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8
  call void %i.qj(ptr noundef nonnull align 8 dereferenceable(408) %i.qg) #22, !inline_history !1
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNKSt14default_deleteIN6icu_7816SimpleDateFormatEEclEPS1_.exit.i386, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  %.not.i388 = icmp eq ptr %.sroa.0509.3, null
  br i1 %.not.i388, label %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i: ; preds = %bb.bv
  %i.qk = load ptr, ptr %.sroa.0509.3, align 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  %i.qm = load ptr, ptr %i.ql, align 8
  call void %i.qm(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0509.3) #22, !inline_history !2
  br label %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i, %bb.bv, %.thread715, %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit, %bb.ak, %_ZNK2v88internal11MaybeHandleINS0_6StringEE5CheckEv.exit, %bb.ae
  %.sroa.0600.15 = phi ptr [ null, %bb.ae ], [ null, %bb.ak ], [ null, %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit ], [ null, %_ZNK2v88internal11MaybeHandleINS0_6StringEE5CheckEv.exit ], [ null, %.thread715 ], [ %.sroa.0600.12, %bb.bv ], [ %.sroa.0600.12, %_ZNKSt14default_deleteIN6icu_788CalendarEEclEPS1_.exit.i ]
  %i.qn = load ptr, ptr %i.ex, align 8
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = load ptr, ptr %i.qo, align 8
  call void %i.qp(ptr noundef nonnull align 8 dereferenceable(4612) %i.ex) #22, !inline_history !233
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %38) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit, %bb.n
  %.sroa.0600.16 = phi ptr [ %.sroa.0600.15, %_ZNSt10unique_ptrIN6icu_7824DateTimePatternGeneratorESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.n ]
  call void @_ZN2v88internal4Intl14ResolvedLocaleD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.l, %bb.k
  %.sroa.0600.18 = phi ptr [ null, %bb.k ], [ %.sroa.0600.16, %bb.bw ], [ null, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.j, %bb.i
  %.sroa.0600.20 = phi ptr [ null, %bb.i ], [ %.sroa.0600.18, %bb.bx ], [ null, %bb.j ]
  %i.qq = load ptr, ptr %19, align 8              ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.o
  br i1 %i.qr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393: ; preds = %bb.by
  %i.qs = load i64, ptr %i.o, align 8
  %i.qt = add i64 %i.qs, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qt) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %bb.bz

bb.bz:                                            ; preds = %_ZNKR2v85MaybeINS_8internal4Intl13MatcherOptionEE8FromJustEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395
  %.sroa.0600.21 = phi ptr [ %.sroa.0600.20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395 ], [ null, %_ZNKR2v85MaybeINS_8internal4Intl13MatcherOptionEE8FromJustEv.exit ]
  %i.qu = load ptr, ptr %18, align 8              ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.j
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396: ; preds = %bb.bz
  %i.qw = load i64, ptr %i.j, align 8
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit

_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398, %bb.b, %_ZNKR2v85MaybeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE8FromJustEv.exit
  %.sroa.0600.23 = phi ptr [ null, %_ZNKR2v85MaybeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE8FromJustEv.exit ], [ %.sroa.0600.21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398 ], [ null, %bb.b ]
  %i.qy = load ptr, ptr %16, align 8              ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ra = load ptr, ptr %i.qz, align 8            ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.qy, %i.ra
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.rg, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.qy, %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit ] ; 3 uses
  %i.rb = load ptr, ptr %.05.i.i.i, align 8       ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.rd = icmp eq ptr %i.rb, %i.rc
  br i1 %i.rd, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.re = load i64, ptr %i.rc, align 8
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rb, i64 noundef %i.rf) #26
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.rg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i399 = icmp eq ptr %i.rg, %i.ra
  br i1 %.not.i.i.i399, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !234

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %16, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit
  %i.rh = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.qy, %_ZNK2v88internal11MaybeHandleINS0_10JSReceiverEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.rh, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.ca

bb.ca:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.ri = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.rj = load ptr, ptr %i.ri, align 8
  %i.rk = ptrtoint ptr %i.rj to i64
  %i.rl = ptrtoint ptr %i.rh to i64
  %i.rm = sub i64 %i.rk, %i.rl
  call void @_ZdlPvm(ptr noundef nonnull %i.rh, i64 noundef %i.rm) #26
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.cb

bb.cb:                                            ; preds = %bb.a, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.sroa.0600.24 = phi ptr [ %.sroa.0600.23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ null, %bb.a ]
  %i.rn = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ro = load ptr, ptr %i.rn, align 8            ; 3 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.rq = load ptr, ptr %i.rp, align 8            ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ro, %i.rq
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cb, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
end_hunk_0
