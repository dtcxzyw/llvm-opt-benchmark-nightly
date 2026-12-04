Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.11?download=true
inline.NumInlined: 354
inline.NumDeleted: 184
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBJ_4FileNtNtNtBN_2io11async_write10AsyncWrite19poll_write_vectored0EBN_:bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.e, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std2fs4FileEECslghKHtsL3a4_5tokio.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  ret void

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBI_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBK_11async_write10AsyncWrite10poll_flush0EBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBI_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StderrENtNtBK_11async_write10AsyncWrite10poll_write0EBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBI_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBK_11async_write10AsyncWrite10poll_flush0EBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs_NtNtCslghKHtsL3a4_5tokio2io8blockingINtBI_8BlockingNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutENtNtBK_11async_write10AsyncWrite10poll_write0EBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsf_NtNtCslghKHtsL3a4_5tokio3net4addreNtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.c
  ], !prof !8

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, -4294967296
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !252
  store i8 3, ptr %i.a, align 8, !alias.scope !252
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread7builder7BuilderECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !7, !alias.scope !255, !noundef !5
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECslghKHtsL3a4_5tokio.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECslghKHtsL3a4_5tokio.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECslghKHtsL3a4_5tokio.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5InnerEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !258, !alias.scope !259, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 -2, label %bb.e
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit
  ]

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2fs4file5StateEBH_.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio2io8blocking3BufEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECslghKHtsL3a4_5tokio.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECslghKHtsL3a4_5tokio.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECslghKHtsL3a4_5tokio.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore20OwnedSemaphorePermitEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !270, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !270, !noundef !5
  %i.e = zext i32 %i.d to i64
  invoke void @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8 %i.b, i64 noundef %i.e)
          to label %_RNvXs2_NtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit unwind label %bb.b, !noalias !270

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !271
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreEEB1f_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #22
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreEEB1f_.exit unwind label %bb.e

_RNvXs2_NtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit: ; preds = %bb.a
  %i.i = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !272
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreEEB1f_.exit1

bb.d:                                             ; preds = %_RNvXs2_NtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreEEB1f_.exit1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreEEB1f_.exit1: ; preds = %_RNvXs2_NtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop.exit, %bb.d
  ret void

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCslghKHtsL3a4_5tokio4sync9semaphore9SemaphoreEEB1f_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.a = load i64, ptr %0, align 8, !range !9, !alias.scope !283, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !286, !nonnull !5, !noundef !5
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !286
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !289, !nonnull !5, !noundef !5
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !289
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler6HandleEBH_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
end_hunk_0
begin_hunk_1_@_RINvNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool14spawn_blockingNCNvXsh_NtNtB8_3net4addrTRetENtNtB1c_6sealed17ToSocketAddrsPriv15to_socket_addrs0INtNtCs3oUPovFnLWP_4core6result6ResultINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtB2s_3net11socket_addr10SocketAddrENtNtNtB2s_2io5error5ErrorEEB8_:bb.a
  store ptr %i.w, ptr %i.f, align 8, !noalias !735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !735
  store ptr %i.f, ptr %i.e, align 8, !noalias !735
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !735
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #20
          to label %bb.k unwind label %bb.j, !noalias !736

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !735, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr nonnull %.val.i) #23
          to label %bb.m unwind label %bb.l, !noalias !736

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.m, %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !736
  unreachable

bb.m:                                             ; preds = %bb.j
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs3oUPovFnLWP_4core6result6ResultINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtB1a_3net11socket_addr10SocketAddrENtNtNtB1a_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body unwind label %bb.l, !noalias !736

bb.n:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.h, %bb.m, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %i.u, %bb.h ], [ %i.s, %bb.f ], [ %i.y, %bb.m ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.h) #23
          to label %.thread unwind label %bb.t

