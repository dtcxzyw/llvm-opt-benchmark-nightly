Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/DateUtil?download=true
inline.NumInlined: 605
inline.NumDeleted: 364
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6hermes2vm13monthFromTimeEd:_ZN6hermes2vm10inLeapYearEd.exit
  %i.ai = fadd double %i.ag, 3.100000e+01         ; 2 uses
  %i.aj = fcmp olt double %i.t, %i.ai
  br i1 %i.aj, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.5

_ZN6hermes2vm10inLeapYearEd.exit.5:               ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.4
  %i.ak = fadd double %i.ai, 3.000000e+01         ; 2 uses
  %i.al = fcmp olt double %i.t, %i.ak
  br i1 %i.al, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.6

_ZN6hermes2vm10inLeapYearEd.exit.6:               ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.5
  %i.am = fadd double %i.ak, 3.100000e+01         ; 2 uses
  %i.an = fcmp olt double %i.t, %i.am
  br i1 %i.an, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.7

_ZN6hermes2vm10inLeapYearEd.exit.7:               ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.6
  %i.ao = fadd double %i.am, 3.100000e+01         ; 2 uses
  %i.ap = fcmp olt double %i.t, %i.ao
  br i1 %i.ap, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.8

_ZN6hermes2vm10inLeapYearEd.exit.8:               ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.7
  %i.aq = fadd double %i.ao, 3.000000e+01         ; 2 uses
  %i.ar = fcmp olt double %i.t, %i.aq
  br i1 %i.ar, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.9

_ZN6hermes2vm10inLeapYearEd.exit.9:               ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.8
  %i.as = fadd double %i.aq, 3.100000e+01         ; 2 uses
  %i.at = fcmp olt double %i.t, %i.as
  br i1 %i.at, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.10

_ZN6hermes2vm10inLeapYearEd.exit.10:              ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.9
  %i.au = fadd double %i.as, 3.000000e+01
  %i.av = fcmp olt double %i.t, %i.au
  %spec.select29 = select i1 %i.av, i32 10, i32 11
  br label %bb.c

bb.c:                                             ; preds = %_ZN6hermes2vm10inLeapYearEd.exit.10, %_ZN6hermes2vm10inLeapYearEd.exit.9, %_ZN6hermes2vm10inLeapYearEd.exit.8, %_ZN6hermes2vm10inLeapYearEd.exit.7, %_ZN6hermes2vm10inLeapYearEd.exit.6, %_ZN6hermes2vm10inLeapYearEd.exit.5, %_ZN6hermes2vm10inLeapYearEd.exit.4, %_ZN6hermes2vm10inLeapYearEd.exit.3, %_ZN6hermes2vm10inLeapYearEd.exit.2, %_ZN6hermes2vm10inLeapYearEd.exit.1, %_ZN6hermes2vm10inLeapYearEd.exit
  %spec.select = phi i32 [ 0, %_ZN6hermes2vm10inLeapYearEd.exit ], [ 8, %_ZN6hermes2vm10inLeapYearEd.exit.8 ], [ 1, %_ZN6hermes2vm10inLeapYearEd.exit.1 ], [ %spec.select29, %_ZN6hermes2vm10inLeapYearEd.exit.10 ], [ 2, %_ZN6hermes2vm10inLeapYearEd.exit.2 ], [ 6, %_ZN6hermes2vm10inLeapYearEd.exit.6 ], [ 3, %_ZN6hermes2vm10inLeapYearEd.exit.3 ], [ 9, %_ZN6hermes2vm10inLeapYearEd.exit.9 ], [ 4, %_ZN6hermes2vm10inLeapYearEd.exit.4 ], [ 7, %_ZN6hermes2vm10inLeapYearEd.exit.7 ], [ 5, %_ZN6hermes2vm10inLeapYearEd.exit.5 ]
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(errnomem: write) uwtable
define hidden noundef double @_ZN6hermes2vm12dateFromTimeEd(double noundef %0) local_unnamed_addr #6 !guid !121 {
bb.a:
  %i.a = tail call noundef double @_ZN6hermes2vm12yearFromTimeEd(double noundef %0) ; 7 uses
  %i.b = tail call noundef double @fmod(double noundef %i.a, double noundef 4.000000e+00) #19, !tbaa !6
  %i.c = fcmp une double %i.b, 0.000000e+00
  br i1 %i.c, label %_ZN6hermes2vm10inLeapYearEd.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef double @fmod(double noundef %i.a, double noundef 1.000000e+02) #19, !tbaa !6
  %i.e = fcmp une double %i.d, 0.000000e+00
  br i1 %i.e, label %bb.c, label %_ZN6hermes2vmL10isLeapYearEd.exit.i.i

