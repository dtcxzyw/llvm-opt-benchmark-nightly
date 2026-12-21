Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/js-number-format?download=true
inline.NumInlined: 3490
inline.NumDeleted: 1458
begin_hunk_0_@_ZNK2v88internal21IntlMathematicalValue13ToFormattableEPNS0_7IsolateE:bb.a

_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit: ; preds = %bb.l, %bb.h, %bb.m, %bb.i, %bb.e, %bb.d
  %.sroa.058.sroa.0.0.ph = phi ptr [ %i.bt, %bb.l ], [ %i.bb, %bb.h ], [ %i.bx, %bb.m ], [ %i.bf, %bb.i ], [ %i.an, %bb.e ], [ %i.am, %bb.d ]
  %.sroa.058.sroa.8.0.ph = phi i32 [ 2, %bb.l ], [ 1, %bb.h ], [ 2, %bb.m ], [ 1, %bb.i ], [ 2, %bb.e ], [ 1, %bb.d ]
  store ptr %.sroa.058.sroa.0.0.ph, ptr %6, align 8
  %.sroa.058.sroa.7.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.ag, ptr %.sroa.058.sroa.7.0..sroa_idx101, align 8
  %.sroa.058.sroa.8.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %.sroa.058.sroa.8.0.ph, ptr %.sroa.058.sroa.8.0..sroa_idx107, align 4
  %.sroa.058.sroa.9.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %.sroa.058.sroa.9.0..sroa_idx113, align 8
  br label %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit

bb.o:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread174, %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread174, %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread174, %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread174, %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread174, %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread174
  call void @_ZN2v88internal6String18SlowGetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::String::FlatContent") align 8 %6, ptr noundef nonnull align 4 dereferenceable(16) %i.ae, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(16) %3) #22
  br label %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit

_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit: ; preds = %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit, %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 8, !range !148, !noundef !146
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.p, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

bb.p:                                             ; preds = %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit
  store i8 0, ptr %i.by, align 8
  %i.cb = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cb) #22
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit: ; preds = %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !349
  %i.cc = load i64, ptr %.sroa.015.0.i172176, align 8
  %i.cd = add i64 %i.cc, -1
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  %i.cg = load i32, ptr %i.cf, align 4            ; 2 uses
  %i.ch = icmp ult i32 %i.cg, 536870889
  br i1 %i.ch, label %_ZN2v88internal12_GLOBAL__N_118SignedStringLengthINS0_12DirectHandleINS0_6StringEEEEEiT_.exit, label %bb.r, !prof !147

bb.r:                                             ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.117) #23
  unreachable

_ZN2v88internal12_GLOBAL__N_118SignedStringLengthINS0_12DirectHandleINS0_6StringEEEEEiT_.exit: ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp eq i32 %i.cj, 1
  br i1 %i.ck, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_118SignedStringLengthINS0_12DirectHandleINS0_6StringEEEEEiT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cl = load ptr, ptr %6, align 8
  call void @_ZN6icu_7811FormattableC1ENS_11StringPieceER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %7, ptr %i.cl, i32 %i.cg, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #22
  %i.cm = load i32, ptr %i.a, align 4
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %0, align 8, !alias.scope !356
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN6icu_7811FormattableC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(112) %i.co, ptr noundef nonnull align 8 dereferenceable(112) %7) #22
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.w

bb.u:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_118SignedStringLengthINS0_12DirectHandleINS0_6StringEEEEEiT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.cp = load i64, ptr %.sroa.015.0.i172176, align 8
  %i.cq = add i64 %i.cp, -1
  %i.cr = inttoptr i64 %i.cq to ptr
  call void @_ZN2v88internal6String11ToStdStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 4 dereferenceable(16) %i.cr) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.cs = load ptr, ptr %8, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = trunc i64 %i.cu to i32
  call void @_ZN6icu_7811FormattableC1ENS_11StringPieceER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %9, ptr %i.cs, i32 %i.cv, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #22
  %i.cw = load i32, ptr %i.a, align 4
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %.critedge18, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 1, ptr %0, align 8, !alias.scope !357
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN6icu_7811FormattableC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(112) %i.cy, ptr noundef nonnull align 8 dereferenceable(112) %9) #22
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.cz = load ptr, ptr %8, align 8               ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.v
  %i.dc = load i64, ptr %i.da, align 8
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.w

.critedge:                                        ; preds = %bb.s
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.critedge20

.critedge18:                                      ; preds = %bb.u
  call void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.de = load ptr, ptr %8, align 8               ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %.critedge18
  %i.dh = load i64, ptr %i.df, align 8
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %.critedge18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %.critedge20

.critedge20:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.dj = call ptr @_ZN2v88internal7Factory12NewTypeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %2, i32 noundef 12, ptr null, i64 0) #22
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %2, i64 %i.dk, ptr noundef null) #22 ; 0 uses
  store i8 0, ptr %0, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN6icu_7811FormattableC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.dm) #22
  br label %bb.x

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.critedge20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.c, %bb.x, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.thread
  ret void
}

