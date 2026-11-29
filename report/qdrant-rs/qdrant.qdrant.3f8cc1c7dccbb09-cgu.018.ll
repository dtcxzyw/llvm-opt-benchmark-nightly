Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.018?download=true
inline.NumInlined: 5470
inline.NumDeleted: 2707
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.q, align 8, !alias.scope !7282, !nonnull !24, !noundef !24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7282
  %i.r = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.s = and i64 %i.r, 3
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.m
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.n
  ], !prof !46

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.t = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.u = and i64 %i.r, 1095216660480
  %i.v = icmp ne i64 %i.u, 1095216660480
  tail call void @llvm.assume(i1 %i.t)
  tail call void @llvm.assume(i1 %i.v)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

bb.n:                                             ; preds = %bb.l
  %i.w = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !alias.scope !7284, !noalias !7282
  store i8 3, ptr %i.a, align 8, !alias.scope !7284, !noalias !7282
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x), !noalias !7282
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7282
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.o:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7285)
  %i.y = load i64, ptr %i.c, align 8, !range !36, !alias.scope !7285, !noundef !24
  switch i64 %i.y, label %bb.q [
    i64 0, label %bb.s
    i64 1, label %bb.u
  ]

bb.q:                                             ; preds = %bb.p
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load i64, ptr %i.z, align 8, !alias.scope !7285, !noundef !24 ; 2 uses
  %i.aa = icmp eq i64 %.val3.i, 0
  br i1 %i.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load ptr, ptr %i.ab, align 8, !alias.scope !7285, !nonnull !24, !noundef !24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, 0) %.val3.i, i64 noundef 1) #21, !noalias !7285
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.s:                                             ; preds = %bb.p
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i64, ptr %i.ac, align 8, !alias.scope !7285, !noundef !24 ; 2 uses
  %i.ad = icmp eq i64 %.val1.i, 0
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i1 = load ptr, ptr %i.ae, align 8, !alias.scope !7285, !nonnull !24, !noundef !24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #21, !noalias !7285
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %bb.p
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i = load ptr, ptr %i.af, align 8, !alias.scope !7285, !nonnull !24, !noundef !24
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val4.i), !noalias !7285
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.v:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7286)
  %i.ag = load i8, ptr %i.c, align 8, !range !54, !alias.scope !7286, !noundef !24 ; 2 uses
  %i.ah = add nsw i8 %i.ag, -11
  %i.ai = icmp samesign ugt i8 %i.ag, 10
  %narrow.i = select i1 %i.ai, i8 %i.ah, i8 5
  switch i8 %narrow.i, label %bb.w [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 3, label %bb.x
    i8 4, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error12PayloadErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.x:                                             ; preds = %bb.v
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i3 = load ptr, ptr %i.aj, align 8, !alias.scope !7286, !nonnull !24, !noundef !24
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val1.i3), !noalias !7286
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.y:                                             ; preds = %bb.v
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i2 = load ptr, ptr %i.ak, align 8, !alias.scope !7286, !nonnull !24, !noundef !24
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val.i2), !noalias !7286
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.z:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7287)
  %i.al = load i8, ptr %i.c, align 8, !range !7288, !alias.scope !7287, !noundef !24 ; 2 uses
  %i.am = add nsw i8 %i.al, -11
  %i.an = icmp samesign ugt i8 %i.al, 10
  %narrow.i4 = select i1 %i.an, i8 %i.am, i8 7
  switch i8 %narrow.i4, label %bb.aa [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 4, label %bb.ab
    i8 5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i8 6, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error12PayloadErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.ab:                                            ; preds = %bb.z
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i5 = load i64, ptr %i.ao, align 8, !alias.scope !7287, !noundef !24 ; 2 uses
  %i.ap = icmp eq i64 %.val1.i5, 0
  br i1 %i.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i6 = load ptr, ptr %i.aq, align 8, !alias.scope !7287, !nonnull !24, !noundef !24
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i6, i64 noundef range(i64 1, 0) %.val1.i5, i64 noundef 1) #21, !noalias !7287
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.ad:                                            ; preds = %bb.z
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !35, !alias.scope !7289, !noundef !24
  %switch.i.i = icmp ugt i64 %i.as, -3
  br i1 %switch.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %common.resume unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.ae
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.v, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %bb.b, %bb.o
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !59, !noundef !24 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.j
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit
    i64 0, label %bb.j
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7322)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !7323, !noundef !24 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !7324
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #18
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7325)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !7326, !noundef !24 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !7327
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7328)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !7328, !align !26, !noundef !24 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %.body.i, !noalias !7328

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #21, !noalias !7328
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #20
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #21, !noalias !7328
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i, %bb.j
  %i.p = icmp eq i64 %i.a, 0
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1B_10operations5types15CollectionErrorEENtNtNtBY_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.p unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7329)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !7330, !noundef !24 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !7331
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #18
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7332)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !7333, !noundef !24 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !7334
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #20
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, %bb.p, %bb.q, %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection16collection_state5StateECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1040) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !33, !alias.scope !7363, !noundef !24
  %.not.i.i.i = icmp eq i64 %i.b, -1
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !32, !alias.scope !7364, !noundef !24
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.body.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !32, !alias.scope !7365, !noundef !24
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.d, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(296) %i.o) #20
          to label %.body3.i unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.q = load i64, ptr %i.p, align 8, !range !36, !alias.scope !7366, !noundef !24
  %i.r = icmp eq i64 %i.q, 2
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.t = load i64, ptr %i.s, align 8, !range !32, !alias.scope !7367, !noundef !24
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 568
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.y = load i64, ptr %i.x, align 8, !range !32, !alias.scope !7368, !noundef !24
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.body3.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 600
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body3.i unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ac = load i64, ptr %i.ab, align 8, !range !32, !alias.scope !7369, !noundef !24
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit.i, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 600
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body3.i:                                         ; preds = %bb.n, %bb.k, %bb.j, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ah, %bb.n ], [ %i.w, %bb.k ], [ %i.w, %bb.j ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 648
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag) #20
          to label %.body unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body3.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 648
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant.exit unwind label %bb.p