_ZN6hermes2vmL10isLeapYearEd.exit.i.i:            ; preds = %bb.b
  %i.f = tail call noundef double @fmod(double noundef %i.a, double noundef 4.000000e+02) #19, !tbaa !6
  %i.g = fcmp oeq double %i.f, 0.000000e+00
  br i1 %i.g, label %bb.c, label %_ZN6hermes2vm10inLeapYearEd.exit.thread

bb.c:                                             ; preds = %_ZN6hermes2vmL10isLeapYearEd.exit.i.i, %bb.b
  br label %_ZN6hermes2vm10inLeapYearEd.exit.thread

_ZN6hermes2vm10inLeapYearEd.exit.thread:          ; preds = %bb.a, %_ZN6hermes2vmL10isLeapYearEd.exit.i.i, %bb.c
  %i.h = phi ptr [ @_ZZN6hermes2vmL12dayFromMonthEjbE13leapYearTable, %bb.c ], [ @_ZZN6hermes2vmL12dayFromMonthEjbE13standardTable, %_ZN6hermes2vmL10isLeapYearEd.exit.i.i ], [ @_ZZN6hermes2vmL12dayFromMonthEjbE13standardTable, %bb.a ]
  %i.i = tail call noundef i32 @_ZN6hermes2vm13monthFromTimeEd(double noundef %0)
  %i.j = zext nneg i32 %i.i to i64
  %i.k = fadd double %i.a, -1.601000e+03
  %i.l = insertelement <2 x double> poison, double %0, i64 0
  %i.m = insertelement <2 x double> %i.l, double %i.k, i64 1
  %i.n = fdiv <2 x double> %i.m, <double 8.640000e+07, double 4.000000e+02> ; 2 uses
  %i.o = extractelement <2 x double> %i.n, i64 0
  %i.p = tail call noundef double @llvm.floor.f64(double %i.o)
  %i.q = extractelement <2 x double> %i.n, i64 1
  %i.r = tail call double @llvm.floor.f64(double %i.q)
  %i.s = fadd double %i.a, -1.970000e+03
  %i.t = fadd double %i.a, -1.969000e+03
  %i.u = fmul double %i.t, 2.500000e-01
  %i.v = tail call double @llvm.floor.f64(double %i.u)
  %i.w = tail call double @llvm.fmuladd.f64(double %i.s, double 3.650000e+02, double %i.v)
  %i.x = fadd double %i.a, -1.901000e+03
  %i.y = fdiv double %i.x, 1.000000e+02
  %i.z = tail call double @llvm.floor.f64(double %i.y)
  %i.aa = fsub double %i.w, %i.z
  %i.ab = fadd double %i.r, %i.aa
  %i.ac = fsub double %i.p, %i.ab
  %.in.i = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.j
  %i.ad = load i16, ptr %.in.i, align 2, !tbaa !58
  %i.ae = uitofp i16 %i.ad to double
  %i.af = fsub double %i.ac, %i.ae
  %i.ag = fadd double %i.af, 1.000000e+00
  ret double %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define hidden noundef i32 @_ZN6hermes2vm7weekDayEd(double noundef %0) local_unnamed_addr #5 !guid !122 {