declare void @_ZNK6icu_786number29LocalizedNumberRangeFormatter22formatFormattableRangeERKNS_11FormattableES4_R10UErrorCode(ptr dead_on_unwind writable sret(%"class.icu_78::number::FormattedNumberRange") align 8, ptr noundef nonnull align 8 dereferenceable(664), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786number20FormattedNumberRangeD1Ev(ptr noundef nonnull align 8 dereferenceable(20)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7811FormattableD1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal21IntlMathematicalValue4FromEPNS0_7IsolateENS0_6HandleINS0_6ObjectEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::Maybe.625") align 8 captures(none) %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 align 2 !guid !396 {
bb.a:
  %3 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 6 uses
  %4 = alloca %"class.v8::internal::PerThreadAssertScopeEmpty", align 1 ; 5 uses
  %5 = alloca %"class.v8::internal::String::FlatContent", align 8 ; 11 uses
  %6 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 10 uses
  %7 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 10 uses
  %i.a = load i64, ptr %2, align 8                ; 4 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread

_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.a
  %i.c = add nsw i64 %i.a, -1
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load atomic volatile i64, ptr %i.d monotonic, align 8
  %i.f = add i64 %i.e, 11
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load atomic volatile i16, ptr %i.g monotonic, align 2
  %i.i = icmp ugt i16 %i.h, 299
  br i1 %i.i, label %bb.b, label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread

bb.b:                                             ; preds = %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit
  %i.j = tail call ptr @_ZN2v88internal10JSReceiver11ToPrimitiveINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_6ObjectEE9MaybeTypeEPNS0_7IsolateES5_NS0_15ToPrimitiveHintE(ptr noundef nonnull %1, ptr nonnull %2, i32 noundef 1) #22 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit, label %._ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread_crit_edge

._ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread_crit_edge: ; preds = %bb.b
  %.pre = load i64, ptr %i.j, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread

_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit: ; preds = %bb.b
  store i8 0, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  br label %bb.bv

_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread: ; preds = %._ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread_crit_edge, %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit, %bb.a
  %i.m = phi i64 [ %.pre, %._ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread_crit_edge ], [ %i.a, %bb.a ], [ %i.a, %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit ] ; 4 uses
  %.sroa.0144.0.a = phi ptr [ %i.j, %._ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread_crit_edge ], [ %2, %bb.a ], [ %2, %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit ]
  %.sroa.0144.0 = ptrtoint ptr %.sroa.0144.0.a to i64 ; 3 uses
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %_ZN2v88internal8IsBigIntENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal8IsBigIntENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread
  %i.o = add nsw i64 %i.m, -1
  %i.p = inttoptr i64 %i.o to ptr                 ; 4 uses
  %i.q = load atomic volatile i64, ptr %i.p monotonic, align 8
  %i.r = add i64 %i.q, 11
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load atomic volatile i16, ptr %i.s monotonic, align 2
  %i.u = icmp eq i16 %i.t, 129
  br i1 %i.u, label %bb.c, label %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit

bb.c:                                             ; preds = %_ZN2v88internal8IsBigIntENS0_6TaggedINS0_6ObjectEEE.exit
  %i.v = tail call noundef i64 @_ZN2v88internal6BigInt7AsInt64EPb(ptr noundef nonnull align 4 dereferenceable(16) %i.p, ptr noundef null) #22
  %i.w = sitofp i64 %i.v to double
  store i8 1, ptr %0, align 8, !alias.scope !397
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.w, ptr %i.x, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0144.0, ptr %.sroa.22.0..sroa_idx, align 8
  br label %bb.bv

_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal8IsBigIntENS0_6TaggedINS0_6ObjectEEE.exit
  %i.y = load atomic volatile i64, ptr %i.p monotonic, align 8
  %i.z = add i64 %i.y, 11
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = load atomic volatile i16, ptr %i.aa monotonic, align 2
  %i.ac = icmp eq i16 %i.ab, 131
  br i1 %i.ac, label %bb.d, label %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.d:                                             ; preds = %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ag, %i.ai
  br i1 %i.aj, label %bb.e, label %_ZN2v88internal7Oddball8ToNumberEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit, !prof !144

bb.e:                                             ; preds = %bb.d
  %i.ak = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %1) #22
  br label %_ZN2v88internal7Oddball8ToNumberEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit

_ZN2v88internal7Oddball8ToNumberEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi ptr [ %i.ak, %bb.e ], [ %i.ag, %bb.d ] ; 2 uses
  %i.al = ptrtoint ptr %.0.i.i.i to i64           ; 2 uses
  %i.am = add i64 %i.al, 8
  %i.an = inttoptr i64 %i.am to ptr
  store ptr %i.an, ptr %i.af, align 8
  store i64 %i.ae, ptr %.0.i.i.i, align 8
  br label %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread, %_ZN2v88internal7Oddball8ToNumberEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit, %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit
  %i.ao = phi i64 [ %i.ae, %_ZN2v88internal7Oddball8ToNumberEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit ], [ %i.m, %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit ], [ %i.m, %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread ] ; 5 uses
  %.sroa.0144.1 = phi i64 [ %i.al, %_ZN2v88internal7Oddball8ToNumberEPNS0_7IsolateENS0_12DirectHandleIS1_EE.exit ], [ %.sroa.0144.0, %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit ], [ %.sroa.0144.0, %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit.thread ] ; 3 uses
  %8 = inttoptr i64 %.sroa.0144.1 to ptr          ; 3 uses
  %i.ap = and i64 %i.ao, 1
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.f, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.ar = add nsw i64 %i.ao, -1
  %i.as = inttoptr i64 %i.ar to ptr               ; 7 uses
  %i.at = load atomic volatile i64, ptr %i.as monotonic, align 8
  %i.au = add i64 %i.at, 11
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = load atomic volatile i16, ptr %i.av monotonic, align 2
  %i.ax = icmp eq i16 %i.aw, 130
  br i1 %i.ax, label %bb.g, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit

bb.f:                                             ; preds = %_ZN2v88internal9IsOddballENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.ay = lshr i64 %i.ao, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = sitofp i32 %i.az to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit

bb.g:                                             ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.0.copyload.i.i.i.i.i.i = load double, ptr %i.bb, align 8
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit: ; preds = %bb.f, %bb.g
  %i.bc = phi double [ %i.ba, %bb.f ], [ %.0.copyload.i.i.i.i.i.i, %bb.g ]
  store i8 1, ptr %0, align 8, !alias.scope !398
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.bc, ptr %i.bd, align 8
  %.sroa.22.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0144.1, ptr %.sroa.22.0..sroa_idx124, align 8
  br label %bb.bv

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit
  %i.be = load atomic volatile i64, ptr %i.as monotonic, align 8
  %i.bf = add i64 %i.be, 11
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = load atomic volatile i16, ptr %i.bg monotonic, align 2
  %i.bi = icmp ult i16 %i.bh, 128
  br i1 %i.bi, label %bb.k, label %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i

_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.bj = load atomic volatile i64, ptr %i.as monotonic, align 8
  %i.bk = add i64 %i.bj, 11
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load atomic volatile i16, ptr %i.bl monotonic, align 2
  %i.bn = icmp eq i16 %i.bm, 130
  br i1 %i.bn, label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322, label %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit

_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i
  %i.bo = tail call ptr @_ZN2v88internal6Object15ConvertToNumberINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef nonnull %1, ptr nonnull %8) #22 ; 3 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.h, label %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322_crit_edge

_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322_crit_edge: ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit
  %9 = ptrtoint ptr %i.bo to i64
  %.pre334.a = load i64, ptr %i.bo, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322

bb.h:                                             ; preds = %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit
  store i8 0, ptr %0, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i8 0, i64 16, i1 false)
  br label %bb.bv

_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322: ; preds = %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322_crit_edge
  %i.br = phi i64 [ %.pre334.a, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322_crit_edge ], [ %i.ao, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i ] ; 3 uses
  %10 = phi i64 [ %9, %_ZN2v88internal6Object8ToNumberIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS5_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES6_.exit._ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322_crit_edge ], [ %.sroa.0144.1, %_ZN2v88internal8IsNumberENS0_6TaggedINS0_6ObjectEEE.exit.i ]
  %i.bs = and i64 %i.br, 1
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322
  %i.bu = lshr i64 %i.br, 32
  %i.bv = trunc nuw i64 %i.bu to i32
  %i.bw = sitofp i32 %i.bv to double
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit79

bb.j:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE8ToHandleINS0_6ObjectEEEbPNS0_6HandleIT_EE.exit.thread322
  %i.bx = add nsw i64 %i.br, -1
  %i.by = inttoptr i64 %i.bx to ptr
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.0.copyload.i.i.i.i.i.i78 = load double, ptr %i.bz, align 2
  br label %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit79

_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit79: ; preds = %bb.i, %bb.j
  %i.ca = phi double [ %i.bw, %bb.i ], [ %.0.copyload.i.i.i.i.i.i78, %bb.j ]
  store i8 1, ptr %0, align 8, !alias.scope !399
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ca, ptr %i.cb, align 8
  %.sroa.22.0..sroa_idx126 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %10, ptr %.sroa.22.0..sroa_idx126, align 8
  br label %bb.bv

bb.k:                                             ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.cc = load atomic volatile i64, ptr %i.as acquire, align 8
  %i.cd = add i64 %i.cc, 11
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = load atomic volatile i16, ptr %i.ce monotonic, align 2 ; 3 uses
  %i.cg = and i16 %i.cf, -127
  %.not.i = icmp eq i16 %i.cg, 1
  br i1 %.not.i, label %bb.l, label %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i, !prof !144

