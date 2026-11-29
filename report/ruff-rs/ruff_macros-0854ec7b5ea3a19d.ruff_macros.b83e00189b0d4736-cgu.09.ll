Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_macros-0854ec7b5ea3a19d.ruff_macros.b83e00189b0d4736-cgu.09?download=true
inline.NumInlined: 1160
inline.NumDeleted: 416
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6buffer5EntryECsfOIrz68VyyU_11ruff_macros:bb.a
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25GroupECsfOIrz68VyyU_11ruff_macros.exit

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %bb.p, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.k, %bb.g ], [ %i.ad, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i8, ptr %i.v, align 8, !range !22, !alias.scope !1431, !noundef !14
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25GroupECsfOIrz68VyyU_11ruff_macros.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.y, align 8, !alias.scope !1431, !noundef !14 ; 2 uses
  %i.z = icmp eq i64 %.val1.i.i, 0
  br i1 %i.z, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25GroupECsfOIrz68VyyU_11ruff_macros.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val.i.i = load ptr, ptr %i.u, align 8, !alias.scope !1431, !nonnull !14, !noundef !14
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #17, !noalias !1431
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25GroupECsfOIrz68VyyU_11ruff_macros.exit

bb.n:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !23, !alias.scope !1432, !noundef !14
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25GroupECsfOIrz68VyyU_11ruff_macros.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsghEUimwObfx_11proc_macro28fallback7LiteralECsfOIrz68VyyU_11ruff_macros.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsghEUimwObfx_11proc_macro28fallback7LiteralECsfOIrz68VyyU_11ruff_macros.exit.i.i: ; preds = %bb.o
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25GroupECsfOIrz68VyyU_11ruff_macros.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive11DeriveInputECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1437 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val7 = load i32, ptr %i.e, align 8, !range !19, !noundef !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val8 = load ptr, ptr %i.f, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityECsfOIrz68VyyU_11ruff_macros(i32 %.val7, ptr %.val8) #19
          to label %.body9 unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val = load i32, ptr %i.g, align 8, !range !19, !noundef !14 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val6 = load ptr, ptr %i.h, align 8            ; 4 uses
  %i.i = icmp ne i32 %.val, 3
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i32 %.val, 2
  br i1 %i.j, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityECsfOIrz68VyyU_11ruff_macros.exit

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6) ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4path4PathECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val6)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction13VisRestrictedECsfOIrz68VyyU_11ruff_macros.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #17
  br label %.body9

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction13VisRestrictedECsfOIrz68VyyU_11ruff_macros.exit.i: ; preds = %bb.f
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #17
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityECsfOIrz68VyyU_11ruff_macros.exit

.body9:                                           ; preds = %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(24) %i.l) #19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics8GenericsECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(88) %i.m) #19
          to label %.body11 unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction13VisRestrictedECsfOIrz68VyyU_11ruff_macros.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.p = load i8, ptr %i.o, align 8, !range !22, !alias.scope !1440, !noundef !14
  %i.q = icmp eq i8 %i.p, 2
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityECsfOIrz68VyyU_11ruff_macros.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i.i = load i64, ptr %i.r, align 8, !alias.scope !1440, !noundef !14 ; 2 uses
  %i.s = icmp eq i64 %.val1.i.i, 0
  br i1 %i.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !1440, !nonnull !14, !noundef !14
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #17, !noalias !1440
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.i, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityECsfOIrz68VyyU_11ruff_macros.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsfq6Q4Do6HaX_3syn10punctuated10PunctuatedNtNtBG_8generics12GenericParamNtNtBG_5token5CommaEECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.t)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfq6Q4Do6HaX_3syn8generics11WhereClauseEECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(40) %i.v) #19
          to label %.body11 unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfq6Q4Do6HaX_3syn8generics11WhereClauseEECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(40) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics8GenericsECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

.body11:                                          ; preds = %bb.m, %bb.j, %.body9
  %.pn4 = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.y, %bb.m ], [ %i.u, %bb.j ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive4DataECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(72) %0) #19
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics8GenericsECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.k
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive4DataECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(72) %0)
  ret void

