Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/code-assembler?download=true
inline.NumInlined: 4331
inline.NumDeleted: 1686
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2v88internal8compiler13CodeAssembler18TryToInt32ConstantENS0_5TNodeINS0_9IntegralTEEEPi:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 251658240
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.k, 251658240
  %i.l = ptrtoint ptr %.06.i.i.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 16
  %i.r = inttoptr i64 %i.q to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.sink.i.i.i.i.i.i.i = phi ptr [ %i.r, %bb.d ], [ %i.n, %bb.c ]
  %i.s = load ptr, ptr %.sink.i.i.i.i.i.i.i, align 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %cond.i.i.i.i = icmp eq i16 %i.v, 59
  br i1 %cond.i.i.i.i, label %.lr.ph.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i, !llvm.loop !3

_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i: ; preds = %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i, %bb.a
  %i.w = phi i16 [ %i.d, %bb.a ], [ %i.v, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ]
  %i.x = phi ptr [ %i.b, %bb.a ], [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ] ; 2 uses
  switch i16 %i.w, label %bb.g [
    i16 27, label %bb.e
    i16 28, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sext i32 %i.z to i64
  br label %_ZNK2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EE9IsInRangeERKlS7_.exit

bb.f:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ac = load i64, ptr %i.ab, align 8
  br label %_ZNK2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EE9IsInRangeERKlS7_.exit

_ZNK2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EE9IsInRangeERKlS7_.exit: ; preds = %bb.f, %bb.e
  %.sroa.317.0.ph = phi i64 [ %i.aa, %bb.e ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ad = add i64 %.sroa.317.0.ph, 2147483648
  %i.ae = icmp ult i64 %i.ad, 4294967296
  br i1 %i.ae, label %.critedge, label %bb.g

.critedge:                                        ; preds = %_ZNK2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EE9IsInRangeERKlS7_.exit
  %i.af = trunc nsw i64 %.sroa.317.0.ph to i32
  br label %_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit.sink.split

bb.g:                                             ; preds = %_ZNK2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EE9IsInRangeERKlS7_.exit, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  br i1 %cond.i5.i.i.i, label %.lr.ph.i.i.i8, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i7

.lr.ph.i.i.i8:                                    ; preds = %bb.g, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11
  %i.ag = phi ptr [ %i.av, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11 ], [ %i.b, %bb.g ]
  %.06.i.i.i9 = phi ptr [ %i.au, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11 ], [ %i.a, %bb.g ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.i, label %bb.h, !prof !44

bb.h:                                             ; preds = %.lr.ph.i.i.i8
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.23) #26
  unreachable

bb.i:                                             ; preds = %.lr.ph.i.i.i8
  %i.ak = getelementptr inbounds nuw i8, ptr %.06.i.i.i9, i64 20
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = and i32 %i.al, 251658240
  %.not.i.i.i.i.i.i.i10 = icmp eq i32 %i.am, 251658240
  %i.an = ptrtoint ptr %.06.i.i.i9 to i64
  %i.ao = add i64 %i.an, 32
  %i.ap = inttoptr i64 %i.ao to ptr               ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i10, label %bb.j, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = add i64 %i.ar, 16
  %i.at = inttoptr i64 %i.as to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11

_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11: ; preds = %bb.j, %bb.i
  %.sink.i.i.i.i.i.i.i12 = phi ptr [ %i.at, %bb.j ], [ %i.ap, %bb.i ]
  %i.au = load ptr, ptr %.sink.i.i.i.i.i.i.i12, align 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i16, ptr %i.aw, align 8            ; 2 uses
  %cond.i.i.i.i13 = icmp eq i16 %i.ax, 59
  br i1 %cond.i.i.i.i13, label %.lr.ph.i.i.i8, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i7, !llvm.loop !3

_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i7: ; preds = %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11, %bb.g
  %i.ay = phi ptr [ %i.b, %bb.g ], [ %i.av, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11 ]
  %i.az = phi i16 [ %i.d, %bb.g ], [ %i.ax, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i11 ]
  %.not = icmp eq i16 %i.az, 27
  br i1 %.not, label %_ZNK2v88internal8compiler12ValueMatcherIiLNS1_8IrOpcode5ValueE27EE13ResolvedValueEv.exit, label %_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit

_ZNK2v88internal8compiler12ValueMatcherIiLNS1_8IrOpcode5ValueE27EE13ResolvedValueEv.exit: ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i7
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.bb = load i32, ptr %i.ba, align 4
  br label %_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit.sink.split

_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit.sink.split: ; preds = %.critedge, %_ZNK2v88internal8compiler12ValueMatcherIiLNS1_8IrOpcode5ValueE27EE13ResolvedValueEv.exit
  %.sink = phi i32 [ %i.bb, %_ZNK2v88internal8compiler12ValueMatcherIiLNS1_8IrOpcode5ValueE27EE13ResolvedValueEv.exit ], [ %i.af, %.critedge ]
  store i32 %.sink, ptr %2, align 4
  br label %_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit

_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit: ; preds = %_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit.sink.split, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i7
  %.2 = phi i1 [ false, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i7 ], [ true, %_ZN2v88internal8compiler10IntMatcherIiLNS1_8IrOpcode5ValueE27EEC2EPNS1_4NodeE.exit.sink.split ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler13CodeAssembler18TryToInt64ConstantENS0_5TNodeINS0_9IntegralTEEEPl(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 !guid !363 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %cond.i5.i.i.i = icmp eq i16 %i.d, 59
  br i1 %cond.i5.i.i.i, label %.lr.ph.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i
  %i.e = phi ptr [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ], [ %i.b, %bb.a ]
  %.06.i.i.i = phi ptr [ %i.s, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b, !prof !44

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.23) #26
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 251658240
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.k, 251658240
  %i.l = ptrtoint ptr %.06.i.i.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 16
  %i.r = inttoptr i64 %i.q to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.sink.i.i.i.i.i.i.i = phi ptr [ %i.r, %bb.d ], [ %i.n, %bb.c ]
  %i.s = load ptr, ptr %.sink.i.i.i.i.i.i.i, align 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %cond.i.i.i.i = icmp eq i16 %i.v, 59
  br i1 %cond.i.i.i.i, label %.lr.ph.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i, !llvm.loop !3

_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i: ; preds = %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i, %bb.a
  %i.w = phi i16 [ %i.d, %bb.a ], [ %i.v, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ]
  %i.x = phi ptr [ %i.b, %bb.a ], [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ] ; 2 uses
  switch i16 %i.w, label %_ZN2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EEC2EPNS1_4NodeE.exit [
    i16 27, label %bb.e
    i16 28, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sext i32 %i.z to i64
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit

bb.f:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ac = load i64, ptr %i.ab, align 8
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit

_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit: ; preds = %bb.e, %bb.f
  %.sroa.3.0.ph = phi i64 [ %i.aa, %bb.e ], [ %i.ac, %bb.f ]
  store i64 %.sroa.3.0.ph, ptr %2, align 8
  br label %_ZN2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EEC2EPNS1_4NodeE.exit

_ZN2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EEC2EPNS1_4NodeE.exit: ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i, %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit
  %i.ad = phi i1 [ true, %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit ], [ false, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i ]
  ret i1 %i.ad
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler13CodeAssembler16TryToSmiConstantENS0_5TNodeINS0_3SmiEEEPNS0_6TaggedIS4_EE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 !guid !364 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  switch i16 %i.d, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i [
    i16 541, label %_ZN2v88internal8compiler13CodeAssembler16TryToSmiConstantENS0_5TNodeINS0_9IntegralTEEEPNS0_6TaggedINS0_3SmiEEE.exit
    i16 59, label %.lr.ph.i.i.i.i
  ]

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i
  %i.e = phi ptr [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ], [ %i.b, %bb.a ]
  %.06.i.i.i.i = phi ptr [ %i.s, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b, !prof !44

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.23) #26
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 251658240
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.k, 251658240
  %i.l = ptrtoint ptr %.06.i.i.i.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 16
  %i.r = inttoptr i64 %i.q to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i

_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.r, %bb.d ], [ %i.n, %bb.c ]
  %i.s = load ptr, ptr %.sink.i.i.i.i.i.i.i.i, align 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %cond.i.i.i.i.i = icmp eq i16 %i.v, 59
  br i1 %cond.i.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i, !llvm.loop !3

_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i: ; preds = %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i, %bb.a
  %i.w = phi i16 [ %i.d, %bb.a ], [ %i.v, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ]
  %i.x = phi ptr [ %i.b, %bb.a ], [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ] ; 2 uses
  switch i16 %i.w, label %_ZN2v88internal8compiler13CodeAssembler16TryToSmiConstantENS0_5TNodeINS0_9IntegralTEEEPNS0_6TaggedINS0_3SmiEEE.exit [
    i16 27, label %bb.e
    i16 28, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sext i32 %i.z to i64
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i

bb.f:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ac = load i64, ptr %i.ab, align 8
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i

_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.3.0.ph.i = phi i64 [ %i.aa, %bb.e ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ad = and i64 %.sroa.3.0.ph.i, 2147483647
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.g, !prof !44

bb.g:                                             ; preds = %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #26
  unreachable

bb.h:                                             ; preds = %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i
  store i64 %.sroa.3.0.ph.i, ptr %2, align 8
  br label %_ZN2v88internal8compiler13CodeAssembler16TryToSmiConstantENS0_5TNodeINS0_9IntegralTEEEPNS0_6TaggedINS0_3SmiEEE.exit

_ZN2v88internal8compiler13CodeAssembler16TryToSmiConstantENS0_5TNodeINS0_9IntegralTEEEPNS0_6TaggedINS0_3SmiEEE.exit: ; preds = %bb.a, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i, %bb.h
  %3 = phi i1 [ true, %bb.h ], [ false, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i ], [ false, %bb.a ]
  ret i1 %3
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler13CodeAssembler16TryToSmiConstantENS0_5TNodeINS0_9IntegralTEEEPNS0_6TaggedINS0_3SmiEEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 !guid !365 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %cond.i5.i.i.i = icmp eq i16 %i.d, 59
  br i1 %cond.i5.i.i.i, label %.lr.ph.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i
  %i.e = phi ptr [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ], [ %i.b, %bb.a ]
  %.06.i.i.i = phi ptr [ %i.s, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b, !prof !44

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.23) #26
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 251658240
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.k, 251658240
  %i.l = ptrtoint ptr %.06.i.i.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 16
  %i.r = inttoptr i64 %i.q to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.sink.i.i.i.i.i.i.i = phi ptr [ %i.r, %bb.d ], [ %i.n, %bb.c ]
  %i.s = load ptr, ptr %.sink.i.i.i.i.i.i.i, align 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %cond.i.i.i.i = icmp eq i16 %i.v, 59
  br i1 %cond.i.i.i.i, label %.lr.ph.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i, !llvm.loop !3

_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i: ; preds = %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i, %bb.a
  %i.w = phi i16 [ %i.d, %bb.a ], [ %i.v, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ]
  %i.x = phi ptr [ %i.b, %bb.a ], [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ] ; 2 uses
  switch i16 %i.w, label %_ZN2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EEC2EPNS1_4NodeE.exit [
    i16 27, label %bb.e
    i16 28, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sext i32 %i.z to i64
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit

bb.f:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ac = load i64, ptr %i.ab, align 8
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit

_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit: ; preds = %bb.e, %bb.f
  %.sroa.3.0.ph = phi i64 [ %i.aa, %bb.e ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ad = and i64 %.sroa.3.0.ph, 2147483647
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.g, !prof !44

bb.g:                                             ; preds = %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #26
  unreachable

bb.h:                                             ; preds = %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit
  store i64 %.sroa.3.0.ph, ptr %2, align 8
  br label %_ZN2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EEC2EPNS1_4NodeE.exit

_ZN2v88internal8compiler10IntMatcherIlLNS1_8IrOpcode5ValueE28EEC2EPNS1_4NodeE.exit: ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i, %bb.h
  %i.af = phi i1 [ true, %bb.h ], [ false, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i ]
  ret i1 %i.af
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler13CodeAssembler19TryToIntPtrConstantENS0_5TNodeINS0_3SmiEEEPl(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 !guid !366 {
_ZNK2v88internal8compiler4Node7InputAtEi.exit:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %cond.i5.i.i.i.i = icmp eq i16 %i.d, 59
  br i1 %cond.i5.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK2v88internal8compiler4Node7InputAtEi.exit, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i
  %i.e = phi ptr [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ], [ %i.b, %_ZNK2v88internal8compiler4Node7InputAtEi.exit ]
  %.06.i.i.i.i = phi ptr [ %i.s, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ], [ %i.a, %_ZNK2v88internal8compiler4Node7InputAtEi.exit ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.a, !prof !44

bb.a:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.23) #26
  unreachable

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 251658240
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.k, 251658240
  %i.l = ptrtoint ptr %.06.i.i.i.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 16
  %i.r = inttoptr i64 %i.q to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i

_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i.i.i.i.i = phi ptr [ %i.r, %bb.c ], [ %i.n, %bb.b ]
  %i.s = load ptr, ptr %.sink.i.i.i.i.i.i.i.i, align 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %cond.i.i.i.i.i = icmp eq i16 %i.v, 59
  br i1 %cond.i.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i, !llvm.loop !3

_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i: ; preds = %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i, %_ZNK2v88internal8compiler4Node7InputAtEi.exit
  %i.w = phi i16 [ %i.d, %_ZNK2v88internal8compiler4Node7InputAtEi.exit ], [ %i.v, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ]
  %i.x = phi ptr [ %i.b, %_ZNK2v88internal8compiler4Node7InputAtEi.exit ], [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i.i ] ; 2 uses
  switch i16 %i.w, label %_ZN2v88internal8compiler13CodeAssembler19TryToIntPtrConstantENS0_5TNodeINS0_9IntegralTEEEPl.exit [
    i16 27, label %bb.d
    i16 28, label %bb.e
  ]

bb.d:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = sext i32 %i.z to i64
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i

bb.e:                                             ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ac = load i64, ptr %i.ab, align 8
  br label %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i

_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.3.0.ph.i = phi i64 [ %i.aa, %bb.d ], [ %i.ac, %bb.e ]
  store i64 %.sroa.3.0.ph.i, ptr %2, align 8
  br label %_ZN2v88internal8compiler13CodeAssembler19TryToIntPtrConstantENS0_5TNodeINS0_9IntegralTEEEPl.exit

_ZN2v88internal8compiler13CodeAssembler19TryToIntPtrConstantENS0_5TNodeINS0_9IntegralTEEEPl.exit: ; preds = %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i, %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i
  %i.ad = phi i1 [ true, %_ZNK2v88internal8compiler12ValueMatcherIlLNS1_8IrOpcode5ValueE28EE13ResolvedValueEv.exit.i ], [ false, %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i.i ]
  ret i1 %i.ad
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN2v88internal8compiler13CodeAssembler19TryToIntPtrConstantENS0_5TNodeINS0_9IntegralTEEEPl(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 2 !guid !367 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %cond.i5.i.i.i = icmp eq i16 %i.d, 59
  br i1 %cond.i5.i.i.i, label %.lr.ph.i.i.i, label %_ZN2v88internal8compiler19SkipValueIdentitiesEPNS1_4NodeE.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i
  %i.e = phi ptr [ %i.t, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ], [ %i.b, %bb.a ]
  %.06.i.i.i = phi ptr [ %i.s, %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b, !prof !44

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.23) #26
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 251658240
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.k, 251658240
  %i.l = ptrtoint ptr %.06.i.i.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal8compiler14NodeProperties15IsValueIdentityEPNS1_4NodeEPS4_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8
end_hunk_0