bb.l:                                             ; preds = %bb.k
  %i.ch = and i16 %i.cf, 7
  %i.ci = icmp eq i16 %i.ch, 1
  br i1 %i.ci, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = add i64 %i.ck, -1
  %i.cm = inttoptr i64 %i.cl to ptr
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %.thread.i, label %bb.n

.thread.i:                                        ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.cr = load i64, ptr %i.cq, align 8            ; 2 uses
  %i.cs = add i64 %i.cr, -1
  %i.ct = inttoptr i64 %i.cs to ptr
  %i.cu = load atomic volatile i64, ptr %i.ct acquire, align 8
  %i.cv = add i64 %i.cu, 11
  %i.cw = inttoptr i64 %i.cv to ptr
  %i.cx = load atomic volatile i16, ptr %i.cw monotonic, align 2
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cy = tail call ptr @_ZN2v88internal6String11SlowFlattenINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEES5_PNS0_7IsolateES4_INS0_10ConsStringEENS0_14AllocationTypeE(ptr noundef nonnull %1, ptr nonnull %8, i8 noundef zeroext 0)
  br label %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i

bb.o:                                             ; preds = %.thread.i, %bb.l
  %.sroa.034.0.i = phi i16 [ %i.cx, %.thread.i ], [ %i.cf, %bb.l ]
  %.sroa.012.1.i.i = phi i64 [ %i.cr, %.thread.i ], [ %i.ao, %bb.l ] ; 2 uses
  %i.cz = and i16 %.sroa.034.0.i, -121
  %i.da = icmp eq i16 %i.cz, 5
  br i1 %i.da, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.db = add i64 %.sroa.012.1.i.i, -1
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i64, ptr %i.dd, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.012.2.i.i = phi i64 [ %i.de, %bb.p ], [ %.sroa.012.1.i.i, %bb.o ]
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8            ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = icmp eq ptr %i.dg, %i.di
  br i1 %i.dj, label %bb.r, label %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit.i, !prof !144

bb.r:                                             ; preds = %bb.q
  %i.dk = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %1) #22
  br label %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit.i

_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i81 = phi ptr [ %i.dk, %bb.r ], [ %i.dg, %bb.q ] ; 3 uses
  %i.dl = ptrtoint ptr %.0.i.i.i81 to i64
  %i.dm = add i64 %i.dl, 8
  %i.dn = inttoptr i64 %i.dm to ptr
  store ptr %i.dn, ptr %i.df, align 8
  store i64 %.sroa.012.2.i.i, ptr %.0.i.i.i81, align 8
  br label %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i

_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i: ; preds = %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit.i, %bb.n, %bb.k
  %.sroa.039.1.i = phi ptr [ %i.cy, %bb.n ], [ %.0.i.i.i81, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit.i ], [ %8, %bb.k ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.do = load i64, ptr %.sroa.039.1.i, align 8
  %i.dp = add i64 %i.do, -1
  %i.dq = inttoptr i64 %i.dp to ptr               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !alias.scope !401, !noalias !400
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %i.ds = load i32, ptr %i.dr, align 4, !noalias !402
  %i.dt = load atomic volatile i64, ptr %i.dq acquire, align 8, !noalias !403
  %i.du = add i64 %i.dt, 11
  %i.dv = inttoptr i64 %i.du to ptr
  %i.dw = load atomic volatile i16, ptr %i.dv monotonic, align 2, !noalias !403
  %i.dx = and i16 %i.dw, 15
  switch i16 %i.dx, label %bb.ac [
    i16 8, label %bb.s
    i16 0, label %bb.t
    i16 9, label %bb.ad
    i16 1, label %bb.ad
    i16 10, label %bb.u
    i16 2, label %bb.y
    i16 11, label %bb.ad
    i16 3, label %bb.ad
    i16 13, label %bb.ad
    i16 5, label %bb.ad
  ]

bb.s:                                             ; preds = %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i

bb.t:                                             ; preds = %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i

bb.u:                                             ; preds = %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !noalias !404
  %i.ec = inttoptr i64 %i.eb to ptr               ; 6 uses
  %i.ed = load atomic volatile i64, ptr %i.dq monotonic, align 8, !noalias !404
  %i.ee = add i64 %i.ed, 11
  %i.ef = inttoptr i64 %i.ee to ptr
  %i.eg = load atomic volatile i16, ptr %i.ef monotonic, align 2, !noalias !404
  %i.eh = and i16 %i.eg, 16
  %.not.i.i = icmp eq i16 %i.eh, 0
  br i1 %.not.i.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ei = load ptr, ptr %i.ec, align 8, !noalias !404
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !404
  %i.el = tail call noundef zeroext i1 %i.ek(ptr noundef nonnull align 8 dereferenceable(8) %i.ec) #22, !noalias !404, !inline_history !376
  br i1 %i.el, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @_ZNK2v86String29ExternalOneByteStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #22, !noalias !404
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !noalias !404
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.eo = load ptr, ptr %i.ec, align 8, !noalias !404
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 72
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !404
  %i.er = tail call noundef ptr %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #22, !noalias !404, !inline_history !376
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i

bb.y:                                             ; preds = %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.et = load i64, ptr %i.es, align 8, !noalias !405
  %i.eu = inttoptr i64 %i.et to ptr               ; 6 uses
  %i.ev = load atomic volatile i64, ptr %i.dq monotonic, align 8, !noalias !405
  %i.ew = add i64 %i.ev, 11
  %i.ex = inttoptr i64 %i.ew to ptr
  %i.ey = load atomic volatile i16, ptr %i.ex monotonic, align 2, !noalias !405
  %i.ez = and i16 %i.ey, 16
  %.not.i8.i = icmp eq i16 %i.ez, 0
  br i1 %.not.i8.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fa = load ptr, ptr %i.eu, align 8, !noalias !405
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !405
  %i.fd = tail call noundef zeroext i1 %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.eu) #22, !noalias !405, !inline_history !379
  br i1 %i.fd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZNK2v86String22ExternalStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eu) #22, !noalias !405
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !noalias !405
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i

bb.ab:                                            ; preds = %bb.z, %bb.y
  %i.fg = load ptr, ptr %i.eu, align 8, !noalias !405
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 72
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !405
  %i.fj = tail call noundef ptr %i.fi(ptr noundef nonnull align 8 dereferenceable(16) %i.eu) #22, !noalias !405, !inline_history !379
  br label %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i

bb.ac:                                            ; preds = %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.87) #23, !noalias !406
  unreachable

_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i: ; preds = %bb.ab, %bb.aa, %bb.x, %bb.w, %bb.t, %bb.s
  %.sroa.056.sroa.0.0.ph.i = phi ptr [ %i.ff, %bb.aa ], [ %i.en, %bb.w ], [ %i.fj, %bb.ab ], [ %i.er, %bb.x ], [ %i.dz, %bb.t ], [ %i.dy, %bb.s ]
  %.sroa.056.sroa.8.0.ph.i = phi i32 [ 2, %bb.aa ], [ 1, %bb.w ], [ 2, %bb.ab ], [ 1, %bb.x ], [ 2, %bb.t ], [ 1, %bb.s ]
  store ptr %.sroa.056.sroa.0.0.ph.i, ptr %5, align 8
  %.sroa.056.sroa.7.0..sroa_idx100.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.ds, ptr %.sroa.056.sroa.7.0..sroa_idx100.i, align 8
  %.sroa.056.sroa.8.0..sroa_idx106.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %.sroa.056.sroa.8.0.ph.i, ptr %.sroa.056.sroa.8.0..sroa_idx106.i, align 4
  %.sroa.056.sroa.9.0..sroa_idx112.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %4, ptr %.sroa.056.sroa.9.0..sroa_idx112.i, align 8
  br label %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit.i

