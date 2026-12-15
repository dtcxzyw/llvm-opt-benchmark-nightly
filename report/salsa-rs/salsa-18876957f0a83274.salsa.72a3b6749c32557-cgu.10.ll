Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa-18876957f0a83274.salsa.72a3b6749c32557-cgu.10?download=true
inline.NumInlined: 248
inline.NumDeleted: 157
begin_hunk_0_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRyNtB6_5Debug3fmtCsC8CapfvpQ1_5salsa:bb.a
  br label %_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsE_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit

_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsC8CapfvpQ1_5salsa(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !228 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRjNtB6_7Display3fmtCsC8CapfvpQ1_5salsa(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !229 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !10, !noundef !6
  %i.b = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEKj3a_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1g_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(464) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !234 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEEEB2g_.exit.i, %bb.a
  %.sroa.0.07.i = phi i64 [ %i.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEEEB2g_.exit.i ], [ 0, %bb.a ] ; 5 uses
  %i.a = add nuw nsw i64 %.sroa.0.07.i, 1         ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.07.i ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !236, !noundef !6 ; 5 uses
  store ptr null, ptr %i.b, align 8, !alias.scope !236
  %i.d = icmp eq ptr %i.c, null
  %i.e = shl nuw nsw i64 32, %.sroa.0.07.i        ; 3 uses
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEEEB2g_.exit.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i.preheader

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i.preheader
  %i.f = icmp eq i64 %i.h, %i.e
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1m_.exit.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i.preheader

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i.preheader: ; preds = %.lr.ph.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i
  %.sroa.0.0.i.i.i.i23 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.0.0.i.i.i.i23
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i.i.i23, 1  ; 4 uses
  invoke void @_RNvXs6_NtNtCs36qfJazsBC0_6boxcar3vec3rawINtB5_5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i unwind label %bb.b, !noalias !235

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit7.i.i.i.i: ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.sroa.0.1.i.i.i.i24, 1  ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.e
  br i1 %i.j, label %.body.thread.i.i.i, label %.lr.ph

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i.preheader
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.e
  br i1 %i.l, label %.body.thread.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit7.i.i.i.i
  %.sroa.0.1.i.i.i.i24 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit7.i.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.0.1.i.i.i.i24
  invoke void @_RNvXs6_NtNtCs36qfJazsBC0_6boxcar3vec3rawINtB5_5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit7.i.i.i.i unwind label %bb.c, !noalias !235

bb.c:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !235
  unreachable

.body.thread.i.i.i:                               ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit7.i.i.i.i, %bb.b
  %i.o = shl nuw nsw i64 2048, %.sroa.0.07.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, -9223372036854775808) %i.o, i64 noundef 8) #27, !noalias !235
  resume { ptr, i32 } %i.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1m_.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1l_.exit.i.i.i.i
  %i.p = shl nuw nsw i64 2048, %.sroa.0.07.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef 8) #27, !noalias !235
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEEEB2g_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEEEB2g_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEB1m_.exit.i.i.i, %.lr.ph.i
  %exitcond.i = icmp eq i64 %i.a, 58
  br i1 %exitcond.i, label %_RNvMs2_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEKj3a_E8truncateB1g_.exit, label %.lr.ph.i

_RNvMs2_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEKj3a_E8truncateB1g_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEEEEB2g_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEKj3a_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1g_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(464) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !241 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEEEB2g_.exit.i, %bb.a
  %.sroa.0.07.i = phi i64 [ %i.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEEEB2g_.exit.i ], [ 0, %bb.a ] ; 5 uses
  %i.a = add nuw nsw i64 %.sroa.0.07.i, 1         ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.07.i ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !243, !noundef !6 ; 5 uses
  store ptr null, ptr %i.b, align 8, !alias.scope !243
  %i.d = icmp eq ptr %i.c, null
  %i.e = shl nuw nsw i64 32, %.sroa.0.07.i        ; 3 uses
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEEEB2g_.exit.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i.preheader

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i.preheader
  %i.f = icmp eq i64 %i.h, %i.e
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1m_.exit.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i.preheader

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i.preheader: ; preds = %.lr.ph.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i
  %.sroa.0.0.i.i.i.i23 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %i.c, i64 %.sroa.0.0.i.i.i.i23
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i.i.i23, 1  ; 4 uses
  invoke void @_RNvXs6_NtNtCs36qfJazsBC0_6boxcar3vec3rawINtB5_5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i unwind label %bb.b, !noalias !242

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit7.i.i.i.i: ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.sroa.0.1.i.i.i.i24, 1  ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.e
  br i1 %i.j, label %.body.thread.i.i.i, label %.lr.ph

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i.preheader
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.e
  br i1 %i.l, label %.body.thread.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit7.i.i.i.i
  %.sroa.0.1.i.i.i.i24 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit7.i.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.c, i64 %.sroa.0.1.i.i.i.i24
  invoke void @_RNvXs6_NtNtCs36qfJazsBC0_6boxcar3vec3rawINtB5_5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit7.i.i.i.i unwind label %bb.c, !noalias !242