bb.o:                                             ; preds = %.body3.i, %.body.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body3.i, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.ak, %bb.p ], [ %.pn.i, %.body3.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 832
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit unwind label %bb.x

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 832
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit: ; preds = %.body, %bb.q
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.q ], [ %eh.lpad-body, %.body ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 776
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.an) #20
          to label %bb.t unwind label %bb.x

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.aq = load i64, ptr %i.ap, align 8, !range !33, !alias.scope !7370, !noundef !24 ; 2 uses
  switch i64 %i.aq, label %bb.r [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  ]

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 799
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !7371
  %.not.i.i.i.i.i.i.i = icmp sgt i8 %i.at, -1
  %or.cond.i.i.i.i = select i1 %i.ar, i1 %.not.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 784
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit unwind label %bb.u

bb.t:                                             ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit
  %.pn2 = phi { ptr, i32 } [ %i.aw, %bb.u ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 896
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.av)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit unwind label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8, %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 896
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ax)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit11 unwind label %bb.v

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.t, %bb.v
  %.pn4 = phi { ptr, i32 } [ %i.az, %bb.v ], [ %.pn2, %bb.t ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 944
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types8ShardKeyINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ay)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit unwind label %bb.x

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsl8OoimOLbh_6qdrant:bb.a
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #20
          to label %.body5 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body5 unwind label %bb.h

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit7 unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body5:                                           ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.i, %bb.i ], [ %i.f, %bb.f ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #20
          to label %.body9 unwind label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body5

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit7: ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit7
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body9 unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit7
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit11 unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body9:                                           ; preds = %bb.m, %bb.j, %.body5
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body5 ], [ %i.n, %bb.m ], [ %i.k, %bb.j ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.m) #20
          to label %common.resume unwind label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit11: ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !range !27, !alias.scope !8589, !noundef !24
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldEECsl8OoimOLbh_6qdrant.exit, label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit11
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body9, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.o ], [ %.pn2, %.body9 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.n
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionEECsl8OoimOLbh_6qdrant.exit11, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsl8OoimOLbh_6qdrant.exit.i
  ret void

bb.q:                                             ; preds = %.body9, %.body5, %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8643, !noundef !24 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775805
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 3
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.g
    i64 3, label %bb.ab
    i64 4, label %bb.ac
    i64 5, label %bb.af
    i64 6, label %bb.ag
    i64 7, label %bb.aj
    i64 8, label %bb.am
    i64 9, label %bb.ao
    i64 10, label %bb.aq
    i64 11, label %bb.au
    i64 12, label %bb.aw
    i64 13, label %bb.ba
    i64 14, label %bb.bc
    i64 15, label %bb.be
    i64 16, label %bb.bg
    i64 17, label %bb.bh
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema21DecayParamsExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !inline_history !8590
  br label %bb.c

bb.c:                                             ; preds = %bb.bh, %bb.bg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit23, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit20, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit17, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema9PowParamsECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema9DivParamsECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema13SumExpressionECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema14MultExpressionECsl8OoimOLbh_6qdrant.exit, %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema18DatetimeExpressionECsl8OoimOLbh_6qdrant.exit, %bb.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit, %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.ax, %bb.ar, %bb.ak, %bb.ah, %bb.ad, %bb.e, %bb.bf, %bb.bd, %bb.bb, %bb.ay, %bb.av, %bb.as, %bb.ap, %bb.an, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.ce, %bb.bf ], [ %eh.lpad-body.i, %bb.aa ], [ %i.h, %bb.e ], [ %i.ao, %bb.ad ], [ %i.as, %bb.ah ], [ %i.az, %bb.an ], [ %i.bc, %bb.ap ], [ %i.bj, %bb.as ], [ %i.av, %bb.ak ], [ %i.bn, %bb.av ], [ %i.bu, %bb.ay ], [ %i.bf, %bb.ar ], [ %i.by, %bb.bb ], [ %i.cb, %bb.bd ], [ %i.bq, %bb.ax ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.d
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.c

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.j, align 8, !nonnull !24, !noundef !24 ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8644)
  %i.k = load i64, ptr %.val, align 8, !range !66, !alias.scope !8644, !noundef !24 ; 2 uses
  switch i64 %i.k, label %bb.h [
    i64 1, label %bb.j
    i64 2, label %.invoke1.i
    i64 3, label %.invoke1.i
    i64 4, label %bb.p
    i64 5, label %bb.t
    i64 6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit
    i64 7, label %bb.w
    i64 8, label %.invoke.i
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8645)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8647)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !8648, !nonnull !24, !noundef !24
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !8648
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCs607s0NAIaWN_7segment5types24CustomIdCheckerConditionNtNtCskKLDkoKarTP_4core6marker4SendNtB1F_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

