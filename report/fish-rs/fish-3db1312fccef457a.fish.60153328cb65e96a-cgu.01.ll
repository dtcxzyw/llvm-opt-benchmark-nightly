Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.01?download=true
inline.NumInlined: 2770
inline.NumDeleted: 706
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 19
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen6ScreenEBF_:bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen4LineENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body4 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen4LineEEB1c_.exit.i3: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen10ScreenDataEBF_.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6screen4LineENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen10ScreenDataEBF_.exit6 unwind label %bb.g

.body4:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.g ], [ %i.g, %bb.e ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #36
          to label %common.resume unwind label %bb.k

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen4LineEEB1c_.exit.i3
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen10ScreenDataEBF_.exit6: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6screen4LineEEB1c_.exit.i3
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.l = load i64, ptr %i.k, align 8, !range !15, !alias.scope !669, !noundef !14
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen10ScreenDataEBF_.exit6
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

common.resume:                                    ; preds = %.body4, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.i ], [ %.pn, %.body4 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.h
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen10ScreenDataEBF_.exit6, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  ret void

bb.k:                                             ; preds = %.body4, %.body
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete10CompletionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #36
          to label %common.resume unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit3 unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit3: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal17BufferedOutputterEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs1_NtCs8frGy5WneL6_4fish8terminalNtB5_17BufferedOutputterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  %i.b = load i64, ptr %.val, align 8, !noundef !14
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %.val, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  %i.f = load i64, ptr %.val1, align 8, !noundef !14
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %.val1, align 8
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.c
  ], !prof !26

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !672
  store i8 3, ptr %i.a, align 8, !alias.scope !672
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !14
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !14 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !16, !invariant.load !14 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtB4_6marker4SendNtB26_4SyncEL_EEB1h_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !17, !invariant.load !14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #39
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtB4_6marker4SendNtB26_4SyncEL_EEB1h_.exit

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !16, !invariant.load !14 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtCs3oUPovFnLWP_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropBO_.exit4.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !14
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #39
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtCs3oUPovFnLWP_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropBO_.exit4.i

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtCs3oUPovFnLWP_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropBO_.exit4.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtB4_6marker4SendNtB26_4SyncEL_EEB1h_.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !711)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !714)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !716)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !717)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !718, !nonnull !14, !noundef !14
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !718
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !721)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !722, !nonnull !14, !noundef !14
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !723
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !724)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !727, !nonnull !14, !noundef !14
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !728
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i: ; preds = %bb.f, %bb.d, %bb.c
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.e, %bb.d ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment11PerprocDataEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) #36
          to label %bb.g unwind label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment11PerprocDataEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.k unwind label %bb.j

bb.g:                                             ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i
  %.pn2.i.i.i.i = phi { ptr, i32 } [ %i.t, %bb.j ], [ %.pn.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !729)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !730, !noundef !14 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !731
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i unwind label %bb.q

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !733, !noundef !14 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !734
  %i.y = icmp eq i64 %i.x, 1
end_hunk_0
begin_hunk_1_@_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader20history_pager_search0B7_:bb.a
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !14, !align !30, !noundef !14 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !14 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.l, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.f, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.e:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.a, align 8, !range !28, !noundef !14
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !29, !noundef !14 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g, !prof !22

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr %i.r, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #41
          to label %bb.m unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.r, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.u = icmp ule i64 %i.l, %i.q
  tail call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.g
  store i64 %i.q, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %.sroa.6.0..sroa_idx, align 8
  %i.v = invoke noundef i32 @_RNvNtNtCs8frGy5WneL6_4fish6reader14history_search15smartcase_flags(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.j, i64 noundef %i.l)
          to label %bb.j unwind label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.w = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.t, ptr nonnull align 4 %i.j, i64 %i.w, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !14, !align !19, !noundef !14
  %i.z = load i64, ptr %i.y, align 8, !noundef !14
  call void @_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch8new_with(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i8 noundef %2, i32 noundef %i.v, i64 noundef %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.k:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #36
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.m:                                             ; preds = %bb.f
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit: ; preds = %bb.n, %bb.o
  resume { ptr, i32 } %.pn.ph

bb.n:                                             ; preds = %bb.d, %bb.k
  %.pn.ph = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.m, %bb.d ]
  %i.ac = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !987
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit unwind label %bb.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line0B7_(ptr %.0.val, ptr noalias nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.e = load i64, ptr %i.b, align 8, !range !28, !noundef !14
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !29, !noundef !14 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.l = icmp ule i64 %2, %i.h
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  store i64 %i.h, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.m = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish6expand10expand_one(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i16 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.0.val, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = shl nuw nsw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.k, ptr nonnull align 4 %1, i64 %i.n, i1 false)
  br label %bb.d

bb.f:                                             ; preds = %bb.o, %bb.h, %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #36
          to label %common.resume unwind label %bb.r

bb.g:                                             ; preds = %bb.d
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !14, !noundef !14
  %i.q = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !noundef !14
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil5wstat(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.p, i64 noundef %i.q)
          to label %bb.l unwind label %bb.f

bb.i:                                             ; preds = %bb.g, %bb.q, %bb.p
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.j ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.l:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !992)
  %i.t = load i64, ptr %i.c, align 8, !range !18, !alias.scope !992, !noundef !14
  %i.u = icmp eq i64 %i.t, 2
  br i1 %i.u, label %bb.m, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val5.i = load ptr, ptr %i.v, align 8, !alias.scope !992, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !992
  %i.w = ptrtoint ptr %.val5.i to i64             ; 2 uses
  %i.x = and i64 %i.w, 3
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit.thread
    i64 3, label %bb.n
    i64 0, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit.thread
    i64 1, label %bb.o
  ], !prof !26

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.y = icmp ult ptr %.val5.i, inttoptr (i64 188978561024 to ptr)
  %i.z = and i64 %i.w, 1095216660480
  %i.aa = icmp ne i64 %i.z, 1095216660480
  call void @llvm.assume(i1 %i.y)
  call void @llvm.assume(i1 %i.aa)
  br label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.ab = getelementptr i8, ptr %.val5.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !alias.scope !993, !noalias !992
  store i8 3, ptr %i.a, align 8, !alias.scope !993, !noalias !992
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac)
          to label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit.thread unwind label %bb.f, !noalias !992

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit.thread: ; preds = %bb.m, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !992
  br label %bb.p

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit: ; preds = %bb.l
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.47.0.copyload.i = load i32, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !992
  %i.ad = and i32 %.sroa.47.0.copyload.i, 61440
  %i.ae = icmp eq i32 %i.ad, 16384
  br i1 %i.ae, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit.thread, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.q:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB5_2io5error5ErrorE9is_ok_andNCNCNvNtNtCs8frGy5WneL6_4fish6reader6reader32completion_apply_to_command_line00EB1Z_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 47, ptr %0, align 4
  br label %bb.i