bb.ad:                                            ; preds = %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i, %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i, %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i, %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i, %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i, %_ZN2v88internal6String7FlattenIS1_NS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit.i
  call void @_ZN2v88internal6String18SlowGetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::String::FlatContent") align 8 %5, ptr noundef nonnull align 4 dereferenceable(16) %i.dq, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(16) %3) #22
  br label %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit.i

_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit.i: ; preds = %bb.ad, %_ZNRSt8optionalIN2v88internal6String11FlatContentEE5valueEv.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 8, !range !148, !noundef !146
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.ae, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit.i

bb.ae:                                            ; preds = %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit.i
  store i8 0, ptr %i.fk, align 8
  %i.fn = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fn) #22
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit.i

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit.i: ; preds = %bb.af, %bb.ae, %_ZN2v88internal6String14GetFlatContentERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS3_2EEEERKNS0_31SharedStringAccessGuardIfNeededE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !400
  %i.fo = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = icmp eq i32 %i.fp, 1
  %i.fr = load ptr, ptr %5, align 8               ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ft = load i32, ptr %i.fs, align 8            ; 2 uses
  %i.fu = zext i32 %i.ft to i64                   ; 9 uses
  %.not17.i.i = icmp eq i32 %i.ft, 0              ; 2 uses
  br i1 %i.fq, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit.i
  br i1 %.not17.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag, %bb.ah
  %storemerge14.i.i = phi i64 [ %i.gb, %bb.ah ], [ 0, %bb.ag ] ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 %storemerge14.i.i
  %i.fw = load i8, ptr %i.fv, align 1
  %i.fx = zext i8 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1
  %i.ga = and i8 %i.fz, 8
  %.not.i10.i = icmp eq i8 %i.ga, 0
  br i1 %.not.i10.i, label %.critedge.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.gb = add nuw nsw i64 %storemerge14.i.i, 1    ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.gb, %i.fu
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !380

.critedge.i.i:                                    ; preds = %bb.ah, %.lr.ph.i.i, %bb.ag
  %storemerge.lcssa.i.i = phi i64 [ 0, %bb.ag ], [ %i.fu, %bb.ah ], [ %storemerge14.i.i, %.lr.ph.i.i ] ; 6 uses
  %umin.i.i = call i64 @llvm.umin.i64(i64 %storemerge.lcssa.i.i, i64 %i.fu) ; 2 uses
  %i.gc = icmp samesign ult i64 %storemerge.lcssa.i.i, %i.fu
  br i1 %i.gc, label %.lr.ph, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i

bb.ai:                                            ; preds = %.lr.ph
  %i.gd = icmp ugt i64 %i.ge, %storemerge.lcssa.i.i
  br i1 %i.gd, label %.lr.ph, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i, !llvm.loop !381

.lr.ph:                                           ; preds = %.critedge.i.i, %bb.ai
  %storemerge3.i.i370 = phi i64 [ %i.ge, %bb.ai ], [ %i.fu, %.critedge.i.i ] ; 2 uses
  %i.ge = add nsw i64 %storemerge3.i.i370, -1     ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1
  %i.gk = and i8 %i.gj, 8
  %.not13.i.i = icmp eq i8 %i.gk, 0
  br i1 %.not13.i.i, label %._ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i.loopexit_crit_edge371, label %bb.ai, !llvm.loop !381

bb.aj:                                            ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit.i
  br i1 %.not17.i.i, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.thread.i, label %.lr.ph.i13.i

_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.thread.i: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.am

.lr.ph.i13.i:                                     ; preds = %bb.aj, %bb.ak
  %storemerge19.i.i = phi i64 [ %i.gv, %bb.ak ], [ 0, %bb.aj ] ; 7 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.fr, i64 %storemerge19.i.i
  %i.gm = load i16, ptr %i.gl, align 2            ; 3 uses
  %i.gn = icmp ult i16 %i.gm, 256
  br i1 %i.gn, label %.split.i.i, label %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i.i

.split.i.i:                                       ; preds = %.lr.ph.i13.i
  %i.go = zext nneg i16 %i.gm to i64
  %i.gp = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.go
  %i.gq = load i8, ptr %i.gp, align 1
  %i.gr = and i8 %i.gq, 8
  %.not.i18.i = icmp eq i8 %i.gr, 0
  br i1 %.not.i18.i, label %.lr.ph23.i.i.preheader, label %bb.ak

.lr.ph23.i.i.preheader:                           ; preds = %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i.i, %.split.i.i
  br label %.lr.ph23.i.i

_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i.i: ; preds = %.lr.ph.i13.i
  %i.gs = zext i16 %i.gm to i32                   ; 2 uses
  %i.gt = call noundef zeroext i1 @_ZN2v88internal16IsWhiteSpaceSlowEj(i32 noundef %i.gs) #22
  %i.gu = and i32 %i.gs, 65534
  %switch.i.i.i = icmp eq i32 %i.gu, 8232
  %or.cond.i.i.i = or i1 %switch.i.i.i, %i.gt
  br i1 %or.cond.i.i.i, label %bb.ak, label %.lr.ph23.i.i.preheader

bb.ak:                                            ; preds = %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit.i.i, %.split.i.i
  %i.gv = add nuw nsw i64 %storemerge19.i.i, 1    ; 2 uses
  %exitcond.not.i17.i = icmp eq i64 %i.gv, %i.fu
  br i1 %exitcond.not.i17.i, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i, label %.lr.ph.i13.i, !llvm.loop !382

.lr.ph23.i.i:                                     ; preds = %.lr.ph23.i.i.preheader, %bb.al
  %storemerge322.i.i = phi i64 [ %i.gw, %bb.al ], [ %i.fu, %.lr.ph23.i.i.preheader ] ; 3 uses
  %i.gw = add i64 %storemerge322.i.i, -1          ; 3 uses
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr %i.fr, i64 %i.gw
  %i.gy = load i16, ptr %i.gx, align 2            ; 3 uses
  %i.gz = icmp ult i16 %i.gy, 256
  br i1 %i.gz, label %.split17.i.i, label %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit7.i.i

.split17.i.i:                                     ; preds = %.lr.ph23.i.i
  %i.ha = zext nneg i16 %i.gy to i64
  %i.hb = getelementptr inbounds nuw i8, ptr @_ZN2v88internalL17kOneByteCharFlagsE, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1
  %i.hd = and i8 %i.hc, 8
  %.not18.i.i = icmp eq i8 %i.hd, 0
  br i1 %.not18.i.i, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i, label %bb.al

