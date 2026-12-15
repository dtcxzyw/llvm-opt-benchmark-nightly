Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.02?download=true
inline.NumInlined: 431
inline.NumDeleted: 215
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit2

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 96, i64 noundef 8) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit2: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff.exit, %bb.e, %bb.f
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerE9drop_slowBQ_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.c, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #23
          to label %.body2.i unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body2.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsa9sSWSfjDbm_4jiff.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i unwind label %bb.g

.body2.i:                                         ; preds = %bb.g, %bb.e, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.k, %bb.g ], [ %i.h, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #23
          to label %.body unwind label %bb.j

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit6.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit6.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerEBL_.exit unwind label %bb.k

bb.j:                                             ; preds = %.body2.i, %.body.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit6.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body2.i, %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.k ], [ %i.m, %bb.h ], [ %.pn.i, %.body2.i ]
  %i.q = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit, label %bb.l

bb.l:                                             ; preds = %.body
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 96, i64 noundef 8) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerEBL_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff.exit6.i
  %i.u = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit2, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerEBL_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit2

bb.o:                                             ; preds = %bb.n
  fence acquire
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 96, i64 noundef 8) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit2: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerEBL_.exit, %bb.n, %bb.o
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner17ZoneInfoNameInnerRNtNtBG_5alloc6GlobalEEB1k_.exit: ; preds = %bb.m, %bb.l, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakeRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakeRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  %i.h = add i64 %i.c, 23
  %i.i = and i64 %i.h, -8                         ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakeRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 0, -7) %i.i, i64 noundef 8) #19
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakeRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakeRNtNtBG_5alloc6GlobalEECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE15copy_from_sliceCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef 1, i64 noundef range(i64 0, -9223372036854775808) %1) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 3 uses
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %i.b to ptr
  br label %_RNCNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Csa9sSWSfjDbm_4jiff.exit.i.i

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19
  %i.f = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.b) #19
  br label %_RNCNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Csa9sSWSfjDbm_4jiff.exit.i.i

_RNCNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Csa9sSWSfjDbm_4jiff.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ] ; 5 uses
  %i.g = icmp eq ptr %.sroa.0.0.i.i.i.i, null
  br i1 %i.g, label %bb.d, label %_RNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE18allocate_for_sliceCsa9sSWSfjDbm_4jiff.exit, !prof !10

bb.d:                                             ; preds = %_RNCNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Csa9sSWSfjDbm_4jiff.exit.i.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef %i.b, i64 noundef %i.c) #20
  unreachable

_RNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcShE18allocate_for_sliceCsa9sSWSfjDbm_4jiff.exit: ; preds = %_RNCNvMsq_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Csa9sSWSfjDbm_4jiff.exit.i.i
  %i.h = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i.i.i.i, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %1, 1
  store i64 1, ptr %.sroa.0.0.i.i.i.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 8
  store i64 1, ptr %2, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr nonnull align 1 %0, i64 %1, i1 false)
  ret { ptr, i64 } %i.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RNvNvMs4_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly7printerNtB7_16DesignatorWriter16maybe_write_zero3imp(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !14, !noundef !5 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.d = load i8, ptr %i.c, align 2, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  %i.e = tail call i8 @llvm.umax.i8(i8 %i.d, i8 1)
  %..i9 = tail call i8 @llvm.umin.i8(i8 %i.e, i8 20) ; 2 uses
  %i.f = zext nneg i8 %..i9 to i64                ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !786, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !786, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.k = load i16, ptr %i.j, align 8, !alias.scope !786, !noundef !5 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 2 uses
  %i.m = sub nuw i64 %i.i, %i.l
  %i.n = getelementptr i8, ptr %i.g, i64 %i.l     ; 2 uses
  %.not.i = icmp ult i64 %i.m, %i.f
  br i1 %.not.i, label %bb.a, label %bb.b, !prof !12

bb.a:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #24, !noalias !786
  unreachable

bb.b:                                             ; preds = %_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt6buffer6digits.exit
  %i.o = add nsw i64 %i.f, -1                     ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  store i8 48, ptr %i.p, align 1, !noalias !786
  %.not17.i11 = icmp eq i64 %i.o, 0
  br i1 %.not17.i11, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer13write_int_padyEBa_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 48, i64 range(i64 0, 20) %i.o, i1 false), !noalias !786
  br label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer13write_int_padyEBa_.exit

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer13write_int_padyEBa_.exit: ; preds = %.lr.ph.preheader, %bb.b
  %i.q = zext nneg i8 %..i9 to i16
  %i.r = add i16 %i.k, %i.q                       ; 4 uses
  store i16 %i.r, ptr %i.j, align 8, !alias.scope !786
  %i.s = load ptr, ptr %0, align 8, !nonnull !5, !align !14, !noundef !5 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 11
  %i.u = load i8, ptr %i.t, align 1, !range !13, !noundef !5
  %i.v = icmp eq i8 %i.u, 2
  br i1 %i.v, label %bb.c, label %bb.e

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.c:                                             ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer13write_int_padyEBa_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %i.w = load i64, ptr %i.h, align 8, !alias.scope !787, !noundef !5
  %i.x = zext i16 %i.r to i64                     ; 2 uses
  %.not.i6 = icmp eq i64 %i.w, %i.x
  br i1 %.not.i6, label %bb.d, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit, !prof !10

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #24, !noalias !787
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit: ; preds = %bb.c
  %i.y = load ptr, ptr %i.b, align 8, !alias.scope !787, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.x
  store i8 32, ptr %i.z, align 1, !noalias !787
  %i.aa = add i16 %i.r, 1                         ; 2 uses
  store i16 %i.aa, ptr %i.j, align 8, !alias.scope !787
  br label %bb.e

