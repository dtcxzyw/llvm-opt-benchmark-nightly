Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/astro?download=true
inline.NumInlined: 48
inline.NumDeleted: 16
begin_hunk_0_@_ZN6icu_7818CalendarAstronomer15getMoonPositionEv:bb.a
  %i.bw = load double, ptr %0, align 8, !tbaa !12
  %i.bx = fadd double %i.bw, f0x42E7F907CA644000
  %i.by = fdiv double %i.bx, 8.640000e+07         ; 2 uses
  store double %i.by, ptr %i.e, align 8, !tbaa !15
  br label %_ZN6icu_7818CalendarAstronomer20eclipticToEquatorialERNS0_10EquatorialEdd.exit

_ZN6icu_7818CalendarAstronomer20eclipticToEquatorialERNS0_10EquatorialEdd.exit: ; preds = %._crit_edge.i.i.i, %bb.d
  %i.bz = phi double [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.by, %bb.d ]
  %i.ca = fadd double %i.bz, f0xC142B42C80000000
  %i.cb = fdiv double %i.ca, 3.652500e+04         ; 6 uses
  %i.cc = tail call double @llvm.fmuladd.f64(double %i.cb, double f0xBF8AA1EDB45C4BE9, double f0x4037707570C564F9)
  %i.cd = fmul double %i.cb, f0xBE865E9F80F29211
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.cd, double %i.cb, double %i.cc)
  %i.cf = fmul double %i.cb, f0x3EA0DED40694CE29
  %i.cg = fmul double %i.cb, %i.cf
  %i.ch = tail call double @llvm.fmuladd.f64(double %i.cg, double %i.cb, double %i.ce)
  %i.ci = fmul double %i.ch, f0x3F91DF46A2529D39  ; 2 uses
  %i.cj = tail call double @sin(double noundef %i.ci) #15 ; 2 uses
  %i.ck = tail call double @cos(double noundef %i.ci) #15 ; 2 uses
  %i.cl = tail call double @sin(double noundef %i.bp) #15 ; 2 uses
  %i.cm = tail call double @cos(double noundef %i.bp) #15
  %i.cn = tail call double @sin(double noundef %i.bs) #15
  %i.co = tail call double @cos(double noundef %i.bs) #15
  %i.cp = tail call double @tan(double noundef %i.bs) #15
  %i.cq = fneg double %i.cj
  %i.cr = fmul double %i.cp, %i.cq
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.cl, double %i.ck, double %i.cr)
  %i.ct = tail call double @atan2(double noundef %i.cs, double noundef %i.cm) #15
  %i.cu = fmul double %i.cj, %i.co
  %i.cv = fmul double %i.cl, %i.cu
  %i.cw = tail call double @llvm.fmuladd.f64(double %i.cn, double %i.ck, double %i.cv)
  %i.cx = tail call double @asin(double noundef %i.cw) #15
  store double %i.ct, ptr %i.bt, align 8, !tbaa !16
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.cx, ptr %i.cy, align 8, !tbaa !17
  store i8 1, ptr %i.a, align 8, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %_ZN6icu_7818CalendarAstronomer20eclipticToEquatorialERNS0_10EquatorialEdd.exit, %bb.a
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 40
  ret ptr %i.cz
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZN6icu_7818CalendarAstronomer10getMoonAgeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(57) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6icu_7818CalendarAstronomer15getMoonPositionEv(ptr noundef nonnull align 8 dereferenceable(57) %0) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load double, ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load double, ptr %i.d, align 8, !tbaa !18
  %i.f = fsub double %i.c, %i.e                   ; 2 uses
  %i.g = fdiv double %i.f, f0x401921FB54442D18
  %i.h = tail call noundef double @uprv_floor_78(double noundef %i.g)
  %i.i = tail call noundef double @llvm.fmuladd.f64(double %i.h, double f0xC01921FB54442D18, double %i.f)
  ret double %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef double @_ZN6icu_7818CalendarAstronomer8NEW_MOONEv() local_unnamed_addr #2 align 2 {
