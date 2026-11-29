Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_fluent-00438254a5c347c5.fish_fluent.2fecca2cb517425c-cgu.3?download=true
inline.NumInlined: 223
inline.NumDeleted: 128
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEECs476pBYQK2Ku_11fish_fluent:bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !156
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.f

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %.body
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtB4_6marker4SendEL_EECs476pBYQK2Ku_11fish_fluent(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !4 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !9, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #24
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.c, %bb.d
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit4, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !9, !invariant.load !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #24
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit4

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit4: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle4args10FluentArgsECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTINtNtB7_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTINtNtBG_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEEECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTINtNtBG_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEEECs476pBYQK2Ku_11fish_fluent.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTINtNtBG_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEEECs476pBYQK2Ku_11fish_fluent.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTINtNtBG_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !4 ; 3 uses
  %i.b = icmp ne i64 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit [
    i64 0, label %bb.b
    i64 1, label %bb.d
    i64 2, label %bb.f
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.i, %bb.h, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !7, !alias.scope !165, !noundef !4
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !range !7, !alias.scope !166, !noundef !4
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8             ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.m, align 8, !nonnull !4, !align !5, !noundef !4 ; 5 uses
  %i.n = load ptr, ptr %.val1, align 8, !invariant.load !4 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.n(ptr noundef nonnull %.val)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !9, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #24
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !9, !invariant.load !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #24
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit4.i

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3zOvCg6Ax1K_13fluent_bundle5types10FluentTypeNtNtCs3oUPovFnLWP_4core6marker4SendEL_ENtNtNtB1B_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit4.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.t
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !183, !noundef !4 ; 3 uses
  %i.b = icmp ne i64 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.m
    i64 1, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !14, !alias.scope !184, !noundef !4 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 3)
  switch i64 %1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit [
    i64 0, label %2
    i64 1, label %bb.l
  ]

2:                                                ; preds = %bb.b
  switch i64 %i.g, label %default.unreachable7.i.i [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.c
  ]

default.unreachable7.i.i:                         ; preds = %2
  unreachable

bb.c:                                             ; preds = %2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.d:                                             ; preds = %2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.e:                                             ; preds = %2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i.i unwind label %bb.g

bb.f:                                             ; preds = %2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit2.i.i unwind label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !7, !alias.scope !185, !noundef !4
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i.i: ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !7, !alias.scope !186, !noundef !4
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.i:                                             ; preds = %bb.k, %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent.exit.i.i: ; preds = %bb.k, %bb.j, %bb.h, %bb.g
  %.pn.i.i = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.l, %bb.h ], [ %i.t, %bb.k ], [ %i.t, %bb.j ]
  resume { ptr, i32 } %.pn.i.i

bb.j:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !7, !alias.scope !187, !noundef !4
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit2.i.i: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !7, !alias.scope !188, !noundef !4
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.l:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.m:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.n:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !range !15, !alias.scope !189, !noundef !4
  switch i32 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit [
    i32 1, label %.sink.split.i.i
    i32 2, label %.sink.split.i.i
    i32 3, label %.sink.split.i.i
    i32 14, label %.sink.split.i.i
    i32 15, label %.sink.split.i.i
    i32 16, label %.sink.split.i.i
  ]