bb.o:                                             ; preds = %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXsh_NtNtBc_3net4addrTRetENtNtB1z_6sealed17ToSocketAddrsPriv15to_socket_addrs0INtNtCs3oUPovFnLWP_4core6result6ResultINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtB2P_3net11socket_addr10SocketAddrENtNtNtB2P_2io5error5ErrorEEBc_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !735
  call void @llvm.experimental.noalias.scope.decl(metadata !737)
  call void @llvm.experimental.noalias.scope.decl(metadata !738)
  %i.ab = load i64, ptr %i.h, align 8, !range !9, !alias.scope !739, !noundef !5
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !740)
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  %i.ad = load ptr, ptr %i.l, align 8, !alias.scope !742, !nonnull !5, !noundef !5
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !742
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.r:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !743)
  call void @llvm.experimental.noalias.scope.decl(metadata !744)
  %i.ag = load ptr, ptr %i.l, align 8, !alias.scope !745, !nonnull !5, !noundef !5
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !745
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit: ; preds = %bb.q, %bb.s, %bb.r, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret ptr %i.q

bb.t:                                             ; preds = %bb.u, %.body
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %.body, %bb.u
  %.pn8 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm.split-lp, %bb.u ]
  resume { ptr, i32 } %.pn8

bb.u:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXsh_NtNtCslghKHtsL3a4_5tokio3net4addrTRetENtNtBJ_6sealed17ToSocketAddrsPriv15to_socket_addrs0EBN_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #23
          to label %.thread unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool24spawn_mandatory_blockingNCNvXs1_NtNtB8_2fs4fileNtB1m_4FileNtNtNtB8_2io11async_write10AsyncWrite10poll_write0TNtB1m_9OperationNtNtB1Q_8blocking3BufEEB8_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = invoke { i64, ptr } @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime6handleNtB2_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %bb.b unwind label %bb.w       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.i = extractvalue { i64, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 3 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 5 uses
  store ptr %i.j, ptr %i.k, align 8
  %i.l = trunc nuw i64 %i.i to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %. = select i1 %i.l, i64 560, i64 776
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.n = atomicrmw add ptr @_RNvNvMs_NtNtNtCslghKHtsL3a4_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !773 ; 2 uses
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !773
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking8scheduleNtB2_16BlockingSchedule3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %bb.e unwind label %bb.h, !noalias !774

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !773
  invoke void @_RINvNtNtCslghKHtsL3a4_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNvXs1_NtNtB6_2fs4fileNtB1w_4FileNtNtNtB6_2io11async_write10AsyncWrite10poll_write0ENtNtBR_8schedule16BlockingScheduleEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, i64 noundef %i.n)
          to label %.noexc unwind label %bb.p, !noalias !774

.noexc:                                           ; preds = %bb.e
  %i.o = load ptr, ptr %i.b, align 8, !noalias !773, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !773, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !773
  store ptr %i.q, ptr %i.e, align 8, !noalias !773
  %i.r = invoke { i64, ptr } @_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB5_7Spawner10spawn_task(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m, ptr noundef nonnull %i.o, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite10poll_write0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i unwind label %bb.f, !noalias !775 ; 2 uses

bb.f:                                             ; preds = %.noexc
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.body unwind label %bb.g, !noalias !774

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !774
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load i64, ptr %i.d, align 8, !range !11, !alias.scope !776, !noalias !773, !noundef !5
  %i.w = icmp eq i64 %i.v, -2
  br i1 %i.w, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBJ_4FileNtNtNtBN_2io11async_write10AsyncWrite10poll_write0EBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %.body unwind label %bb.g, !noalias !774

_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite10poll_write0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i: ; preds = %.noexc
  %i.x = extractvalue { i64, ptr } %i.r, 0
  %i.y = extractvalue { i64, ptr } %i.r, 1        ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !777
  store ptr %i.q, ptr %i.f, align 8, !noalias !777
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %bb.q, label %bb.j

bb.j:                                             ; preds = %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite10poll_write0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !777
  %i.aa = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 1, label %bb.m
  ], !prof !8

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ac = icmp ult ptr %i.y, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, -4294967296
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.af = getelementptr i8, ptr %i.y, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !778, !noalias !777
  store i8 3, ptr %i.a, align 8, !alias.scope !778, !noalias !777
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i unwind label %bb.n, !noalias !779

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !777
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i, %bb.j
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.q unwind label %bb.p, !noalias !779

bb.n:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.body unwind label %bb.o, !noalias !779

bb.o:                                             ; preds = %bb.n
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !779
  unreachable

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i, %bb.e
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.h, %bb.i, %bb.n, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.p ], [ %i.u, %bb.i ], [ %i.u, %bb.h ], [ %i.s, %bb.f ], [ %i.ah, %bb.n ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.g) #23
          to label %.thread unwind label %bb.v