bb.r:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(20) initializes((0, 17)) %0, ptr nofree readonly captures(none) %.0.val, i32 noundef range(i32 0, 1114112) %1, i32 noundef range(i32 -1, 1114112) %2, i32 noundef range(i32 -1, 1114112) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load i32, ptr %i.c, align 4, !noundef !14 ; 2 uses
  %i.e = tail call i32 @llvm.usub.sat.i32(i32 %i.d, i32 1) ; 2 uses
  %i.f = trunc i32 %i.e to i8                     ; 4 uses
  %i.g = and i8 %i.f, 1                           ; 2 uses
  %i.h = and i32 %i.e, 79
  %or.cond22 = icmp eq i32 %i.h, 65
  br i1 %or.cond22, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0 = phi i8 [ %i.g, %bb.a ], [ %.23, %bb.c ]
  %.not = icmp eq i32 %2, -1
  %. = select i1 %.not, i32 0, i32 %2
  %.not21 = icmp eq i32 %3, -1
  %.sroa.018.0 = select i1 %.not21, i32 0, i32 %3
  %i.i = lshr i8 %i.f, 3
  %i.j = and i8 %i.i, 1
  %i.k = lshr i8 %i.f, 1
  %i.l = and i8 %i.k, 1
  %i.m = lshr i8 %i.f, 2
  %i.n = and i8 %i.m, 1
  %i.o = icmp ne i32 %i.d, 0
  store i32 %1, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.l, ptr %.sroa.516.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %.sroa.5.0, ptr %.sroa.6.0..sroa_idx, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.j, ptr %.sroa.7.0..sroa_idx, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = zext i1 %i.o to i8
  store i8 %i.q, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %., ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.018.0, ptr %i.s, align 4
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11conversions8to_upper(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, i32 noundef %1)
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i32, ptr %i.t, align 8, !range !31, !noundef !14
  %i.v = icmp eq i32 %i.u, 0
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.x = load i32, ptr %i.w, align 4, !range !31
  %i.y = icmp eq i32 %i.x, 0
  %spec.select.i = select i1 %i.y, i64 1, i64 2
  %.sroa.4.0.i = select i1 %i.v, i64 %spec.select.i, i64 3
  store i64 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.z = call noundef zeroext i1 @_RINvYNtNtCs3oUPovFnLWP_4core4char11ToUppercaseNtNtNtNtB7_4iter6traits8iterator8Iterator5eq_byINtNtB7_6option6OptioncENCINvYB3_BI_2eqB1t_E0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b, i32 noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.23 = select i1 %i.z, i8 %i.g, i8 0
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt9parse_csis2_0Ba_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.b = load i8, ptr %i.a, align 1, !range !20, !noundef !14
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !14, !align !19, !noundef !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !14, !align !19, !noundef !14
  %i.h = load ptr, ptr %i.e, align 8, !nonnull !14, !align !19, !noundef !14
  %.val = load ptr, ptr %i.g, align 8, !alias.scope !32, !nonnull !14, !align !19, !noundef !14
  %i.i = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer18read_sequence_byteB8_(ptr nonnull %.val, ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) ; 2 uses
  %i.j = extractvalue { i1, i8 } %i.i, 0
  %i.k = extractvalue { i1, i8 } %i.i, 1
  %i.l = zext i8 %i.k to i32
  %.sroa.04.0 = select i1 %i.j, i32 %i.l, i32 255 ; 2 uses
  %i.m = icmp samesign ult i32 %.sroa.04.0, 32
  br i1 %i.m, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i32 %.sroa.04.0, -32
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.sroa.5.0 = phi i32 [ %i.n, %bb.c ], [ %1, %bb.a ] ; 2 uses
  %i.o = icmp eq i32 %.sroa.5.0, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add i32 %.sroa.5.0, -1
  %i.q = zext i32 %i.p to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.3.0 = phi i64 [ %i.q, %bb.e ], [ undef, %bb.d ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i64 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %bb.b ]
  %i.r = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.s = insertvalue { i64, i64 } %i.r, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.s
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtNtBf_6poison5mutex5MutexNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs8frGy5WneL6_4fish(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !999)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !999, !noalias !1000, !align !19, !noundef !14 ; 3 uses
  store ptr null, ptr %i.b, align 8, !alias.scope !999, !noalias !1000
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 4
  %.val.i.i = load i8, ptr %i.d, align 4, !range !20, !noalias !1001, !noundef !14
  %i.e = trunc nuw i8 %.val.i.i to i1
  br i1 %i.e, label %bb.c, label %_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs8frGy5WneL6_4fish.exit, !prof !22

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std4sync9lazy_lock14panic_poisoned() #40, !noalias !1001
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #40, !noalias !1001
  unreachable

_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !noalias !1001, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1001
  call void %i.f(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.a), !noalias !1001, !inline_history !998
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %i.a, i64 136, i1 false), !noalias !1001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1001
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockbE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs8frGy5WneL6_4fish(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1007, !noalias !1008, !align !19, !noundef !14 ; 3 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !1007, !noalias !1008
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 4
end_hunk_1
begin_hunk_2_@_RNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader8readline:bb.a
  br i1 %.not.i.i.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i) ]
  invoke void %i.ff(ptr noundef nonnull %.val4.i.i)
          to label %bb.bi unwind label %bb.bk, !noalias !1686

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.fg = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.fh = load i64, ptr %i.fg, align 8, !range !16, !invariant.load !14, !noalias !1686 ; 2 uses
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer0B7_.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fj = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !range !17, !invariant.load !14, !noalias !1686
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.fh, i64 noundef range(i64 1, 536870913) %i.fk) #39, !noalias !1686
  br label %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer0B7_.exit.i

bb.bk:                                            ; preds = %bb.bh
  %i.fl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !range !16, !invariant.load !14, !noalias !1686 ; 2 uses
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %.body, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fp = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !range !17, !invariant.load !14, !noalias !1686
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.fn, i64 noundef range(i64 1, 536870913) %i.fq) #39, !noalias !1686
  br label %.body

bb.bm:                                            ; preds = %.thread.i.i, %bb.by, %bb.bn, %bb.be
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !1686
  unreachable

bb.bn:                                            ; preds = %bb.be
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish17operation_context16OperationContextEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #36
          to label %.thread.i.i unwind label %bb.bm, !noalias !1686

bb.bo:                                            ; preds = %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer.exit.i
  store i64 0, ptr %i.f, align 8, !alias.scope !1689, !noalias !1679
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1689, !noalias !1679
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1689, !noalias !1679
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.45.0..sroa_idx.i.i.i, align 8, !alias.scope !1689, !noalias !1679
  %.sroa.56.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 0, ptr %.sroa.56.0..sroa_idx.i.i.i, align 8, !alias.scope !1689, !noalias !1679
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.i.i unwind label %bb.bp, !noalias !1686

bb.bp:                                            ; preds = %bb.bo
  %i.fs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %.body.i.i.i unwind label %bb.bq, !noalias !1686

bb.bq:                                            ; preds = %bb.bp
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !1686
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.bo
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.br, !noalias !1686

bb.br:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.i.i
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.br, %bb.bp
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.fu, %bb.br ], [ %i.fs, %bb.bp ]
  %.val2.i.i.i = load ptr, ptr %i.eo, align 8, !alias.scope !1690, !noalias !1679
  %.val3.i.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !1690, !noalias !1679, !nonnull !14, !align !19, !noundef !14
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_(ptr %.val2.i.i.i, ptr nonnull %.val3.i.i.i) #36
          to label %.body unwind label %bb.bx, !noalias !1686

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.i.i
  %.val.i.i.i = load ptr, ptr %i.eo, align 8, !alias.scope !1690, !noalias !1679 ; 5 uses
  %.val1.i.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !1690, !noalias !1679, !nonnull !14, !align !19, !noundef !14 ; 5 uses
  %i.fv = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !14, !noalias !1686 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  invoke void %i.fv(ptr noundef nonnull %.val.i.i.i)
          to label %bb.bt unwind label %bb.bv, !noalias !1686

bb.bt:                                            ; preds = %bb.bs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !range !16, !invariant.load !14, !noalias !1686 ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer0B7_.exit.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fz = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.ga = load i64, ptr %i.fz, align 8, !range !17, !invariant.load !14, !noalias !1686
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.fx, i64 noundef range(i64 1, 536870913) %i.ga) #39, !noalias !1686
  br label %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer0B7_.exit.i

bb.bv:                                            ; preds = %bb.bs
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !range !16, !invariant.load !14, !noalias !1686 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %.body, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.gf = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.gg = load i64, ptr %i.gf, align 8, !range !17, !invariant.load !14, !noalias !1686
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.gd, i64 noundef range(i64 1, 536870913) %i.gg) #39, !noalias !1686
  br label %.body

bb.bx:                                            ; preds = %.body.i.i.i
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !1686
  unreachable

bb.by:                                            ; preds = %.thread.i.i, %bb.bc
  %.pn8.i.i = phi { ptr, i32 } [ %.pn9.i.i, %.thread.i.i ], [ %i.ev, %bb.bc ]
  %.val.i.i = load ptr, ptr %i.eo, align 8, !alias.scope !1684, !noalias !1679
  %.val3.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !1684, !noalias !1679, !nonnull !14, !align !19, !noundef !14
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_(ptr %.val.i.i, ptr nonnull %.val3.i.i) #36
          to label %.body unwind label %bb.bm, !noalias !1686

.thread.i.i:                                      ; preds = %bb.bn, %.thread10.i.i
  %.pn9.i.i = phi { ptr, i32 } [ %i.eu, %.thread10.i.i ], [ %i.fd, %bb.bn ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g) #36
          to label %bb.by unwind label %bb.bm, !noalias !1686

_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer0B7_.exit.i: ; preds = %bb.bu, %bb.bt, %bb.bj, %bb.bi
  invoke fastcc void @_RNvMsj_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_6Reader19highlight_completed(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.f)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %_RNCNvNtNtCs8frGy5WneL6_4fish6reader6reader23get_highlight_performer0B7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1679
  br label %.loopexit103

.loopexit103:                                     ; preds = %bb.ar, %bb.ai, %bb.aj, %._crit_edge.i, %.split.i, %.noexc66
  %.val25 = load ptr, ptr %1, align 8, !nonnull !14, !align !19, !noundef !14
  %i.gi = getelementptr inbounds nuw i8, ptr %.val25, i64 992
  %i.gj = invoke noundef zeroext i1 @_RNvMs2_NtCs8frGy5WneL6_4fish6screenNtB5_6Screen29cursor_is_wrapped_to_own_line(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.gi)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %.loopexit103
  br i1 %i.gj, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 1, i32 noundef 1)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.bz
  %.val24 = load ptr, ptr %1, align 8, !nonnull !14, !align !19, !noundef !14
  %i.gk = getelementptr inbounds nuw i8, ptr %.val24, i64 1608
  %i.gl = load i32, ptr %i.gk, align 8, !noundef !14
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.ci, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gn = invoke noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @141, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 1)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ce:                                            ; preds = %bb.cd
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %bb.ci, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.gp = ptrtoint ptr %i.gn to i64               ; 2 uses
  %i.gq = and i64 %i.gp, 3
  switch i64 %i.gq, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.cg
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.ch
  ], !prof !26