bb.c:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !242
  unreachable

.body.thread.i.i.i:                               ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit7.i.i.i.i, %bb.b
  %i.o = shl nuw i64 1536, %.sroa.0.07.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, -9223372036854775808) %i.o, i64 noundef 8) #27, !noalias !242
  resume { ptr, i32 } %i.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1m_.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1l_.exit.i.i.i.i
  %i.p = shl nuw i64 1536, %.sroa.0.07.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef 8) #27, !noalias !242
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEEEB2g_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEEEB2g_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEB1m_.exit.i.i.i, %.lr.ph.i
  %exitcond.i = icmp eq i64 %i.a, 58
  br i1 %exitcond.i, label %_RNvMs2_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEKj3a_E8truncateB1g_.exit, label %.lr.ph.i

_RNvMs2_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEKj3a_E8truncateB1g_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtNtCs36qfJazsBC0_6boxcar3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEEEEB2g_.exit.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !244 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RNvXsX_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomichEENtNtBM_7default7Default7defaultCsC8CapfvpQ1_5salsa() unnamed_addr #1 personality ptr @rust_eh_personality !guid !245 {
bb.a:
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #27 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #26
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %.sroa.514.0..sroa_idx, align 8
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !246 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 4) i8 @_RNvXs_NtCsC8CapfvpQ1_5salsa10durabilityNtB4_13DurabilityValINtNtCs4NRVxsYgnAr_4core7convert4FromhE4from(i8 noundef returned %0) unnamed_addr #1 !guid !247 {
bb.a:
  %switch = icmp ult i8 %0, 4
  br i1 %switch, label %bb.c, label %bb.b, !prof !248

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @48, ptr noundef nonnull inttoptr (i64 37 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  ret i8 %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsd_NtNtCs4NRVxsYgnAr_4core5alloc6layoutNtB5_11LayoutErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !249 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 11)
  ret i1 %i.a
}

; Function Attrs: norecurse nounwind nonlazybind uwtable
define hidden { i64, ptr } @_RNvXse_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_4IterINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageEKj3a_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1d_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #10 personality ptr @rust_eh_personality !guid !250 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load ptr, ptr %i.a, align 8        ; 5 uses
  %.promoted12 = load ptr, ptr %i.b, align 8
  %i.c = icmp eq ptr %.promoted, %.promoted12
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.promoted14 = load i64, ptr %i.d, align 8      ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %.promoted14, i64 58)
  %exitcond27 = icmp ugt i64 %.promoted14, 57
  br i1 %exitcond27, label %.loopexit, label %.lr.ph28

