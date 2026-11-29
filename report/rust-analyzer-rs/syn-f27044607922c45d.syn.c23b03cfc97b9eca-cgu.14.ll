Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/syn-f27044607922c45d.syn.c23b03cfc97b9eca-cgu.14?download=true
inline.NumInlined: 973
inline.NumDeleted: 8
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item10ItemStaticEBF_:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEBF_(ptr align 8 %i.w) #19
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB1e_.exit unwind label %bb.q, !inline_history !7

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsgFSQ9XOTBNe_3syn2ty4TypeEEB1e_.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCsgFSQ9XOTBNe_3syn4expr4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.v) #18
          to label %common.resume unwind label %bb.r, !inline_history !7

bb.r:                                             ; preds = %bb.q
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !inline_history !7
  unreachable

common.resume:                                    ; preds = %.body9, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.q ], [ %.pn4, %.body9 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB1e_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsgFSQ9XOTBNe_3syn2ty4TypeEEB1e_.exit
  tail call void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCsgFSQ9XOTBNe_3syn4expr4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.v) #16, !inline_history !7
  ret void

bb.s:                                             ; preds = %.body9, %bb.j, %.body6, %.body
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item10ItemStructEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !558 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.e) #18
          to label %.body6 unwind label %bb.s

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.g = load i32, ptr %i.f, align 8
  switch i32 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit [
    i32 3, label %bb.f
    i32 1, label %bb.f
    i32 0, label %bb.f
  ]

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4path4PathEBF_(ptr align 8 %i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCsgFSQ9XOTBNe_3syn4path4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.h) #18
          to label %.body6 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i: ; preds = %bb.f
  invoke void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCsgFSQ9XOTBNe_3syn4path4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.h) #16
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit unwind label %bb.i

.body6:                                           ; preds = %bb.i, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.m, %bb.i ], [ %i.j, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 208
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.l) #18
          to label %bb.j unwind label %bb.s

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.n)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.k, %.body6
  %.pn2 = phi { ptr, i32 } [ %i.p, %bb.k ], [ %.pn, %.body6 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.o) #18
          to label %.body9 unwind label %bb.s

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_8generics12GenericParamNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.q)
          to label %bb.o unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %.body9, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_8generics14WherePredicateNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.s)
          to label %.body9 unwind label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_8generics14WherePredicateNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_.exit unwind label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

.body9:                                           ; preds = %bb.r, %bb.n, %bb.m, %bb.j
  %.pn4 = phi { ptr, i32 } [ %.pn2, %bb.j ], [ %i.ab, %bb.r ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.z = load i64, ptr %0, align 8
  %switch.i = icmp ult i64 %i.z, 2
  br i1 %switch.i, label %.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit

.sink.split.i:                                    ; preds = %.body9
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.aa)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_.exit: ; preds = %bb.o, %bb.p
  %i.ac = load i64, ptr %0, align 8
  %switch.i12 = icmp ult i64 %i.ac, 2
  br i1 %switch.i12, label %.sink.split.i13, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit14

.sink.split.i13:                                  ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.ad)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit14

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit14: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_.exit, %.sink.split.i13
  ret void

bb.s:                                             ; preds = %.sink.split.i, %bb.j, %.body6, %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit: ; preds = %.body9, %.sink.split.i
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_(ptr align 8 %0) unnamed_addr #1 !guid !559 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.b)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item13ForeignItemFnEBF_(ptr nonnull align 8 %0)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item17ForeignItemStaticEBF_(ptr nonnull align 8 %i.c)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item15ForeignItemTypeEBF_(ptr nonnull align 8 %i.d)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item16ForeignItemMacroEBF_(ptr nonnull align 8 %i.e)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11TraitItemFnEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !560 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item9SignatureEBF_(ptr align 8 %0) #18
          to label %bb.f unwind label %bb.l

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit: ; preds = %bb.c
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item9SignatureEBF_(ptr align 8 %0)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %i.f, %bb.g ], [ %eh.lpad-body, %.body ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEEB11_(ptr nonnull align 8 %i.e) #18
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEEB11_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsgFSQ9XOTBNe_3syn4stmt4StmtENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr nonnull align 8 %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEBF_.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4stmt4StmtENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.g)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.j ], [ %.pn, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEBF_.exit.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4stmt4StmtENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.g)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEEB11_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEEB11_.exit: ; preds = %bb.h, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4stmt5BlockEBF_.exit.i
  ret void