default.unreachable:                              ; preds = %bb.cf
  unreachable

bb.cg:                                            ; preds = %bb.cf
  %i.gr = icmp ult ptr %i.gn, inttoptr (i64 188978561024 to ptr)
  %i.gs = and i64 %i.gp, 1095216660480
  %i.gt = icmp ne i64 %i.gs, 1095216660480
  call void @llvm.assume(i1 %i.gr)
  call void @llvm.assume(i1 %i.gt)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.ch:                                            ; preds = %bb.cf
  %i.gu = getelementptr i8, ptr %i.gn, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gu) ]
  %i.gv = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.gu, ptr %i.gv, align 8, !alias.scope !1691
  store i8 3, ptr %i.b, align 8, !alias.scope !1691
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gv)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ce, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i, %bb.cc
  %.val23 = load ptr, ptr %1, align 8, !nonnull !14, !align !19, !noundef !14
  %i.gw = getelementptr i8, ptr %.val23, i64 608
  %.val47 = load i64, ptr %i.gw, align 8, !noundef !14 ; 2 uses
  %i.gx = icmp ult i64 %.val47, 64051194700380388
  call void @llvm.assume(i1 %i.gx)
  %i.gy = icmp eq i64 %.val47, 0
  br i1 %i.gy, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCs8frGy5WneL6_4fish6screen25screen_force_clear_to_end()
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %bb.cj
  %.val12 = load ptr, ptr %1, align 8, !nonnull !14, !align !19, !noundef !14
  invoke fastcc void @_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData11clear_pager(ptr noalias nofree noundef align 8 dereferenceable(2304) %.val12)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.ci, %bb.ck
  %i.gz = load atomic i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader10EXIT_STATE.0 monotonic, align 1
  %i.ha = icmp eq i8 %i.gz, 2
  br i1 %i.ha, label %bb.db, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.hb = load i64, ptr %2, align 8, !range !28, !noundef !14
  %i.hc = trunc nuw i64 %i.hb to i1
  br i1 %i.hc, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cv, %bb.cm
  %i.hd = invoke noundef nonnull align 8 ptr @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter9stdoutput()
          to label %bb.cw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef nonnull align 8 dereferenceable(128) %i.he, i64 128, i1 false)
  %.val21 = load ptr, ptr %1, align 8, !nonnull !14, !align !19, !noundef !14
  %i.hf = getelementptr inbounds nuw i8, ptr %.val21, i64 1608
  %i.hg = load i32, ptr %i.hf, align 8, !noundef !14 ; 2 uses
  %or.cond.not = icmp eq i32 %i.hg, -1
  br i1 %or.cond.not, label %bb.cq, label %bb.cp, !prof !44

bb.cp:                                            ; preds = %bb.co
  %i.hh = invoke noundef i32 @_RINvNtNtCse7JGOylGlDZ_3nix3sys7termios9tcsetattrNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned10BorrowedFdECs8frGy5WneL6_4fish(i32 noundef %i.hg, i32 noundef 0, ptr noundef nonnull align 8 %i.l)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cq:                                            ; preds = %bb.co
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #41
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cp
  %.not8 = icmp eq i32 %i.hh, -1
  br i1 %.not8, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.hi = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish4proc22is_interactive_session()
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.hi, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil10perror_nix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 9, i32 noundef %i.hh)
          to label %bb.cv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.ct, %bb.cu, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.cn

bb.cw:                                            ; preds = %bb.cn
  %i.hj = load i64, ptr %i.hd, align 8, !noundef !14
  %i.hk = icmp eq i64 %i.hj, 0
  br i1 %i.hk, label %bb.cx, label %bb.cy, !prof !21

bb.cx:                                            ; preds = %bb.cw
  store i64 -1, ptr %i.hd, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  invoke void @_RNvMs_NtCs8frGy5WneL6_4fish8terminalNtB4_9Outputter15reset_text_face(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.hl)
          to label %bb.da unwind label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #41
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cx
  %i.hm = landingpad { ptr, i32 }
          cleanup
  %i.hn = load i64, ptr %i.hd, align 8, !noundef !14
  %i.ho = add i64 %i.hn, 1
  store i64 %i.ho, ptr %i.hd, align 8
  br label %.body

bb.da:                                            ; preds = %bb.cx
  %i.hp = load i64, ptr %i.hd, align 8, !noundef !14
  %i.hq = add i64 %i.hp, 1
  store i64 %i.hq, ptr %i.hd, align 8
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cl
  %.val22 = load ptr, ptr %1, align 8, !nonnull !14, !align !19, !noundef !14 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1692)
  %i.hr = getelementptr inbounds nuw i8, ptr %.val22, i64 2258
  %i.hs = load i8, ptr %i.hr, align 2, !range !13, !alias.scope !1692, !noundef !14
  switch i8 %i.hs, label %bb.dc [
    i8 2, label %.invoke135
    i8 0, label %bb.dg
  ], !prof !1676

.invoke135:                                       ; preds = %bb.x, %bb.db, %bb.ai, %bb.c
  %i.ht = phi ptr [ @57, %bb.ai ], [ @57, %bb.db ], [ @58, %bb.c ], [ @57, %bb.x ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ht) #40
          to label %.cont136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1692

.cont136:                                         ; preds = %.invoke135
  unreachable

bb.dc:                                            ; preds = %bb.db
  %i.hu = getelementptr inbounds nuw i8, ptr %.val22, i64 40
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !1693, !nonnull !14, !noundef !14
  %i.hw = getelementptr inbounds nuw i8, ptr %.val22, i64 48
  %i.hx = load i64, ptr %i.hw, align 8, !noalias !1693, !noundef !14 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1693
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.hx, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1693

.noexc72:                                         ; preds = %bb.dc
  %i.hy = load i64, ptr %i.a, align 8, !range !28, !noalias !1693, !noundef !14
  %i.hz = trunc nuw i64 %i.hy to i1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !range !29, !noalias !1693, !noundef !14 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.hz, label %bb.dd, label %bb.de, !prof !22

bb.dd:                                            ; preds = %.noexc72
  %i.id = load i64, ptr %i.ic, align 8, !noalias !1693
  br label %.invoke

.invoke:                                          ; preds = %bb.l, %bb.dd
  %i.ie = phi i64 [ %i.ib, %bb.dd ], [ %i.av, %bb.l ]
  %i.if = phi i64 [ %i.id, %bb.dd ], [ %i.ax, %bb.l ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ie, i64 %i.if) #41
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1693

.cont:                                            ; preds = %.invoke
  unreachable

bb.de:                                            ; preds = %.noexc72
  %i.ig = load ptr, ptr %i.ic, align 8, !noalias !1693, !nonnull !14, !noundef !14 ; 2 uses
  %i.ih = icmp ule i64 %i.hx, %i.ib
  call void @llvm.assume(i1 %i.ih)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1693
  %.not.i71 = icmp eq i64 %i.hx, 0
  br i1 %.not.i71, label %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ii = shl nuw nsw i64 %i.hx, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ig, ptr nonnull align 4 %i.hv, i64 %i.ii, i1 false), !noalias !1693
  br label %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit

_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit: ; preds = %bb.df, %bb.de
  %.val.pre = load ptr, ptr %1, align 8
  br label %bb.dg

bb.dg:                                            ; preds = %bb.db, %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit
  %.val = phi ptr [ %.val.pre, %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit ], [ %.val22, %bb.db ]
  %.sroa.6.0 = phi i64 [ %i.hx, %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit ], [ undef, %bb.db ]
  %.sroa.5.0 = phi ptr [ %i.ig, %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit ], [ undef, %bb.db ]
  %.sroa.0.0 = phi i64 [ %i.ib, %_RNCNvMs8_NtNtCs8frGy5WneL6_4fish6reader6readerNtB7_6Reader8readlines_0Bb_.exit ], [ -1, %bb.db ]
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 2258
  store i8 2, ptr %.sroa.34.0..sroa_idx, align 2
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx110, align 8
  invoke void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs4_B5_INtB5_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtNtB1n_6reader6readerNtB2k_6Reader8readline0E0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.r)
          to label %bb.di unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ij = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB18_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtNtB1W_6reader6readerNtB2T_6Reader8readline0E0EEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.r) #36