bb.q:                                             ; preds = %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite10poll_write0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i
  %.sroa.0.0.i = phi ptr [ %i.q, %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite10poll_write0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !777
  call void @llvm.experimental.noalias.scope.decl(metadata !780)
  call void @llvm.experimental.noalias.scope.decl(metadata !781)
  %i.ak = load i64, ptr %i.g, align 8, !range !9, !alias.scope !782, !noundef !5
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !783)
  call void @llvm.experimental.noalias.scope.decl(metadata !784)
  %i.am = load ptr, ptr %i.k, align 8, !alias.scope !785, !nonnull !5, !noundef !5
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !785
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.t:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !786)
  call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %i.ap = load ptr, ptr %i.k, align 8, !alias.scope !788, !nonnull !5, !noundef !5
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !788
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit: ; preds = %bb.s, %bb.u, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret ptr %.sroa.0.0.i

bb.v:                                             ; preds = %bb.w, %.body
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %.body, %bb.w
  %.pn9 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm.split-lp, %bb.w ]
  resume { ptr, i32 } %.pn9

bb.w:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBJ_4FileNtNtNtBN_2io11async_write10AsyncWrite10poll_write0EBN_(ptr noalias nofree noundef align 8 dereferenceable(56) %0) #23
          to label %.thread unwind label %bb.v
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool24spawn_mandatory_blockingNCNvXs1_NtNtB8_2fs4fileNtB1m_4FileNtNtNtB8_2io11async_write10AsyncWrite19poll_write_vectored0TNtB1m_9OperationNtNtB1Q_8blocking3BufEEB8_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = invoke { i64, ptr } @_RNvMNtNtCslghKHtsL3a4_5tokio7runtime6handleNtB2_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %bb.b unwind label %bb.w       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.i = extractvalue { i64, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 3 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 5 uses
  store ptr %i.j, ptr %i.k, align 8
  %i.l = trunc nuw i64 %i.i to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %. = select i1 %i.l, i64 560, i64 776
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.n = atomicrmw add ptr @_RNvNvMs_NtNtNtCslghKHtsL3a4_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !816 ; 2 uses
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !816
  invoke void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking8scheduleNtB2_16BlockingSchedule3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %bb.e unwind label %bb.h, !noalias !817

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !816
  invoke void @_RINvNtNtCslghKHtsL3a4_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNvXs1_NtNtB6_2fs4fileNtB1w_4FileNtNtNtB6_2io11async_write10AsyncWrite19poll_write_vectored0ENtNtBR_8schedule16BlockingScheduleEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, i64 noundef %i.n)
          to label %.noexc unwind label %bb.p, !noalias !817

.noexc:                                           ; preds = %bb.e
  %i.o = load ptr, ptr %i.b, align 8, !noalias !816, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !816, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !816
  store ptr %i.q, ptr %i.e, align 8, !noalias !816
  %i.r = invoke { i64, ptr } @_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB5_7Spawner10spawn_task(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m, ptr noundef nonnull %i.o, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite19poll_write_vectored0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i unwind label %bb.f, !noalias !818 ; 2 uses

bb.f:                                             ; preds = %.noexc
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.body unwind label %bb.g, !noalias !817

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !817
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load i64, ptr %i.d, align 8, !range !11, !alias.scope !819, !noalias !816, !noundef !5
  %i.w = icmp eq i64 %i.v, -2
  br i1 %i.w, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBJ_4FileNtNtNtBN_2io11async_write10AsyncWrite19poll_write_vectored0EBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %.body unwind label %bb.g, !noalias !817

_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite19poll_write_vectored0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i: ; preds = %.noexc
  %i.x = extractvalue { i64, ptr } %i.r, 0
  %i.y = extractvalue { i64, ptr } %i.r, 1        ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !820
  store ptr %i.q, ptr %i.f, align 8, !noalias !820
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %bb.q, label %bb.j

bb.j:                                             ; preds = %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite19poll_write_vectored0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !820
  %i.aa = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i
    i64 1, label %bb.m
  ], !prof !8

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ac = icmp ult ptr %i.y, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, -4294967296
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.af = getelementptr i8, ptr %i.y, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !821, !noalias !820
  store i8 3, ptr %i.a, align 8, !alias.scope !821, !noalias !820
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i unwind label %bb.n, !noalias !822

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !820
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit.i.i.i, %bb.j
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.q unwind label %bb.p, !noalias !822

