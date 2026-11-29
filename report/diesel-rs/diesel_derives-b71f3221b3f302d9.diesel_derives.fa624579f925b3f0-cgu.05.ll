Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.05?download=true
inline.NumInlined: 1197
inline.NumDeleted: 397
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives:bb.a
bb.a:
  invoke void @_RNvXNtCshMFl0SviwmK_3syn5parseNtB2_11ParseBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1449, !noundef !15 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !noalias !1450, !noundef !15
  %i.f = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.f, ptr %i.c, align 8, !noalias !1450
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1453)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1454, !noundef !15 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i64, ptr %i.i, align 8, !noalias !1455, !noundef !15
  %i.l = add i64 %i.k, -1                         ; 2 uses
  store i64 %i.l, ptr %i.i, align 8, !noalias !1455
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit1

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit1

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit1: ; preds = %bb.e, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc2rc2RcIBC_NtNtCshMFl0SviwmK_3syn5parse10UnexpectedEEEEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c, %bb.b, %bb.d
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive11DeriveInputECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1460 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val7 = load i32, ptr %i.e, align 8, !range !24, !noundef !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val8 = load ptr, ptr %i.f, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val7, ptr %.val8) #18
          to label %.body9 unwind label %bb.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val = load i32, ptr %i.g, align 8, !range !24, !noundef !15 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val6 = load ptr, ptr %i.h, align 8            ; 4 uses
  %i.i = icmp ne i32 %.val, 3
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i32 %.val, 2
  br i1 %i.j, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path4PathECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val6)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #20
  br label %.body9

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #20
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit

.body9:                                           ; preds = %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.l) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(88) %i.m) #18
          to label %.body11 unwind label %bb.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1461)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.p = load i8, ptr %i.o, align 8, !range !19, !alias.scope !1463, !noundef !15
  %i.q = icmp eq i8 %i.p, 2
  br i1 %i.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i.i = load i64, ptr %i.r, align 8, !alias.scope !1463, !noundef !15 ; 2 uses
  %i.s = icmp eq i64 %.val1.i.i, 0
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.h
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !1463, !nonnull !15, !noundef !15
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #20, !noalias !1463
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_8generics12GenericParamNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.t)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8generics11WhereClauseEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.v) #18
          to label %.body11 unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8generics11WhereClauseEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.w)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

.body11:                                          ; preds = %bb.l, %bb.i, %.body9
  %.pn4 = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.y, %bb.l ], [ %i.u, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive4DataECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(72) %0) #18
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.j
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive4DataECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(72) %0)
  ret void

bb.m:                                             ; preds = %.body, %.body11, %.body9
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.n:                                             ; preds = %.body11
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive4DataECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1474 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !40, !noundef !15
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCshMFl0SviwmK_3syn4data5FieldNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn4data5FieldNtNtBR_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %.body.i.i.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn4data5FieldNtNtBR_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive9DataUnionECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.f, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1475, !align !20, !noundef !15
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4data5FieldEEECsluMP4ekZjHw_14diesel_derives(ptr %.val1.i.i.i) #18
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %.body.i.i.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body.i.i, %.body.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive9DataUnionECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !1475, !align !20, !noundef !15
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4data5FieldEEECsluMP4ekZjHw_14diesel_derives(ptr %.val.i.i.i)
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4data6FieldsECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCshMFl0SviwmK_3syn4data7VariantNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn4data7VariantNtNtBR_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %.body.i.i unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn4data7VariantNtNtBR_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive8DataEnumECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.m, %bb.j
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.l, %bb.m ], [ %i.j, %bb.j ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load ptr, ptr %i.m, align 8, !alias.scope !1476, !align !20, !noundef !15
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4data7VariantEEECsluMP4ekZjHw_14diesel_derives(ptr %.val1.i.i) #18
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %.body.i.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive8DataEnumECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1476, !align !20, !noundef !15
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4data7VariantEEECsluMP4ekZjHw_14diesel_derives(ptr %.val.i.i)
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive8DataEnumECsluMP4ekZjHw_14diesel_derives.exit, %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive9DataUnionECsluMP4ekZjHw_14diesel_derives.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics10ConstParamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(464) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1485 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.e) #18
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %0) #18
          to label %bb.g unwind label %bb.l

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.h = load i8, ptr %i.g, align 8, !range !19, !alias.scope !1488, !noundef !15
  %i.i = icmp eq i8 %i.h, 2
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val1.i.i = load i64, ptr %i.j, align 8, !alias.scope !1488, !noundef !15 ; 2 uses
  %i.k = icmp eq i64 %.val1.i.i, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1488, !nonnull !15, !noundef !15
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #20, !noalias !1488
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %0)
          to label %bb.j unwind label %bb.i