.sink.split.i.i:                                  ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split: ; preds = %bb.c, %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit2.i.i, %bb.l, %bb.m, %.sink.split.i.i
  %.sink = phi ptr [ %i.ae, %.sink.split.i.i ], [ %i.ab, %bb.m ], [ %i.aa, %bb.l ], [ %i.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i.i ], [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit2.i.i ]
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit.sink.split, %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !alias.scope !192, !noundef !4
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(120) %i.d) #23
          to label %bb.e unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(120) %i.e)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs476pBYQK2Ku_11fish_fluent(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #1 {
bb.a:
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.a = shl i64 %2, 3                            ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %1, i64 %i.a
  %bound0 = icmp ult ptr %0, %i.c
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.d, align 1, !alias.scope !206, !noalias !207
  %wide.load6 = load <2 x i64>, ptr %i.f, align 1, !alias.scope !206, !noalias !207
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load7 = load <2 x i64>, ptr %i.e, align 1, !alias.scope !208
  %wide.load8 = load <2 x i64>, ptr %i.g, align 1, !alias.scope !208
  store <2 x i64> %wide.load7, ptr %i.d, align 1, !alias.scope !206, !noalias !207
  store <2 x i64> %wide.load8, ptr %i.f, align 1, !alias.scope !206, !noalias !207
  store <2 x i64> %wide.load, ptr %i.e, align 1, !alias.scope !208
  store <2 x i64> %wide.load6, ptr %i.g, align 1, !alias.scope !208
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !199

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.sroa.0.04.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.04.ph, 1
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.i = or disjoint i64 %.sroa.0.04.ph, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.ph ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.ph ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %.sroa.0.0.copyload.i.prol = load i64, ptr %i.j, align 1, !alias.scope !204
  %.sroa.02.0.copyload.i.prol = load i64, ptr %i.k, align 1, !alias.scope !205
  store i64 %.sroa.02.0.copyload.i.prol, ptr %i.j, align 1, !alias.scope !204
  store i64 %.sroa.0.0.copyload.i.prol, ptr %i.k, align 1, !alias.scope !205
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.04.unr = phi i64 [ %.sroa.0.04.ph, %scalar.ph.preheader ], [ %i.i, %scalar.ph.prol ]
  %i.l = icmp eq i64 %2, %.neg
  br i1 %i.l, label %.loopexit, label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.sroa.0.04 = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.0.04.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.m = add nuw i64 %.sroa.0.04, 1               ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 1, !alias.scope !204
  %.sroa.02.0.copyload.i = load i64, ptr %i.o, align 1, !alias.scope !205
  store i64 %.sroa.02.0.copyload.i, ptr %i.n, align 1, !alias.scope !204
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 1, !alias.scope !205
  %i.p = add nuw i64 %.sroa.0.04, 2               ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.m ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileINtNtNtBb_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB1S_23set_language_precedence0ENCB2O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1S_:bb.a
bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.j, ptr %i.b, align 8, !alias.scope !400
  %i.k = getelementptr i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !399, !noundef !4 ; 7 uses
  %i.m = icmp eq i64 %i.l, 2
  %.val2.pre = load ptr, ptr %i.f, align 8        ; 6 uses
  br i1 %i.m, label %_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedence0B3_.exit.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtNtBb_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB1C_23set_language_precedence0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_.exit

_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedence0B3_.exit.i: ; preds = %bb.c
  %i.n = load i16, ptr %.val2.pre, align 1
  %i.o = icmp ne i16 %i.n, 28261
  %i.p = zext i1 %i.o to i32
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.d, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtNtBb_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB1C_23set_language_precedence0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_.exit

bb.d:                                             ; preds = %_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedence0B3_.exit.i
  store i8 1, ptr %i.c, align 8, !alias.scope !399
  br label %bb.h

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtNtBb_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB1C_23set_language_precedence0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_.exit: ; preds = %_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedence0B3_.exit.i, %bb.c
  %.val = load ptr, ptr %1, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !401
  store ptr %.val2.pre, ptr %i.a, align 8, !noalias !401
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.l, ptr %i.q, align 8, !noalias !401
  %i.r = load ptr, ptr %.val, align 8, !noalias !401, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !402, !noalias !401, !noundef !4
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %select.unfold.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtNtBb_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB1C_23set_language_precedence0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.x = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtCslSwhfOFuxKz_17fish_localization8LanguageECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !401 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !403)
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.y = lshr i64 %i.x, 57
  %i.z = trunc nuw nsw i64 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !405, !noalias !401, !noundef !4 ; 2 uses
  %i.ac = load ptr, ptr %i.v, align 8, !alias.scope !405, !noalias !401, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = insertelement <16 x i8> poison, i8 %i.z, i64 0
  %i.ae = shufflevector <16 x i8> %i.ad, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.ax, %bb.g ]
  %.pn.i.i.i = phi i64 [ %i.x, %bb.e ], [ %i.ay, %bb.g ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.ab ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i25.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !406 ; 2 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, %i.ae
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.not31.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not31.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.thread.i.i.i
  %.sroa.06.0.i32.i.i.i = phi i16 [ %i.aw, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.thread.i.i.i ], [ %i.ah, %bb.f ] ; 3 uses
  %i.ai = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.i.i, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.01.0.i.i.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.ab
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [24 x i8], ptr %i.ac, i64 %i.am ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -16
  %.val3.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !407, !noalias !408, !noundef !4
  %i.ap = icmp eq i64 %i.l, %.val3.i.i.i.i
  br i1 %i.ap, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.i.i.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.thread.i.i.i, !prof !409

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aq = getelementptr inbounds i8, ptr %i.an, i64 -24
  %.val2.i.i.i.i = load ptr, ptr %i.aq, align 8, !noalias !408, !nonnull !4, !noundef !4
  %bcmp.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val2.pre, ptr nonnull readonly %.val2.i.i.i.i, i64 %i.l), !alias.scope !410, !noalias !411
  %i.ar = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.ar, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECs476pBYQK2Ku_11fish_fluent.exit.i, label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.thread.i.i.i, !prof !412

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.thread.i.i.i, %bb.f
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.g, label %select.unfold.i, !prof !10

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.thread.i.i.i: ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.i.i.i, %.lr.ph.i.i.i
  %i.av = add i16 %.sroa.06.0.i32.i.i.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i32.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i.i.i, %i.ax
  br label %bb.f

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECs476pBYQK2Ku_11fish_fluent.exit.i: ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0Cs476pBYQK2Ku_11fish_fluent.exit.i.i.i
  %i.az = getelementptr inbounds i8, ptr %i.an, i64 -8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !401, !nonnull !4, !align !5, !noundef !4
  br label %_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedences_0B3_.exit

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtNtBb_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB1C_23set_language_precedence0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_.exit
  %i.bb = call noundef nonnull align 8 ptr @_RNvCs476pBYQK2Ku_11fish_fluent11make_bundle(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.pre, i64 noundef %i.l), !noalias !401 ; 2 uses
  %i.bc = load ptr, ptr %.val, align 8, !noalias !401, !nonnull !4, !align !5, !noundef !4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = call noundef align 8 ptr @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1B_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.pre, i64 noundef %i.l, ptr noundef nonnull align 8 %i.bb), !noalias !401 ; 0 uses
  br label %_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedences_0B3_.exit