bb.n:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCslghKHtsL3a4_5tokio7runtime4task4joinINtB5_10JoinHandleTNtNtNtBb_2fs4file9OperationNtNtNtBb_2io8blocking3BufEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBb_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.body unwind label %bb.o, !noalias !822

bb.o:                                             ; preds = %bb.n
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !822
  unreachable

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i, %bb.e
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.h, %bb.i, %bb.n, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.p ], [ %i.u, %bb.i ], [ %i.u, %bb.h ], [ %i.s, %bb.f ], [ %i.ah, %bb.n ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.g) #23
          to label %.thread unwind label %bb.v

bb.q:                                             ; preds = %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite19poll_write_vectored0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i
  %.sroa.0.0.i = phi ptr [ %i.q, %_RINvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB6_7Spawner20spawn_blocking_innerNCNvXs1_NtNtBc_2fs4fileNtB1z_4FileNtNtNtBc_2io11async_write10AsyncWrite19poll_write_vectored0TNtB1z_9OperationNtNtB23_8blocking3BufEEBc_.exit.i ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool10SpawnErrorEEB16_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !820
  call void @llvm.experimental.noalias.scope.decl(metadata !823)
  call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %i.ak = load i64, ptr %i.g, align 8, !range !9, !alias.scope !825, !noundef !5
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !826)
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  %i.am = load ptr, ptr %i.k, align 8, !alias.scope !828, !nonnull !5, !noundef !5
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !828
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.t:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !829)
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  %i.ap = load ptr, ptr %i.k, align 8, !alias.scope !831, !nonnull !5, !noundef !5
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !831
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtNtCslghKHtsL3a4_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #22
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio7runtime6handle6HandleEBH_.exit: ; preds = %bb.s, %bb.u, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret ptr %.sroa.0.0.i

bb.v:                                             ; preds = %bb.w, %.body
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %.body, %bb.w
  %.pn9 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm.split-lp, %bb.w ]
  resume { ptr, i32 } %.pn9