end_hunk_2
begin_hunk_3_@_RNvNtNtCs8frGy5WneL6_4fish6reader6reader11reader_read:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2750
  store i64 0, ptr %i.cf, align 8, !noalias !2750
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !2750
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store i64 0, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2750
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !2750, !nonnull !14, !noundef !14
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !noalias !2750, !noundef !14
  store i64 1, ptr %i.cd, align 8, !noalias !2750
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.fu, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !2750
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 %i.fw, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !2750
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @60, ptr noalias nofree noundef nonnull align 8 %i.cd, i64 noundef 1)
          to label %bb.z unwind label %bb.y

bb.x:                                             ; preds = %.noexc8, %.noexc7
  %.sroa.0.0.i = phi i32 [ 1, %.noexc8 ], [ 0, %.noexc7 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2750
  br label %bb.oe

bb.y:                                             ; preds = %bb.aa, %bb.w
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i unwind label %bb.ak

bb.z:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !2757)
  %i.fy = load i8, ptr %i.ce, align 8, !range !20, !alias.scope !2757, !noalias !2750, !noundef !14
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %bb.aa, label %bb.ab, !prof !22

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !2758
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  %i.gb = load i8, ptr %i.ga, align 1, !range !35, !alias.scope !2757, !noalias !2750, !noundef !14
  store i8 %i.gb, ptr %i.bs, align 1, !noalias !2758
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @420) #40
          to label %.noexc78.i unwind label %bb.y, !noalias !2757

.noexc78.i:                                       ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.z
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit88.i unwind label %bb.ac

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ac, %bb.y
  %.pn.i = phi { ptr, i32 } [ %i.gc, %bb.ac ], [ %i.fx, %bb.y ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cf) #36
          to label %.body89.i unwind label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit88.i: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2750
  %i.gd = invoke { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cg, i32 noundef 2)
          to label %bb.ae unwind label %bb.ad     ; 0 uses

bb.ad:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit88.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cg) #36
          to label %.body89.i unwind label %bb.ak

bb.ae:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit88.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg)
          to label %.body89.i unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.ah

.body89.i:                                        ; preds = %bb.ah, %bb.af, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %.pn38.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ], [ %i.ge, %bb.ad ], [ %i.gh, %bb.ah ], [ %i.gf, %bb.af ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ch) #36
          to label %.body unwind label %bb.ak

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body89.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2750
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i93.i unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %.body unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i93.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %.noexc8 unwind label %bb.d

.noexc8:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2750
  br label %bb.x

bb.ak:                                            ; preds = %bb.ev, %.body193.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit182.i, %bb.ek, %.body179.i, %.body199.i, %.body207.i, %bb.dg, %.body157.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit146.i, %bb.cv, %.body143.i, %.body163.i, %.loopexit.split.i, %bb.bv, %.body120.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit114.i, %bb.bk, %.body111.i, %.body125.i, %.thread219.i, %.body89.i, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %bb.y
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

.thread219.i:                                     ; preds = %.thread227.i, %bb.s
  %eh.lpad-body222.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread227.i ], [ %i.fa, %bb.s ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cl) #36
          to label %.body unwind label %bb.ak, !noalias !2750

.split235.i:                                      ; preds = %bb.q
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ev, i64 noundef 4096, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @421) #41
          to label %bb.m unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2750

bb.al:                                            ; preds = %bb.q
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy, i64 noundef %i.ev)
          to label %bb.am unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2750

bb.am:                                            ; preds = %bb.al
  %i.gl = load i64, ptr %i.ep, align 8, !alias.scope !2759, !noalias !2750, !noundef !14 ; 2 uses
  %i.gm = icmp sgt i64 %i.gl, -1
  call void @llvm.assume(i1 %i.gm)
  %i.gn = load ptr, ptr %i.eo, align 8, !alias.scope !2759, !noalias !2750, !nonnull !14, !noundef !14
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.go, ptr nonnull readonly align 1 %i.cx, i64 %i.ev, i1 false), !noalias !2750
  %.pre.i.i = load i64, ptr %i.ep, align 8, !alias.scope !2759, !noalias !2750
  %i.gp = add i64 %.pre.i.i, %i.ev
  store i64 %i.gp, ptr %i.ep, align 8, !alias.scope !2759, !noalias !2750
  br label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit105.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !2750
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4096) %i.cx, i8 0, i64 4096, i1 false), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !2750
  br label %bb.k

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit105.i: ; preds = %bb.ao, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !2750
  br label %.backedge.i

bb.an:                                            ; preds = %bb.o
  %i.gq = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish3fds16make_fd_blocking(i32 noundef %1)
          to label %bb.ao unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2750 ; 4 uses

bb.ao:                                            ; preds = %bb.an
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit105.i, label %.split238.i

.split238.i:                                      ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !2750
  %i.gs = ptrtoint ptr %i.gq to i64               ; 2 uses
  %i.gt = and i64 %i.gs, 3
  switch i64 %i.gt, label %default.unreachable [
    i64 2, label %bb.ar
    i64 3, label %bb.ap
    i64 0, label %bb.ar
    i64 1, label %bb.aq
  ], !prof !26

default.unreachable:                              ; preds = %bb.nl, %bb.ds, %.split238.i
  unreachable

bb.ap:                                            ; preds = %.split238.i
  %i.gu = icmp ult ptr %i.gq, inttoptr (i64 188978561024 to ptr)
  %i.gv = and i64 %i.gs, 1095216660480
  %i.gw = icmp ne i64 %i.gv, 1095216660480
  call void @llvm.assume(i1 %i.gu)
  call void @llvm.assume(i1 %i.gw)
  br label %bb.ar

bb.aq:                                            ; preds = %.split238.i
  %i.gx = getelementptr i8, ptr %i.gq, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gx) ]
  %i.gy = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  store ptr %i.gx, ptr %i.gy, align 8, !alias.scope !2760, !noalias !2750
  store i8 3, ptr %i.bq, align 8, !alias.scope !2760, !noalias !2750
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gy)
          to label %bb.ar unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2750

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %.split238.i, %.split238.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !2750
  br label %.loopexit231.i

.loopexit231.i:                                   ; preds = %bb.o, %bb.ar
  %i.gz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 40) monotonic, align 8, !noalias !2750
  %.not42.i = icmp eq i8 %i.gz, 0
  br i1 %.not42.i, label %bb.as, label %bb.av

bb.as:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit135.i, %.loopexit231.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !2750
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit107.i unwind label %bb.at, !noalias !2750

bb.at:                                            ; preds = %bb.as
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.body unwind label %bb.au, !noalias !2750

bb.au:                                            ; preds = %bb.at
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2750
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit107.i: ; preds = %bb.as
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.noexc9 unwind label %bb.d, !noalias !2750

.noexc9:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit107.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !2750
  br label %bb.oe

bb.av:                                            ; preds = %.loopexit231.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !2750
  store i64 0, ptr %i.cu, align 8, !noalias !2750
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.hc, align 8, !noalias !2750
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 6 uses
  store i64 0, ptr %i.hd, align 8, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !2750
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 24))
          to label %bb.ax unwind label %bb.aw, !noalias !2750

.body125.i:                                       ; preds = %bb.by, %bb.bv, %.body120.i, %bb.aw
  %.pn49.i = phi { ptr, i32 } [ %.pn47.i, %.body120.i ], [ %i.jc, %bb.bv ], [ %i.he, %bb.aw ], [ %i.jn, %bb.by ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cu) #36
          to label %.loopexit.split.i unwind label %bb.ak, !noalias !2750

