Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_fluent-00438254a5c347c5.fish_fluent.2fecca2cb517425c-cgu.2?download=true
inline.NumInlined: 207
inline.NumDeleted: 126
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorECs476pBYQK2Ku_11fish_fluent:bb.a

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.g, align 8, !alias.scope !190 ; 2 uses
  %i.i = icmp eq i64 %.val2.i.i, 0
  br i1 %i.i, label %common.resume, label %common.resume.sink.split

bb.e:                                             ; preds = %bb.c
  %.val.i.i = load i64, ptr %i.g, align 8, !alias.scope !190 ; 2 uses
  %i.j = icmp eq i64 %.val.i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.k, align 8, !alias.scope !191, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !192
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit

common.resume.sink.split:                         ; preds = %bb.d, %bb.i, %bb.l, %bb.o, %bb.r, %bb.u, %bb.x
  %.sink1 = phi i64 [ 40, %bb.i ], [ 40, %bb.x ], [ 40, %bb.u ], [ 40, %bb.r ], [ 40, %bb.o ], [ 40, %bb.l ], [ 16, %bb.d ]
  %.val2.i.i25.sink.i.i.sink = phi i64 [ %.val2.i.i.i.i, %bb.i ], [ %.val2.i.i25.i.i, %bb.x ], [ %.val2.i.i19.i.i, %bb.u ], [ %.val2.i.i13.i.i, %bb.r ], [ %.val2.i.i7.i.i, %bb.o ], [ %.val2.i.i1.i.i, %bb.l ], [ %.val2.i.i, %bb.d ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.q, %bb.i ], [ %i.ak, %bb.x ], [ %i.ag, %bb.u ], [ %i.ac, %bb.r ], [ %i.y, %bb.o ], [ %i.u, %bb.l ], [ %i.h, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.sink1
  %.val3.i.i26.i.i = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i26.i.i, i64 noundef %.val2.i.i25.sink.i.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !4
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.i, %bb.l, %bb.o, %bb.r, %bb.u, %bb.x, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.ak, %bb.x ], [ %i.ag, %bb.u ], [ %i.q, %bb.i ], [ %i.u, %bb.l ], [ %i.y, %bb.o ], [ %i.ac, %bb.r ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8, !range !13, !alias.scope !193, !noundef !4
  switch i32 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit [
    i32 1, label %bb.h
    i32 2, label %bb.k
    i32 3, label %bb.n
    i32 14, label %bb.q
    i32 15, label %bb.t
    i32 16, label %bb.w
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i: ; preds = %bb.y, %bb.v, %bb.s, %bb.p, %bb.m, %bb.j
  %.val.i.i28.sink.i.i = phi i64 [ %.val.i.i22.i.i, %bb.v ], [ %.val.i.i16.i.i, %bb.s ], [ %.val.i.i10.i.i, %bb.p ], [ %.val.i.i4.i.i, %bb.m ], [ %.val.i.i.i.i, %bb.j ], [ %.val.i.i28.i.i, %bb.y ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i29.i.i = load ptr, ptr %i.o, align 8, !alias.scope !193, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i29.i.i, i64 noundef %.val.i.i28.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !4
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !194 ; 2 uses
  %i.r = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.r, label %common.resume, label %common.resume.sink.split

bb.j:                                             ; preds = %bb.h
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !194 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i

bb.k:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i1.i.i = load i64, ptr %i.t, align 8, !alias.scope !195 ; 2 uses
  %i.v = icmp eq i64 %.val2.i.i1.i.i, 0
  br i1 %i.v, label %common.resume, label %common.resume.sink.split

bb.m:                                             ; preds = %bb.k
  %.val.i.i4.i.i = load i64, ptr %i.t, align 8, !alias.scope !195 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i4.i.i, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i

bb.n:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i7.i.i = load i64, ptr %i.x, align 8, !alias.scope !196 ; 2 uses
  %i.z = icmp eq i64 %.val2.i.i7.i.i, 0
  br i1 %i.z, label %common.resume, label %common.resume.sink.split

bb.p:                                             ; preds = %bb.n
  %.val.i.i10.i.i = load i64, ptr %i.x, align 8, !alias.scope !196 ; 2 uses
  %i.aa = icmp eq i64 %.val.i.i10.i.i, 0
  br i1 %i.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i

bb.q:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i13.i.i = load i64, ptr %i.ab, align 8, !alias.scope !197 ; 2 uses
  %i.ad = icmp eq i64 %.val2.i.i13.i.i, 0
  br i1 %i.ad, label %common.resume, label %common.resume.sink.split

bb.s:                                             ; preds = %bb.q
  %.val.i.i16.i.i = load i64, ptr %i.ab, align 8, !alias.scope !197 ; 2 uses
  %i.ae = icmp eq i64 %.val.i.i16.i.i, 0
  br i1 %i.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i

bb.t:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i19.i.i = load i64, ptr %i.af, align 8, !alias.scope !198 ; 2 uses
  %i.ah = icmp eq i64 %.val2.i.i19.i.i, 0
  br i1 %i.ah, label %common.resume, label %common.resume.sink.split

bb.v:                                             ; preds = %bb.t
  %.val.i.i22.i.i = load i64, ptr %i.af, align 8, !alias.scope !198 ; 2 uses
  %i.ai = icmp eq i64 %.val.i.i22.i.i, 0
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i

bb.w:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i25.i.i = load i64, ptr %i.aj, align 8, !alias.scope !199 ; 2 uses
  %i.al = icmp eq i64 %.val2.i.i25.i.i, 0
  br i1 %i.al, label %common.resume, label %common.resume.sink.split

bb.y:                                             ; preds = %bb.w
  %.val.i.i28.i.i = load i64, ptr %i.aj, align 8, !alias.scope !199 ; 2 uses
  %i.am = icmp eq i64 %.val.i.i28.i.i, 0
  br i1 %i.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.y, %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i.i, %bb.g, %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs476pBYQK2Ku_11fish_fluent(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs476pBYQK2Ku_11fish_fluent.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs476pBYQK2Ku_11fish_fluent.exit
    i64 1, label %bb.c
  ], !prof !14

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs476pBYQK2Ku_11fish_fluent.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !202
  store i8 3, ptr %i.a, align 8, !alias.scope !202
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !259, !noundef !4 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 3)
  switch i64 %1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit [
    i64 0, label %2
    i64 1, label %bb.y
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split: ; preds = %bb.aa, %bb.d, %bb.g, %bb.t, %bb.x
  %.val.i.i.sink = phi i64 [ %.val.i.i5.i, %bb.g ], [ %.val.i.i.i.i, %bb.t ], [ %.val.i.i.i25.i, %bb.x ], [ %.val.i.i.i, %bb.d ], [ %.val.i.i, %bb.aa ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !4
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split, %bb.aa, %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit21.i, %bb.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit13.i, %bb.g, %bb.d, %bb.a
  ret void

2:                                                ; preds = %bb.a
  switch i64 %i.a, label %default.unreachable28.i [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.m
    i64 3, label %bb.b
  ]

default.unreachable28.i:                          ; preds = %2
  unreachable

bb.b:                                             ; preds = %2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !260 ; 2 uses
  %i.e = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.e, label %common.resume, label %common.resume.sink.split

bb.d:                                             ; preds = %bb.b
  %.val.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !260 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split

common.resume.sink.split:                         ; preds = %bb.c, %bb.f, %bb.s, %bb.w, %bb.z
  %.val2.i.i.sink = phi i64 [ %.val2.i.i, %bb.z ], [ %.val2.i.i.i.i, %bb.s ], [ %.val2.i.i2.i, %bb.f ], [ %.val2.i.i.i22.i, %bb.w ], [ %.val2.i.i.i, %bb.c ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.an, %bb.z ], [ %i.ab, %bb.s ], [ %i.i, %bb.f ], [ %i.aj, %bb.w ], [ %i.d, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !4
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.z, %bb.c, %bb.f, %.body.i, %bb.s, %.body19.i, %bb.w
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.z ], [ %i.s, %.body19.i ], [ %i.d, %bb.c ], [ %i.i, %bb.f ], [ %i.ab, %bb.s ], [ %i.aj, %bb.w ], [ %i.m, %.body.i ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i2.i = load i64, ptr %i.h, align 8, !alias.scope !261 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i2.i, 0
  br i1 %i.j, label %common.resume, label %common.resume.sink.split

bb.g:                                             ; preds = %bb.e
  %.val.i.i5.i = load i64, ptr %i.h, align 8, !alias.scope !261 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i5.i, 0
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.h:                                             ; preds = %2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i8.i = load i64, ptr %i.l, align 8, !alias.scope !262 ; 2 uses
  %i.n = icmp eq i64 %.val2.i.i8.i, 0
  br i1 %i.n, label %.body.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3.i.i9.i = load ptr, ptr %i.o, align 8, !alias.scope !263, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i9.i, i64 noundef %.val2.i.i8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !264
  br label %.body.i

bb.k:                                             ; preds = %bb.h
  %.val.i.i11.i = load i64, ptr %i.l, align 8, !alias.scope !262 ; 2 uses
  %i.p = icmp eq i64 %.val.i.i11.i, 0
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit13.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i12.i = load ptr, ptr %i.q, align 8, !alias.scope !263, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i12.i, i64 noundef %.val.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !265
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit13.i

bb.m:                                             ; preds = %2
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i14.i = load i64, ptr %i.r, align 8, !alias.scope !266 ; 2 uses
  %i.t = icmp eq i64 %.val2.i.i14.i, 0
  br i1 %i.t, label %.body19.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3.i.i15.i = load ptr, ptr %i.u, align 8, !alias.scope !267, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i15.i, i64 noundef %.val2.i.i14.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !268
  br label %.body19.i

bb.p:                                             ; preds = %bb.m
  %.val.i.i17.i = load i64, ptr %i.r, align 8, !alias.scope !266 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i17.i, 0
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit21.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i18.i = load ptr, ptr %i.w, align 8, !alias.scope !267, !nonnull !4, !noundef !4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i18.i, i64 noundef %.val.i.i17.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !269
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit21.i

.body.i:                                          ; preds = %bb.j, %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #25
          to label %common.resume unwind label %bb.u

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit13.i: ; preds = %bb.l, %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.z = load i64, ptr %i.y, align 8, !range !11, !alias.scope !270, !noundef !4
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit13.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !271 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.ac, label %common.resume, label %common.resume.sink.split

bb.t:                                             ; preds = %bb.r
  %.val.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !271 ; 2 uses
  %i.ad = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.u:                                             ; preds = %.body19.i, %.body.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

.body19.i:                                        ; preds = %bb.o, %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #25
          to label %common.resume unwind label %bb.u

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit21.i: ; preds = %bb.q, %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !11, !alias.scope !272, !noundef !4
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %bb.v

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit21.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i22.i = load i64, ptr %i.ag, align 8, !alias.scope !273 ; 2 uses
  %i.ak = icmp eq i64 %.val2.i.i.i22.i, 0
  br i1 %i.ak, label %common.resume, label %common.resume.sink.split

bb.x:                                             ; preds = %bb.v
  %.val.i.i.i25.i = load i64, ptr %i.ag, align 8, !alias.scope !273 ; 2 uses
  %i.al = icmp eq i64 %.val.i.i.i25.i, 0
  br i1 %i.al, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split

bb.y:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.am, align 8, !alias.scope !274 ; 2 uses
  %i.ao = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ao, label %common.resume, label %common.resume.sink.split

bb.aa:                                            ; preds = %bb.y
  %.val.i.i = load i64, ptr %i.am, align 8, !alias.scope !274 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i, 0
  br i1 %i.ap, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2J_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEENCNvMs9_B10_BX_3new0ECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtNtNtB6_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2R_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvMs9_B10_BX_3new0ECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapENCNvMs9_B10_BX_3new0ECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  %i.b = icmp eq i64 %4, 0
  br i1 %i.b, label %bb.e, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !range !8, !alias.scope !277, !noundef !4 ; 2 uses
  %i.f = shl nuw i64 %i.e, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 range(i64 0, -1) %i.f)
  %i.g = icmp eq i64 %4, 1
  %i.h = icmp ult i64 %4, 1025
  %..i = select i1 %i.h, i64 4, i64 1
  %.sroa.08.0.i = select i1 %i.g, i64 8, i64 %..i
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !277
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.i, align 8, !alias.scope !277
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.e, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !noalias !277
  %i.j = load i64, ptr %i.a, align 8, !range !15, !noalias !277, !noundef !4
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8, !range !16, !noalias !277, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !277
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.b
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.b ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ], [ 0, %bb.a ]
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #28
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !noalias !277, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !277
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !277
  %i.q = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !277
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapIBO_IBO_INtNtNtBc_5slice4iter4IterReENCNvMs4_Cs476pBYQK2Ku_11fish_fluentNtB1G_8FtlFiles4iter0ENCNCNvB1G_19AVAILABLE_LANGUAGES00ENCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB3a_7HashSetNtB1G_26FluentLocalizationLanguageNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB3T_E6extendBX_E0ENtNtB5k_8iterator8Iterator4folduNCINvNvB63_8for_each4callTB3T_uENCINvXs1i_NtB3c_3mapINtB7f_7HashMapB3T_uB4r_EIB5g_B6Y_E6extendBN_E0E0EB1G_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef align 8 dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs476pBYQK2Ku_11fish_fluent:bb.a
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs476pBYQK2Ku_11fish_fluent.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs476pBYQK2Ku_11fish_fluent(ptr nonnull %i.f) #25
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver10expressionINtNtCscScUiD58tfT_13fluent_syntax3ast10ExpressionReENtB5_10WriteValue5writeNtNtCs1xwejQucwHj_5alloc6string6StringNtNtB7_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver10expressionINtNtCscScUiD58tfT_13fluent_syntax3ast10ExpressionReENtB5_10WriteValue11write_errorNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errorsNtB2_13ReferenceKindINtNtCs3oUPovFnLWP_4core7convert4FromRINtNtCscScUiD58tfT_13fluent_syntax3ast16InlineExpressionReEE4fromCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver17inline_expressionINtNtCscScUiD58tfT_13fluent_syntax3ast16InlineExpressionReENtB5_10WriteValue11write_errorNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpRINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReENtB5_13SliceContains14slice_containsCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver7patternINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReENtB5_10WriteValue5writeNtNtCs1xwejQucwHj_5alloc6string6StringNtNtB7_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCskt5MLIAl8nl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB11_3AnyNtNtB13_6marker4SendNtB2j_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entryCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCskt5MLIAl8nl_9hashbrown3mapINtB7_7HashMapNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2G_8adapters3map3MapIB3H_IB3H_INtNtNtB2I_5slice4iter4IterReENCNvMs4_BR_NtBR_8FtlFiles4iter0ENCNCNvBR_19AVAILABLE_LANGUAGES00ENCINvXs8_NtB9_3setINtB5Y_7HashSetBP_B1L_EIB2A_BP_E6extendB48_E0EEBR_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertBP_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver17inline_expressionINtNtCscScUiD58tfT_13fluent_syntax3ast16InlineExpressionReENtB7_12ResolveValue7resolveNtNtB9_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([120 x i8]) align 8 captures(address) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueEINtB2_12SpecFromIterBU_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2h_5slice4iter4IterINtNtCscScUiD58tfT_13fluent_syntax3ast16InlineExpressionReEENCNvMNtNtBY_8resolver5scopeINtB4q_5ScopeNtNtBY_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE13get_arguments0EE9from_iterCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtCs3zOvCg6Ax1K_13fluent_bundle4argsNtB5_10FluentArgsINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorTReNtNtB7_5types11FluentValueEE9from_iterINtNtNtB13_8adapters3map3MapINtNtNtB15_5slice4iter4IterINtNtCscScUiD58tfT_13fluent_syntax3ast13NamedArgumentB1X_EENCNvMNtNtB7_8resolver5scopeINtB4w_5ScopeNtNtB7_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE13get_argumentss_0EECs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #19

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SendNtB28_4SyncEL_EEE14insert_no_growCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions() unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E21reserve_one_uncheckedCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtNtCs3zOvCg6Ax1K_13fluent_bundle5types6numberNtNtCs5k3XKAkK59u_16intl_pluralrules8operands14PluralOperandsINtNtCs3oUPovFnLWP_4core7convert4FromRNtB5_12FluentNumberE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRcNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsl7C8v4LflD_16unic_langid_impl7subtags7variant7VariantE16into_boxed_sliceCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXs3_NtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #23

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #24 = { noinline noreturn }
attributes #25 = { cold }
attributes #26 = { cold noreturn nounwind }
attributes #27 = { nounwind }
attributes #28 = { noreturn }
attributes #29 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!4 = !{}
!5 = !{!"address", !"read_provenance"}
!6 = !{i8 0, i8 2}
!7 = !{i64 8}
!8 = !{i64 0, i64 -9223372036854775808}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{i64 -1, i64 -9223372036854775808}
!12 = !{i64 0, i64 5}
!13 = !{i32 0, i32 21}
!14 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!15 = !{i64 0, i64 2}
!16 = !{i64 0, i64 -9223372036854775807}
!17 = !{!"branch_weights", i32 2002, i32 2000}
!18 = distinct !{!18, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E6tripleCs476pBYQK2Ku_11fish_fluent"}
!19 = distinct !{!19, !18, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E6tripleCs476pBYQK2Ku_11fish_fluent: argument 1"}
!20 = distinct !{!20, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E4pushCs476pBYQK2Ku_11fish_fluent"}
!21 = distinct !{!21, !20, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E4pushCs476pBYQK2Ku_11fish_fluent: argument 0"}
!22 = distinct !{!22, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E10triple_mutCs476pBYQK2Ku_11fish_fluent"}
!23 = distinct !{!23, !22, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E10triple_mutCs476pBYQK2Ku_11fish_fluent: argument 1"}
!24 = distinct !{!24, !20, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E4pushCs476pBYQK2Ku_11fish_fluent: argument 1"}
!25 = distinct !{!25, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!26 = distinct !{!26, !25, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!28 = distinct !{!28, !27, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!30 = distinct !{!30, !29, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!32 = distinct !{!32, !31, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!33 = !{!19}
!34 = !{!23, !21}
!35 = !{!24}
!36 = !{!21}
!37 = !{!28, !26}
!38 = !{!32, !30}
!39 = distinct !{!39, i1 true, !"_RNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2_5ScopeNtNtB6_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE9add_errorCs476pBYQK2Ku_11fish_fluent"}
!40 = distinct !{!40, !39, !"_RNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2_5ScopeNtNtB6_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE9add_errorCs476pBYQK2Ku_11fish_fluent: argument 0"}
!41 = distinct !{!41, !39, !"_RNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2_5ScopeNtNtB6_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE9add_errorCs476pBYQK2Ku_11fish_fluent: argument 1"}
!42 = distinct !{!42, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorE8push_mutCs476pBYQK2Ku_11fish_fluent"}
!43 = distinct !{!43, !42, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorE8push_mutCs476pBYQK2Ku_11fish_fluent: argument 0"}
!44 = distinct !{!44, !42, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorE8push_mutCs476pBYQK2Ku_11fish_fluent: argument 1"}
!45 = distinct !{!45, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!46 = distinct !{!46, !45, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!48 = distinct !{!48, !47, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!50 = distinct !{!50, !49, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!52 = distinct !{!52, !51, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!53 = !{!40}
!54 = !{!40, !41}
!55 = !{!43}
!56 = !{!44, !40, !41}
!57 = !{!43, !40, !41}
!58 = !{!48, !46}
!59 = !{!52, !50}
!60 = distinct !{!60, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E6tripleCs476pBYQK2Ku_11fish_fluent"}
!61 = distinct !{!61, !60, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E6tripleCs476pBYQK2Ku_11fish_fluent: argument 1"}
!62 = distinct !{!62, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E4pushCs476pBYQK2Ku_11fish_fluent"}
!63 = distinct !{!63, !62, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E4pushCs476pBYQK2Ku_11fish_fluent: argument 0"}
!64 = distinct !{!64, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E10triple_mutCs476pBYQK2Ku_11fish_fluent"}
!65 = distinct !{!65, !64, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E10triple_mutCs476pBYQK2Ku_11fish_fluent: argument 1"}
!66 = distinct !{!66, !62, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E4pushCs476pBYQK2Ku_11fish_fluent: argument 1"}
!67 = distinct !{!67, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E3popCs476pBYQK2Ku_11fish_fluent"}
!68 = distinct !{!68, !67, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E3popCs476pBYQK2Ku_11fish_fluent: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E10triple_mutCs476pBYQK2Ku_11fish_fluent"}
!70 = distinct !{!70, !69, !"_RNvMsc_CslCg6qhQNdR9_8smallvecINtB5_8SmallVecARINtNtCscScUiD58tfT_13fluent_syntax3ast7PatternReEj2_E10triple_mutCs476pBYQK2Ku_11fish_fluent: argument 1"}
!71 = distinct !{!71, i1 true, !"_RNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2_5ScopeNtNtB6_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE9add_errorCs476pBYQK2Ku_11fish_fluent"}
!72 = distinct !{!72, !71, !"_RNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2_5ScopeNtNtB6_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE9add_errorCs476pBYQK2Ku_11fish_fluent: argument 0"}
!73 = distinct !{!73, !71, !"_RNvMNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver5scopeINtB2_5ScopeNtNtB6_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE9add_errorCs476pBYQK2Ku_11fish_fluent: argument 1"}
!74 = distinct !{!74, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorE8push_mutCs476pBYQK2Ku_11fish_fluent"}
!75 = distinct !{!75, !74, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorE8push_mutCs476pBYQK2Ku_11fish_fluent: argument 0"}
!76 = distinct !{!76, !74, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorE8push_mutCs476pBYQK2Ku_11fish_fluent: argument 1"}
!77 = distinct !{!77, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!78 = distinct !{!78, !77, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!79 = distinct !{!79, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!80 = distinct !{!80, !79, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!81 = distinct !{!81, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!82 = distinct !{!82, !81, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!83 = distinct !{!83, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!84 = distinct !{!84, !83, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!85 = !{!61}
!86 = !{!65, !63}
!87 = !{!63}
!88 = !{!66}
!89 = !{!70, !68}
!90 = !{!68}
!91 = !{!72}
!92 = !{!72, !73}
!93 = !{!75}
!94 = !{!76, !72, !73}
!95 = !{!75, !72, !73}
!96 = !{!80, !78}
!97 = !{!84, !82}
!98 = distinct !{!98, i1 true, !"_RNvYNvMNtNtNtCsaL1QbXo9JQH_3std11collections4hash3mapINtB5_7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesE3newINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceCs476pBYQK2Ku_11fish_fluent"}
!99 = distinct !{!99, !98, !"_RNvYNvMNtNtNtCsaL1QbXo9JQH_3std11collections4hash3mapINtB5_7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesE3newINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceCs476pBYQK2Ku_11fish_fluent: argument 0"}
!100 = distinct !{!100, i1 true, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std11collections4hash3mapINtB2_7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesE3newCs476pBYQK2Ku_11fish_fluent"}
!101 = distinct !{!101, !100, !"_RNvMNtNtNtCsaL1QbXo9JQH_3std11collections4hash3mapINtB2_7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesE3newCs476pBYQK2Ku_11fish_fluent: argument 0"}
!102 = distinct !{!102, i1 true, !"_RNvMs0_NtCsg2OgSy4wQJW_8type_map10concurrentINtB5_11VacantEntryINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE6insertCs476pBYQK2Ku_11fish_fluent"}
!103 = distinct !{!103, !102, !"_RNvMs0_NtCsg2OgSy4wQJW_8type_map10concurrentINtB5_11VacantEntryINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE6insertCs476pBYQK2Ku_11fish_fluent: argument 0"}
!104 = distinct !{!104, !102, !"_RNvMs0_NtCsg2OgSy4wQJW_8type_map10concurrentINtB5_11VacantEntryINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE6insertCs476pBYQK2Ku_11fish_fluent: argument 1"}
!105 = distinct !{!105, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE3newCs476pBYQK2Ku_11fish_fluent"}
!106 = distinct !{!106, !105, !"_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE3newCs476pBYQK2Ku_11fish_fluent: argument 0"}
!107 = distinct !{null}
!108 = distinct !{null}
!109 = !{!99}
!110 = !{!101}
!111 = !{!101, !99}
!112 = !{!103}
!113 = !{!106, !103, !104}
!114 = !{!103, !104}
!115 = !{!104}
!116 = distinct !{!116, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB1F_3AnyNtNtB5_6marker4SendNtB2H_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs476pBYQK2Ku_11fish_fluent"}
!117 = distinct !{!117, !116, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtB5_3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB1F_3AnyNtNtB5_6marker4SendNtB2H_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECs476pBYQK2Ku_11fish_fluent: argument 0"}
!118 = !{!117}
!119 = distinct !{!119, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent"}
!120 = distinct !{!120, !119, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent"}
!122 = distinct !{!122, !121, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!123 = distinct !{!123, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!124 = distinct !{!124, !123, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!125 = distinct !{!125, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!126 = distinct !{!126, !125, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!127 = distinct !{!127, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!128 = distinct !{!128, !127, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!129 = !{!124, !122, !120}
!130 = !{!122, !120}
!131 = !{!126}
!132 = !{!128}
!133 = distinct !{!133, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!134 = distinct !{!134, !133, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!136 = distinct !{!136, !135, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!138 = distinct !{!138, !137, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle5types11FluentValueENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!139 = !{!134}
!140 = !{!136}
!141 = !{!138}
!142 = distinct !{!142, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent"}
!143 = distinct !{!143, !142, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent: argument 0"}
!144 = distinct !{!144, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent"}
!145 = distinct !{!145, !144, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!147 = distinct !{!147, !146, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!148 = distinct !{!148, i1 true, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent"}
!149 = distinct !{!149, !148, !"_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent: argument 0"}
!150 = distinct !{!150, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent"}
!151 = distinct !{!151, !150, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent"}
!153 = distinct !{!153, !152, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent"}
!155 = distinct !{!155, !154, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent"}
end_hunk_1