bb.a:
  %i.a = fdiv double %0, 8.640000e+07
  %i.b = tail call noundef double @llvm.floor.f64(double %i.a)
  %i.c = fadd double %i.b, 4.000000e+00
  %i.d = tail call double @fmod(double noundef %i.c, double noundef 7.000000e+00) #19, !tbaa !6 ; 3 uses
  %i.e = fcmp olt double %i.d, 0.000000e+00
  %i.f = fadd double %i.d, 7.000000e+00
  %i.g = select i1 %i.e, double %i.f, double %i.d
  %i.h = fptosi double %i.g to i32
  ret i32 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef double @_ZN6hermes2vm8localTZAEv() local_unnamed_addr #0 !guid !123 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %0 = alloca %struct.tm, align 8                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = tail call i64 @time(ptr noundef null) #19
  store i64 %i.b, ptr %i.a, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  %i.c = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %0) #19 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !125
  %i.f = sitofp i64 %i.e to double
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !126
  %.not5 = icmp eq i32 %i.h, 0
  %i.i = select i1 %.not5, double -0.000000e+00, double -3.600000e+06
  %i.j = call double @llvm.fmuladd.f64(double %i.f, double 1.000000e+03, double %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi double [ %i.j, %bb.b ], [ 0.000000e+00, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret double %.0
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZN6hermes2vm6detail14equivalentTimeEl(i64 noundef %0) local_unnamed_addr #3 !guid !127 {
bb.a:
  %i.a = sdiv i64 %0, 86400                       ; 2 uses
  %i.b = icmp slt i64 %0, 0
  %i.c = mul nsw i64 %i.a, 86400
  %.not.i = icmp ne i64 %i.c, %0
  %or.cond.not.i = select i1 %i.b, i1 %.not.i, i1 false
  %i.d = sext i1 %or.cond.not.i to i64
  %.0.i = add nsw i64 %i.a, %i.d                  ; 2 uses
  %i.e = trunc i64 %.0.i to i32
  %i.f = add nsw i32 %i.e, 100795972              ; 2 uses
  %i.g = sdiv i32 %i.f, 146097                    ; 2 uses
  %i.h = mul nsw i32 %i.g, 400
  %i.i = add nsw i32 %i.h, -274000
  %i.j = mul nsw i32 %i.g, 146097
  %i.k = add nsw i32 %i.j, -100795972
  %.recomposed = srem i32 %i.f, 146097            ; 2 uses
  %i.l = sdiv i32 %.recomposed, 36524             ; 2 uses
  %i.m = mul nsw i32 %i.l, 100
  %i.n = add nsw i32 %i.i, %i.m
  %i.o = mul nsw i32 %i.l, 36524
  %i.p = add nsw i32 %i.k, %i.o
  %.recomposed20 = srem i32 %.recomposed, 36524   ; 2 uses
  %i.q = sdiv i32 %.recomposed20, 1461            ; 2 uses
  %i.r = shl nsw i32 %i.q, 2
  %i.s = add nsw i32 %i.n, %i.r
  %i.t = mul nsw i32 %i.q, 1461
  %i.u = add nsw i32 %i.p, %i.t
  %.recomposed21 = srem i32 %.recomposed20, 1461  ; 2 uses
  %i.v = sdiv i32 %.recomposed21, 365             ; 3 uses
  %.recomposed22 = srem i32 %.recomposed21, 365
  %i.w = add nsw i32 %i.s, %i.v                   ; 3 uses
  %i.x = mul nsw i32 %i.v, 365
  %i.y = add nsw i32 %i.u, %i.x                   ; 3 uses
  %i.z = add nsw i32 %i.w, -1970
  %or.cond.i = icmp ult i32 %i.z, 68
  br i1 %or.cond.i, label %_ZN6hermes2vmL25equivalentYearAsEpochDaysEii.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = add nsw i32 %i.y, 4                     ; 3 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = sdiv i32 %i.aa, 7                       ; 2 uses
  %.sext.i.i.i = sext i32 %i.ac to i64
  %i.ad = icmp slt i32 %i.y, -4
  %i.ae = mul nsw i64 %.sext.i.i.i, 7
  %.not.i.i.i.i = icmp ne i64 %i.ae, %i.ab
  %or.cond.not.i.i.i.i = select i1 %i.ad, i1 %.not.i.i.i.i, i1 false
  %i.af = sext i1 %or.cond.not.i.i.i.i to i32
  %.0.i.i.i.i = add nsw i32 %i.ac, %i.af
  %.neg.i.i.i = mul nsw i32 %.0.i.i.i.i, -7
  %i.ag = add i32 %.neg.i.i.i, %i.aa
  %i.ah = and i32 %i.v, 3
  %.not.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i, label %1, label %_ZN6hermes2vmL10isLeapYearEi.exit.thread11.i

1:                                                ; preds = %bb.b
  %2 = srem i32 %i.w, 100
  %.not3.i.i = icmp eq i32 %2, 0
  br i1 %.not3.i.i, label %bb.c, label %_ZN6hermes2vmL10isLeapYearEi.exit.thread11.i

bb.c:                                             ; preds = %1
  %i.ai = srem i32 %i.w, 400
  %.not4.i.i = icmp eq i32 %i.ai, 0
  %spec.select.i = select i1 %.not4.i.i, i32 6, i32 0
  br label %_ZN6hermes2vmL10isLeapYearEi.exit.thread11.i

_ZN6hermes2vmL10isLeapYearEi.exit.thread11.i:     ; preds = %bb.c, %1, %bb.b
  %3 = phi i32 [ 0, %bb.b ], [ %spec.select.i, %bb.c ], [ 6, %1 ]
  %i.aj = mul nsw i32 %i.ag, 12
  %i.ak = srem i32 %i.aj, 28
  %i.al = add nsw i32 %3, %i.ak
  %i.am = trunc nsw i32 %i.al to i8
  %i.an = srem i8 %i.am, 28
  %i.ao = sext i8 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr @_ZN6hermes2vmL26epochDaysForYear2006To2033E, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !6
  br label %_ZN6hermes2vmL25equivalentYearAsEpochDaysEii.exit

_ZN6hermes2vmL25equivalentYearAsEpochDaysEii.exit: ; preds = %bb.a, %_ZN6hermes2vmL10isLeapYearEi.exit.thread11.i
  %.0.i2 = phi i32 [ %i.aq, %_ZN6hermes2vmL10isLeapYearEi.exit.thread11.i ], [ %i.y, %bb.a ]
  %.neg = mul i64 %.0.i, -86400
  %i.ar = add i64 %.neg, %0
  %i.as = add nsw i32 %.recomposed22, %.0.i2
  %i.at = sitofp i32 %i.as to double
  %i.au = sitofp i64 %i.ar to double
  %i.av = tail call double @llvm.fmuladd.f64(double %i.at, double 8.640000e+04, double %i.au)
  %i.aw = fptosi double %i.av to i32
  ret i32 %i.aw
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef double @_ZN6hermes2vm9localTimeEdRNS0_20LocalTimeOffsetCacheE(double noundef %0, ptr noundef nonnull align 8 dereferenceable(793) %1) local_unnamed_addr #0 !guid !128 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %i.b = fcmp ueq double %i.a, +inf
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef double @_ZN6hermes2vm20LocalTimeOffsetCache18getLocalTimeOffsetEdNS0_8TimeTypeE(ptr noundef nonnull align 8 dereferenceable(793) %1, double noundef %0, i8 noundef signext 1) #19
  %i.d = fadd double %0, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi double [ %i.d, %bb.b ], [ +qnan, %bb.a ]
  ret double %.0
}

declare noundef double @_ZN6hermes2vm20LocalTimeOffsetCache18getLocalTimeOffsetEdNS0_8TimeTypeE(ptr noundef nonnull align 8 dereferenceable(793), double noundef, i8 noundef signext) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef double @_ZN6hermes2vm7utcTimeEdRNS0_20LocalTimeOffsetCacheE(double noundef %0, ptr noundef nonnull align 8 dereferenceable(793) %1) local_unnamed_addr #0 !guid !129 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %i.b = fcmp ueq double %i.a, +inf
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef double @_ZN6hermes2vm20LocalTimeOffsetCache18getLocalTimeOffsetEdNS0_8TimeTypeE(ptr noundef nonnull align 8 dereferenceable(793) %1, double noundef %0, i8 noundef signext 0) #19
  %i.d = fsub double %0, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi double [ %i.d, %bb.b ], [ +qnan, %bb.a ]
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define hidden noundef double @_ZN6hermes2vm12hourFromTimeEd(double noundef %0) local_unnamed_addr #5 !guid !130 {
bb.a:
  %i.a = fdiv double %0, 3.600000e+06
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = tail call double @fmod(double noundef %i.b, double noundef 2.400000e+01) #19, !tbaa !6 ; 3 uses
  %i.d = fcmp olt double %i.c, 0.000000e+00
  %i.e = fadd double %i.c, 2.400000e+01
  %i.f = select i1 %i.d, double %i.e, double %i.c
  ret double %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define hidden noundef double @_ZN6hermes2vm11minFromTimeEd(double noundef %0) local_unnamed_addr #5 !guid !131 {
bb.a:
  %i.a = fdiv double %0, 6.000000e+04
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = tail call double @fmod(double noundef %i.b, double noundef 6.000000e+01) #19, !tbaa !6 ; 3 uses
  %i.d = fcmp olt double %i.c, 0.000000e+00
  %i.e = fadd double %i.c, 6.000000e+01
  %i.f = select i1 %i.d, double %i.e, double %i.c
  ret double %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define hidden noundef double @_ZN6hermes2vm11secFromTimeEd(double noundef %0) local_unnamed_addr #5 !guid !132 {
bb.a:
  %i.a = fdiv double %0, 1.000000e+03
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = tail call double @fmod(double noundef %i.b, double noundef 6.000000e+01) #19, !tbaa !6 ; 3 uses
  %i.d = fcmp olt double %i.c, 0.000000e+00
  %i.e = fadd double %i.c, 6.000000e+01
  %i.f = select i1 %i.d, double %i.e, double %i.c
  ret double %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define hidden noundef double @_ZN6hermes2vm10msFromTimeEd(double noundef %0) local_unnamed_addr #5 !guid !133 {
bb.a:
  %i.a = tail call double @fmod(double noundef %0, double noundef 1.000000e+03) #19, !tbaa !6 ; 3 uses
  %i.b = fcmp olt double %i.a, 0.000000e+00
  %i.c = fadd double %i.a, 1.000000e+03
  %i.d = select i1 %i.b, double %i.c, double %i.a
  ret double %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef double @_ZN6hermes2vm8makeTimeEdddd(double noundef %0, double noundef %1, double noundef %2, double noundef %3) local_unnamed_addr #3 !guid !134 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %i.b = fcmp one double %i.a, +inf
  %i.c = tail call double @llvm.fabs.f64(double %1)
  %i.d = fcmp one double %i.c, +inf
  %or.cond = and i1 %i.b, %i.d
  %i.e = tail call double @llvm.fabs.f64(double %2)
  %i.f = fcmp one double %i.e, +inf
  %or.cond15 = and i1 %or.cond, %i.f
  %i.g = tail call double @llvm.fabs.f64(double %3)
  %i.h = fcmp one double %i.g, +inf
  %or.cond17 = and i1 %or.cond15, %i.h
  br i1 %or.cond17, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call double @llvm.trunc.f64(double %0)
  %i.j = tail call nnan ninf double @llvm.trunc.f64(double %1)
  %i.k = tail call double @llvm.trunc.f64(double %2)
  %i.l = tail call double @llvm.trunc.f64(double %3)
  %i.m = fmul nnan double %i.j, 6.000000e+04
  %i.n = tail call double @llvm.fmuladd.f64(double %i.i, double 3.600000e+06, double %i.m)
  %i.o = tail call double @llvm.fmuladd.f64(double %i.k, double 1.000000e+03, double %i.n)
  %i.p = fadd double %i.l, %i.o
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi double [ %i.p, %bb.b ], [ +qnan, %bb.a ]
  ret double %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.trunc.f64(double) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define hidden noundef double @_ZN6hermes2vm7makeDayEddd(double noundef %0, double noundef %1, double noundef %2) local_unnamed_addr #5 !guid !135 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %i.b = fcmp one double %i.a, +inf
  %i.c = tail call double @llvm.fabs.f64(double %1)
  %i.d = fcmp one double %i.c, +inf
  %or.cond = and i1 %i.b, %i.d
  %i.e = tail call double @llvm.fabs.f64(double %2)
  %i.f = fcmp one double %i.e, +inf
  %or.cond18 = and i1 %or.cond, %i.f
  br i1 %or.cond18, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = tail call double @llvm.trunc.f64(double %0)
  %i.h = tail call double @llvm.trunc.f64(double %1) ; 2 uses
  %i.i = tail call double @llvm.trunc.f64(double %2)
  %i.j = fdiv double %i.h, 1.200000e+01
  %i.k = tail call double @llvm.floor.f64(double %i.j)
  %i.l = fadd double %i.g, %i.k                   ; 6 uses
  %i.m = frem double %i.h, 1.200000e+01           ; 3 uses
  %i.n = fcmp olt double %i.m, 0.000000e+00
  %i.o = fadd double %i.m, 1.200000e+01
  %i.p = select i1 %i.n, double %i.o, double %i.m
  %i.q = tail call noundef double @fmod(double noundef %i.l, double noundef 4.000000e+00) #19, !tbaa !6
  %i.r = fcmp une double %i.q, 0.000000e+00
  br i1 %i.r, label %_ZN6hermes2vmL10isLeapYearEd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = tail call noundef double @fmod(double noundef %i.l, double noundef 1.000000e+02) #19, !tbaa !6
  %i.t = fcmp une double %i.s, 0.000000e+00
  br i1 %i.t, label %_ZN6hermes2vmL10isLeapYearEd.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = tail call noundef double @fmod(double noundef %i.l, double noundef 4.000000e+02) #19, !tbaa !6
  %i.v = fcmp oeq double %i.u, 0.000000e+00
  %i.w = select i1 %i.v, ptr @_ZZN6hermes2vmL12dayFromMonthEjbE13leapYearTable, ptr @_ZZN6hermes2vmL12dayFromMonthEjbE13standardTable
  br label %_ZN6hermes2vmL10isLeapYearEd.exit

_ZN6hermes2vmL10isLeapYearEd.exit:                ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ @_ZZN6hermes2vmL12dayFromMonthEjbE13leapYearTable, %bb.c ], [ @_ZZN6hermes2vmL12dayFromMonthEjbE13standardTable, %bb.b ], [ %i.w, %bb.d ]
  %i.x = fadd double %i.l, -1.970000e+03
  %i.y = fadd double %i.l, -1.969000e+03
  %i.z = fmul double %i.y, 2.500000e-01
  %i.aa = tail call double @llvm.floor.f64(double %i.z)
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.x, double 3.650000e+02, double %i.aa)
  %i.ac = insertelement <2 x double> poison, double %i.l, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ae = fadd <2 x double> %i.ad, <double -1.901000e+03, double -1.601000e+03>
  %i.af = fdiv <2 x double> %i.ae, <double 1.000000e+02, double 4.000000e+02> ; 2 uses
  %i.ag = extractelement <2 x double> %i.af, i64 0
  %i.ah = tail call double @llvm.floor.f64(double %i.ag)
  %i.ai = fsub double %i.ab, %i.ah
  %i.aj = extractelement <2 x double> %i.af, i64 1
  %i.ak = tail call double @llvm.floor.f64(double %i.aj)
  %i.al = fadd double %i.ak, %i.ai
  %i.am = fmul double %i.al, 8.640000e+07
  %i.an = fdiv double %i.am, 8.640000e+07
  %i.ao = tail call double @llvm.floor.f64(double %i.an)
  %i.ap = fptoui double %i.p to i32
  %i.aq = zext i32 %i.ap to i64
  %.in.i = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %i.aq
  %i.ar = load i16, ptr %.in.i, align 2, !tbaa !58
  %i.as = uitofp i16 %i.ar to double
  %i.at = fadd double %i.ao, %i.as
  %i.au = fadd double %i.i, %i.at
end_hunk_0