bb.a:
  ret double 0.000000e+00
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7817MoonTimeAngleFuncD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN6icu_7817MoonTimeAngleFuncD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #15
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZN6icu_7818CalendarAstronomer11getMoonTimeERKNS0_7MoonAgeEa(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, i8 noundef signext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::MoonTimeAngleFunc", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7817MoonTimeAngleFuncE, i64 16), ptr %3, align 8, !tbaa !21
  %i.a = load double, ptr %1, align 8, !tbaa !36
  %i.b = invoke noundef double @_ZN6icu_7818CalendarAstronomer11timeOfAngleERNS0_9AngleFuncEddda(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, double noundef %i.a, double noundef f0x403D87D4ABCB41D5, double noundef 6.000000e+04, i8 noundef signext %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6icu_7817MoonTimeAngleFuncD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret double %i.b

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7817MoonTimeAngleFuncD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.c
}

declare double @uprv_ceil_78(double noundef) local_unnamed_addr #1

declare double @uprv_fabs_78(double noundef) local_unnamed_addr #1

declare double @uprv_getNaN_78() local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZNK6icu_7818CalendarAstronomer8Ecliptic8toStringEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::UnicodeString") align 8 captures(none) initializes((0, 10)) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #11 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.a, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZNK6icu_7818CalendarAstronomer10Equatorial8toStringEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::UnicodeString") align 8 captures(none) initializes((0, 10)) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #11 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.a, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @ucln_i18n_registerCleanup_78(i32 noundef 11, ptr noundef nonnull @_ZL22calendar_astro_cleanupv)
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 7, ptr %1, align 4, !tbaa !25
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 16) #15 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_7813CalendarCacheC1EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i32 noundef 32, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  store ptr %i.b, ptr %0, align 8, !tbaa !28
  %i.d = load i32, ptr %1, align 4, !tbaa !25
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.h, label %bb.f

.thread:                                          ; preds = %bb.c
  store ptr null, ptr %0, align 8, !tbaa !28
  %i.f = load i32, ptr %1, align 4, !tbaa !25
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.h, label %.thread13

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #15
  br label %.thread13

.thread13:                                        ; preds = %.thread, %bb.f
  store ptr null, ptr %0, align 8, !tbaa !28
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.b) #15
  resume { ptr, i32 } %i.k

bb.h:                                             ; preds = %.thread, %bb.e, %.thread13, %bb.b
  ret void
}

declare void @ucln_i18n_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef signext i8 @_ZL22calendar_astro_cleanupv() #2 {
bb.a:
  ret i8 1
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6icu_7813CalendarCache3getEPPS0_iR10UErrorCode(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !25
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL6ccLock)
  %i.c = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread

bb.c:                                             ; preds = %bb.b
  tail call void @ucln_i18n_registerCleanup_78(i32 noundef 11, ptr noundef nonnull @_ZL22calendar_astro_cleanupv)
  %i.e = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 16) #15 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread14, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_7813CalendarCacheC1EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef 32, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.e, ptr %0, align 8, !tbaa !28
  %i.g = load i32, ptr %2, align 4, !tbaa !25
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #15
  resume { ptr, i32 } %i.i

_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit: ; preds = %bb.e
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #15, !inline_history !29
  br label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread14

_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread14: ; preds = %bb.c, %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit
  store ptr null, ptr %0, align 8, !tbaa !28
  br label %.sink.split

_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread: ; preds = %bb.e, %bb.b
  %i.m = phi ptr [ %i.e, %bb.e ], [ %i.c, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.p = tail call i32 @uhash_igeti_78(ptr noundef %i.o, i32 noundef %1)
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread14, %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread
  %.0.ph = phi i32 [ 0, %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread14 ], [ %i.p, %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread ]
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL6ccLock)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #1

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #1

declare i32 @uhash_igeti_78(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7813CalendarCache3putEPPS0_iiR10UErrorCode(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !25
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL6ccLock)
  %i.c = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread

bb.c:                                             ; preds = %bb.b
  tail call void @ucln_i18n_registerCleanup_78(i32 noundef 11, ptr noundef nonnull @_ZL22calendar_astro_cleanupv)
  %i.e = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 16) #15 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread13, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6icu_7813CalendarCacheC1EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef 32, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.e, ptr %0, align 8, !tbaa !28
  %i.g = load i32, ptr %3, align 4, !tbaa !25
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread, label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.e) #15
  resume { ptr, i32 } %i.i