bb.l:                                             ; preds = %bb.f, %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item12ImplItemTypeEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !561 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 344
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.e) #18
          to label %.body6 unwind label %bb.s

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.g = load i32, ptr %i.f, align 8
  switch i32 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit [
    i32 3, label %bb.f
    i32 1, label %bb.f
    i32 0, label %bb.f
  ]

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4path4PathEBF_(ptr align 8 %i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCsgFSQ9XOTBNe_3syn4path4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.h) #18
          to label %.body6 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i: ; preds = %bb.f
  invoke void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCsgFSQ9XOTBNe_3syn4path4PathENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.h) #16
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit unwind label %bb.i

.body6:                                           ; preds = %bb.i, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.m, %bb.i ], [ %i.j, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.l) #18
          to label %bb.j unwind label %bb.s

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction13VisRestrictedEBF_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.n)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.k, %.body6
  %.pn2 = phi { ptr, i32 } [ %i.p, %bb.k ], [ %.pn, %.body6 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.o) #18
          to label %.body9 unwind label %bb.s

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn11restriction10VisibilityEBF_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
end_hunk_0
begin_hunk_1_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5error5ErrorEBF_:bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCsgFSQ9XOTBNe_3syn5error12ErrorMessageEEB1j_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn5error12ErrorMessageEEB1c_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn5error12ErrorMessageENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5group5GroupEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !635 {
bb.a:
  invoke void @_RNvXNtCsgFSQ9XOTBNe_3syn5parseNtB2_11ParseBufferNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr align 8 %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsw_NtCsbSS6DM8SDEO_5alloc2rcINtB5_2RcINtNtCshzWfHUSfYae_4core4cell4CellNtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEENtNtNtBI_3ops4drop4Drop4dropB1f_(ptr nonnull align 8 %i.b) #16
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit.i unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5parse11ParseBufferEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXsw_NtCsbSS6DM8SDEO_5alloc2rcINtB5_2RcINtNtCshzWfHUSfYae_4core4cell4CellNtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEENtNtNtBI_3ops4drop4Drop4dropB1f_(ptr nonnull align 8 %i.e) #16
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5parse11ParseBufferEBF_.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5parse11ParseBufferEBF_.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEBF_(ptr align 8 %0) unnamed_addr #1 !guid !636 {
bb.a:
  %i.a = load i8, ptr %0, align 8
  %switch = icmp ult i8 %i.a, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsw_NtCsbSS6DM8SDEO_5alloc2rcINtB5_2RcINtNtCshzWfHUSfYae_4core4cell4CellNtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEENtNtNtBI_3ops4drop4Drop4dropB1f_(ptr nonnull align 8 %i.b) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5parse11ParseBufferEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !637 {
bb.a:
  invoke void @_RNvXNtCsgFSQ9XOTBNe_3syn5parseNtB2_11ParseBufferNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr align 8 %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsw_NtCsbSS6DM8SDEO_5alloc2rcINtB5_2RcINtNtCshzWfHUSfYae_4core4cell4CellNtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEENtNtNtBI_3ops4drop4Drop4dropB1f_(ptr nonnull align 8 %i.b) #16
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXsw_NtCsbSS6DM8SDEO_5alloc2rcINtB5_2RcINtNtCshzWfHUSfYae_4core4cell4CellNtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEENtNtNtBI_3ops4drop4Drop4dropB1f_(ptr nonnull align 8 %i.e) #16
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit1

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc2rc2RcIBC_NtNtCsgFSQ9XOTBNe_3syn5parse10UnexpectedEEEEEB1S_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6bigint6BigIntEBF_(ptr align 8 %0) unnamed_addr #1 !guid !638 {
bb.a:
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs1K5DUQUZc67_11proc_macro2(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6buffer11TokenBufferEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !639 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn6buffer5EntryEBG_(ptr align 8 %i.a, i64 %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCsgFSQ9XOTBNe_3syn6buffer5EntryEEB1f_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCsgFSQ9XOTBNe_3syn6buffer5EntryENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBM_(ptr nonnull align 8 %0) #18
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCsgFSQ9XOTBNe_3syn6buffer5EntryEEB1f_.exit: ; preds = %bb.a
  tail call void @_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCsgFSQ9XOTBNe_3syn6buffer5EntryENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBM_(ptr nonnull align 8 %0) #16
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6buffer5EntryEBF_(ptr align 8 %0) unnamed_addr #1 !guid !640 {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 2 uses
  %i.b = add i32 %i.a, -2
  %i.c = zext i32 %i.b to i64
  %i.d = icmp ugt i32 %i.a, 1
  %i.e = add nuw nsw i64 %i.c, 1
  %i.f = select i1 %i.d, i64 %i.e, i64 0
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25GroupEBD_(ptr nonnull align 8 %0)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.g)
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro27LiteralEBD_(ptr nonnull align 8 %i.h)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive10DataStructEBF_(ptr align 8 %0) unnamed_addr #1 !guid !641 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %switch.i = icmp ult i64 %i.a, 2
  br i1 %switch.i, label %.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit

.sink.split.i:                                    ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data6FieldsEBF_.exit: ; preds = %bb.a, %.sink.split.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive4DataEBF_(ptr align 8 %0) unnamed_addr #1 !guid !642 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive10DataStructEBF_.exit

bb.c:                                             ; preds = %bb.a
  %switch.i.i = icmp ult i64 %i.a, 2
  br i1 %switch.i.i, label %.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive10DataStructEBF_.exit

.sink.split.i.i:                                  ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.c)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive10DataStructEBF_.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data7VariantNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive10DataStructEBF_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive10DataStructEBF_.exit: ; preds = %.sink.split.i.i, %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive8DataEnumEBF_(ptr align 8 %0) unnamed_addr #1 !guid !643 {
bb.a:
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data7VariantNtNtBG_5token5CommaEEBG_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn6derive9DataUnionEBF_(ptr align 8 %0) unnamed_addr #1 !guid !644 {
bb.a:
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEEBG_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics10ConstParamEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !645 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr nonnull align 8 %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.e) #18
          to label %bb.f unwind label %bb.n

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 432
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.f)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %i.g, %bb.g ], [ %eh.lpad-body, %.body ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn2ty4TypeEBF_(ptr align 8 %0) #18
          to label %bb.i unwind label %bb.n

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_.exit
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn2ty4TypeEBF_(ptr align 8 %0)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %bb.k, %bb.f
  %.pn2 = phi { ptr, i32 } [ %i.k, %bb.k ], [ %.pn, %bb.f ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB11_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEBF_(ptr nonnull align 8 %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB11_.exit unwind label %bb.n, !inline_history !646

bb.k:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.l:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB11_.exit4, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEBF_(ptr nonnull align 8 %i.l), !inline_history !646
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB11_.exit4

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB11_.exit4: ; preds = %bb.l, %bb.m
  ret void

bb.n:                                             ; preds = %bb.j, %bb.f, %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEEB11_.exit: ; preds = %bb.i, %bb.j
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics10TraitBoundEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !647 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn8generics14BoundLifetimesEEB11_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_8generics12GenericParamNtNtBG_5token5CommaEEBG_(ptr nonnull align 8 %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn8generics14BoundLifetimesEEB11_.exit unwind label %bb.c, !inline_history !36

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEEBG_(ptr nonnull align 8 %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4path4PathEBF_.exit unwind label %bb.d, !inline_history !20

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgFSQ9XOTBNe_3syn8generics14BoundLifetimesEEB11_.exit: ; preds = %bb.a, %bb.b
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_4path11PathSegmentNtNtBG_5token7PathSepEEBG_(ptr nonnull align 8 %0), !inline_history !20
  ret void

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4path4PathEBF_.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics11WhereClauseEBF_(ptr align 8 %0) unnamed_addr #1 !guid !648 {
bb.a:
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsgFSQ9XOTBNe_3syn10punctuated10PunctuatedNtNtBG_8generics14WherePredicateNtNtBG_5token5CommaEEBG_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics12GenericParamEBF_(ptr align 8 %0) unnamed_addr #1 !guid !649 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = add i64 %i.a, -17
  %i.c = icmp ugt i64 %i.a, 16
  %i.d = select i1 %i.c, i64 %i.b, i64 2
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics10ConstParamEBF_(ptr nonnull align 8 %0)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics13LifetimeParamEBF_(ptr nonnull align 8 %i.e)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics9TypeParamEBF_(ptr nonnull align 8 %i.f)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn8generics13CapturedParamEBF_(ptr align 8 %0) unnamed_addr #1 !guid !650 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_1
begin_hunk_2_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNvMs_NtCsgFSQ9XOTBNe_3syn6bufferNtBI_6Cursor5empty15UnsafeSyncEntryEBK_:bb.a

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !677 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit._crit_edge, label %.lr.ph

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit: ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit
  %.sroa.0.08 = phi i64 [ %i.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [256 x i8], ptr %0, i64 %.sroa.0.08
  %i.d = add nuw i64 %.sroa.0.08, 1               ; 4 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr4MetaEBF_(ptr align 8 %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit._crit_edge: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit, %bb.a
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7: ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.19, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7._crit_edge, label %.lr.ph10

bb.b:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7._crit_edge, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.b, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7
  %.sroa.0.19 = phi i64 [ %i.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7 ], [ %i.d, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [256 x i8], ptr %0, i64 %.sroa.0.19
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7 unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7._crit_edge: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEBF_.exit7, %bb.b
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4data5FieldEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !678 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data5FieldEBF_(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4data5FieldEBF_(ptr nonnull align 8 %i.i) #18
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4expr3ArmEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !679 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [248 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr3ArmEBF_(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [248 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr3ArmEBF_(ptr nonnull align 8 %i.i) #18
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4expr6ExprIfEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !680 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr6ExprIfEBF_(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr6ExprIfEBF_(ptr nonnull align 8 %i.i) #18
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !681 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit
  %.sroa.0.011 = phi i64 [ %i.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %.sroa.0.011 ; 6 uses
  %i.c = add nuw i64 %.sroa.0.011, 1              ; 4 uses
  %i.d = load i64, ptr %i.b, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit unwind label %bb.h

bb.c:                                             ; preds = %.lr.ph
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item13ForeignItemFnEBF_(ptr nonnull align 8 %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit unwind label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item17ForeignItemStaticEBF_(ptr nonnull align 8 %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit unwind label %bb.h

bb.e:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item15ForeignItemTypeEBF_(ptr nonnull align 8 %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit unwind label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item16ForeignItemMacroEBF_(ptr nonnull align 8 %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.i = icmp eq i64 %i.c, %1
  br i1 %i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_.exit, %bb.a
  ret void

bb.g:                                             ; preds = %.lr.ph18
  %i.j = add nuw i64 %.sroa.0.116, 1              ; 2 uses
  %i.k = icmp eq i64 %i.j, %1
  br i1 %i.k, label %._crit_edge19, label %.lr.ph18

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.c, %1
  br i1 %i.m, label %._crit_edge19, label %.lr.ph18

.lr.ph18:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.116 = phi i64 [ %i.j, %bb.g ], [ %i.c, %bb.h ] ; 2 uses
  %i.n = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %.sroa.0.116
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %i.n) #18
          to label %bb.g unwind label %bb.i

._crit_edge19:                                    ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.l

bb.i:                                             ; preds = %.lr.ph18
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4item4ItemEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !682 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item4ItemEBF_(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item4ItemEBF_(ptr nonnull align 8 %i.i) #18
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !683 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit
  %.sroa.0.011 = phi i64 [ %i.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [592 x i8], ptr %0, i64 %.sroa.0.011 ; 6 uses
  %i.c = add nuw i64 %.sroa.0.011, 1              ; 4 uses
  %i.d = load i64, ptr %i.b, align 8
  %i.e = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 16)
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit unwind label %bb.h

bb.c:                                             ; preds = %.lr.ph
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item13ImplItemConstEBF_(ptr nonnull align 8 %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit unwind label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item10ImplItemFnEBF_(ptr nonnull align 8 %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit unwind label %bb.h

bb.e:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item12ImplItemTypeEBF_(ptr nonnull align 8 %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit unwind label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item13ImplItemMacroEBF_(ptr nonnull align 8 %i.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.j = icmp eq i64 %i.c, %1
  br i1 %i.j, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_.exit, %bb.a
  ret void

bb.g:                                             ; preds = %.lr.ph18
  %i.k = add nuw i64 %.sroa.0.116, 1              ; 2 uses
  %i.l = icmp eq i64 %i.k, %1
  br i1 %i.l, label %._crit_edge19, label %.lr.ph18

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq i64 %i.c, %1
  br i1 %i.n, label %._crit_edge19, label %.lr.ph18

.lr.ph18:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.116 = phi i64 [ %i.k, %bb.g ], [ %i.c, %bb.h ] ; 2 uses
  %i.o = getelementptr inbounds nuw [592 x i8], ptr %0, i64 %.sroa.0.116
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item8ImplItemEBF_(ptr nonnull align 8 %i.o) #18
          to label %bb.g unwind label %bb.i

._crit_edge19:                                    ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.m

bb.i:                                             ; preds = %.lr.ph18
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtCsgFSQ9XOTBNe_3syn4item9TraitItemEBG_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !684 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item9TraitItemEBF_.exit
  %.sroa.0.011 = phi i64 [ %i.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item9TraitItemEBF_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [560 x i8], ptr %0, i64 %.sroa.0.011 ; 6 uses
  %i.c = add nuw i64 %.sroa.0.011, 1              ; 4 uses
  %i.d = load i64, ptr %i.b, align 8
  %i.e = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 16)
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4item9TraitItemEBF_.exit unwind label %bb.h

end_hunk_2