_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedences_0B3_.exit: ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECs476pBYQK2Ku_11fish_fluent.exit.i, %select.unfold.i
  %.sroa.0.0.i4 = phi ptr [ %i.ba, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECs476pBYQK2Ku_11fish_fluent.exit.i ], [ %i.bb, %select.unfold.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !401
  store ptr %.val2.pre, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.0.i4, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.d
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNCNvCs476pBYQK2Ku_11fish_fluent23set_language_precedences_0B3_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !416)
  %i.f = load i64, ptr %i.e, align 8, !range !417, !alias.scope !416, !noundef !4
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !418
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.g, ptr %i.d, align 8, !noalias !418
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !418
  br label %_RNvXs3_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ReferenceKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !418
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.j, ptr %i.c, align 8, !noalias !418
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2, ptr noundef nonnull readonly %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 9, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !418
  br label %_RNvXs3_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ReferenceKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !418
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.m, ptr %i.b, align 8, !noalias !418
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2, ptr noundef nonnull readonly %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !418
  br label %_RNvXs3_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ReferenceKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !418
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.o, ptr %i.a, align 8, !noalias !418
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !418
  br label %_RNvXs3_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ReferenceKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

_RNvXs3_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ReferenceKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %i.d = load i64, ptr %i.c, align 8, !range !14, !alias.scope !422, !noundef !4
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 3)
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !423
  store ptr %i.c, ptr %i.b, align 8, !noalias !423
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !423
  br label %_RNvXs8_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ResolverErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !423
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.a, align 8, !noalias !423
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !423
  br label %_RNvXs8_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ResolverErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 14), !noalias !422
  br label %_RNvXs8_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ResolverErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 6), !noalias !422
  br label %_RNvXs8_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ResolverErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 17), !noalias !422
  br label %_RNvXs8_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ResolverErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

_RNvXs8_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB5_13ResolverErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.j, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRcNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !18, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsj_NtCs3oUPovFnLWP_4core3fmtcNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !18, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !426, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsu_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsw_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRuNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_Cs476pBYQK2Ku_11fish_fluentRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB5_13ToFluentValue15to_fluent_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !430
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !430
  %i.c = load i64, ptr %i.a, align 8, !range !13, !noalias !430, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !16, !noalias !430, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !430
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #21, !noalias !430
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !430, !nonnull !4, !noundef !4
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !430
  store i64 %i.f, ptr %i.b, align 8, !noalias !430
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !430
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !430
  invoke void @_RINvXse_NtCs1xwejQucwHj_5alloc6stringNtB6_6StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendRcE6extendRScECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %_RNvMs_NtCslLGyqsphxMB_10widestring6utfstrNtB4_8Utf32Str9to_string.exit unwind label %bb.d, !noalias !431

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i unwind label %bb.e, !noalias !431

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #22, !noalias !431
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.k