bb.n:                                             ; preds = %.body, %.body11, %.body9
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.o:                                             ; preds = %.body11
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive4DataECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1451 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1452, !noundef !14
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCsfq6Q4Do6HaX_3syn4data5FieldNtNtBJ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtCsfq6Q4Do6HaX_3syn4data5FieldNtNtBQ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %.body.i.i.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtCsfq6Q4Do6HaX_3syn4data5FieldNtNtBQ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive9DataUnionECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.f, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1453, !align !17, !noundef !14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn4data5FieldEEECsfOIrz68VyyU_11ruff_macros(ptr %.val1.i.i.i) #19
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %.body.i.i.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body.i.i, %.body.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive9DataUnionECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !1453, !align !17, !noundef !14
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn4data5FieldEEECsfOIrz68VyyU_11ruff_macros(ptr %.val.i.i.i)
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4data6FieldsECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCsfq6Q4Do6HaX_3syn4data7VariantNtNtBJ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtCsfq6Q4Do6HaX_3syn4data7VariantNtNtBQ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %.body.i.i unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtCsfq6Q4Do6HaX_3syn4data7VariantNtNtBQ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive8DataEnumECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.m, %bb.j
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.l, %bb.m ], [ %i.j, %bb.j ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load ptr, ptr %i.m, align 8, !alias.scope !1454, !align !17, !noundef !14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn4data7VariantEEECsfOIrz68VyyU_11ruff_macros(ptr %.val1.i.i) #19
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %.body.i.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive8DataEnumECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1454, !align !17, !noundef !14
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn4data7VariantEEECsfOIrz68VyyU_11ruff_macros(ptr %.val.i.i)
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive8DataEnumECsfOIrz68VyyU_11ruff_macros.exit, %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6derive9DataUnionECsfOIrz68VyyU_11ruff_macros.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics10ConstParamECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(480) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1464 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 448
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(24) %i.e) #19
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn2ty4TypeECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(248) %0) #19
          to label %bb.h unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 448
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1465)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1466)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.h = load i8, ptr %i.g, align 8, !range !22, !alias.scope !1467, !noundef !14
  %i.i = icmp eq i8 %i.h, 2
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.val1.i.i = load i64, ptr %i.j, align 8, !alias.scope !1467, !noundef !14 ; 2 uses
  %i.k = icmp eq i64 %.val1.i.i, 0
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1467, !nonnull !14, !noundef !14
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #17, !noalias !1467
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.g, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn2ty4TypeECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(248) %0)
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %.body
  %.pn2 = phi { ptr, i32 } [ %i.o, %bb.j ], [ %eh.lpad-body, %.body ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !21, !alias.scope !1468, !noundef !14
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtB12_4expr4ExprEEECsfOIrz68VyyU_11ruff_macros.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4expr4ExprECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(168) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtB12_4expr4ExprEEECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.m, !inline_history !1461

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentECsfOIrz68VyyU_11ruff_macros.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !21, !alias.scope !1469, !noundef !14
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtB12_4expr4ExprEEECsfOIrz68VyyU_11ruff_macros.exit4, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4expr4ExprECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(168) %i.p), !inline_history !1461
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtB12_4expr4ExprEEECsfOIrz68VyyU_11ruff_macros.exit4

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtB12_4expr4ExprEEECsfOIrz68VyyU_11ruff_macros.exit4: ; preds = %bb.k, %bb.l
  ret void

bb.m:                                             ; preds = %bb.i, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtB12_4expr4ExprEEECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics13LifetimeParamECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1476 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(32) %i.d) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsfq6Q4Do6HaX_3syn10punctuated10PunctuatedNtNtBG_8lifetime8LifetimeNtNtBG_5token4PlusEECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef align 8 dereferenceable(32) %i.e) #19
          to label %bb.i unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1479)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i8, ptr %i.g, align 8, !range !22, !alias.scope !1480, !noundef !14
  %i.i = icmp eq i8 %i.h, 2
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeECsfOIrz68VyyU_11ruff_macros.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEECsfOIrz68VyyU_11ruff_macros.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !1480, !noundef !14 ; 2 uses
  %i.k = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeECsfOIrz68VyyU_11ruff_macros.exit, label %bb.g