_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit7.i.i: ; preds = %.lr.ph23.i.i
  %i.he = zext i16 %i.gy to i32                   ; 2 uses
  %i.hf = call noundef zeroext i1 @_ZN2v88internal16IsWhiteSpaceSlowEj(i32 noundef %i.he) #22
  %i.hg = and i32 %i.he, 65534
  %switch.i4.i.i = icmp eq i32 %i.hg, 8232
  %or.cond.i5.i.i = or i1 %switch.i4.i.i, %i.hf
  br i1 %or.cond.i5.i.i, label %bb.al, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i

bb.al:                                            ; preds = %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit7.i.i, %.split17.i.i
  %i.hh = icmp ugt i64 %i.gw, %storemerge19.i.i
  br i1 %i.hh, label %.lr.ph23.i.i, label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i, !llvm.loop !383

._ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i.loopexit_crit_edge371: ; preds = %.lr.ph
  br label %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i, !llvm.loop !381

_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i: ; preds = %bb.ak, %bb.al, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit7.i.i, %.split17.i.i, %bb.ai, %.critedge.i.i, %._ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i.loopexit_crit_edge371
  %.sroa.7.0.in.i = phi i64 [ %umin.i.i, %bb.ai ], [ %storemerge322.i.i, %.split17.i.i ], [ %umin.i.i, %.critedge.i.i ], [ %storemerge3.i.i370, %._ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i.loopexit_crit_edge371 ], [ %storemerge322.i.i, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit7.i.i ], [ %storemerge19.i.i, %bb.al ], [ %i.fu, %bb.ak ]
  %.sroa.024.0.in.i = phi i64 [ %storemerge.lcssa.i.i, %bb.ai ], [ %storemerge19.i.i, %bb.al ], [ %storemerge.lcssa.i.i, %.critedge.i.i ], [ %storemerge.lcssa.i.i, %._ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i.loopexit_crit_edge371 ], [ %storemerge19.i.i, %.split17.i.i ], [ %storemerge19.i.i, %_ZN2v88internal28IsWhiteSpaceOrLineTerminatorEj.exit7.i.i ], [ %i.fu, %bb.ak ]
  %.sroa.024.0.i = trunc i64 %.sroa.024.0.in.i to i32 ; 2 uses
  %.sroa.7.0.i = trunc i64 %.sroa.7.0.in.i to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.hi = icmp eq i32 %.sroa.024.0.i, 0
  br i1 %i.hi, label %bb.am, label %.critedge.i19.i

bb.am:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i, %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.thread.i
  %.sroa.7.0208.i = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.thread.i ], [ %.sroa.7.0.i, %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i ] ; 2 uses
  %i.hj = load i64, ptr %.sroa.039.1.i, align 8
  %i.hk = add i64 %i.hj, -1
  %i.hl = inttoptr i64 %i.hk to ptr               ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 12
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = icmp eq i32 %i.hn, %.sroa.7.0208.i
  br i1 %i.ho, label %_ZN2v88internal12_GLOBAL__N_130TrimWhiteSpaceOrLineTerminatorEPNS0_7IsolateENS0_6HandleINS0_6StringEEE.exit, label %.critedge.i19.i

.critedge.i19.i:                                  ; preds = %bb.am, %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i
  %.sroa.7.0207.i = phi i32 [ %.sroa.7.0.i, %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i ], [ %.sroa.7.0208.i, %bb.am ]
  %.sroa.024.0205.i = phi i32 [ %.sroa.024.0.i, %_ZN2v88internal12_GLOBAL__N_148FindLeadingAndTrailingWhiteSpaceOrLineTerminatorIhEESt4pairIiiENS_4base6VectorIKT_EE.exit.i ], [ 0, %bb.am ]
  %i.hp = call ptr @_ZN2v88internal7Factory18NewProperSubStringENS0_12DirectHandleINS0_6StringEEEjj(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr nonnull %.sroa.039.1.i, i32 noundef %.sroa.024.0205.i, i32 noundef %.sroa.7.0207.i) #22 ; 2 uses
  %.pre335.a = load i64, ptr %i.hp, align 8
  %.pre336.a = add i64 %.pre335.a, -1
  %.pre337 = inttoptr i64 %.pre336.a to ptr
  br label %_ZN2v88internal12_GLOBAL__N_130TrimWhiteSpaceOrLineTerminatorEPNS0_7IsolateENS0_6HandleINS0_6StringEEE.exit

_ZN2v88internal12_GLOBAL__N_130TrimWhiteSpaceOrLineTerminatorEPNS0_7IsolateENS0_6HandleINS0_6StringEEE.exit: ; preds = %bb.am, %.critedge.i19.i
  %.pre-phi338 = phi ptr [ %i.hl, %bb.am ], [ %.pre337, %.critedge.i19.i ] ; 9 uses
  %.sroa.07.0.i80 = phi ptr [ %.sroa.039.1.i, %bb.am ], [ %i.hp, %.critedge.i19.i ] ; 5 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.pre-phi338, i64 12
  %i.hr = load i32, ptr %i.hq, align 4            ; 2 uses
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_130TrimWhiteSpaceOrLineTerminatorEPNS0_7IsolateENS0_6HandleINS0_6StringEEE.exit
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8            ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = icmp eq ptr %i.hu, %i.hw
  br i1 %i.hx, label %bb.ao, label %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !144

bb.ao:                                            ; preds = %bb.an
  %i.hy = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %1) #22
  br label %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.an, %bb.ao
  %.0.i.i = phi ptr [ %i.hy, %bb.ao ], [ %i.hu, %bb.an ] ; 2 uses
  %i.hz = ptrtoint ptr %.0.i.i to i64             ; 2 uses
  %i.ia = add i64 %i.hz, 8
  %i.ib = inttoptr i64 %i.ia to ptr
  store ptr %i.ib, ptr %i.ht, align 8
  store i64 0, ptr %.0.i.i, align 8
  store i8 1, ptr %0, align 8, !alias.scope !407
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double 0.000000e+00, ptr %i.ic, align 8
  %.sroa.22.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hz, ptr %.sroa.22.0..sroa_idx128, align 8
  br label %bb.bv

bb.ap:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_130TrimWhiteSpaceOrLineTerminatorEPNS0_7IsolateENS0_6HandleINS0_6StringEEE.exit
  %i.id = icmp ugt i32 %i.hr, 2
  br i1 %i.id, label %bb.aq, label %.critedge

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !alias.scope !408
  %i.ie = load atomic volatile i64, ptr %.pre-phi338 acquire, align 8
  %i.if = add i64 %i.ie, 11
  %i.ig = inttoptr i64 %i.if to ptr
  %i.ih = load atomic volatile i16, ptr %i.ig monotonic, align 2
  %i.ii = and i16 %i.ih, 15
  switch i16 %i.ii, label %bb.ay [
    i16 8, label %bb.ar
    i16 0, label %bb.as
    i16 9, label %bb.at
    i16 1, label %bb.at
    i16 10, label %bb.au
    i16 2, label %bb.av
    i16 11, label %bb.aw
    i16 3, label %bb.aw
    i16 13, label %bb.ax
    i16 5, label %bb.ax
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.ij = getelementptr inbounds nuw i8, ptr %.pre-phi338, i64 16
  %i.ik = load i8, ptr %i.ij, align 8
  %i.il = zext i8 %i.ik to i16
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.as:                                            ; preds = %bb.aq
  %i.im = getelementptr inbounds nuw i8, ptr %.pre-phi338, i64 16
  %i.in = load i16, ptr %i.im, align 8
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.at:                                            ; preds = %bb.aq, %bb.aq
  %i.io = call noundef zeroext i16 @_ZNK2v88internal10ConsString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %.pre-phi338, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %6) #22
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.au:                                            ; preds = %bb.aq
  %i.ip = call noundef zeroext i8 @_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %.pre-phi338, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.iq = zext i8 %i.ip to i16
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.av:                                            ; preds = %bb.aq
  %i.ir = call noundef zeroext i16 @_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %.pre-phi338, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %6)
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.aw:                                            ; preds = %bb.aq, %bb.aq
  %i.is = call noundef zeroext i16 @_ZNK2v88internal12SlicedString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %.pre-phi338, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %6) #22
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.ax:                                            ; preds = %bb.aq, %bb.aq
  %i.it = call noundef zeroext i16 @_ZNK2v88internal10ThinString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(24) %.pre-phi338, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %6) #22
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.ay:                                            ; preds = %bb.aq
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.87) #23
  unreachable