bb.j:                                             ; preds = %bb.g, %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 272
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 200
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types5MatchEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.r) #20
          to label %bb.m unwind label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 200
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types5MatchEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types14FieldConditionECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.k
  %.pn.i.i.i = phi { ptr, i32 } [ %i.u, %bb.n ], [ %i.q, %bb.k ]
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 320
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10GeoPolygonEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.t) #20
          to label %bb.aa unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types14FieldConditionECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 320
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10GeoPolygonEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

.invoke1.i:                                       ; preds = %bb.g, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

bb.p:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8649)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8650)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !8651, !noundef !24
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8652)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8653)
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !8654, !nonnull !24, !noundef !24
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !8654
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsyIGusAaLFh_5ahash8hash_set8AHashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE9drop_slowB1q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

bb.t:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18HasVectorConditionECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.aa unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18HasVectorConditionECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

bb.w:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.ah)
          to label %.invoke.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.aj) #20
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.invoke.i:                                        ; preds = %bb.w, %bb.g
  %.sink.i = phi i64 [ 56, %bb.w ], [ %i.k, %bb.g ]
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sink.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.z

bb.z:                                             ; preds = %.invoke.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18HasVectorConditionECsl8OoimOLbh_6qdrant.exit.i.i, %bb.s, %bb.q, %.invoke1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types14FieldConditionECsl8OoimOLbh_6qdrant.exit.i.i, %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.u, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.am, %bb.z ], [ %i.af, %bb.u ], [ %.pn.i.i.i, %bb.m ], [ %i.ai, %bb.x ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 376, i64 noundef 8) #21
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.g, %bb.h, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types14FieldConditionECsl8OoimOLbh_6qdrant.exit.i.i, %.invoke1.i, %bb.q, %bb.r, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18HasVectorConditionECsl8OoimOLbh_6qdrant.exit.i.i, %.invoke.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 376, i64 noundef 8) #21
  br label %bb.c