end_hunk_0
begin_hunk_1_@_RINvXs1n_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item4ItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !2655
  store i8 0, ptr %i.de, align 1, !noalias !2655
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !2655
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2656)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.dl, align 8, !alias.scope !2656, !nonnull !14, !noundef !14
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i64, ptr %i.dm, align 8, !alias.scope !2656, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !2657
  store i64 %.val1.i, ptr %i.dd, align 8, !noalias !2657
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dd, i64 noundef 8), !noalias !2656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !2657
  tail call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2656
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dn, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2658)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2659)
  %i.dp = load i32, ptr %i.do, align 8, !range !34, !alias.scope !2660, !noundef !14 ; 2 uses
  %i.dq = zext nneg i32 %i.dp to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !2661
  store i64 %i.dq, ptr %i.dc, align 8, !noalias !2661
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef 8), !noalias !2662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !2661
  %i.dr = trunc nuw i32 %i.dp to i1
  br i1 %i.dr, label %bb.d, label %_RINvXs1o_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item9ItemConstNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.d:                                             ; preds = %bb.c
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 124
  tail call void @_RINvXs2E_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_7DefaultNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ds, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1o_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item9ItemConstNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

_RINvXs1o_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item9ItemConstNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.c, %bb.d
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_RINvXsD_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dt, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvXs1g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.du, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_RINvXsk_NtCscdodAO9FK5_5alloc5boxedINtB6_3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dv, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_RINvXsk_NtCscdodAO9FK5_5alloc5boxedINtB6_3BoxNtNtCsfq6Q4Do6HaX_3syn4expr4ExprENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dw, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !2663
  store i8 1, ptr %i.db, align 1, !noalias !2663
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.db, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2663
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2664)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i1 = load ptr, ptr %i.dx, align 8, !alias.scope !2664, !nonnull !14, !noundef !14
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i2 = load i64, ptr %i.dy, align 8, !alias.scope !2664, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !2665
  store i64 %.val1.i2, ptr %i.da, align 8, !noalias !2665
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.da, i64 noundef 8), !noalias !2664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2665
  tail call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i1, i64 noundef %.val1.i2, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2664
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dz, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_RINvXsD_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ea, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvXs1g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.eb, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_RINvXs2_NtCsfq6Q4Do6HaX_3syn10punctuatedINtB6_10PunctuatedNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ec, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !2666
  store i8 2, ptr %i.cz, align 1, !noalias !2666
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !2666
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2667)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i3 = load ptr, ptr %i.ed, align 8, !alias.scope !2667, !nonnull !14, !noundef !14
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i4 = load i64, ptr %i.ee, align 8, !alias.scope !2667, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !2668
  store i64 %.val1.i4, ptr %i.cy, align 8, !noalias !2668
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef 8), !noalias !2667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2668
  tail call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i3, i64 noundef %.val1.i4, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2667
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ef, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RINvXsD_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eg, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2669)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ei = load i8, ptr %i.eh, align 8, !range !20, !alias.scope !2670, !noundef !14
  %i.ej = icmp ne i8 %i.ei, -1                    ; 2 uses
  %i.ek = zext i1 %i.ej to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !2671
  store i64 %i.ek, ptr %i.cx, align 8, !noalias !2671
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cx, i64 noundef 8), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !2671
  br i1 %i.ej, label %bb.g, label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.g:                                             ; preds = %bb.f
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_RINvXsS_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_2AsNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.el, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @_RINvXsD_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.em, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !2672
  store i8 3, ptr %i.cw, align 1, !noalias !2672
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cw, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2672
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2673)
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val.i5 = load ptr, ptr %i.en, align 8, !alias.scope !2673, !nonnull !14, !noundef !14
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val1.i6 = load i64, ptr %i.eo, align 8, !alias.scope !2673, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !2674
  store i64 %.val1.i6, ptr %i.cv, align 8, !noalias !2674
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cv, i64 noundef 8), !noalias !2673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !2674
  tail call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i5, i64 noundef %.val1.i6, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2673
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ep, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2675)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2676)
  %i.er = load i32, ptr %i.eq, align 8, !range !34, !alias.scope !2677, !noundef !14 ; 2 uses
  %i.es = zext nneg i32 %i.er to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !2678
  store i64 %i.es, ptr %i.cu, align 8, !noalias !2678
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef 8), !noalias !2679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !2678
  %i.et = trunc nuw i32 %i.er to i1
  br i1 %i.et, label %bb.i, label %_RINvXs1r_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6ItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.i:                                             ; preds = %bb.h
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 316
  tail call void @_RINvXs2E_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_7DefaultNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1r_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6ItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