_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit: ; preds = %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax
  %.0.i69 = phi i16 [ %i.il, %bb.ar ], [ %i.in, %bb.as ], [ %i.io, %bb.at ], [ %i.iq, %bb.au ], [ %i.ir, %bb.av ], [ %i.is, %bb.aw ], [ %i.it, %bb.ax ]
  %i.iu = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.iv = load i8, ptr %i.iu, align 8, !range !148, !noundef !146
  %i.iw = trunc nuw i8 %i.iv to i1
  br i1 %i.iw, label %bb.az, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

bb.az:                                            ; preds = %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit
  store i8 0, ptr %i.iu, align 8
  %i.ix = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ix, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ix) #22
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit: ; preds = %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit, %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.iy = icmp eq i16 %.0.i69, 48
  br i1 %i.iy, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  %i.iz = load i64, ptr %.sroa.07.0.i80, align 8
  %i.ja = add i64 %i.iz, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !alias.scope !409
  %i.jb = inttoptr i64 %i.ja to ptr               ; 8 uses
  %i.jc = load atomic volatile i64, ptr %i.jb acquire, align 8
  %i.jd = add i64 %i.jc, 11
  %i.je = inttoptr i64 %i.jd to ptr
  %i.jf = load atomic volatile i16, ptr %i.je monotonic, align 2
  %i.jg = and i16 %i.jf, 15
  switch i16 %i.jg, label %bb.bj [
    i16 8, label %bb.bc
    i16 0, label %bb.bd
    i16 9, label %bb.be
    i16 1, label %bb.be
    i16 10, label %bb.bf
    i16 2, label %bb.bg
    i16 11, label %bb.bh
    i16 3, label %bb.bh
    i16 13, label %bb.bi
    i16 5, label %bb.bi
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jb, i64 17
  %i.ji = load i8, ptr %i.jh, align 1
  %i.jj = zext i8 %i.ji to i16
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.bd:                                            ; preds = %bb.bb
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jb, i64 18
  %i.jl = load i16, ptr %i.jk, align 2
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.be:                                            ; preds = %bb.bb, %bb.bb
  %i.jm = call noundef zeroext i16 @_ZNK2v88internal10ConsString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %i.jb, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %7) #22
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.bf:                                            ; preds = %bb.bb
  %i.jn = call noundef zeroext i8 @_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %i.jb, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.jo = zext i8 %i.jn to i16
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.bg:                                            ; preds = %bb.bb
  %i.jp = call noundef zeroext i16 @_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %i.jb, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %7)
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.bh:                                            ; preds = %bb.bb, %bb.bb
  %i.jq = call noundef zeroext i16 @_ZNK2v88internal12SlicedString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %i.jb, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %7) #22
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.bi:                                            ; preds = %bb.bb, %bb.bb
  %i.jr = call noundef zeroext i16 @_ZNK2v88internal10ThinString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(24) %i.jb, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %7) #22
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71

bb.bj:                                            ; preds = %bb.bb
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.87) #23
  unreachable

_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71: ; preds = %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi
  %.0.i70 = phi i16 [ %i.jj, %bb.bc ], [ %i.jl, %bb.bd ], [ %i.jm, %bb.be ], [ %i.jo, %bb.bf ], [ %i.jp, %bb.bg ], [ %i.jq, %bb.bh ], [ %i.jr, %bb.bi ] ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.jt = load i8, ptr %i.js, align 8, !range !148, !noundef !146
  %i.ju = trunc nuw i8 %i.jt to i1
  br i1 %i.ju, label %bb.bk, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83

bb.bk:                                            ; preds = %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71
  store i8 0, ptr %i.js, align 8
  %i.jv = load ptr, ptr %7, align 8               ; 2 uses
  %.not.i.i.i.i.i.i82 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i.i.i82, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jv) #22
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83: ; preds = %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit71, %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  switch i16 %.0.i70, label %.critedge [
    i16 120, label %bb.bm
    i16 111, label %bb.bm
    i16 98, label %bb.bm
    i16 88, label %bb.bm
    i16 79, label %bb.bm
    i16 66, label %bb.bm
  ]

bb.bm:                                            ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83
  %i.jw = call noundef double @_ZN2v88internal14StringToDoubleEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEENS0_14ConversionFlagEd(ptr noundef nonnull %1, ptr nonnull %.sroa.07.0.i80, i32 noundef 1, double noundef 0.000000e+00) #22 ; 3 uses
  %i.jx = fcmp olt double %i.jw, f0x433FFFFFFFFFFFFF
  br i1 %i.jx, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.jy = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE9NewNumberILNS0_14AllocationTypeE0EEENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEEEd(ptr noundef nonnull align 1 dereferenceable(1) %1, double noundef %i.jw)
  br label %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit

bb.bo:                                            ; preds = %bb.bm
  %i.jz = call ptr @_ZN2v88internal14StringToBigIntEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEE(ptr noundef nonnull %1, ptr nonnull %.sroa.07.0.i80) #22 ; 2 uses
  %i.ka = icmp eq ptr %i.jz, null
  br i1 %i.ka, label %bb.bp, label %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit

bb.bp:                                            ; preds = %bb.bo
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.kc = load i64, ptr %i.kb, align 8
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 368
  store i64 %i.kc, ptr %i.kd, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.kf = load ptr, ptr %i.ke, align 8            ; 2 uses
  %.not.i84 = icmp eq ptr %i.kf, null
  br i1 %.not.i84, label %_ZN2v88internal7Isolate15clear_exceptionEv.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN2v88TryCatch5ResetEv(ptr noundef nonnull align 8 dereferenceable(41) %i.kf) #22
  br label %_ZN2v88internal7Isolate15clear_exceptionEv.exit

_ZN2v88internal7Isolate15clear_exceptionEv.exit:  ; preds = %bb.bp, %bb.bq
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 1936
  br label %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit

_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit: ; preds = %bb.bo, %_ZN2v88internal7Isolate15clear_exceptionEv.exit, %bb.bn
  %.sink = phi ptr [ %i.kg, %_ZN2v88internal7Isolate15clear_exceptionEv.exit ], [ %i.jy, %bb.bn ], [ %i.jz, %bb.bo ]
  %11 = ptrtoint ptr %.sink to i64
  store i8 1, ptr %0, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.jw, ptr %i.kh, align 8
  %.sroa.22.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %11, ptr %.sroa.22.0..sroa_idx132, align 8
  switch i16 %.0.i70, label %.critedge [
    i16 120, label %bb.bv
    i16 111, label %bb.bv
    i16 98, label %bb.bv
    i16 88, label %bb.bv
    i16 79, label %bb.bv
    i16 66, label %bb.bv
  ]

.critedge:                                        ; preds = %bb.ap, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit83, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  %i.ki = call noundef double @_ZN2v88internal14StringToDoubleEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEENS0_14ConversionFlagEd(ptr noundef nonnull %1, ptr nonnull %.sroa.07.0.i80, i32 noundef 0, double noundef 0.000000e+00) #22 ; 6 uses
  %i.kj = fcmp uno double %i.ki, 0.000000e+00
  br i1 %i.kj, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %.critedge
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 1936
  %12 = ptrtoint ptr %i.kk to i64
  store i8 1, ptr %0, align 8, !alias.scope !410
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ki, ptr %i.kl, align 8
  %.sroa.22.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %12, ptr %.sroa.22.0..sroa_idx136, align 8
  br label %bb.bv

bb.bs:                                            ; preds = %.critedge
  %i.km = call double @llvm.fabs.f64(double %i.ki)
  %i.kn = fcmp ueq double %i.km, +inf
  br i1 %i.kn, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.ko = fcmp olt double %i.ki, 0.000000e+00
  %.sroa.22.0.v.a = select i1 %i.ko, i64 1976, i64 1960
  %.sroa.22.0.a = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.22.0.v.a
  %.sroa.22.0 = ptrtoint ptr %.sroa.22.0.a to i64
  store i8 1, ptr %0, align 8, !alias.scope !411
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ki, ptr %i.kp, align 8
  %.sroa.22.0..sroa_idx138 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.22.0, ptr %.sroa.22.0..sroa_idx138, align 8
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %13 = ptrtoint ptr %.sroa.07.0.i80 to i64
  store i8 1, ptr %0, align 8, !alias.scope !412
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ki, ptr %i.kq, align 8
  %.sroa.22.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %13, ptr %.sroa.22.0..sroa_idx140, align 8
  br label %bb.bv

bb.bv:                                            ; preds = %bb.c, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit, %bb.h, %_ZN2v88internal6Object11NumberValueENS0_6TaggedIS1_EE.exit79, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %_ZNK2v88internal11MaybeHandleINS0_6BigIntEE5CheckEv.exit, %bb.bu, %bb.bt, %bb.br, %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit
  ret void
}