bb.ab:                                            ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  br label %bb.c

bb.ac:                                            ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema18DatetimeExpressionECsl8OoimOLbh_6qdrant.exit unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema18DatetimeExpressionECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ac
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
  br label %bb.c

bb.af:                                            ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aq)
  br label %bb.c

bb.ag:                                            ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema14MultExpressionECsl8OoimOLbh_6qdrant.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema14MultExpressionECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ag
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
  br label %bb.c

bb.aj:                                            ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema13SumExpressionECsl8OoimOLbh_6qdrant.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema13SumExpressionECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.aj
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
  br label %bb.c

bb.am:                                            ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8655)
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !8655, !nonnull !24, !noundef !24 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ay)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.an, !noalias !8655, !inline_history !8609

bb.an:                                            ; preds = %bb.am
  %i.az = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 64, i64 noundef 8) #21, !noalias !8655, !inline_history !8609
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.am
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 64, i64 noundef 8) #21, !noalias !8655, !inline_history !8609
  br label %bb.c

bb.ao:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8656)
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !8656, !nonnull !24, !noundef !24 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit4 unwind label %bb.ap, !noalias !8656, !inline_history !8612

bb.ap:                                            ; preds = %bb.ao
  %i.bc = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef 64, i64 noundef 8) #21, !noalias !8656, !inline_history !8612
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit4: ; preds = %bb.ao
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef 64, i64 noundef 8) #21, !noalias !8656, !inline_history !8612
  br label %bb.c

bb.aq:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8657)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8658)
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !8659, !nonnull !24, !noundef !24 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.be)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ar, !noalias !8659, !inline_history !8617

bb.ar:                                            ; preds = %bb.aq
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 64, i64 noundef 8) #21, !noalias !8659
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bg) #20
          to label %common.resume unwind label %bb.at, !inline_history !8618

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.aq
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 64, i64 noundef 8) #21, !noalias !8659
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8660)
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !8661, !nonnull !24, !noundef !24 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bi)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema9DivParamsECsl8OoimOLbh_6qdrant.exit unwind label %bb.as, !noalias !8661, !inline_history !8617

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef 64, i64 noundef 8) #21, !noalias !8661
  br label %common.resume

bb.at:                                            ; preds = %bb.ar
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !inline_history !8618
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema9DivParamsECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bi, i64 noundef 64, i64 noundef 8) #21, !noalias !8661
  br label %bb.c

bb.au:                                            ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8662)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !8662, !nonnull !24, !noundef !24 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit8 unwind label %bb.av, !noalias !8662, !inline_history !8623

bb.av:                                            ; preds = %bb.au
  %i.bn = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bm, i64 noundef 64, i64 noundef 8) #21, !noalias !8662, !inline_history !8623
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit8: ; preds = %bb.au
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bm, i64 noundef 64, i64 noundef 8) #21, !noalias !8662, !inline_history !8623
  br label %bb.c

bb.aw:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8664)
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !8665, !nonnull !24, !noundef !24 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit.i11 unwind label %bb.ax, !noalias !8665, !inline_history !8628

bb.ax:                                            ; preds = %bb.aw
  %i.bq = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef 64, i64 noundef 8) #21, !noalias !8665
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.br) #20
          to label %common.resume unwind label %bb.az, !inline_history !8629

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCshMzyYDJGtjv_3api4rest6schema10ExpressionEECsl8OoimOLbh_6qdrant.exit.i11: ; preds = %bb.aw
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef 64, i64 noundef 8) #21, !noalias !8665
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_1
