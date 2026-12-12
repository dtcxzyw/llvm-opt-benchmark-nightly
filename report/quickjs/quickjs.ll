Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_number_isFinite:bb.a
bb.d:                                             ; preds = %js_dup.exit.i.i
  %i.n = icmp eq i32 %i.f, 8
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = bitcast i64 %i.e to double
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %.thread.i.i
  %i.p = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.e, i64 %i.b, i32 noundef 0) #51, !inline_history !7 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.p, 1        ; 2 uses
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp eq i64 %i.s, 6
  br i1 %i.t, label %js_global_isFinite.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = bitcast i64 %i.q to double
  %i.v = trunc i64 %i.r to i32
  switch i32 %i.v, label %bb.i [
    i32 0, label %bb.h
    i32 8, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %.sroa.04.0.extract.trunc.i.i.i = trunc i64 %i.q to i32
  %i.w = sitofp i32 %.sroa.04.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @abort() #50, !inline_history !8
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.c
  %.0.ph.i = phi double [ %i.w, %bb.h ], [ %i.u, %bb.g ], [ %i.m, %bb.c ], [ %i.o, %bb.e ]
  %i.x = tail call double @llvm.fabs.f64(double %.0.ph.i)
  %i.y = fcmp one double %i.x, +inf
  %.sroa.0.0.insert.ext.i.i = zext i1 %i.y to i64
  br label %js_global_isFinite.exit

js_global_isFinite.exit:                          ; preds = %bb.j, %bb.f, %bb.a
  %.sroa.03.0 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.insert.ext.i.i, %bb.j ], [ 0, %bb.f ]
  %.sroa.4.0 = phi i64 [ 1, %bb.a ], [ 1, %bb.j ], [ 6, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_isInteger(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = load i64, ptr %4, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = and i64 %i.c, 4294967287
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %JS_NumberIsInteger.exit

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i64 %i.c to i32                    ; 3 uses
  %i.g = icmp ugt i32 %i.f, -10
  br i1 %i.g, label %.thread.i.i, label %js_dup.exit.i.i

.thread.i.i:                                      ; preds = %bb.b
  %i.h = inttoptr i64 %i.a to ptr
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !191
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !191
  br label %bb.f

js_dup.exit.i.i:                                  ; preds = %bb.b
  %i.l = icmp ult i32 %i.f, 3
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_dup.exit.i.i
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.a to i32
  %i.m = sitofp i32 %.sroa.0.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.d:                                             ; preds = %js_dup.exit.i.i
  %i.n = icmp eq i32 %i.f, 8
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = bitcast i64 %i.a to double
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %.thread.i.i
  %i.p = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.a, i64 %i.c, i32 noundef 0) #51, !inline_history !2184 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.p, 1        ; 2 uses
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp eq i64 %i.s, 6
  br i1 %i.t, label %JS_NumberIsInteger.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = bitcast i64 %i.q to double
  %i.v = trunc i64 %i.r to i32
  switch i32 %i.v, label %bb.i [
    i32 0, label %bb.h
    i32 8, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %.sroa.04.0.extract.trunc.i.i.i = trunc i64 %i.q to i32
  %i.w = sitofp i32 %.sroa.04.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @abort() #50, !inline_history !2185
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.c
  %.03.ph.i = phi double [ %i.w, %bb.h ], [ %i.u, %bb.g ], [ %i.m, %bb.c ], [ %i.o, %bb.e ] ; 3 uses
  %i.x = tail call double @llvm.fabs.f64(double %.03.ph.i)
  %i.y = fcmp ueq double %i.x, +inf
  br i1 %i.y, label %JS_NumberIsInteger.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = tail call double @llvm.trunc.f64(double %.03.ph.i)
  %i.aa = fcmp oeq double %i.z, %.03.ph.i
  %i.ab = zext i1 %i.aa to i64
  br label %JS_NumberIsInteger.exit

JS_NumberIsInteger.exit:                          ; preds = %bb.j, %bb.k, %bb.a, %bb.f
  %.sroa.03.0 = phi i64 [ 0, %bb.f ], [ 0, %bb.j ], [ %i.ab, %bb.k ], [ 0, %bb.a ]
  %.sroa.4.0 = phi i64 [ 6, %bb.f ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_isSafeInteger(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = and i64 %i.b, 4294967287
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %JS_ToFloat64.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %4, align 8                ; 4 uses
  %i.f = trunc i64 %i.b to i32                    ; 3 uses
  %i.g = icmp ugt i32 %i.f, -10
  br i1 %i.g, label %.thread.i, label %js_dup.exit.i

.thread.i:                                        ; preds = %bb.b
  %i.h = inttoptr i64 %i.e to ptr
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !191
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !191
  br label %bb.f

js_dup.exit.i:                                    ; preds = %bb.b
  %i.l = icmp ult i32 %i.f, 3
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_dup.exit.i
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.e to i32
  %i.m = sitofp i32 %.sroa.0.0.extract.trunc.i.i to double
  br label %bb.j

bb.d:                                             ; preds = %js_dup.exit.i
  %i.n = icmp eq i32 %i.f, 8
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = bitcast i64 %i.e to double
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %.thread.i
  %i.p = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.e, i64 %i.b, i32 noundef 0) #51, !inline_history !7 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.p, 1        ; 2 uses
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp eq i64 %i.s, 6
  br i1 %i.t, label %JS_ToFloat64.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = bitcast i64 %i.q to double
  %i.v = trunc i64 %i.r to i32
  switch i32 %i.v, label %bb.i [
    i32 0, label %bb.h
    i32 8, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %.sroa.04.0.extract.trunc.i.i = trunc i64 %i.q to i32
  %i.w = sitofp i32 %.sroa.04.0.extract.trunc.i.i to double
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @abort() #50, !inline_history !8
  unreachable

bb.j:                                             ; preds = %bb.c, %bb.e, %bb.g, %bb.h
  %.0.ph = phi double [ %i.w, %bb.h ], [ %i.u, %bb.g ], [ %i.m, %bb.c ], [ %i.o, %bb.e ] ; 3 uses
  %i.x = tail call double @llvm.fabs.f64(double %.0.ph) ; 2 uses
  %5 = fcmp one double %i.x, +inf
  %i.y = tail call double @llvm.trunc.f64(double %.0.ph)
  %i.z = fcmp oeq double %i.y, %.0.ph
  %or.cond.i = and i1 %5, %i.z
  %i.aa = fcmp ole double %i.x, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.aa, %or.cond.i
  %.sroa.0.0.insert.ext.i = zext i1 %spec.select.i to i64
  br label %JS_ToFloat64.exit

JS_ToFloat64.exit:                                ; preds = %bb.f, %bb.a, %bb.j
  %.sroa.03.0 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.insert.ext.i, %bb.j ], [ 0, %bb.f ]
  %.sroa.6.0 = phi i64 [ 1, %bb.a ], [ 1, %bb.j ], [ 6, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_toExponential(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = and i64 %2, 4294967287
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = trunc i64 %2 to i32
  %i.d = icmp ugt i32 %i.c, -10
  br i1 %i.d, label %js_thisNumberValue.exit.sink.split, label %js_thisNumberValue.exit

bb.c:                                             ; preds = %bb.a
  %i.e = and i64 %2, 4294967295
  %i.f = icmp eq i64 %i.e, 4294967295
  br i1 %i.f, label %bb.d, label %js_thisNumberValue.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.g = inttoptr i64 %1 to ptr                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 18
  %i.i = load i16, ptr %i.h, align 2, !tbaa !277
  %i.j = icmp eq i16 %i.i, 4
  br i1 %i.j, label %bb.e, label %js_thisNumberValue.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.l = load i64, ptr %i.k, align 8              ; 4 uses
  %i.m = and i64 %i.l, 4294967287
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.f, label %js_thisNumberValue.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = trunc i64 %i.l to i32
  %i.r = icmp ugt i32 %i.q, -10
  br i1 %i.r, label %js_thisNumberValue.exit.sink.split, label %js_thisNumberValue.exit

js_thisNumberValue.exit.thread:                   ; preds = %bb.c, %bb.d, %bb.e
  %i.s = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.738) ; 0 uses
  br label %bb.g

js_thisNumberValue.exit.sink.split:               ; preds = %bb.f, %bb.b
  %.sink = phi i64 [ %1, %bb.b ], [ %i.p, %bb.f ] ; 2 uses
  %.sroa.48.1.i.ph = phi i64 [ %2, %bb.b ], [ %i.l, %bb.f ]
  %i.t = inttoptr i64 %.sink to ptr
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !191
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !191
  br label %js_thisNumberValue.exit

js_thisNumberValue.exit:                          ; preds = %js_thisNumberValue.exit.sink.split, %bb.b, %bb.f
  %.sroa.07.1.i = phi i64 [ %1, %bb.b ], [ %i.p, %bb.f ], [ %.sink, %js_thisNumberValue.exit.sink.split ] ; 4 uses
  %.sroa.48.1.i = phi i64 [ %2, %bb.b ], [ %i.l, %bb.f ], [ %.sroa.48.1.i.ph, %js_thisNumberValue.exit.sink.split ] ; 4 uses
  %i.x = and i64 %.sroa.48.1.i, 4294967295
  %i.y = icmp eq i64 %i.x, 6
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %js_thisNumberValue.exit.thread, %js_thisNumberValue.exit
  %.sroa.48.1.i37 = phi i64 [ 6, %js_thisNumberValue.exit.thread ], [ %.sroa.48.1.i, %js_thisNumberValue.exit ]
  %.sroa.07.1.i36 = phi i64 [ 0, %js_thisNumberValue.exit.thread ], [ %.sroa.07.1.i, %js_thisNumberValue.exit ] ; 2 uses
  %.sroa.7.0.extract.shift23 = and i64 %.sroa.07.1.i36, -4294967296
  br label %JS_ToFloat64Free.exit

bb.h:                                             ; preds = %js_thisNumberValue.exit
  %i.z = trunc i64 %.sroa.48.1.i to i32           ; 2 uses
  %i.aa = icmp ult i32 %i.z, 3
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.07.1.i to i32
  %i.ab = sitofp i32 %.sroa.0.0.extract.trunc.i to double
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.ac = icmp eq i32 %i.z, 8
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ad = bitcast i64 %.sroa.07.1.i to double
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.ae = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.07.1.i, i64 %.sroa.48.1.i, i32 noundef 0), !inline_history !118 ; 2 uses
  %i.af = extractvalue { i64, i64 } %i.ae, 0      ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.ae, 1      ; 2 uses
  %i.ah = and i64 %i.ag, 4294967295
  %i.ai = icmp eq i64 %i.ah, 6
  br i1 %i.ai, label %JS_ToFloat64Free.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = bitcast i64 %i.af to double
  %i.ak = trunc i64 %i.ag to i32
  switch i32 %i.ak, label %bb.o [
    i32 0, label %bb.n
    i32 8, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %.sroa.04.0.extract.trunc.i.i = trunc i64 %i.af to i32
  %i.al = sitofp i32 %.sroa.04.0.extract.trunc.i.i to double
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @abort() #50, !inline_history !119
  unreachable

bb.p:                                             ; preds = %bb.i, %bb.k, %bb.m, %bb.n
  %.031.ph = phi double [ %i.al, %bb.n ], [ %i.aj, %bb.m ], [ %i.ad, %bb.k ], [ %i.ab, %bb.i ] ; 3 uses
  %i.am = load i64, ptr %4, align 8               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = icmp ugt i32 %i.ap, -10
  br i1 %i.aq, label %bb.q, label %js_dup.exit.i.preheader

bb.q:                                             ; preds = %bb.p
  %i.ar = inttoptr i64 %i.am to ptr
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191
  %i.au = add nsw i32 %i.at, 1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !191
  br label %js_dup.exit.i.preheader

js_dup.exit.i.preheader:                          ; preds = %bb.q, %bb.p
  br label %js_dup.exit.i

js_dup.exit.i:                                    ; preds = %js_dup.exit.i.preheader, %bb.v
  %.sroa.09.0.in.i.i = phi i64 [ %i.az, %bb.v ], [ %i.am, %js_dup.exit.i.preheader ] ; 3 uses
  %.sroa.6.0.i.i = phi i64 [ %i.ba, %bb.v ], [ %i.ao, %js_dup.exit.i.preheader ] ; 2 uses
  %i.av = trunc i64 %.sroa.6.0.i.i to i32
  switch i32 %i.av, label %bb.v [
    i32 0, label %bb.r
    i32 1, label %bb.r
    i32 2, label %bb.r
    i32 3, label %bb.r
    i32 6, label %JS_ToFloat64Free.exit
    i32 8, label %bb.s
  ]

bb.r:                                             ; preds = %js_dup.exit.i, %js_dup.exit.i, %js_dup.exit.i, %js_dup.exit.i
  %.sroa.09.0.extract.trunc.i.i = trunc i64 %.sroa.09.0.in.i.i to i32
  br label %bb.w

bb.s:                                             ; preds = %js_dup.exit.i
  %.sroa.09.0.le.i.i = bitcast i64 %.sroa.09.0.in.i.i to double ; 4 uses
  %i.aw = fcmp uno double %.sroa.09.0.le.i.i, 0.000000e+00
  br i1 %i.aw, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = fcmp olt double %.sroa.09.0.le.i.i, f0xC1E0000000000000
  br i1 %i.ax, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.inv.i.i = fcmp oge double %.sroa.09.0.le.i.i, f0x41DFFFFFFFC00000
  %spec.select16.i.i = select i1 %.inv.i.i, double f0x41DFFFFFFFC00000, double %.sroa.09.0.le.i.i
  %spec.select.i.i = fptosi double %spec.select16.i.i to i32
  br label %bb.w

bb.v:                                             ; preds = %js_dup.exit.i
  %i.ay = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.09.0.in.i.i, i64 %.sroa.6.0.i.i, i32 noundef 0), !inline_history !72 ; 2 uses
  %i.az = extractvalue { i64, i64 } %i.ay, 0
  %i.ba = extractvalue { i64, i64 } %i.ay, 1      ; 2 uses
  %i.bb = and i64 %i.ba, 4294967295
  %i.bc = icmp eq i64 %i.bb, 6
  br i1 %i.bc, label %JS_ToFloat64Free.exit, label %js_dup.exit.i

bb.w:                                             ; preds = %bb.s, %bb.t, %bb.r, %bb.u
  %.1.sink.i.i.ph = phi i32 [ %spec.select.i.i, %bb.u ], [ %.sroa.09.0.extract.trunc.i.i, %bb.r ], [ -2147483648, %bb.t ], [ 0, %bb.s ] ; 2 uses
  %i.bd = tail call double @llvm.fabs.f64(double %.031.ph)
  %i.be = fcmp ueq double %i.bd, +inf
  br i1 %i.be, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bf = bitcast double %.031.ph to i64
  %i.bg = tail call fastcc { i64, i64 } @JS_ToStringInternal(ptr noundef %0, i64 %i.bf, i64 8, i32 noundef 0) #51, !inline_history !670 ; 2 uses
  %i.bh = extractvalue { i64, i64 } %i.bg, 0      ; 2 uses
  %.sroa.7.0.extract.shift = and i64 %i.bh, -4294967296
  %i.bi = extractvalue { i64, i64 } %i.bg, 1
  br label %JS_ToFloat64Free.exit

bb.y:                                             ; preds = %bb.w
  %i.bj = load i64, ptr %i.an, align 8
  %i.bk = and i64 %i.bj, 4294967295
  %i.bl = icmp eq i64 %i.bk, 3
  br i1 %i.bl, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
end_hunk_0