declare ptr @_ZN2v88internal10JSReceiver11ToPrimitiveINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_6ObjectEE9MaybeTypeEPNS0_7IsolateES5_NS0_15ToPrimitiveHintE(ptr noundef, ptr, i32 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN2v88internal6BigInt7AsInt64EPb(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef) local_unnamed_addr #2

declare noundef double @_ZN2v88internal14StringToDoubleEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEENS0_14ConversionFlagEd(ptr noundef, ptr, i32 noundef, double noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE9NewNumberILNS0_14AllocationTypeE0EEENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEEEd(ptr noundef nonnull align 1 dereferenceable(1) %0, double noundef %1) local_unnamed_addr #4 comdat align 2 !guid !413 {
bb.a:
  %i.a = fcmp oge double %1, f0xC1E0000000000000
  %i.b = fcmp ole double %1, f0x41DFFFFFFFC00000
  %or.cond.i.i = and i1 %i.a, %i.b
  br i1 %or.cond.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i1 @llvm.is.fpclass.f64(double %1, /* (nzero) */ i32 32)
  br i1 %i.c, label %bb.d, label %_ZN2v88internal11IsSmiDoubleEd.exit.i

_ZN2v88internal11IsSmiDoubleEd.exit.i:            ; preds = %bb.b
  %i.d = fptosi double %1 to i32                  ; 2 uses
  %i.e = sitofp i32 %i.d to double
  %i.f = fcmp oeq double %1, %i.e
  br i1 %i.f, label %_ZN2v88internal18DoubleToSmiIntegerEdPi.exit, label %bb.d

_ZN2v88internal18DoubleToSmiIntegerEdPi.exit:     ; preds = %_ZN2v88internal11IsSmiDoubleEd.exit.i
  %i.g = sext i32 %i.d to i64
  %i.h = shl nsw i64 %i.g, 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.c, label %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !144

bb.c:                                             ; preds = %_ZN2v88internal18DoubleToSmiIntegerEdPi.exit
  %i.n = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #22
  br label %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %_ZN2v88internal18DoubleToSmiIntegerEdPi.exit, %bb.c
  %.0.i.i = phi ptr [ %i.n, %bb.c ], [ %i.j, %_ZN2v88internal18DoubleToSmiIntegerEdPi.exit ] ; 3 uses
  %i.o = ptrtoint ptr %.0.i.i to i64
  %i.p = add i64 %i.o, 8
  %i.q = inttoptr i64 %i.p to ptr
  store ptr %i.q, ptr %i.i, align 8
  store i64 %i.h, ptr %.0.i.i, align 8
  br label %bb.e

bb.d:                                             ; preds = %_ZN2v88internal11IsSmiDoubleEd.exit.i, %bb.b, %bb.a
  %i.r = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE13NewHeapNumberILNS0_14AllocationTypeE0EEENS0_6HandleINS0_10HeapNumberEEEv(ptr noundef nonnull align 1 dereferenceable(1) %0) #22 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = add i64 %i.s, -1
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %1, ptr %i.v, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %.sroa.0.0 = phi ptr [ %.0.i.i, %_ZN2v88internal6HandleINS0_3SmiEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ], [ %i.r, %bb.d ]
  ret ptr %.sroa.0.0
}

declare ptr @_ZN2v88internal14StringToBigIntEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEE(ptr noundef, ptr) local_unnamed_addr #2

declare void @_ZN6icu_7811FormattableC1Ed(ptr noundef nonnull align 8 dereferenceable(112), double noundef) unnamed_addr #2

declare void @_ZN6icu_7811FormattableC1ENS_11StringPieceER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr, i32, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal21FlattenRegionsToPartsEPSt6vectorINS0_16NumberFormatSpanESaIS2_EE(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.636") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !419 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZNSt6vectorImSaImEE9push_backEOm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 12
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = shl nuw nsw i64 %i.i, 1
  %i.k = xor i64 %i.j, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIPFbRKS4_SD_EEEEvT_SH_T0_T1_(ptr %i.a, ptr %i.c, i64 noundef %i.k, ptr nonnull @_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_)
  %i.l = icmp sgt i64 %i.g, 192
  %scevgep.i = getelementptr i8, ptr %i.a, i64 12 ; 3 uses
  br i1 %i.l, label %.lr.ph.i.i, label %bb.v

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.o, %.lr.ph.i.i
  %.sroa.0.020.i.idx.i = phi i64 [ 12, %.lr.ph.i.i ], [ %.sroa.0.020.i.add.i, %bb.o ] ; 4 uses
  %.pn19.i.i = phi ptr [ %i.a, %.lr.ph.i.i ], [ %.sroa.0.020.i.ptr.i, %bb.o ] ; 5 uses
  %.sroa.0.020.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.020.i.idx.i ; 10 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.ptr.i, i64 4
  %i.p = load i32, ptr %i.o, align 4              ; 7 uses
  %i.q = load i32, ptr %i.m, align 4              ; 2 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = icmp sgt i32 %i.p, %i.q
  %.sroa.8123.0..sroa.0.020.i.ptr.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.020.i.ptr.i, i64 8
  %.sroa.8123.0.copyload.pre = load i32, ptr %.sroa.8123.0..sroa.0.020.i.ptr.i.sroa_idx.phi.trans.insert, align 4 ; 7 uses
  br i1 %i.s, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread146, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.n, align 4              ; 2 uses
  %i.u = icmp slt i32 %.sroa.8123.0.copyload.pre, %i.t
  br i1 %i.u, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread146, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = icmp sgt i32 %.sroa.8123.0.copyload.pre, %i.t
  br i1 %i.v, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86

_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86: ; preds = %bb.f
  %i.w = load i32, ptr %.sroa.0.020.i.ptr.i, align 4
  %i.x = load i32, ptr %i.a, align 4
  %i.y = icmp slt i32 %i.w, %i.x
  br i1 %i.y, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread, label %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread146

_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread: ; preds = %bb.f, %bb.c, %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86
  %.sroa.0.0.copyload288 = load <3 x i32>, ptr %.sroa.0.020.i.ptr.i, align 4
  %i.z = icmp samesign ugt i64 %.sroa.0.020.i.idx.i, 12
  br i1 %i.z, label %bb.g, label %bb.h, !prof !147

bb.g:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, ptr noundef nonnull align 4 dereferenceable(1) %i.a, i64 %.sroa.0.020.i.idx.i, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i

bb.h:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %.pn19.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i.i: ; preds = %bb.h, %bb.g
  store <3 x i32> %.sroa.0.0.copyload288, ptr %i.a, align 4
  br label %bb.o

_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread146: ; preds = %bb.d, %bb.e, %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86
  %.sroa.0117.0.copyload = load i32, ptr %.sroa.0.020.i.ptr.i, align 4 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pn19.i.i, i64 4
  %i.ac = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.ad = icmp slt i32 %i.p, %i.ac
  br i1 %i.ad, label %.lr.ph.i.i.i.preheader, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread146
  %i.ae = icmp sgt i32 %i.p, %i.ac
  br i1 %i.ae, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIPFbRKS4_SD_EEEEvT_T0_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %.pn19.i.i, i64 8
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = icmp slt i32 %.sroa.8123.0.copyload.pre, %i.ag
  br i1 %i.ah, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIPFbRKS4_SD_EEEEvT_T0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = icmp sgt i32 %.sroa.8123.0.copyload.pre, %i.ag
  br i1 %i.ai, label %.lr.ph.i.i.i.preheader, label %.split

.split:                                           ; preds = %bb.k
  %i.aj = load i32, ptr %.pn19.i.i, align 4
  %i.ak = icmp slt i32 %.sroa.0117.0.copyload, %i.aj
  br i1 %i.ak, label %.lr.ph.i.i.i.preheader, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIPFbRKS4_SD_EEEEvT_T0_.exit.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.k, %_ZN2v88internal12_GLOBAL__N_120cmp_NumberFormatSpanERKNS0_16NumberFormatSpanES4_.exit86.thread146, %.split
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.backedge, %.lr.ph.i.i.i.preheader
  %.sroa.0.09.i.i.i = phi ptr [ %.pn19.i.i, %.lr.ph.i.i.i.preheader ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i.backedge ] ; 8 uses
  %.sroa.04.08.i.i.i = phi ptr [ %.sroa.0.020.i.ptr.i, %.lr.ph.i.i.i.preheader ], [ %.sroa.0.09.i.i.i, %.lr.ph.i.i.i.backedge ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.04.08.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.09.i.i.i, i64 12, i1 false)
  %.sroa.0.0.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i.i, i64 -12 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %.sroa.0.09.i.i.i, i64 -8
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %i.an = icmp slt i32 %i.p, %i.am
  br i1 %i.an, label %.lr.ph.i.i.i.backedge, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = icmp sgt i32 %i.p, %i.am
  br i1 %i.ao, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIPFbRKS4_SD_EEEEvT_T0_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.09.i.i.i, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %i.ar = icmp slt i32 %.sroa.8123.0.copyload.pre, %i.aq
  br i1 %i.ar, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN2v88internal16NumberFormatSpanESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIPFbRKS4_SD_EEEEvT_T0_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = icmp sgt i32 %.sroa.8123.0.copyload.pre, %i.aq
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS6_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_:bb.a

_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i
  %.sroa.09.013 = phi ptr [ %i.a, %.thread ], [ %i.t, %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i ]
  ret ptr %.sroa.09.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 !guid !468 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE24_M_get_insert_unique_posERS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8              ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8              ; 4 uses
  %.sroa.speculated.i.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i.i10) #22 ; 2 uses
  %.not.i.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i12, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %.sroa.speculated.i.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8
  %i.ar = load ptr, ptr %i.ap, align 8
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i.i19) #22 ; 2 uses
  %.not.i.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i.i26 = trunc nsw i64 %.08.i.i.i.i.i25 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23
  %.0.i.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20 ], [ %.0.i6.i.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE24_M_get_insert_unique_posERS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i.i10) #22 ; 2 uses
  %.not.i.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i.i35 = trunc nsw i64 %.08.i.i.i.i.i34 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32
  %.0.i.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29 ], [ %.0.i6.i.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #26 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8            ; 2 uses
  %.sroa.speculated.i.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = load ptr, ptr %2, align 8
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i.i37) #22 ; 2 uses
  %.not.i.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i.i44 = trunc nsw i64 %.08.i.i.i.i.i43 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41
  %.0.i.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38 ], [ %.0.i6.i.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE24_M_get_insert_unique_posERS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ], [ %1, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ], [ null, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 !guid !469 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 8 uses
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.93) #23
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1                      ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !144

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.d
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #24 ; 2 uses
  store ptr %i.i, ptr %0, align 8
  store i64 %i.d, ptr %i.a, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %i.d, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i
  %i.k = load i8, ptr %i.b, align 1
  store i8 %i.k, ptr %i.j, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.exit

bb.g:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPcEEvT_S7_St20forward_iterator_tag.exit: ; preds = %._crit_edge.i, %bb.f, %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.d
  store i8 0, ptr %i.m, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE24_M_get_insert_unique_posERS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 !guid !471 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i.i, 0              ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8             ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !470

._crit_edge:                                      ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.sroa.speculated.i.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8
  %i.y = load ptr, ptr %i.w, align 8
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i.i5) #22 ; 2 uses
  %.not.i.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i.i12 = trunc nsw i64 %.08.i.i.i.i.i11 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9
  %.0.i.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6 ], [ %.0.i6.i.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i.i8, 0            ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !473 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit ], [ %1, %bb.a ] ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %.07, i64 64
  tail call void @_ZN6icu_7811MeasureUnitD1Ev(ptr noundef nonnull align 8 dereferenceable(19) %i.f) #22
  %i.g = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph
  %i.j = load i64, ptr %i.h, align 8
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #25
  br label %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_N6icu_7811MeasureUnitEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit

end_hunk_1