_RINvXs1r_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6ItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit: ; preds = %bb.h, %bb.i
  tail call fastcc void @_RINvXs2h_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item9SignatureNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(360) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 352
  tail call void @_RINvXsk_NtCscdodAO9FK5_5alloc5boxedINtB6_3BoxNtNtCsfq6Q4Do6HaX_3syn4stmt5BlockENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ev, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !2680
  store i8 4, ptr %i.ct, align 1, !noalias !2680
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ct, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !2680
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2681)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i7 = load ptr, ptr %i.ew, align 8, !alias.scope !2681, !nonnull !14, !noundef !14
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i8 = load i64, ptr %i.ex, align 8, !alias.scope !2681, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !2682
  store i64 %.val1.i8, ptr %i.cs, align 8, !noalias !2682
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef 8), !noalias !2681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !2682
  tail call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i7, i64 noundef %.val1.i8, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2681
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2683)
  %i.ez = load i32, ptr %i.ey, align 8, !range !34, !alias.scope !2684, !noundef !14 ; 2 uses
  %i.fa = zext nneg i32 %i.ez to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !2685
  store i64 %i.fa, ptr %i.cr, align 8, !noalias !2685
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cr, i64 noundef 8), !noalias !2684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2685
  %i.fb = trunc nuw i32 %i.ez to i1
  br i1 %i.fb, label %bb.k, label %_RINvXsS_NtCs4NRVxsYgnAr_4core6optionINtB6_6OptionNtNtCsfq6Q4Do6HaX_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i

bb.k:                                             ; preds = %bb.j
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 60
  tail call void @_RINvXs92_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_6UnsafeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fc, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsS_NtCs4NRVxsYgnAr_4core6optionINtB6_6OptionNtNtCsfq6Q4Do6HaX_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i

_RINvXsS_NtCs4NRVxsYgnAr_4core6optionINtB6_6OptionNtNtCsfq6Q4Do6HaX_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i: ; preds = %bb.k, %bb.j
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RINvXNtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtB7_2ty3AbiNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fd, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2.i = load ptr, ptr %i.fe, align 8, !alias.scope !2681, !nonnull !14, !noundef !14 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val3.i = load i64, ptr %i.ff, align 8, !alias.scope !2681, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !2686
  store i64 %.val3.i, ptr %i.cq, align 8, !noalias !2686
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !2686
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2687)
  %.idx.i.i.i = mul nuw nsw i64 %.val3.i, 360
  %i.fg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %.idx.i.i.i
  %i.fh = icmp eq i64 %.val3.i, 0
  br i1 %i.fh, label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvXsS_NtCs4NRVxsYgnAr_4core6optionINtB6_6OptionNtNtCsfq6Q4Do6HaX_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i, %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i
  %.sroa.0.03.i.i.i = phi ptr [ %i.fi, %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i ], [ %.val2.i, %_RINvXsS_NtCs4NRVxsYgnAr_4core6optionINtB6_6OptionNtNtCsfq6Q4Do6HaX_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i ] ; 28 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 360 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2688)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !2689
  %i.fj = load i64, ptr %.sroa.0.03.i.i.i, align 8, !range !2690, !alias.scope !2691, !noalias !2692, !noundef !14
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.fj, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.l
    i64 1, label %bb.n
    i64 2, label %bb.t
    i64 3, label %bb.v
    i64 4, label %bb.x
  ]