_RNvMs_NtCslLGyqsphxMB_10widestring6utfstrNtB4_8Utf32Str9to_string.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !430
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCslSwhfOFuxKz_17fish_localization8LanguageEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2p_5slice4iter4IterTB13_RINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0EE9from_iterB69_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
  %i.h = load i64, ptr %i.b, align 8, !range !13, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !16, !noundef !4 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCslSwhfOFuxKz_17fish_localization8LanguageE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter4IterTBG_RINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB34_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0EEB5x_.exit.i, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #21
  unreachable

_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCslSwhfOFuxKz_17fish_localization8LanguageE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter4IterTBG_RINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB34_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0EEB5x_.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.k, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !436
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.r, align 8, !noalias !436
  store ptr %i.q, ptr %i.a, align 8, !noalias !436
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.s, align 8, !noalias !436
  invoke void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2c_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5x_8for_each4callB1o_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6N_3VecB1o_E14extend_trustedBN_E0E0EB4F_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtCslSwhfOFuxKz_17fish_localization8LanguageE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1O_5slice4iter4IterTBG_RINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB34_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0EEB5x_.exit.i
end_hunk_1
begin_hunk_2_@_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent:bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorNtB5_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtCslSwhfOFuxKz_17fish_localization8LanguageECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs3zOvCg6Ax1K_13fluent_bundle5types6numberNtB5_12FluentNumber9as_string(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs3zOvCg6Ax1K_13fluent_bundle10concurrentNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerNtNtB6_8memoizer12MemoizerKind15stringify_value(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtCs3zOvCg6Ax1K_13fluent_bundle10concurrentNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerNtNtB7_8memoizer12MemoizerKind23with_try_get_threadsafeNtNtNtB7_5types6plural11PluralRulesbNCINvMs2_B2K_NtB2K_11FluentValue7matchesNtNtB7_8resource14FluentResourceBM_E0ECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 8, i1 noundef zeroext, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i8 noundef range(i8 0, 6)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCslSwhfOFuxKz_17fish_localization8LanguageENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsl7C8v4LflD_16unic_langid_impl7subtags7variant7VariantENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1B_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1D_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs3zOvCg6Ax1K_13fluent_bundle8resourceNtB5_19InnerFluentResourceNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs3zOvCg6Ax1K_13fluent_bundle4argsNtB2_10FluentArgs13with_capacity(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCscScUiD58tfT_13fluent_syntax3ast16InlineExpressionReEENCNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2q_5ScopeNtNtB2u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE13get_arguments0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5f_8for_each4callNtNtB2u_5types11FluentValueNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6S_3VecB6i_E14extend_trustedBN_E0E0ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2c_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5x_8for_each4callB1o_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6N_3VecB1o_E14extend_trustedBN_E0E0EB4F_(ptr noundef nonnull, ptr noundef, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvNtCs1xwejQucwHj_5alloc3str13replace_ascii0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2a_8for_each4callhNCINvMsk_NtB1v_3vecINtB3n_3VechE14extend_trustedBN_E0E0ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvCs476pBYQK2Ku_11fish_fluent11make_bundle(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1B_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver17inline_expressionINtNtCscScUiD58tfT_13fluent_syntax3ast16InlineExpressionReENtB7_12ResolveValue7resolveNtNtB9_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(address) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #13

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEE8grow_oneCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXse_NtCs1xwejQucwHj_5alloc6stringNtB6_6StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendRcE6extendRScECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #16

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtCs3oUPovFnLWP_4core3fmtcNtB5_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringENtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCs3oUPovFnLWP_4core3fmtSNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorNtB5_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 128102389400760776), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #12 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { noreturn }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { cold }
attributes #24 = { nounwind }
attributes #25 = { noinline noreturn }
attributes #26 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!4 = !{}
!5 = !{i64 8}
!6 = !{i64 0, i64 7}
!7 = !{i64 -1, i64 -9223372036854775808}
!8 = !{i64 0, i64 -9223372036854775808}
!9 = !{i64 1, i64 536870913}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i8 0, i8 2}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{i64 0, i64 2}
!14 = !{i64 0, i64 8}
!15 = !{i32 0, i32 21}
!16 = !{i64 0, i64 -9223372036854775807}
!17 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!18 = !{i64 4}
!19 = distinct !{!19, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE20binary_search_by_keyRBw_NCINvMNtB1c_4argsNtB2v_10FluentArgs3getReE0ECs476pBYQK2Ku_11fish_fluent"}
!20 = distinct !{!20, !19, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE20binary_search_by_keyRBw_NCINvMNtB1c_4argsNtB2v_10FluentArgs3getReE0ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE16binary_search_byNCINvB2_20binary_search_by_keyRBw_NCINvMNtB1c_4argsNtB2V_10FluentArgs3getReE0E0ECs476pBYQK2Ku_11fish_fluent"}
!22 = distinct !{!22, !21, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE16binary_search_byNCINvB2_20binary_search_by_keyRBw_NCINvMNtB1c_4argsNtB2V_10FluentArgs3getReE0E0ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNCINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE20binary_search_by_keyRBy_NCINvMNtB1e_4argsNtB2x_10FluentArgs3getReE0E0Cs476pBYQK2Ku_11fish_fluent"}
!24 = distinct !{!24, !23, !"_RNCINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE20binary_search_by_keyRBy_NCINvMNtB1e_4argsNtB2x_10FluentArgs3getReE0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXs7_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpCs476pBYQK2Ku_11fish_fluent"}
!26 = distinct !{!26, !25, !"_RNvXs7_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpCs476pBYQK2Ku_11fish_fluent: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!28 = distinct !{!28, !27, !"_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!29 = distinct !{!29, !27, !"_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!30 = distinct !{!30, !21, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE16binary_search_byNCINvB2_20binary_search_by_keyRBw_NCINvMNtB1c_4argsNtB2V_10FluentArgs3getReE0E0ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!31 = distinct !{!31, !25, !"_RNvXs7_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpCs476pBYQK2Ku_11fish_fluent: argument 1"}
!32 = distinct !{!32, i1 true, !"_RNCINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE20binary_search_by_keyRBy_NCINvMNtB1e_4argsNtB2x_10FluentArgs3getReE0E0Cs476pBYQK2Ku_11fish_fluent"}
!33 = distinct !{!33, !32, !"_RNCINvMNtCs3oUPovFnLWP_4core5sliceSTINtNtCs1xwejQucwHj_5alloc6borrow3CoweENtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueE20binary_search_by_keyRBy_NCINvMNtB1e_4argsNtB2x_10FluentArgs3getReE0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!34 = distinct !{!34, i1 true, !"_RNvXs7_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpCs476pBYQK2Ku_11fish_fluent"}
!35 = distinct !{!35, !34, !"_RNvXs7_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpCs476pBYQK2Ku_11fish_fluent: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!37 = distinct !{!37, !36, !"_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!38 = distinct !{!38, !36, !"_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!39 = distinct !{!39, !34, !"_RNvXs7_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpCs476pBYQK2Ku_11fish_fluent: argument 1"}
!40 = !{!20}
!41 = !{!22}
!42 = !{!24}
!43 = !{!26}
!44 = !{!26, !24, !22, !20}
!45 = !{!29, !28}
!46 = !{!26, !31, !24, !22, !30, !20}
!47 = !{!33}
!48 = !{!35}
!49 = !{!35, !33, !22, !20}
!50 = !{!38, !37}
!51 = !{!35, !39, !33, !22, !30, !20}
!52 = distinct !{!52, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number12FluentNumberECs476pBYQK2Ku_11fish_fluent"}
!53 = distinct !{!53, !52, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number12FluentNumberECs476pBYQK2Ku_11fish_fluent: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number19FluentNumberOptionsECs476pBYQK2Ku_11fish_fluent"}
!55 = distinct !{!55, !54, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number19FluentNumberOptionsECs476pBYQK2Ku_11fish_fluent: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
!57 = distinct !{!57, !56, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number12FluentNumberECs476pBYQK2Ku_11fish_fluent"}
!59 = distinct !{!59, !58, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number12FluentNumberECs476pBYQK2Ku_11fish_fluent: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number19FluentNumberOptionsECs476pBYQK2Ku_11fish_fluent"}
!61 = distinct !{!61, !60, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number19FluentNumberOptionsECs476pBYQK2Ku_11fish_fluent: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
!63 = distinct !{!63, !62, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent"}
!65 = distinct !{!65, !64, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!66 = !{!57, !55, !53}
!67 = !{!63, !61, !59}
!68 = !{!65}
!69 = distinct !{!69, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!70 = distinct !{!70, !69, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!72 = distinct !{!72, !71, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!74 = distinct !{!74, !73, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!75 = distinct !{!75, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent"}
!76 = distinct !{!76, !75, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent: argument 0"}
!77 = distinct !{!77, !69, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!78 = distinct !{!78, !71, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!79 = distinct !{!79, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!80 = distinct !{!80, !79, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!81 = distinct !{!81, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!82 = distinct !{!82, !81, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!83 = distinct !{!83, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!84 = distinct !{!84, !83, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent"}
!86 = distinct !{!86, !85, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent: argument 0"}
!87 = distinct !{!87, !79, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!88 = distinct !{!88, !81, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!89 = distinct !{!89, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!90 = distinct !{!90, !89, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!91 = distinct !{!91, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!92 = distinct !{!92, !91, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!94 = distinct !{!94, !93, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent"}
!96 = distinct !{!96, !95, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent: argument 0"}
!97 = distinct !{!97, !89, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!98 = distinct !{!98, !91, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!99 = distinct !{!99, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!100 = distinct !{!100, !99, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!101 = distinct !{!101, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!102 = distinct !{!102, !101, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!104 = distinct !{!104, !103, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent"}
!106 = distinct !{!106, !105, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent: argument 0"}
!107 = distinct !{!107, !99, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!108 = distinct !{!108, !101, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!109 = distinct !{!109, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent"}
!110 = distinct !{!110, !109, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent"}
!112 = distinct !{!112, !111, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent"}
!114 = distinct !{!114, !113, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent"}
!116 = distinct !{!116, !115, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!117 = !{!76, !74, !72, !70}
!118 = !{!78, !77}
!119 = !{!74, !72, !70}
!120 = !{!86, !84, !82, !80}
!121 = !{!88, !87}
!122 = !{!84, !82, !80}
!123 = !{!96, !94, !92, !90}
!124 = !{!98, !97}
!125 = !{!94, !92, !90}
!126 = !{!106, !104, !102, !100}
!127 = !{!108, !107}
!128 = !{!104, !102, !100}
!129 = !{!110}
!130 = !{!112}
!131 = !{!114}
!132 = !{!116}
!133 = distinct !{!133, i1 true, !"_RNvXs8_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCs476pBYQK2Ku_11fish_fluent"}
!134 = distinct !{!134, !133, !"_RNvXs8_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCs476pBYQK2Ku_11fish_fluent: argument 0"}
!135 = distinct !{!135, !133, !"_RNvXs8_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eqCs476pBYQK2Ku_11fish_fluent: argument 1"}
!136 = distinct !{!136, i1 true, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!137 = distinct !{!137, !136, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!138 = distinct !{!138, !136, !"_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!139 = distinct !{!139, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultbReE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!140 = distinct !{!140, !139, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultbReE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXsD_NtNtCs3zOvCg6Ax1K_13fluent_bundle5types6numberNtB5_19FluentNumberOptionsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!142 = distinct !{!142, !141, !"_RNvXsD_NtNtCs3zOvCg6Ax1K_13fluent_bundle5types6numberNtB5_19FluentNumberOptionsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!143 = distinct !{!143, !141, !"_RNvXsD_NtNtCs3zOvCg6Ax1K_13fluent_bundle5types6numberNtB5_19FluentNumberOptionsNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!144 = !{!134}
!145 = !{!135}
!146 = !{!138, !137}
!147 = !{!134, !135}
!148 = !{!140}
!149 = !{!"address", !"read_provenance"}
!150 = !{!142}
!151 = !{!143}
!152 = !{i8 0, i8 3}
!153 = !{!142, !143}
!154 = distinct !{!154, i1 true, !"_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!155 = distinct !{!155, !154, !"_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!156 = !{!155}
!157 = distinct !{!157, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent"}
!158 = distinct !{!158, !157, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number12FluentNumberECs476pBYQK2Ku_11fish_fluent"}
!160 = distinct !{!160, !159, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number12FluentNumberECs476pBYQK2Ku_11fish_fluent: argument 0"}
!161 = distinct !{!161, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number19FluentNumberOptionsECs476pBYQK2Ku_11fish_fluent"}
!162 = distinct !{!162, !161, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6number19FluentNumberOptionsECs476pBYQK2Ku_11fish_fluent: argument 0"}
!163 = distinct !{!163, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
end_hunk_2