._crit_edge.loopexit:                             ; preds = %bb.d
  store i64 %i.q, ptr %i.d, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.lcssa = phi ptr [ %.promoted, %bb.a ], [ %i.y, %._crit_edge.loopexit ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.lcssa, i64 64
  store ptr %i.f, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !6 ; 3 uses
  %i.i = icmp ne i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add i64 %i.h, 1
  store i64 %i.j, ptr %i.g, align 8
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  store i64 %i.q, ptr %i.d, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.lr.ph, %._crit_edge
  %i.k = phi ptr [ %.lcssa, %._crit_edge ], [ %.promoted, %.lr.ph ], [ %i.y, %.loopexit.loopexit ]
  %.sroa.0.0 = phi i64 [ %i.h, %._crit_edge ], [ 0, %.lr.ph ], [ 0, %.loopexit.loopexit ]
  %i.l = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.m = insertvalue { i64, ptr } %i.l, ptr %i.k, 1
  ret { i64, ptr } %i.m

bb.b:                                             ; preds = %bb.d
  %exitcond = icmp eq i64 %i.q, %umax
  br i1 %exitcond, label %.loopexit.loopexit, label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph, %bb.b
  %i.n = phi ptr [ %i.x, %bb.b ], [ %.promoted, %.lr.ph ]
  %i.o = phi ptr [ %i.y, %bb.b ], [ %.promoted, %.lr.ph ]
  %i.p = phi i64 [ %i.q, %bb.b ], [ %.promoted14, %.lr.ph ] ; 3 uses
  %i.q = add i64 %i.p, 1                          ; 4 uses
  %i.r = load ptr, ptr %0, align 8, !nonnull !6, !align !10, !noundef !6
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  %i.t = load atomic ptr, ptr %i.s acquire, align 8 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph28
  %i.v = shl nuw nsw i64 32, %i.p                 ; 2 uses
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.t, i64 %i.v ; 2 uses
  store ptr %i.t, ptr %i.a, align 8
  store ptr %i.w, ptr %i.b, align 8
  store i64 %i.v, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph28, %bb.c
  %i.x = phi ptr [ %i.n, %.lr.ph28 ], [ %i.w, %bb.c ] ; 2 uses
  %i.y = phi ptr [ %i.o, %.lr.ph28 ], [ %i.t, %bb.c ] ; 4 uses
  %i.z = icmp eq ptr %i.y, %i.x
  br i1 %i.z, label %bb.b, label %._crit_edge.loopexit
}

; Function Attrs: norecurse nounwind nonlazybind uwtable
define hidden { i64, ptr } @_RNvXse_NtCs36qfJazsBC0_6boxcar7bucketsINtB5_4IterINtNtNtB7_3vec3raw5EntryNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterEKj3a_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1d_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #10 personality ptr @rust_eh_personality !guid !251 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load ptr, ptr %i.a, align 8        ; 5 uses
  %.promoted12 = load ptr, ptr %i.b, align 8
  %i.c = icmp eq ptr %.promoted, %.promoted12
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.promoted14 = load i64, ptr %i.d, align 8      ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %.promoted14, i64 58)
  %exitcond27 = icmp ugt i64 %.promoted14, 57
  br i1 %exitcond27, label %.loopexit, label %.lr.ph28

._crit_edge.loopexit:                             ; preds = %bb.d
  store i64 %i.q, ptr %i.d, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.lcssa = phi ptr [ %.promoted, %bb.a ], [ %i.y, %._crit_edge.loopexit ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.lcssa, i64 48
  store ptr %i.f, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !6 ; 3 uses
  %i.i = icmp ne i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add i64 %i.h, 1
  store i64 %i.j, ptr %i.g, align 8
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  store i64 %i.q, ptr %i.d, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.lr.ph, %._crit_edge
  %i.k = phi ptr [ %.lcssa, %._crit_edge ], [ %.promoted, %.lr.ph ], [ %i.y, %.loopexit.loopexit ]
  %.sroa.0.0 = phi i64 [ %i.h, %._crit_edge ], [ 0, %.lr.ph ], [ 0, %.loopexit.loopexit ]
  %i.l = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.m = insertvalue { i64, ptr } %i.l, ptr %i.k, 1
  ret { i64, ptr } %i.m

bb.b:                                             ; preds = %bb.d
  %exitcond = icmp eq i64 %i.q, %umax
  br i1 %exitcond, label %.loopexit.loopexit, label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph, %bb.b
  %i.n = phi ptr [ %i.x, %bb.b ], [ %.promoted, %.lr.ph ]
  %i.o = phi ptr [ %i.y, %bb.b ], [ %.promoted, %.lr.ph ]
  %i.p = phi i64 [ %i.q, %bb.b ], [ %.promoted14, %.lr.ph ] ; 3 uses
  %i.q = add i64 %i.p, 1                          ; 4 uses
  %i.r = load ptr, ptr %0, align 8, !nonnull !6, !align !10, !noundef !6
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  %i.t = load atomic ptr, ptr %i.s acquire, align 8 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph28
  %i.v = shl nuw nsw i64 32, %i.p                 ; 2 uses
  %i.w = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %i.v ; 2 uses
  store ptr %i.t, ptr %i.a, align 8
  store ptr %i.w, ptr %i.b, align 8
  store i64 %i.v, ptr %i.e, align 8
  br label %bb.d

end_hunk_0