bb.w:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvXs1_NtNtCslghKHtsL3a4_5tokio2fs4fileNtBJ_4FileNtNtNtBN_2io11async_write10AsyncWrite19poll_write_vectored0EBN_(ptr noalias nofree noundef align 8 dereferenceable(56) %0) #23
          to label %.thread unwind label %bb.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvCsl04KfRkoYPm_20signal_hook_registry8registerNCNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable00E0BX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i32, ptr %i.a, align 8, !noundef !5
  tail call void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix6action(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val, i32 noundef %.val1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvCsl04KfRkoYPm_20signal_hook_registry8registerNCNCNvNtNtCslghKHtsL3a4_5tokio6signal4unix13signal_enable00E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtNtNtNtNtCs2H62UwHeHv9_4libc4unix10linux_like5linux3gnu3b646x86_649siginfo_tEE9call_once6vtableB12_(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !noundef !5
  tail call void @_RNvNtNtCslghKHtsL3a4_5tokio6signal4unix6action(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, i32 noundef %i.c), !noalias !834
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB2_9Semaphore11add_permits(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8 %0, i64 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB2_9Semaphore11try_acquire(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i8 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore11try_acquire(ptr noundef nonnull align 8 %1, i64 noundef 1) ; 2 uses
  %.not = icmp eq i8 %i.a, 2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 %i.a, ptr %i.b, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 1, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %1, %bb.c ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB2_9Semaphore14forget_permits(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore14forget_permits(ptr noundef nonnull align 8 %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB2_9Semaphore16try_acquire_many(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noundef nonnull align 8 %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  %i.b = tail call noundef i8 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore11try_acquire(ptr noundef nonnull align 8 %1, i64 noundef %i.a) ; 2 uses
  %.not = icmp eq i8 %i.b, 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 %i.b, ptr %i.c, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %2, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %1, %bb.c ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB2_9Semaphore17available_permits(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore17available_permits(ptr noundef nonnull align 8 %0)
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCslghKHtsL3a4_5tokio4sync9semaphoreNtB2_9Semaphore17try_acquire_owned(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = invoke noundef i8 @_RNvMNtNtCslghKHtsL3a4_5tokio4sync15batch_semaphoreNtB2_9Semaphore11try_acquire(ptr noundef nonnull align 8 %i.b, i64 noundef 1)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !843
  %i.f = icmp eq i64 %i.e, 1
end_hunk_1
begin_hunk_2_@_RNvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB5_7Spawner10spawn_task:bb.a

_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics16num_idle_threads.exit: ; preds = %bb.g
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %bb.as

bb.h:                                             ; preds = %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics16num_idle_threads.exit
  %i.ak = invoke noundef i64 @_RNvMs_NtNtCslghKHtsL3a4_5tokio4util14metric_atomicsNtB4_17MetricAtomicUsize4load(ptr noundef nonnull align 8 %i.ag, i8 noundef 0)
          to label %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit unwind label %bb.ah

_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit: ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.ar, label %bb.i

bb.i:                                             ; preds = %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 152 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %bb.j, label %bb.l, !prof !4

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
          to label %bb.k unwind label %bb.ah

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.aq = atomicrmw add ptr %i.ap, i64 1 monotonic, align 8
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.aa, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.ao, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 184 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !noundef !5 ; 2 uses
  %.val12 = load i64, ptr %3, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val13 = load ptr, ptr %i.av, align 8          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.as, ptr %i.h, align 8, !noalias !933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !933
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 -1, ptr %i.aw, align 8, !noalias !933
  store i64 0, ptr %i.g, align 8, !noalias !933
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i8 0, ptr %i.ax, align 8, !noalias !933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !933
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !933, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !933, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !range !17, !invariant.load !5, !noalias !933
  %i.be = add nsw i64 %i.bd, -1
  %i.bf = and i64 %i.be, -16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !invariant.load !5, !noalias !933, !nonnull !5
  invoke void %i.bj(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull %i.bh)
          to label %bb.o unwind label %bb.x, !noalias !933

bb.n:                                             ; preds = %bb.o
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvMNtNtCsaL1QbXo9JQH_3std6thread7builderNtB2_7Builder4name(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %bb.p unwind label %bb.n, !noalias !933

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !933
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !range !9, !noalias !933, !noundef !5
  %i.bn = trunc nuw i64 %i.bm to i1
  br i1 %i.bn, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !933, !noundef !5
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.e, align 8, !noalias !933
  store i64 %i.bp, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !933
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bq = trunc nuw i64 %.val12 to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.br = atomicrmw add ptr %.val13, i64 1 monotonic, align 8, !noalias !933
  %i.bs = icmp slt i64 %i.br, 0                   ; 2 uses
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  br i1 %i.bs, label %bb.v, label %.noexc.i

bb.t:                                             ; preds = %bb.r
  br i1 %i.bs, label %bb.u, label %.noexc.i

bb.u:                                             ; preds = %bb.t
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

.noexc.i:                                         ; preds = %bb.t, %bb.s
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.t ], [ 1, %bb.s ]
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !933
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.43.0.copyload.i = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !933
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !934
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, i64 24, i1 false), !noalias !933
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.6.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !933
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !noalias !933
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.val13, ptr %i.bt, align 8, !noalias !933
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.au, ptr %i.bu, align 8, !noalias !933
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.as, ptr %i.bv, align 8, !noalias !933
  %i.bw = trunc nuw i8 %.sroa.6.0.copyload.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !934
  invoke void @_RINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMs4_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB14_7Spawner12spawn_thread0uEB1a_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sroa.0.0.copyload.i, i64 %.sroa.43.0.copyload.i, i1 noundef zeroext %i.bw, ptr noundef null, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %.noexc19 unwind label %bb.ah, !noalias !935

.noexc19:                                         ; preds = %.noexc.i
  %i.bx = load ptr, ptr %i.b, align 8, !noalias !934, !noundef !5 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !934 ; 11 uses
  br i1 %i.by, label %bb.ab, label %bb.ag

bb.w:                                             ; preds = %bb.z, %bb.x
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21, !noalias !933
  unreachable

bb.x:                                             ; preds = %bb.m
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread7builder7BuilderECslghKHtsL3a4_5tokio(ptr noalias nofree noundef align 8 dereferenceable(48) %i.g) #23
          to label %bb.y unwind label %bb.w, !noalias !933

bb.y:                                             ; preds = %bb.x, %bb.n
  %.pn.ph.i = phi { ptr, i32 } [ %i.bk, %bb.n ], [ %i.cc, %bb.x ] ; 2 uses
  %i.cd = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !936
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.z, label %.body

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCslghKHtsL3a4_5tokio4sync7oneshot6SenderuEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #22
          to label %.body unwind label %bb.w, !noalias !933

bb.aa:                                            ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  %i.cf = ptrtoint ptr %i.ca to i64               ; 4 uses
  %i.cg = and i64 %i.cf, 3                        ; 2 uses
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %bb.ac
    i64 3, label %bb.ad
    i64 0, label %bb.ae
    i64 1, label %bb.af
  ], !prof !8

default.unreachable:                              ; preds = %.thread53, %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.ch = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc21 unwind label %bb.ap

.noexc21:                                         ; preds = %bb.ac
  %i.ci = lshr i64 %i.cf, 32
  %i.cj = trunc nuw i64 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !5, !noundef !5
  %i.cm = invoke noundef i8 %i.cl(i32 noundef %i.cj)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.ap, !inline_history !928

bb.ad:                                            ; preds = %bb.ab
  %i.cn = lshr i64 %i.cf, 32                      ; 2 uses
  %i.co = icmp ult ptr %i.ca, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.cn to i8
  %i.cp = icmp ne i64 %i.cn, 255
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cp)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.ae:                                            ; preds = %bb.ab
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cr = load i8, ptr %i.cq, align 8, !range !937, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.af:                                            ; preds = %bb.ab
  %i.cs = getelementptr i8, ptr %i.ca, i64 31
  %i.ct = load i8, ptr %i.cs, align 8, !range !937, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.ag:                                            ; preds = %.noexc19
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.510.0.copyload.i.i = load i64, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.bx, ptr %i.j, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ca, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.510.0.copyload.i.i, ptr %.sroa.13.0..sroa_idx, align 8
  %i.cu = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8 ; 0 uses
  %i.cv = load i64, ptr %i.at, align 8, !noundef !5
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  invoke void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapjINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuENtNtNtBV_4hash6random11RandomStateE6insertCslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cx, i64 noundef %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.d, %bb.e, %bb.j, %bb.at, %bb.au, %bb.g, %bb.h, %.noexc.i, %bb.ao, %bb.aj, %bb.ag
  %lpad.thr_comm.split-lp49 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ai:                                            ; preds = %bb.ag
  %i.cy = load ptr, ptr %i.i, align 8, !alias.scope !938, !noundef !5
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEECslghKHtsL3a4_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ak unwind label %bb.ah

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ar

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.af, %bb.ae, %bb.ad, %.noexc21
  %.sroa.0.0.i20 = phi i8 [ %i.ct, %bb.af ], [ %switch.idx.cast.i.i.i, %bb.ad ], [ %i.cr, %bb.ae ], [ %i.cm, %.noexc21 ]
  %i.da = icmp eq i8 %.sroa.0.0.i20, 13
  br i1 %i.da, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.db = invoke noundef i64 @_RNvMs_NtNtCslghKHtsL3a4_5tokio4util14metric_atomicsNtB4_17MetricAtomicUsize4load(ptr noundef nonnull align 8 %i.ag, i8 noundef 0)
          to label %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit25 unwind label %bb.ap

_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit25: ; preds = %bb.al
  %.not5 = icmp eq i64 %i.db, 0
  br i1 %.not5, label %bb.am, label %.thread53

bb.am:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit25, %bb.au
  %.sroa.4.0 = phi ptr [ null, %bb.au ], [ %i.ca, %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit25 ], [ %i.ca, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ] ; 2 uses
  %i.dc = cmpxchg ptr %i.o, i8 1, i8 0 release monotonic, align 1
  %i.dd = extractvalue { i8, i1 } %i.dc, 1
  br i1 %i.dd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31.sink.split, !prof !12

.thread53:                                        ; preds = %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 3, label %bb.an
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit
    i64 1, label %bb.ao
  ], !prof !8

bb.an:                                            ; preds = %.thread53
  %i.de = icmp ult ptr %i.ca, inttoptr (i64 188978561024 to ptr)
  %i.df = and i64 %i.cf, -4294967296
  %i.dg = icmp ne i64 %i.df, 1095216660480
  call void @llvm.assume(i1 %i.de)
  call void @llvm.assume(i1 %i.dg)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit

bb.ao:                                            ; preds = %.thread53
  %i.dh = getelementptr i8, ptr %i.ca, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dh) ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dh, ptr %i.di, align 8, !alias.scope !939
  store i8 3, ptr %i.a, align 8, !alias.scope !939
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit unwind label %bb.ah

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit: ; preds = %bb.ao, %.thread53, %.thread53, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ar

bb.ap:                                            ; preds = %bb.al, %.noexc21, %bb.ac
  %lpad.thr_comm48 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio(ptr nonnull %i.ca) #23
          to label %.body unwind label %bb.aq

bb.aq:                                            ; preds = %bb.av, %bb.f, %bb.ap
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslghKHtsL3a4_5tokio.exit, %bb.ak, %bb.as, %bb.at, %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics11num_threads.exit
  %i.dk = cmpxchg ptr %i.o, i8 1, i8 0 release monotonic, align 1
  %i.dl = extractvalue { i8, i1 } %i.dk, 1
  br i1 %i.dl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31.sink.split, !prof !12

bb.as:                                            ; preds = %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB2_14SpawnerMetrics16num_idle_threads.exit
  %i.dm = atomicrmw add ptr %i.ah, i64 -1 monotonic, align 8 ; 0 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.n, i64 192 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !noundef !5
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr %i.dn, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.n, i64 200 ; 2 uses
  %i.dr = load atomic ptr, ptr %i.dq monotonic, align 8 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.ar, label %bb.at, !prof !12

bb.at:                                            ; preds = %bb.as
  %i.dt = invoke noundef zeroext i1 @_RNvMs_NtCsfC2LXmwPSoN_11parking_lot7condvarNtB4_7Condvar15notify_one_slow(ptr noundef nonnull align 8 %i.dq, ptr noundef nonnull %i.dr)
          to label %bb.ar unwind label %bb.ah     ; 0 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31.sink.split: ; preds = %bb.ar, %bb.am
  %.sroa.4.1.ph = phi ptr [ %.sroa.4.0, %bb.am ], [ undef, %bb.ar ]
  %.sroa.0.1.ph = phi i64 [ 1, %bb.am ], [ 0, %bb.ar ]
  call void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.o, i1 noundef zeroext false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31.sink.split, %bb.am, %bb.ar
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.am ], [ undef, %bb.ar ], [ %.sroa.4.1.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31.sink.split ]
  %.sroa.0.1 = phi i64 [ 1, %bb.am ], [ 0, %bb.ar ], [ %.sroa.0.1.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit31.sink.split ]
  %i.du = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.dv = insertvalue { i64, ptr } %i.du, ptr %.sroa.4.1, 1
  ret { i64, ptr } %i.dv

bb.au:                                            ; preds = %bb.e
  invoke void @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio7runtime4task3rawNtB4_7RawTask8shutdown(ptr noundef nonnull %i.ab)
          to label %bb.am unwind label %bb.ah

.thread:                                          ; preds = %bb.av, %bb.f, %.body
  %.pn741 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.av ], [ %.pn, %bb.f ], [ %.pn, %.body ]
  resume { ptr, i32 } %.pn741

bb.av:                                            ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCslghKHtsL3a4_5tokio7runtime4taskINtB5_11UnownedTaskNtNtNtB7_8blocking8schedule16BlockingScheduleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.thread unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4poolNtB5_5Inner3run(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.k = load ptr, ptr %i.j, align 8, !noundef !5 ; 2 uses
  %.not15 = icmp eq ptr %i.k, null
  br i1 %.not15, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !17, !invariant.load !5
  %i.p = add nsw i64 %i.o, -1
  %i.q = and i64 %i.p, -16
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !invariant.load !5, !nonnull !5
  tail call void %i.u(ptr noundef nonnull %i.s) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 17 uses
  %i.w = cmpxchg weak ptr %i.v, i8 0, i8 1 acquire monotonic, align 1
  %i.x = extractvalue { i8, i1 } %i.w, 1
  br i1 %i.x, label %bb.e, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.y = tail call noundef zeroext i1 @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.v, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr null, ptr %i.h, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.e
  %i.aj = invoke { ptr, i8 } @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtNtCslghKHtsL3a4_5tokio7runtime8blocking4pool4TaskE9pop_frontB1d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.body:                                            ; preds = %.thread76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.q, %bb.r, %bb.m, %bb.y
  %.sroa.013.1 = phi i1 [ false, %bb.aj ], [ false, %bb.m ], [ false, %bb.r ], [ false, %.thread76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %bb.y ], [ false, %bb.q ], [ %.sroa.013.2.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.012.0 = phi i1 [ true, %bb.aj ], [ true, %bb.m ], [ true, %bb.r ], [ true, %.thread76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %bb.y ], [ true, %bb.q ], [ %.sroa.012.1.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp75, %bb.aj ], [ %lpad.thr_comm.split-lp, %bb.m ], [ %i.bi, %bb.r ], [ %lpad.loopexit.split-lp149, %.thread76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bz, %bb.y ], [ %i.bi, %bb.q ], [ %lpad.loopexit.split-lp97, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp147, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %i.ak = load ptr, ptr %i.h, align 8, !noundef !5
  %i.al = icmp ne ptr %i.ak, null
  %or.cond = and i1 %.sroa.012.0, %i.al
  br i1 %or.cond, label %bb.bg, label %bb.bf

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %.backedge
  %lpad.loopexit.split-lp147 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ar, %bb.aq, %bb.aw, %bb.au, %bb.at, %bb.am, %bb.v
  %.sroa.013.2.ph.ph = phi i1 [ true, %bb.v ], [ false, %bb.aw ], [ false, %bb.au ], [ false, %bb.aq ], [ true, %bb.at ], [ true, %bb.am ], [ true, %bb.ar ]
  %.sroa.012.1.ph.ph = phi i1 [ true, %bb.v ], [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.aq ], [ true, %bb.at ], [ true, %bb.am ], [ true, %bb.ar ]
  %lpad.loopexit.split-lp97 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %.backedge
  %i.am = extractvalue { ptr, i8 } %i.aj, 1       ; 2 uses
  %.not16 = icmp eq i8 %i.am, 2
  br i1 %.not16, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = extractvalue { ptr, i8 } %i.aj, 0       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  store ptr %i.an, ptr %i.g, align 8
  store i8 %i.am, ptr %i.aa, align 8
  %i.ao = atomicrmw add ptr %i.ab, i64 -1 monotonic, align 8 ; 0 uses
  %i.ap = cmpxchg ptr %i.v, i8 1, i8 0 release monotonic, align 1
  %i.aq = extractvalue { i8, i1 } %i.ap, 1
  br i1 %i.aq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit, label %bb.h, !prof !12

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.v, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit unwind label %bb.m

bb.i:                                             ; preds = %bb.f
  %i.ar = atomicrmw add ptr %i.ac, i64 1 monotonic, align 8 ; 0 uses
  %.pre = load i8, ptr %i.ad, align 4, !range !15
  br label %bb.o

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit: ; preds = %bb.g, %bb.h
  %i.as = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvMsc_NtNtCslghKHtsL3a4_5tokio7runtime4taskINtB5_11UnownedTaskNtNtNtB7_8blocking8schedule16BlockingScheduleE3runB9_(ptr noundef nonnull %i.as)
          to label %bb.j unwind label %.thread76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4loom3std11parking_lot10MutexGuardNtNtNtNtBK_7runtime8blocking4pool6SharedEEBK_.exit
  %i.at = cmpxchg weak ptr %i.v, i8 0, i8 1 acquire monotonic, align 1
  %i.au = extractvalue { i8, i1 } %i.at, 1
  br i1 %i.au, label %bb.l, label %bb.k, !prof !12

bb.k:                                             ; preds = %bb.j
  %i.av = invoke noundef zeroext i1 @_RNvMs1_NtCsfC2LXmwPSoN_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.v, i64 undef, i32 noundef -1)
          to label %bb.l unwind label %.thread76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.l:                                             ; preds = %bb.k, %bb.j
end_hunk_2