bb.aw:                                            ; preds = %bb.cb, %bb.ca, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i124.i, %bb.bb, %bb.az, %bb.ax, %bb.av
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.body125.i

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !2750
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !2750, !nonnull !14, !noundef !14 ; 3 uses
  %i.hh = load i64, ptr %i.ct, align 8, !range !16, !noalias !2750, !noundef !14
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.hj = load i64, ptr %i.hi, align 8, !noalias !2750, !noundef !14 ; 2 uses
  %i.hk = icmp sgt i64 %i.hj, -1
  call void @llvm.assume(i1 %i.hk)
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hj
  store ptr %i.hg, ptr %i.bx, align 8, !noalias !2750
  %i.hm = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i64 %i.hh, ptr %i.hm, align 8, !noalias !2750
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.hg, ptr %i.hn, align 8, !noalias !2750
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.hl, ptr %i.ho, align 8, !noalias !2750
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bx)
          to label %bb.ay unwind label %bb.aw, !noalias !2750

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !2750
  %i.hp = load i64, ptr %i.hd, align 8, !alias.scope !2761, !noalias !2750, !noundef !14 ; 4 uses
  %i.hq = load i64, ptr %i.cu, align 8, !range !16, !alias.scope !2761, !noalias !2750, !noundef !14
  %i.hr = icmp eq i64 %i.hp, %i.hq
  br i1 %i.hr, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu) #38
          to label %bb.ba unwind label %bb.aw, !noalias !2750

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.hs = load ptr, ptr %i.hc, align 8, !alias.scope !2761, !noalias !2750, !nonnull !14, !noundef !14
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hp
  store i8 58, ptr %i.ht, align 1, !noalias !2750
  %i.hu = add i64 %i.hp, 1                        ; 3 uses
  store i64 %i.hu, ptr %i.hd, align 8, !alias.scope !2761, !noalias !2750
  %i.hv = load i64, ptr %i.cu, align 8, !range !16, !alias.scope !2762, !noalias !2750, !noundef !14
  %i.hw = icmp eq i64 %i.hu, %i.hv
  br i1 %i.hw, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cu) #38
          to label %bb.bc unwind label %bb.aw, !noalias !2750

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.hx = load ptr, ptr %i.hc, align 8, !alias.scope !2762, !noalias !2750, !nonnull !14, !noundef !14
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.hu
  store i8 32, ptr %i.hy, align 1, !noalias !2750
  %i.hz = add i64 %i.hp, 2
  store i64 %i.hz, ptr %i.hd, align 8, !alias.scope !2762, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !2750
  store i64 0, ptr %i.cq, align 8, !noalias !2750
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !2750
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 0, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !2750
  %i.ia = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr @422, ptr %i.ia, align 8, !noalias !2750
  %i.ib = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 29, ptr %i.ib, align 8, !noalias !2750
  store i64 -1, ptr %i.co, align 8, !noalias !2750
  %i.ic = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.co)
          to label %bb.be unwind label %bb.bd, !noalias !2750 ; 2 uses

.body111.i:                                       ; preds = %bb.bp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit114.i, %bb.bf, %bb.bd
  %.pn45.i = phi { ptr, i32 } [ %.pn43.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit114.i ], [ %i.ih, %bb.bf ], [ %i.id, %bb.bd ], [ %i.iv, %bb.bp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.co) #36
          to label %.body120.i unwind label %bb.ak, !noalias !2750

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i.i, %bb.bc
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %.body111.i

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !2763
  store i64 0, ptr %i.bp, align 8, !noalias !2763
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2763
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2763
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !2763
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 1610612768, ptr %i.ie, align 8, !noalias !2763
  store ptr %i.bp, ptr %i.bo, align 8, !noalias !2763
  %i.if = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr @470, ptr %i.if, align 8, !noalias !2763
  %i.ig = invoke noundef zeroext i1 @_RNvXs5_NtCse7JGOylGlDZ_3nix5errnoNtNtB5_6consts5ErrnoNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cv, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.bg unwind label %bb.bf, !noalias !2764

bb.bf:                                            ; preds = %bb.bh, %bb.be
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #36
          to label %.body111.i unwind label %bb.bi, !noalias !2764

bb.bg:                                            ; preds = %bb.be
  br i1 %i.ig, label %bb.bh, label %bb.bj, !prof !22

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @473) #40
          to label %.noexc.i.i unwind label %bb.bf, !noalias !2764

.noexc.i.i:                                       ; preds = %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bf
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2764
  unreachable

bb.bj:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !noalias !2765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !2763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !2763
  %i.ij = extractvalue { ptr, i64 } %i.ic, 1
  %i.ik = extractvalue { ptr, i64 } %i.ic, 0
  %i.il = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !noalias !2750, !nonnull !14, !noundef !14
  %i.in = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
end_hunk_3
begin_hunk_4_@_RNvNtNtCs8frGy5WneL6_4fish6reader6reader11reader_read:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit146.i: ; preds = %bb.cz, %bb.cv
  %.pn54.i = phi { ptr, i32 } [ %i.lq, %bb.cz ], [ %i.ll, %bb.cv ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz) #36
          to label %.body143.i unwind label %bb.ak, !noalias !2750

bb.cz:                                            ; preds = %bb.cy
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit146.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit148.i: ; preds = %bb.cy
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i150.i unwind label %bb.da, !noalias !2750

bb.da:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit148.i
  %i.lr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %.body143.i unwind label %bb.db, !noalias !2750

bb.db:                                            ; preds = %bb.da
  %i.ls = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2750
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i150.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit148.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit154.i unwind label %bb.co, !noalias !2750

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit154.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i150.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !2750
  %i.lt = load i64, ptr %i.db, align 8, !range !15, !alias.scope !2777, !noalias !2750, !noundef !14
  %i.lu = icmp eq i64 %i.lt, -1
  br i1 %i.lu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit160.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit154.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i156.i unwind label %bb.dd, !noalias !2750

bb.dd:                                            ; preds = %bb.dc
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %.body157.i unwind label %bb.de, !noalias !2750

bb.de:                                            ; preds = %bb.dd
  %i.lw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2750
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i156.i: ; preds = %bb.dc
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit160.i unwind label %bb.df, !noalias !2750

.body157.i:                                       ; preds = %bb.df, %bb.dd, %.body143.i
  %.pn58.i = phi { ptr, i32 } [ %.pn56.i, %.body143.i ], [ %i.lx, %bb.df ], [ %i.lv, %bb.dd ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dd) #36
          to label %.body163.i unwind label %bb.ak, !noalias !2750

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i156.i
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %.body157.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit160.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i156.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit154.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !2750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !2750
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.df, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.de)
          to label %bb.dh unwind label %bb.dg, !noalias !2750

bb.dg:                                            ; preds = %bb.dh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit160.i
  %i.ly = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.de) #36
          to label %.body163.i unwind label %bb.ak, !noalias !2750

bb.dh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit160.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2750
  %i.lz = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.ma = load ptr, ptr %i.lz, align 8, !noalias !2750, !nonnull !14, !noundef !14 ; 3 uses
  %i.mb = load i64, ptr %i.df, align 8, !range !16, !noalias !2750, !noundef !14
  %i.mc = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.md = load i64, ptr %i.mc, align 8, !noalias !2750, !noundef !14 ; 2 uses
  %i.me = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.me)
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.md
  store ptr %i.ma, ptr %i.bz, align 8, !noalias !2750
  %i.mg = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.mb, ptr %i.mg, align 8, !noalias !2750
  %i.mh = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.ma, ptr %i.mh, align 8, !noalias !2750
  %i.mi = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store ptr %i.mf, ptr %i.mi, align 8, !noalias !2750
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bz)
          to label %bb.di unwind label %bb.dg, !noalias !2750

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !2750
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i162.i unwind label %bb.dj, !noalias !2750

bb.dj:                                            ; preds = %bb.di
  %i.mj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %.body163.i unwind label %bb.dk, !noalias !2750

bb.dk:                                            ; preds = %bb.dj
  %i.mk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2750
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i162.i: ; preds = %bb.di
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit166.i unwind label %bb.ch, !noalias !2750

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit166.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i162.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !2750
  %i.ml = load i64, ptr %i.jz, align 8, !alias.scope !2778, !noalias !2750, !noundef !14 ; 3 uses
  %i.mm = load i64, ptr %i.dh, align 8, !range !16, !alias.scope !2778, !noalias !2750, !noundef !14
  %i.mn = icmp eq i64 %i.ml, %i.mm
  br i1 %i.mn, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit166.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh) #38
          to label %bb.dm unwind label %bb.ch, !noalias !2750

bb.dm:                                            ; preds = %bb.dl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit166.i
  %i.mo = load ptr, ptr %i.jy, align 8, !alias.scope !2778, !noalias !2750, !nonnull !14, !noundef !14
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.ml
  store i8 10, ptr %i.mp, align 1, !noalias !2750
  %i.mq = add i64 %i.ml, 1                        ; 2 uses
  store i64 %i.mq, ptr %i.jz, align 8, !alias.scope !2778, !noalias !2750
  %i.mr = load ptr, ptr %i.jy, align 8, !noalias !2750, !nonnull !14, !noundef !14
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mr, i64 noundef %i.mq)
          to label %bb.dn unwind label %bb.ch, !noalias !2750

bb.dn:                                            ; preds = %bb.dm
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit170.i unwind label %bb.do, !noalias !2750

bb.do:                                            ; preds = %bb.dn
  %i.ms = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %.body unwind label %bb.dp, !noalias !2750

bb.dp:                                            ; preds = %bb.do
  %i.mt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2750
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit170.i: ; preds = %bb.dn
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %.noexc10 unwind label %bb.d, !noalias !2750

.noexc10:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit170.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !2750
  br label %bb.oe

.body207.i:                                       ; preds = %bb.fd, %.body199.i, %bb.dq
  %.pn71.i = phi { ptr, i32 } [ %.pn69.i, %.body199.i ], [ %i.mu, %bb.dq ], [ %i.pz, %bb.fd ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.mw) #36
          to label %.body unwind label %bb.ak, !noalias !2750

bb.dq:                                            ; preds = %bb.fe
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %.body207.i