bb.e:                                             ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer13write_int_padyEBa_.exit, %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit
  %i.ab = phi i16 [ %i.r, %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer13write_int_padyEBa_.exit ], [ %i.aa, %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  %i.ad = load i8, ptr %i.ac, align 1, !range !16, !noundef !5
  switch i8 %i.ad, label %default.unreachable [
    i8 -1, label %bb.f
    i8 0, label %bb.g
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = load i8, ptr %i.ae, align 8, !range !18, !noundef !5
  %i.ag = zext nneg i8 %i.af to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.j, %bb.k, %bb.l, %bb.e, %bb.f
  %.sroa.04.0 = phi i64 [ %i.ag, %bb.f ], [ 1, %bb.l ], [ 4, %bb.i ], [ 3, %bb.j ], [ 2, %bb.k ], [ 5, %bb.e ]
  %i.ah = load ptr, ptr %i.s, align 8, !nonnull !5, !align !14, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 160
  %.sroa.0.0.in.i = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %.sroa.04.0 ; 2 uses
  %.sroa.0.0.i10 = load ptr, ptr %.sroa.0.0.in.i, align 8, !alias.scope !788, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.in.i, i64 8
  %.sroa.3.0.i = load i64, ptr %.sroa.3.0.in.i, align 8, !alias.scope !788, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !789)
  %i.aj = load i64, ptr %i.h, align 8, !alias.scope !789, !noundef !5
  %i.ak = zext i16 %i.ab to i64                   ; 2 uses
  %i.al = sub nuw i64 %i.aj, %i.ak
  %.not.i7 = icmp ugt i64 %.sroa.3.0.i, %i.al
  br i1 %.not.i7, label %bb.h, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit, !prof !12

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #24, !noalias !790
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit: ; preds = %bb.g
  %i.am = load ptr, ptr %i.b, align 8, !alias.scope !789, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.an, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i10, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16), !noalias !789
  %i.ao = trunc i64 %.sroa.3.0.i to i16
  %i.ap = add i16 %i.ab, %i.ao
  store i16 %i.ap, ptr %i.j, align 8, !alias.scope !789
  ret void

bb.i:                                             ; preds = %bb.e
  br label %bb.g

bb.j:                                             ; preds = %bb.e
  br label %bb.g

bb.k:                                             ; preds = %bb.e
  br label %bb.g

bb.l:                                             ; preds = %bb.e
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error4unitNtB5_15UnitConfigErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(3) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = load i8, ptr %0, align 1, !range !19, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !range !20, !noundef !5 ; 22 uses
  switch i8 %i.aa, label %default.unreachable199 [
    i8 0, label %switch.lookup
    i8 1, label %switch.lookup229
    i8 2, label %switch.lookup235
    i8 3, label %bb.b
    i8 4, label %switch.lookup241
    i8 5, label %switch.lookup247
    i8 6, label %switch.lookup253
    i8 7, label %switch.lookup259
    i8 8, label %switch.lookup265
    i8 9, label %switch.lookup271
    i8 10, label %switch.lookup277
  ]

default.unreachable199:                           ; preds = %bb.a
  unreachable

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = zext nneg i8 %i.ac to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error4unitNtB5_15UnitConfigErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.101, i64 %i.ae
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.af = zext nneg i8 %i.ac to i64
  %switch.gep227 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.af
  %switch.load228 = load i8, ptr %switch.gep227, align 1, !range !21, !noundef !5
  %switch.ext = zext nneg i8 %switch.load228 to i64
  store ptr %switch.load, ptr %i.z, align 8, !captures !791
  store i64 %switch.ext, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.z, ptr %i.y, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.43.0..sroa_idx, align 8
  %i.ag = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
end_hunk_0