bb.g:                                             ; preds = %bb.i, %.body
  %.pn2 = phi { ptr, i32 } [ %i.o, %bb.i ], [ %eh.lpad-body, %.body ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !26, !alias.scope !1489, !noundef !15
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.l, !inline_history !9

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !26, !alias.scope !1490, !noundef !15
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit4, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.p), !inline_history !9
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit4: ; preds = %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.h, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics13LifetimeParamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1497 {
bb.a:
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.d) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_8lifetime8LifetimeNtNtBG_5token4PlusEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.e) #18
          to label %bb.h unwind label %bb.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1500)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i8, ptr %i.g, align 8, !range !19, !alias.scope !1501, !noundef !15
  %i.i = icmp eq i8 %i.h, 2
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !1501, !noundef !15 ; 2 uses
  %i.k = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_expr_struct_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_4expr10FieldValueQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_field_value_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(232) %i.m)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4expr10FieldValueNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.n = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.q = load ptr, ptr %i.p, align 8, !align !20, !noundef !15 ; 2 uses
  %.not1 = icmp eq ptr %i.q, null
  br i1 %.not1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.q)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_expr_unsafe_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1947 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_field_value_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(232) %1) unnamed_addr #0 !guid !1948 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut16visit_member_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_item_static_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(120) %1) unnamed_addr #0 !guid !1949 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut27visit_static_mutability_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 4 dereferenceable(8) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_item_struct_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(240) %1) unnamed_addr #0 !guid !1950 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 176
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_generics_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(88) %i.d)
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut16visit_fields_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_return_type_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !1951 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !noundef !15  ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut21visit_trait_bound_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB13_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(120) %1) unnamed_addr #0 !guid !1952 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut30visit_trait_bound_modifier_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 4 dereferenceable(8) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !29, !noundef !15
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut25visit_bound_lifetimes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_path_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_expr_closure_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(168) %1) unnamed_addr #0 !guid !1953 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !29, !noundef !15
  %.not = icmp eq i64 %i.f, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut25visit_bound_lifetimes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.h = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  %i.k = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_3pat3PatQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut13visit_pat_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.l)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.m = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_return_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_fields_named_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 !guid !1954 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_4data5FieldQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_field_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(312) %i.i)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.j = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_foreign_item_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(352) %1) unnamed_addr #0 !guid !1955 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !1956, !noundef !15
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut25visit_foreign_item_fn_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(352) %1)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut29visit_foreign_item_static_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.b)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut27visit_foreign_item_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.c)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut28visit_foreign_item_macro_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(136) %i.d)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut22visit_token_stream_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_impl_item_fn_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(392) %1) unnamed_addr #0 !guid !1957 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 360
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut19visit_signature_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 312
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_lit_byte_str_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !1958 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_path_segment_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(88) %1) unnamed_addr #0 !guid !1959 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut24visit_path_arguments_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_range_limits_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(16) %1) unnamed_addr #2 !guid !1960 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_type_bare_fn_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(224) %1) unnamed_addr #0 !guid !1961 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !29, !noundef !15
  %.not = icmp eq i64 %i.f, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut25visit_bound_lifetimes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load i64, ptr %1, align 8, !range !16, !noundef !15
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut13visit_abi_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_2ty9BareFnArgNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.k = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_2ty9BareFnArgQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_bare_fn_arg_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(280) %i.o)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.p = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !29, !noundef !15
  %.not1 = icmp eq i64 %i.s, -1
  br i1 %.not1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut23visit_bare_variadic_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.r)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_return_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut22visit_where_clause_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB14_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !1962 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14WherePredicateNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14WherePredicateNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_8generics14WherePredicateQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut25visit_where_predicate_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(312) %i.i)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14WherePredicateNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.j = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut23visit_bare_variadic_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB15_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !1963 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i8, ptr %i.a, align 8, !range !25, !noundef !15
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut23visit_expr_continue_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB15_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 !guid !1964 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i8, ptr %i.a, align 8, !range !25, !noundef !15
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvXNtCsluMP4ekZjHw_14diesel_derives10insertableNtB2_17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_lifetime_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut23visit_expr_for_loop_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB15_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(128) %1) unnamed_addr #0 !guid !1965 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = load i8, ptr %i.a, align 8, !range !25, !noundef !15
end_hunk_1