bb.dr:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !2750
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8, !noalias !2750, !nonnull !14, !noundef !14 ; 5 uses
  store ptr %i.mw, ptr %i.dr, align 8, !noalias !2750
  %i.mx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 40) monotonic, align 8, !noalias !2750
  %.not62.i = icmp eq i8 %i.mx, 0
  br i1 %.not62.i, label %bb.ds, label %bb.dv

bb.ds:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit209.i, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !2750
  %i.my = ptrtoint ptr %i.mw to i64               ; 2 uses
  %i.mz = and i64 %i.my, 3
  switch i64 %i.mz, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.dt
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.du
  ], !prof !26

bb.dt:                                            ; preds = %bb.ds
  %i.na = icmp ult ptr %i.mw, inttoptr (i64 188978561024 to ptr)
  %i.nb = and i64 %i.my, 1095216660480
  %i.nc = icmp ne i64 %i.nb, 1095216660480
  call void @llvm.assume(i1 %i.na)
  call void @llvm.assume(i1 %i.nc)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.du:                                            ; preds = %bb.ds
  %i.nd = getelementptr i8, ptr %i.mw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nd) ]
  %i.ne = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  store ptr %i.nd, ptr %i.ne, align 8, !alias.scope !2779, !noalias !2750
  store i8 3, ptr %i.bl, align 8, !alias.scope !2779, !noalias !2750
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ne)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i unwind label %bb.d, !noalias !2750

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.du, %bb.dt, %bb.ds, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !2750
  br label %bb.oe

bb.dv:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !2750
  store i64 0, ptr %i.dq, align 8, !noalias !2750
  %i.nf = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.nf, align 8, !noalias !2750
  %i.ng = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 6 uses
  store i64 0, ptr %i.ng, align 8, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !2750
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 24))
          to label %bb.dx unwind label %bb.dw, !noalias !2750

.body199.i:                                       ; preds = %bb.ey, %bb.ev, %.body193.i, %bb.dw
  %.pn69.i = phi { ptr, i32 } [ %.pn67.i, %.body193.i ], [ %i.pf, %bb.ev ], [ %i.nh, %bb.dw ], [ %i.pq, %bb.ey ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dq) #36
          to label %.body207.i unwind label %bb.ak, !noalias !2750

bb.dw:                                            ; preds = %bb.fb, %bb.fa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i198.i, %bb.eb, %bb.dz, %bb.dx, %bb.dv
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %.body199.i

bb.dx:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !2750
  %i.ni = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !noalias !2750, !nonnull !14, !noundef !14 ; 3 uses
  %i.nk = load i64, ptr %i.dp, align 8, !range !16, !noalias !2750, !noundef !14
  %i.nl = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.nm = load i64, ptr %i.nl, align 8, !noalias !2750, !noundef !14 ; 2 uses
  %i.nn = icmp sgt i64 %i.nm, -1
  call void @llvm.assume(i1 %i.nn)
  %i.no = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.nm
  store ptr %i.nj, ptr %i.cc, align 8, !noalias !2750
  %i.np = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 %i.nk, ptr %i.np, align 8, !noalias !2750
  %i.nq = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %i.nj, ptr %i.nq, align 8, !noalias !2750
  %i.nr = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr %i.no, ptr %i.nr, align 8, !noalias !2750
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cc)
          to label %bb.dy unwind label %bb.dw, !noalias !2750

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !2750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !2750
  %i.ns = load i64, ptr %i.ng, align 8, !alias.scope !2780, !noalias !2750, !noundef !14 ; 4 uses
  %i.nt = load i64, ptr %i.dq, align 8, !range !16, !alias.scope !2780, !noalias !2750, !noundef !14
  %i.nu = icmp eq i64 %i.ns, %i.nt
  br i1 %i.nu, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dq) #38
          to label %bb.ea unwind label %bb.dw, !noalias !2750

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.nv = load ptr, ptr %i.nf, align 8, !alias.scope !2780, !noalias !2750, !nonnull !14, !noundef !14
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.ns
  store i8 58, ptr %i.nw, align 1, !noalias !2750
  %i.nx = add i64 %i.ns, 1                        ; 3 uses
  store i64 %i.nx, ptr %i.ng, align 8, !alias.scope !2780, !noalias !2750
  %i.ny = load i64, ptr %i.dq, align 8, !range !16, !alias.scope !2781, !noalias !2750, !noundef !14
  %i.nz = icmp eq i64 %i.nx, %i.ny
  br i1 %i.nz, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dq) #38
          to label %bb.ec unwind label %bb.dw, !noalias !2750

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.oa = load ptr, ptr %i.nf, align 8, !alias.scope !2781, !noalias !2750, !nonnull !14, !noundef !14
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.nx
  store i8 32, ptr %i.ob, align 1, !noalias !2750
  %i.oc = add i64 %i.ns, 2
  store i64 %i.oc, ptr %i.ng, align 8, !alias.scope !2781, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !2750
  store i64 0, ptr %i.dm, align 8, !noalias !2750
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !2750
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 0, ptr %.sroa.526.0..sroa_idx.i, align 8, !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !2750
  %i.od = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr @422, ptr %i.od, align 8, !noalias !2750
  %i.oe = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store i64 29, ptr %i.oe, align 8, !noalias !2750
  store i64 -1, ptr %i.dk, align 8, !noalias !2750
  %i.of = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk)
          to label %bb.ee unwind label %bb.ed, !noalias !2750 ; 2 uses

.body179.i:                                       ; preds = %bb.ep, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit182.i, %bb.ef, %bb.ed
  %.pn65.i = phi { ptr, i32 } [ %.pn63.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit182.i ], [ %i.ok, %bb.ef ], [ %i.og, %bb.ed ], [ %i.oy, %bb.ep ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dk) #36
          to label %.body193.i unwind label %bb.ak, !noalias !2750

bb.ed:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i186.i, %bb.ec
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %.body179.i

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !2782
  store i64 0, ptr %i.bk, align 8, !noalias !2782
  %.sroa.4.0..sroa_idx.i176.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i176.i, align 8, !noalias !2782
  %.sroa.5.0..sroa_idx.i177.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i177.i, align 8, !noalias !2782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !2782
  %i.oh = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i64 1610612768, ptr %i.oh, align 8, !noalias !2782
  store ptr %i.bk, ptr %i.bj, align 8, !noalias !2782
  %i.oi = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @470, ptr %i.oi, align 8, !noalias !2782
  %i.oj = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dr, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %bb.eg unwind label %bb.ef, !noalias !2783

bb.ef:                                            ; preds = %bb.eh, %bb.ee
  %i.ok = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk) #36
          to label %.body179.i unwind label %bb.ei, !noalias !2783

bb.eg:                                            ; preds = %bb.ee
  br i1 %i.oj, label %bb.eh, label %bb.ej, !prof !22

bb.eh:                                            ; preds = %bb.eg
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @473) #40
          to label %.noexc.i178.i unwind label %bb.ef, !noalias !2783

.noexc.i178.i:                                    ; preds = %bb.eh
  unreachable

bb.ei:                                            ; preds = %bb.ef
  %i.ol = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !2783
  unreachable

bb.ej:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !noalias !2784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !2782
  %i.om = extractvalue { ptr, i64 } %i.of, 1
  %i.on = extractvalue { ptr, i64 } %i.of, 0
  %i.oo = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.op = load ptr, ptr %i.oo, align 8, !noalias !2750, !nonnull !14, !noundef !14
  %i.oq = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.or = load i64, ptr %i.oq, align 8, !noalias !2750, !noundef !14
  store i64 0, ptr %i.dj, align 8, !noalias !2750
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr %i.op, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2750
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i64 %i.or, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2750
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.dl, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.on, i64 noundef %i.om, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @60, ptr noalias nofree noundef nonnull align 8 %i.dj, i64 noundef 1)
          to label %bb.el unwind label %bb.ek, !noalias !2750

bb.ek:                                            ; preds = %bb.em, %bb.ej
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit182.i unwind label %bb.ak, !noalias !2750

bb.el:                                            ; preds = %bb.ej
  call void @llvm.experimental.noalias.scope.decl(metadata !2785)
  %i.ot = load i8, ptr %i.dl, align 8, !range !20, !alias.scope !2785, !noalias !2750, !noundef !14
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %bb.em, label %bb.en, !prof !22

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !2786
  %i.ov = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  %i.ow = load i8, ptr %i.ov, align 1, !range !35, !alias.scope !2785, !noalias !2750, !noundef !14
  store i8 %i.ow, ptr %i.bv, align 1, !noalias !2786
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #40
          to label %.noexc.i unwind label %bb.ek, !noalias !2787

.noexc.i:                                         ; preds = %bb.em
end_hunk_4
begin_hunk_5_@_RNvNtNtCs8frGy5WneL6_4fish6reader6reader11reader_read:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2790
  br label %.loopexit.i