default.unreachable:                              ; preds = %.lr.ph.i.i.i41, %.lr.ph.i.i.i15, %bb.n, %.lr.ph.i.i.i
  unreachable

bb.l:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !2693
  store i8 0, ptr %i.co, align 1, !noalias !2693
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef 1), !noalias !2688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !2693
  call void @llvm.experimental.noalias.scope.decl(metadata !2694)
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 296
  %.val.i.i.i.i.i = load ptr, ptr %i.fk, align 8, !alias.scope !2695, !noalias !2692, !nonnull !14, !noundef !14
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 304
  %.val1.i.i.i.i.i = load i64, ptr %i.fl, align 8, !alias.scope !2695, !noalias !2692, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !2696
  store i64 %.val1.i.i.i.i.i, ptr %i.cn, align 8, !noalias !2696
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef 8), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2696
  call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2697
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 320
  call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fm, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 312
  call void @llvm.experimental.noalias.scope.decl(metadata !2698)
  call void @llvm.experimental.noalias.scope.decl(metadata !2699)
  %i.fo = load i32, ptr %i.fn, align 8, !range !34, !alias.scope !2700, !noalias !2692, !noundef !14 ; 2 uses
  %i.fp = zext nneg i32 %i.fo to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !2701
  store i64 %i.fp, ptr %i.cm, align 8, !noalias !2701
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef 8), !noalias !2702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2701
  %i.fq = trunc nuw i32 %i.fo to i1
  br i1 %i.fq, label %bb.m, label %_RINvXs19_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 316
  call void @_RINvXs2E_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_7DefaultNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fr, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs19_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i

_RINvXs19_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  call fastcc void @_RINvXs2h_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item9SignatureNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(360) %.sroa.0.03.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !2703
  store i8 1, ptr %i.cl, align 1, !noalias !2703
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cl, i64 noundef 1), !noalias !2688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2703
  call void @llvm.experimental.noalias.scope.decl(metadata !2704)
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 16
  %.val.i1.i.i.i.i = load ptr, ptr %i.fs, align 8, !alias.scope !2705, !noalias !2692, !nonnull !14, !noundef !14
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 24
  %.val1.i2.i.i.i.i = load i64, ptr %i.ft, align 8, !alias.scope !2705, !noalias !2692, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !2706
  store i64 %.val1.i2.i.i.i.i, ptr %i.ck, align 8, !noalias !2706
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef 8), !noalias !2707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2706
  call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i1.i.i.i.i, i64 noundef %.val1.i2.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2707
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 48
  call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fu, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 40
  %.val2.i.i.i.i.i = load i32, ptr %i.fv, align 8, !range !24, !alias.scope !2705, !noalias !2692, !noundef !14
  switch i32 %.val2.i.i.i.i.i, label %default.unreachable [
    i32 0, label %bb.o
    i32 1, label %bb.p
    i32 2, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !2708
  store i8 0, ptr %i.cj, align 1, !noalias !2708
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2708
  br label %_RINvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6SafetyNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !2709
  store i8 1, ptr %i.ci, align 1, !noalias !2709
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2709
  br label %_RINvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6SafetyNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2710
  store i8 2, ptr %i.ch, align 1, !noalias !2710
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2710
  br label %_RINvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6SafetyNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i.i

_RINvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6SafetyNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i.i: ; preds = %bb.q, %bb.p, %bb.o
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 32
  %.val3.i.i.i.i.i = load i32, ptr %i.fw, align 8, !range !34, !alias.scope !2705, !noalias !2692, !noundef !14
  %i.fx = trunc nuw i32 %.val3.i.i.i.i.i to i1
  br i1 %i.fx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RINvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6SafetyNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2711
  store i8 1, ptr %i.cg, align 1, !noalias !2711
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2711
  br label %_RINvXs1b_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i

bb.s:                                             ; preds = %_RINvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item6SafetyNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2712
  store i8 0, ptr %i.cf, align 1, !noalias !2712
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2712
  br label %_RINvXs1b_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i

_RINvXs1b_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i: ; preds = %bb.s, %bb.r
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 80
  call void @_RINvXsD_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fy, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 104
  call void @_RINvXsk_NtCscdodAO9FK5_5alloc5boxedINtB6_3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fz, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i

bb.t:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2713
  store i8 2, ptr %i.ce, align 1, !noalias !2713
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef 1), !noalias !2688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2713
  call void @llvm.experimental.noalias.scope.decl(metadata !2714)
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 16
  %.val.i3.i.i.i.i = load ptr, ptr %i.ga, align 8, !alias.scope !2715, !noalias !2692, !nonnull !14, !noundef !14
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 24
  %.val1.i4.i.i.i.i = load i64, ptr %i.gb, align 8, !alias.scope !2715, !noalias !2692, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2716
  store i64 %.val1.i4.i.i.i.i, ptr %i.cd, align 8, !noalias !2716
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef 8), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2716
  call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i3.i.i.i.i, i64 noundef %.val1.i4.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2717
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 128
  call void @_RINvXs2V_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gc, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 120
  call void @llvm.experimental.noalias.scope.decl(metadata !2718)
  call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  %i.ge = load i32, ptr %i.gd, align 8, !range !34, !alias.scope !2720, !noalias !2692, !noundef !14 ; 2 uses
  %i.gf = zext nneg i32 %i.ge to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !2721
  store i64 %i.gf, ptr %i.cc, align 8, !noalias !2721
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef 8), !noalias !2722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !2721
  %i.gg = trunc nuw i32 %i.ge to i1
  br i1 %i.gg, label %bb.u, label %_RINvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 124
  call void @_RINvXs2E_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_7DefaultNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gh, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i

_RINvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 160
  call void @_RINvXsD_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gi, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 32
  call fastcc void @_RINvXs1g_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.gj, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2723
  store i8 3, ptr %i.cb, align 1, !noalias !2723
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef 1), !noalias !2688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2723
  call void @llvm.experimental.noalias.scope.decl(metadata !2724)
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 16
  %.val.i5.i.i.i.i = load ptr, ptr %i.gk, align 8, !alias.scope !2725, !noalias !2692, !nonnull !14, !noundef !14
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 24
  %.val1.i6.i.i.i.i = load i64, ptr %i.gl, align 8, !alias.scope !2725, !noalias !2692, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !2726
  store i64 %.val1.i6.i.i.i.i, ptr %i.ca, align 8, !noalias !2726
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef 8), !noalias !2727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !2726
  call void @_RINvYNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i5.i.i.i.i, i64 noundef %.val1.i6.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2727
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 32
  call void @_RINvXs1K_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_3mac5MacroNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.gm, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 136
  call void @llvm.experimental.noalias.scope.decl(metadata !2728)
  %i.go = load i32, ptr %i.gn, align 8, !range !34, !alias.scope !2729, !noalias !2692, !noundef !14 ; 2 uses
  %i.gp = zext nneg i32 %i.go to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2730
  store i64 %i.gp, ptr %i.bz, align 8, !noalias !2730
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bz, i64 noundef 8), !noalias !2728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !2730
  %i.gq = trunc nuw i32 %i.go to i1
  br i1 %i.gq, label %bb.w, label %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 140
  call void @_RINvXshR_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_4SemiNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gr, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !2731
  store i8 4, ptr %i.by, align 1, !noalias !2731
  call fastcc void @_RNvXs3_NtNtCs4NRVxsYgnAr_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef 1), !noalias !2688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !2731
  store ptr %i.gs, ptr %i.cp, align 8, !noalias !2732
  call void @_RINvXs1_NtCsfq6Q4Do6HaX_3syn2ttNtB6_17TokenStreamHelperNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i

_RINvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i: ; preds = %bb.x, %bb.w, %bb.v, %_RINvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i, %_RINvXs1b_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i, %_RINvXs19_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !2689
  %i.gt = icmp eq ptr %i.fi, %i.fg
  br i1 %i.gt, label %_RINvXs1q_NtNtCsfq6Q4Do6HaX_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECsfOIrz68VyyU_11ruff_macros.exit, label %.lr.ph.i.i.i

bb.y:                                             ; preds = %bb.a
end_hunk_1