_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit: ; preds = %bb.e
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #15, !inline_history !29
  br label %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread13

_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread13: ; preds = %bb.c, %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit
  store ptr null, ptr %0, align 8, !tbaa !28
  br label %.sink.split

_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread: ; preds = %bb.e, %bb.b
  %i.m = phi ptr [ %i.e, %bb.e ], [ %i.c, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.p = tail call i32 @uhash_iputi_78(ptr noundef %i.o, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %3) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread13, %_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode.exit.thread
  tail call void @umtx_unlock_78(ptr noundef nonnull @_ZL6ccLock)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  ret void
}

declare i32 @uhash_iputi_78(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7813CalendarCacheC2EiR10UErrorCode(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6icu_7813CalendarCacheE, i64 16), ptr %0, align 8, !tbaa !21
  %i.a = tail call ptr @uhash_openSize_78(ptr noundef nonnull @uhash_hashLong_78, ptr noundef nonnull @uhash_compareLong_78, ptr noundef null, i32 noundef %1, ptr noundef nonnull %2)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !32
  ret void
}

declare ptr @uhash_openSize_78(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @uhash_hashLong_78(ptr) #1

declare signext i8 @uhash_compareLong_78(ptr, ptr) #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7813CalendarCacheD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(16) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6icu_7813CalendarCacheE, i64 16), ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @uhash_close_78(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #16
  unreachable
}

declare void @uhash_close_78(ptr noundef) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7813CalendarCacheD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN6icu_7813CalendarCacheD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #15
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #15
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZN6icu_7816SunTimeAngleFunc4evalERNS_18CalendarAstronomerE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(57) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef double @_ZN6icu_7818CalendarAstronomer15getSunLongitudeEv(ptr noundef nonnull align 8 dereferenceable(57) %1)
  ret double %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef double @_ZN6icu_7817MoonTimeAngleFunc4evalERNS_18CalendarAstronomerE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(57) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6icu_7818CalendarAstronomer15getMoonPositionEv(ptr noundef nonnull align 8 dereferenceable(57) %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load double, ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load double, ptr %i.d, align 8, !tbaa !18
  %i.f = fsub double %i.c, %i.e                   ; 2 uses
  %i.g = fdiv double %i.f, f0x401921FB54442D18
  %i.h = tail call noundef double @uprv_floor_78(double noundef %i.g)
  %i.i = tail call noundef double @llvm.fmuladd.f64(double %i.h, double f0xC01921FB54442D18, double %i.f)
  ret double %i.i
}

declare signext i8 @uprv_isNaN_78(double noundef) local_unnamed_addr #1

declare double @uprv_floor_78(double noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan(double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !19}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"double", !5, i64 0}
!10 = !{!"_ZTSN6icu_7818CalendarAstronomer10EquatorialE", !9, i64 0, !9, i64 8}
!11 = !{!"_ZTSN6icu_7818CalendarAstronomerE", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !10, i64 40, !5, i64 56}
!12 = !{!11, !9, i64 0}
!13 = !{!9, !9, i64 0}
!14 = !{!11, !5, i64 56}
!15 = !{!11, !9, i64 8}
!16 = !{!10, !9, i64 0}
!17 = !{!10, !9, i64 8}
!18 = !{!11, !9, i64 16}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"vtable pointer", !4, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!11, !9, i64 32}
!23 = !{!5, !5, i64 0}
!24 = !{!"_ZTS10UErrorCode", !5, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"any pointer", !5, i64 0}
!27 = !{!"p1 _ZTSN6icu_7813CalendarCacheE", !26, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{ptr @_ZN6icu_7813CalendarCache11createCacheEPPS0_R10UErrorCode}
!30 = !{!"p1 _ZTS10UHashtable", !26, i64 0}
!31 = !{!"_ZTSN6icu_7813CalendarCacheE", !30, i64 8}
!32 = !{!31, !30, i64 8}
!33 = distinct !{!33, !19}
!34 = !{!11, !9, i64 24}
!35 = !{!"_ZTSN6icu_7818CalendarAstronomer7MoonAgeE", !9, i64 0}
!36 = !{!35, !9, i64 0}
end_hunk_0