bb.mk:                                            ; preds = %bb.ml, %bb.mi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2790
  br label %.backedge.i20.backedge

bb.ml:                                            ; preds = %bb.mi
  %.val.i = load ptr, ptr %i.bh, align 8, !noalias !2790, !nonnull !14, !align !19, !noundef !14
  %i.aea = getelementptr inbounds nuw i8, ptr %.val.i, i64 2292
  store i8 0, ptr %i.aea, align 4
  br label %bb.mk

.loopexit.i:                                      ; preds = %bb.hu, %bb.mj
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader10reader_pop()
          to label %bb.mr unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mm:                                            ; preds = %bb.md
  %i.aeb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #36
          to label %.thread167.i unwind label %bb.mn

bb.mn:                                            ; preds = %bb.hs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %bb.od, %.thread.i, %bb.mo, %bb.mm, %bb.lv, %bb.il
  %i.aec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body41

.body41:                                          ; preds = %bb.mp, %bb.mn, %bb.hp, %bb.ho, %bb.hn
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.mo:                                            ; preds = %.thread180.i, %.thread184.i
  %.pn183.i = phi { ptr, i32 } [ %i.ym, %.thread180.i ], [ %i.yl, %.thread184.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ay) #36
          to label %.thread167.i unwind label %bb.mn

.thread167.i:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mo, %bb.mm, %.thread170.i, %bb.lv, %bb.ln, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i130.i, %.thread164.i, %bb.il
  %.pn46160.i = phi { ptr, i32 } [ %.pn40.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i130.i ], [ %i.aeb, %bb.mm ], [ %i.xx, %.thread164.i ], [ %i.ade, %.thread170.i ], [ %i.ack, %bb.ln ], [ %i.xr, %bb.il ], [ %i.acy, %bb.lv ], [ %.pn183.i, %bb.mo ], [ %lpad.loopexit.split-lp984, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.mp

bb.mp:                                            ; preds = %.thread167.i
  %i.aed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %.body41 unwind label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.aee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %.thread167.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %.body88.i unwind label %bb.mn

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit91.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i87.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2790
  br label %.backedge.i20.backedge

.backedge.i20.backedge:                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit91.i, %bb.mk, %bb.ic
  br label %.backedge.i20

bb.mr:                                            ; preds = %.loopexit.i
  %i.aef = load atomic i32, ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader11EXIT_SIGNAL.0 monotonic, align 4, !noalias !2790
  %i.aeg = icmp eq i32 %i.aef, 1
  br i1 %i.aeg, label %bb.ms, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup.exit.i

bb.ms:                                            ; preds = %bb.mr
  %i.aeh = atomicrmw xchg ptr @_RNvNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup14TTY_REDIRECTED, i8 1 monotonic, align 1, !noalias !2790
  %.not.i116.i = icmp eq i8 %i.aeh, 0
  br i1 %.not.i116.i, label %bb.mt, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup.exit.i

bb.mt:                                            ; preds = %bb.ms
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2790
  store i128 4740813228824550440960, ptr %i.h, align 16, !noalias !2790
  invoke void @_RINvMsj_NtCsaL1QbXo9JQH_3std2fsNtB6_11OpenOptions4openReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @357, i64 noundef 9)
          to label %.noexc117.i unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc117.i:                                      ; preds = %bb.mt
  %i.aei = load i32, ptr %i.i, align 8, !range !25, !noalias !2790, !noundef !14
  %i.aej = trunc nuw i32 %i.aei to i1
  br i1 %i.aej, label %bb.nl, label %bb.mu

bb.mu:                                            ; preds = %.noexc117.i
  %i.aek = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ael = load i32, ptr %i.aek, align 4, !range !52, !noalias !2790, !noundef !14 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2790
  %i.aem = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2790
  invoke void @_RINvNtNtCse7JGOylGlDZ_3nix3sys7termios9tcgetattrNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned10BorrowedFdECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.g, i32 noundef 0)
          to label %bb.mv unwind label %bb.nk

bb.mv:                                            ; preds = %bb.mu
  %i.aen = load i32, ptr %i.g, align 8, !range !25, !noalias !2790, !noundef !14
  %i.aeo = trunc nuw i32 %i.aen to i1
  br i1 %i.aeo, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %bb.mv
  %i.aep = load i32, ptr %i.aem, align 4, !range !2751, !noalias !2790, !noundef !14
  %trunc.i.i = trunc nuw i32 %i.aep to i8
  switch i8 %trunc.i.i, label %bb.mx [
    i8 5, label %bb.my
    i8 25, label %bb.my
  ]

bb.mx:                                            ; preds = %bb.mw, %bb.mv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2790
  br label %bb.mz

bb.my:                                            ; preds = %bb.mw, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2790
  %i.aeq = call noundef i32 @dup2(i32 noundef %i.ael, i32 noundef 0) #39 ; 0 uses
  br label %bb.mz

bb.mz:                                            ; preds = %bb.my, %bb.mx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2790
  invoke void @_RINvNtNtCse7JGOylGlDZ_3nix3sys7termios9tcgetattrNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned10BorrowedFdECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.g, i32 noundef 1)
          to label %bb.na unwind label %bb.nk

bb.na:                                            ; preds = %bb.mz
  %i.aer = load i32, ptr %i.g, align 8, !range !25, !noalias !2790, !noundef !14
  %i.aes = trunc nuw i32 %i.aer to i1
  br i1 %i.aes, label %bb.nb, label %bb.nd

bb.nb:                                            ; preds = %bb.na
  %i.aet = load i32, ptr %i.aem, align 4, !range !2751, !noalias !2790, !noundef !14
  %trunc.1.i.i = trunc nuw i32 %i.aet to i8
  switch i8 %trunc.1.i.i, label %bb.nd [
    i8 5, label %bb.nc
    i8 25, label %bb.nc
  ]

bb.nc:                                            ; preds = %bb.nb, %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2790
  %i.aeu = call noundef i32 @dup2(i32 noundef %i.ael, i32 noundef 1) #39 ; 0 uses
  br label %bb.ne

bb.nd:                                            ; preds = %bb.nb, %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2790
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nd, %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2790
  invoke void @_RINvNtNtCse7JGOylGlDZ_3nix3sys7termios9tcgetattrNtNtNtNtCsaL1QbXo9JQH_3std2os2fd5owned10BorrowedFdECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.g, i32 noundef 2)
          to label %bb.nf unwind label %bb.nk

bb.nf:                                            ; preds = %bb.ne
  %i.aev = load i32, ptr %i.g, align 8, !range !25, !noalias !2790, !noundef !14
  %i.aew = trunc nuw i32 %i.aev to i1
  br i1 %i.aew, label %bb.ng, label %bb.ni

bb.ng:                                            ; preds = %bb.nf
  %i.aex = load i32, ptr %i.aem, align 4, !range !2751, !noalias !2790, !noundef !14
  %trunc.2.i.i = trunc nuw i32 %i.aex to i8
  switch i8 %trunc.2.i.i, label %bb.ni [
    i8 5, label %bb.nh
    i8 25, label %bb.nh
  ]

bb.nh:                                            ; preds = %bb.ng, %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2790
  %i.aey = call noundef i32 @dup2(i32 noundef %i.ael, i32 noundef 2) #39 ; 0 uses
  br label %bb.nj

bb.ni:                                            ; preds = %bb.ng, %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2790
  br label %bb.nj

bb.nj:                                            ; preds = %bb.ni, %bb.nh
  %i.aez = call noundef i32 @close(i32 noundef %i.ael) #39 ; 0 uses
  br label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup.exit.i

bb.nk:                                            ; preds = %bb.ne, %bb.mz, %bb.mu
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  %i.afa = call noundef i32 @close(i32 noundef %i.ael) #39 ; 0 uses
  br label %.body88.i

bb.nl:                                            ; preds = %.noexc117.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2846)
  %i.afb = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i33.i.i = load ptr, ptr %i.afb, align 8, !alias.scope !2846, !noalias !2790, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2847
  %i.afc = ptrtoint ptr %.val.i33.i.i to i64      ; 2 uses
  %i.afd = and i64 %i.afc, 3
  switch i64 %i.afd, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit37.i.i
    i64 3, label %bb.nm
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit37.i.i
    i64 1, label %bb.nn
  ], !prof !26

bb.nm:                                            ; preds = %bb.nl
  %i.afe = icmp ult ptr %.val.i33.i.i, inttoptr (i64 188978561024 to ptr)
  %i.aff = and i64 %i.afc, 1095216660480
  %i.afg = icmp ne i64 %i.aff, 1095216660480
  call void @llvm.assume(i1 %i.afe)
  call void @llvm.assume(i1 %i.afg)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit37.i.i

bb.nn:                                            ; preds = %bb.nl
  %i.afh = getelementptr i8, ptr %.val.i33.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.afh) ]
  %i.afi = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.afh, ptr %i.afi, align 8, !alias.scope !2848, !noalias !2847
  store i8 3, ptr %i.f, align 8, !alias.scope !2848, !noalias !2847
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.afi)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit37.i.i unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2846

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit37.i.i: ; preds = %bb.nn, %bb.nm, %bb.nl, %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2790
  br label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup.exit.i

_RNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit37.i.i, %bb.nj, %bb.ms, %bb.mr
  %i.afj = invoke noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @55)
          to label %.noexc122.i unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122.i:                                      ; preds = %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader25redirect_tty_after_sighup.exit.i
  %i.afk = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, i64 8) acquire, align 8, !noalias !2790
  %i.afl = icmp eq i32 %i.afk, 0
  br i1 %i.afl, label %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit.i121.i, label %bb.no, !prof !21

bb.no:                                            ; preds = %.noexc122.i
  invoke void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id15init_not_called() #41
          to label %.noexc123.i unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc123.i:                                      ; preds = %bb.no
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit.i121.i: ; preds = %.noexc122.i
  %i.afm = load i64, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, align 8, !noalias !2790, !noundef !14
  %i.afn = icmp eq i64 %i.afj, %i.afm
  br i1 %i.afn, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack.exit.i, label %bb.np, !prof !21

bb.np:                                            ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit.i121.i
  invoke void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads21assert_is_main_thread15not_main_thread() #41
          to label %.noexc124.i unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124.i:                                      ; preds = %bb.np
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack.exit.i: ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit.i121.i
  %i.afo = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack17READER_DATA_STACK, i64 16), align 8, !noalias !2790, !noundef !14 ; 2 uses
  %i.afp = icmp ult i64 %i.afo, 1152921504606846976
  call void @llvm.assume(i1 %i.afp)
  %i.afq = icmp eq i64 %i.afo, 0
  br i1 %i.afq, label %bb.ny, label %bb.nq

bb.nq:                                            ; preds = %bb.oc, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack.exit.i
  invoke void @_RNvXs2_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_10TtyHandoffNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %bb.nu unwind label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  %i.afr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2849)
  %i.afs = load ptr, ptr %i.be, align 8, !alias.scope !2850, !noalias !2790, !noundef !14 ; 2 uses
  %i.aft = icmp eq ptr %i.afs, null
  br i1 %i.aft, label %.body, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.afu = atomicrmw add ptr %i.afs, i64 -1 release, align 8, !noalias !2851
  %i.afv = icmp eq i64 %i.afu, 1
  br i1 %i.afv, label %bb.nt, label %.body

bb.nt:                                            ; preds = %bb.ns
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish9job_group8JobGroupE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be) #38
          to label %.body unwind label %bb.nx

bb.nu:                                            ; preds = %bb.nq
  call void @llvm.experimental.noalias.scope.decl(metadata !2852)
  %i.afw = load ptr, ptr %i.be, align 8, !alias.scope !2853, !noalias !2790, !noundef !14 ; 2 uses
  %i.afx = icmp eq ptr %i.afw, null
  br i1 %i.afx, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader6read_i.exit, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.afy = atomicrmw add ptr %i.afw, i64 -1 release, align 8, !noalias !2854
  %i.afz = icmp eq i64 %i.afy, 1
  br i1 %i.afz, label %bb.nw, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader6read_i.exit

bb.nw:                                            ; preds = %bb.nv
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish9job_group8JobGroupE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be) #38
          to label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader6read_i.exit unwind label %bb.d

bb.nx:                                            ; preds = %bb.nt
  %i.aga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.ny:                                            ; preds = %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack.exit.i
  store atomic i8 1, ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader10EXIT_STATE.0 monotonic, align 1, !noalias !2790
  %i.agb = load ptr, ptr %i.ta, align 8, !noalias !2790, !nonnull !14, !align !19, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !2790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2790
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, i64 noundef 9, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.nz unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nz:                                            ; preds = %bb.ny
  %i.agc = load i64, ptr %i.ai, align 8, !range !28, !noalias !2790, !noundef !14
  %i.agd = trunc nuw i64 %i.agc to i1
  %i.age = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.agf = load i64, ptr %i.age, align 8, !range !29, !noalias !2790, !noundef !14 ; 3 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  br i1 %i.agd, label %bb.oa, label %bb.ob, !prof !22

bb.oa:                                            ; preds = %bb.nz
  %i.agh = load i64, ptr %i.agg, align 8, !noalias !2790
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.agf, i64 %i.agh) #41
          to label %bb.gm unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ob:                                            ; preds = %bb.nz
  %i.agi = load ptr, ptr %i.agg, align 8, !noalias !2790, !nonnull !14, !noundef !14 ; 2 uses
  %i.agj = icmp samesign ugt i64 %i.agf, 8
  call void @llvm.assume(i1 %i.agj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.agi, ptr noundef nonnull align 4 dereferenceable(36) @417, i64 36, i1 false)
  store i64 %i.agf, ptr %i.aq, align 8, !noalias !2790
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.agi, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !2790
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 9, ptr %.sroa.643.0..sroa_idx.i, align 8, !noalias !2790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2790
  store i64 0, ptr %i.ap, align 8, !noalias !2790
  %i.agk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.agk, align 8, !noalias !2790
  %i.agl = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %i.agl, align 8, !noalias !2790
  invoke void @_RNvNtCs8frGy5WneL6_4fish5event12fire_generic(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.agb, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ap)
          to label %bb.oc unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.oc:                                            ; preds = %bb.ob
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2790
  store atomic i8 2, ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader10EXIT_STATE.0 monotonic, align 1, !noalias !2790
  %i.agm = load ptr, ptr %i.ta, align 8, !noalias !2790, !nonnull !14, !align !19, !noundef !14
  invoke void @_RNvNtCs8frGy5WneL6_4fish4proc8hup_jobs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.agm)
          to label %bb.nq unwind label %.thread161.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i:                                        ; preds = %.body72.i, %.body67.i, %.body.i, %bb.fu
  %.pn50141.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.fu ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body68.i, %.body67.i ], [ %eh.lpad-body73.i, %.body72.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bi) #36
          to label %bb.od unwind label %bb.mn

bb.od:                                            ; preds = %.thread.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rb) #36
          to label %.body unwind label %bb.mn

_RNvNtNtCs8frGy5WneL6_4fish6reader6reader6read_i.exit: ; preds = %bb.nw, %bb.nu, %bb.nv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !2790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !2790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2790
  br label %bb.oe

bb.oe:                                            ; preds = %bb.h, %bb.x, %.noexc9, %.noexc10, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader6read_i.exit
  %.sroa.0.0 = phi i32 [ 0, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader6read_i.exit ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i ], [ %.sroa.0.0.i, %bb.x ], [ 1, %.noexc9 ], [ 1, %.noexc10 ], [ 1, %bb.h ]
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 0, ptr %i.agn, align 8
  invoke void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs4_B5_INtB5_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtNtB1n_6reader6reader11reader_read0E0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dt)
          to label %bb.og unwind label %bb.of

bb.of:                                            ; preds = %bb.oe
  %i.ago = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB18_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtNtB1W_6reader6reader11reader_read0E0EEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dt) #36
          to label %common.resume unwind label %bb.oj

bb.og:                                            ; preds = %bb.oe
  call void @llvm.experimental.noalias.scope.decl(metadata !2855)
  %i.agp = getelementptr inbounds nuw i8, ptr %i.dt, i64 37
  %i.agq = load i8, ptr %i.agp, align 1, !range !13, !alias.scope !2856, !noundef !14
  %i.agr = icmp eq i8 %i.agq, 2
  br i1 %i.agr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtNtB1Q_6reader6reader11reader_read0E0EEB1Q_.exit, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  call void @llvm.experimental.noalias.scope.decl(metadata !2857)
  call void @llvm.experimental.noalias.scope.decl(metadata !2858)
  call void @llvm.experimental.noalias.scope.decl(metadata !2859)
  call void @llvm.experimental.noalias.scope.decl(metadata !2860)
  %i.ags = load ptr, ptr %i.dt, align 8, !alias.scope !2861, !nonnull !14, !noundef !14 ; 2 uses
  %i.agt = load i64, ptr %i.ags, align 8, !noalias !2862, !noundef !14
  %i.agu = add i64 %i.agt, -1                     ; 2 uses
  store i64 %i.agu, ptr %i.ags, align 8, !noalias !2862
  %i.agv = icmp eq i64 %i.agu, 0
  br i1 %i.agv, label %bb.oi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtNtB1Q_6reader6reader11reader_read0E0EEB1Q_.exit

bb.oi:                                            ; preds = %bb.oh
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dt) #38
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvNtNtB1Q_6reader6reader11reader_read0E0EEB1Q_.exit

bb.oj:                                            ; preds = %bb.of
end_hunk_5
