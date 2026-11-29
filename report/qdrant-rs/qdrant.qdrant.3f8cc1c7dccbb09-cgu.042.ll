Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.042?download=true
inline.NumInlined: 1219
inline.NumDeleted: 375
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error10ParseErrorECsl8OoimOLbh_6qdrant:bb.a
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.d
  ], !prof !20

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !492
  store i8 3, ptr %i.a, align 8, !alias.scope !492
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error12PayloadErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = load i8, ptr %0, align 8, !range !27, !noundef !15 ; 4 uses
  %i.e = icmp ne i8 %i.d, 9
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i8 %i.d, -5
  %i.g = icmp samesign ugt i8 %i.d, 4
  %narrow = select i1 %i.g, i8 %i.f, i8 4
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.e
    i8 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
    i8 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
    i8 4, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.h, align 8, !nonnull !15, !noundef !15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.i = ptrtoint ptr %.val to i64                ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.d
  ], !prof !20

default.unreachable:                              ; preds = %bb.j, %bb.f, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, 1095216660480
  %i.m = icmp ne i64 %i.l, 1095216660480
  tail call void @llvm.assume(i1 %i.k)
  tail call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !507
  store i8 3, ptr %i.c, align 8, !alias.scope !507
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.p, align 8, !noundef !15 ; 4 uses
  %i.q = icmp eq ptr %.val1, null
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.r = ptrtoint ptr %.val1 to i64               ; 2 uses
  %i.s = and i64 %i.r, 3
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.h
  ], !prof !20

bb.g:                                             ; preds = %bb.f
  %i.t = icmp ult ptr %.val1, inttoptr (i64 188978561024 to ptr)
  %i.u = and i64 %i.r, 1095216660480
  %i.v = icmp ne i64 %i.u, 1095216660480
  tail call void @llvm.assume(i1 %i.t)
  tail call void @llvm.assume(i1 %i.v)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %.val1, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !alias.scope !508
  store i8 3, ptr %i.b, align 8, !alias.scope !508
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i, %bb.i, %bb.i, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit, %bb.a, %bb.a, %bb.a
  ret void

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !509)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !510)
  switch i8 %i.d, label %bb.j [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
    i8 1, label %bb.m
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
    i8 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.y, align 8, !alias.scope !511, !nonnull !15, !noundef !15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !511
  %i.z = ptrtoint ptr %.val.i.i to i64            ; 2 uses
  %i.aa = and i64 %i.z, 3
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i
    i64 3, label %bb.k
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i
    i64 1, label %bb.l
  ], !prof !20

bb.k:                                             ; preds = %bb.j
  %i.ab = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ac = and i64 %i.z, 1095216660480
  %i.ad = icmp ne i64 %i.ac, 1095216660480
  tail call void @llvm.assume(i1 %i.ab)
  tail call void @llvm.assume(i1 %i.ad)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.ae = getelementptr i8, ptr %.val.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !alias.scope !512, !noalias !511
  store i8 3, ptr %i.a, align 8, !alias.scope !512, !noalias !511
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af), !noalias !511
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !511
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.m:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !515, !noundef !15
  %i.aj = load ptr, ptr %i.ag, align 8, !alias.scope !515, !nonnull !15, !align !19, !noundef !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !515, !nonnull !15, !noundef !15
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !515, !noundef !15
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !515, !noundef !15
  tail call void %i.al(ptr noundef %i.ai, ptr noundef %i.an, i64 noundef %i.ap), !noalias !515, !inline_history !1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !542, !noundef !15
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 2)
  switch i64 %1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsl8OoimOLbh_6qdrant.exit [
    i64 0, label %bb.b
    i64 1, label %bb.q
    i64 3, label %bb.w
    i64 4, label %bb.z
    i64 5, label %bb.ad
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i, %bb.ad, %bb.ad, %bb.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %bb.z, %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXs2_NtNtCs6EFb6a2W5dE_10actix_http9responses4headNtB5_17BoxedResponseHeadNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !543, !align !19, !noundef !15
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head12ResponseHeadEEECsl8OoimOLbh_6qdrant(ptr %.val1.i.i) #24
          to label %.body.i unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !543, !align !19, !noundef !15 ; 4 uses
  %i.g = icmp eq ptr %.val.i.i, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head17BoxedResponseHeadECsl8OoimOLbh_6qdrant.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameNtNtNtCs6EFb6a2W5dE_10actix_http6header3map5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head12ResponseHeadEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 64, i64 noundef 8) #23
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head12ResponseHeadEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.e
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 64, i64 noundef 8) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head17BoxedResponseHeadECsl8OoimOLbh_6qdrant.exit.i

bb.g:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

.body.i:                                          ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.f, %bb.c ], [ %i.i, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http4body5boxed7BoxBodyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) #24
          to label %.body2.i unwind label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head17BoxedResponseHeadECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head12ResponseHeadEECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !545)
  %i.k = load i64, ptr %0, align 8, !range !17, !alias.scope !546, !noundef !15
  switch i64 %i.k, label %bb.h [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.n
  ]

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head17BoxedResponseHeadECsl8OoimOLbh_6qdrant.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !546 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !546, !nonnull !15, !align !19, !noundef !15 ; 5 uses
  %i.n = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !15, !noalias !547 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  invoke void %i.n(ptr noundef nonnull %.val.i.i.i)
          to label %bb.j unwind label %bb.l, !noalias !547

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !22, !invariant.load !15, !noalias !547 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !23, !invariant.load !15, !noalias !547
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #23, !noalias !547
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant.exit

bb.l:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !22, !invariant.load !15, !noalias !547 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.body2.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !23, !invariant.load !15, !noalias !547
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #23, !noalias !547
  br label %.body2.i

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head17BoxedResponseHeadECsl8OoimOLbh_6qdrant.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !550, !noundef !15
  %i.ac = load ptr, ptr %i.z, align 8, !alias.scope !550, !nonnull !15, !align !19, !noundef !15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !551, !nonnull !15, !noundef !15
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !550, !noundef !15
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !550, !noundef !15
  invoke void %i.ae(ptr noundef %i.ab, ptr noundef %i.ag, i64 noundef %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant.exit unwind label %bb.o, !noalias !551, !inline_history !0

.body2.i:                                         ; preds = %bb.o, %bb.m, %bb.l, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ak, %bb.o ], [ %i.t, %bb.m ], [ %i.t, %bb.l ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBR_3AnyEL_EEENtNtNtBT_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %common.resume unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.p:                                             ; preds = %.body2.i, %.body.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.u, %bb.v, %.body2.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %.body2.i ], [ %i.av, %bb.v ], [ %i.av, %bb.u ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http9responses4head17BoxedResponseHeadECsl8OoimOLbh_6qdrant.exit.i, %bb.j, %bb.k, %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBR_3AnyEL_EEENtNtNtBT_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsl8OoimOLbh_6qdrant.exit

bb.q:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.an, align 8            ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.ao, align 8, !nonnull !15, !align !19, !noundef !15 ; 5 uses
  %i.ap = load ptr, ptr %.val1, align 8, !invariant.load !15 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.ap(ptr noundef nonnull %.val)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.aq = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !22, !invariant.load !15 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsl8OoimOLbh_6qdrant.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !23, !invariant.load !15
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ar, i64 noundef range(i64 1, 536870913) %i.au) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %bb.r
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !22, !invariant.load !15 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %common.resume, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !23, !invariant.load !15
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ax, i64 noundef range(i64 1, 536870913) %i.ba) #23
  br label %common.resume

bb.w:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.bb, align 8, !nonnull !15, !noundef !15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bc = ptrtoint ptr %.val2 to i64              ; 2 uses
  %i.bd = and i64 %i.bc, 3
  switch i64 %i.bd, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.x
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.y
  ], !prof !20

default.unreachable:                              ; preds = %bb.ae, %bb.aa, %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.be = icmp ult ptr %.val2, inttoptr (i64 188978561024 to ptr)
  %i.bf = and i64 %i.bc, 1095216660480
  %i.bg = icmp ne i64 %i.bf, 1095216660480
  tail call void @llvm.assume(i1 %i.be)
  tail call void @llvm.assume(i1 %i.bg)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.y:                                             ; preds = %bb.w
end_hunk_0
begin_hunk_1_@_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCs6EFb6a2W5dE_10actix_http5error10ParseErrorNtB6_7Display3fmtCsl8OoimOLbh_6qdrant

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCsjZG7hsAZr3B_5tokio4time5sleepNtB4_5SleepNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsjZG7hsAZr3B_5tokio4time5sleep11sleep_until(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs6EFb6a2W5dE_10actix_http2h15timerNtB2_10TimerState12set_and_init(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(112), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs6EFb6a2W5dE_10actix_http2h110dispatcher17DispatcherMessageE9pop_frontCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs519D4kX01I1_13actix_service7map_errINtB5_6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB10_10middleware8compress18CompressMiddlewareNtBY_10AppRoutingEINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB36_8encoding7encoder7EncoderNtNtB34_5boxed7BoxBodyEEEINtNtNtB36_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB5y_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB36_5error12PayloadErrorEEL_EEENCNCNvMNtB10_6serverINtB92_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB10_3app3AppINtNtB7_9transform14ApplyTransformNtB1U_8CompressNtBY_8AppEntryNtNtB10_7service14ServiceRequestEEINtBY_7AppInitBaW_B2Z_EB2Z_E24listen_rustls_0_23_inner0s0_0NtNtNtB10_8response8response12HttpResponseEINtB7_7ServiceB4T_E4callB9I_(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCs519D4kX01I1_13actix_service7map_errINtB5_12MapErrFutureINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB17_10middleware8compress18CompressMiddlewareNtB15_10AppRoutingEINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB3e_8encoding7encoder7EncoderNtNtB3c_5boxed7BoxBodyEEEINtNtNtB3e_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB5G_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB3e_5error12PayloadErrorEEL_EEENCNCNvMNtB17_6serverINtB9a_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB17_3app3AppINtNtB7_9transform14ApplyTransformNtB21_8CompressNtB15_8AppEntryNtNtB17_7service14ServiceRequestEEINtB15_7AppInitBb4_B37_EB37_E24listen_rustls_0_23_inner0s0_0NtNtNtB17_8response8response12HttpResponseENtNtNtB5G_6future6future6Future4pollB9Q_(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtBM_3fmt5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCs6EFb6a2W5dE_10actix_http5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCs6EFb6a2W5dE_10actix_http5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCs6EFb6a2W5dE_10actix_http5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs0_NtNtCs6EFb6a2W5dE_10actix_http9responses4headNtB5_17BoxedResponseHeadNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs1_NtNtCs6EFb6a2W5dE_10actix_http9responses4headNtB5_17BoxedResponseHeadNtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mut(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs_NtCs14kzo5Se9zC_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtNtCs5o4a4rbYuNS_10tokio_util4util8poll_buf13poll_read_bufINtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_239TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamENtNtCs14kzo5Se9zC_5bytes9bytes_mut8BytesMutECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(1208), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCs6EFb6a2W5dE_10actix_http2h15codecNtB2_5CodecNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs8lQzmyO7ip8_11actix_codec6framedINtB5_11FramedPartsINtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_239TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamENtNtNtCs6EFb6a2W5dE_10actix_http2h15codec5CodecE13with_read_bufCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1344 x i8]) align 8 captures(none) dereferenceable(1344), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(1208), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs_NtNtCs6EFb6a2W5dE_10actix_http2h17upgradeNtB4_14UpgradeHandlerINtCs519D4kX01I1_13actix_service7ServiceTINtNtNtB8_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB2n_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB8_5error12PayloadErrorEEL_EEEINtNtCs8lQzmyO7ip8_11actix_codec6framed6FramedINtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_239TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamENtNtB6_5codec5CodecEEE4callCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1424)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs0_NtCs519D4kX01I1_13actix_service7map_errINtB5_6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB10_10middleware6logger16LoggerMiddlewareINtNtB37_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB37_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB1W_4auth14AuthMiddlewareINtNtB37_8compress18CompressMiddlewareNtBY_10AppRoutingEEB7Y_EEEB5p_EEEINtB35_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB9p_IB9p_IB9p_INtNtNtB9v_8encoding7encoder7EncoderNtNtB9t_5boxed7BoxBodyEEBat_EEBao_EEEINtNtNtB9v_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBco_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB9v_5error12PayloadErrorEEL_EEENCNCNvMNtB10_6serverINtBfS_10HttpServerNCNCNvB1W_4init00INtNtB10_3app3AppINtNtB7_9transform14ApplyTransformNtB1U_23ActixTelemetryTransformIBgX_NtB35_6LoggerIBgX_INtB3R_9ConditionNtNtB4x_7builder4CorsEIBgX_NtB5s_13NormalizePathIBgX_INtB6d_9ConditionNtB7x_13AuthTransformEIBgX_NtB81_8CompressNtBY_8AppEntryNtNtB10_7service14ServiceRequestEBkF_EBkF_EBkF_EBkF_EBkF_EEINtBY_7AppInitBgW_B97_EB97_E24listen_rustls_0_23_inner0s0_0NtNtNtB10_8response8response12HttpResponseEINtB7_7ServiceBbJ_E4callB1Y_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCs519D4kX01I1_13actix_service7map_errINtB5_12MapErrFutureINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB17_10middleware6logger16LoggerMiddlewareINtNtB3e_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB3e_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB23_4auth14AuthMiddlewareINtNtB3e_8compress18CompressMiddlewareNtB15_10AppRoutingEEB85_EEEB5w_EEEINtB3c_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB9x_IB9x_IB9x_INtNtNtB9D_8encoding7encoder7EncoderNtNtB9B_5boxed7BoxBodyEEBaB_EEBaw_EEEINtNtNtB9D_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBcw_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB9D_5error12PayloadErrorEEL_EEENCNCNvMNtB17_6serverINtBg0_10HttpServerNCNCNvB23_4init00INtNtB17_3app3AppINtNtB7_9transform14ApplyTransformNtB21_23ActixTelemetryTransformIBh5_NtB3c_6LoggerIBh5_INtB3Y_9ConditionNtNtB4E_7builder4CorsEIBh5_NtB5z_13NormalizePathIBh5_INtB6k_9ConditionNtB7E_13AuthTransformEIBh5_NtB88_8CompressNtB15_8AppEntryNtNtB17_7service14ServiceRequestEBkO_EBkO_EBkO_EBkO_EBkO_EEINtB15_7AppInitBh4_B9f_EB9f_E24listen_rustls_0_23_inner0s0_0NtNtNtB17_8response8response12HttpResponseENtNtNtBcw_6future6future6Future4pollB25_(ptr dead_on_unwind noalias nofree noundef writable sret([360 x i8]) align 8 captures(none) dereferenceable(360), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web10middleware6loggerINtB5_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB17_IB17_IB17_INtNtNtB1d_8encoding7encoder7EncoderNtNtB1b_5boxed7BoxBodyEEB2b_EEB26_EENtNtB1b_12message_body11MessageBody9poll_nextCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(288), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXs1_NtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs519D4kX01I1_13actix_service7map_errINtB5_6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB10_10middleware8compress18CompressMiddlewareNtBY_10AppRoutingEINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB36_8encoding7encoder7EncoderNtNtB34_5boxed7BoxBodyEEEINtNtNtB36_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB5y_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB36_5error12PayloadErrorEEL_EEENCNCNvMNtB10_6serverINtB92_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB10_3app3AppINtNtB7_9transform14ApplyTransformNtB1U_8CompressNtBY_8AppEntryNtNtB10_7service14ServiceRequestEEINtBY_7AppInitBaW_B2Z_EB2Z_E6listen0s0_0NtNtNtB10_8response8response12HttpResponseEINtB7_7ServiceB4T_E4callB9I_(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCs519D4kX01I1_13actix_service7map_errINtB5_12MapErrFutureINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB17_10middleware8compress18CompressMiddlewareNtB15_10AppRoutingEINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyINtNtNtB3e_8encoding7encoder7EncoderNtNtB3c_5boxed7BoxBodyEEEINtNtNtB3e_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB5G_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB3e_5error12PayloadErrorEEL_EEENCNCNvMNtB17_6serverINtB9a_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB17_3app3AppINtNtB7_9transform14ApplyTransformNtB21_8CompressNtB15_8AppEntryNtNtB17_7service14ServiceRequestEEINtB15_7AppInitBb4_B37_EB37_E6listen0s0_0NtNtNtB17_8response8response12HttpResponseENtNtNtB5G_6future6future6Future4pollB9Q_(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(none) dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtNtCs5o4a4rbYuNS_10tokio_util4util8poll_buf13poll_read_bufNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtCs14kzo5Se9zC_5bytes9bytes_mut8BytesMutECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs8lQzmyO7ip8_11actix_codec6framedINtB5_11FramedPartsNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtCs6EFb6a2W5dE_10actix_http2h15codec5CodecE13with_read_bufCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs_NtNtCs6EFb6a2W5dE_10actix_http2h17upgradeNtB4_14UpgradeHandlerINtCs519D4kX01I1_13actix_service7ServiceTINtNtNtB8_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB2n_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB8_5error12PayloadErrorEEL_EEEINtNtCs8lQzmyO7ip8_11actix_codec6framed6FramedNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtB6_5codec5CodecEEE4callCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(248)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs0_NtCs519D4kX01I1_13actix_service7map_errINtB5_6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB10_10middleware6logger16LoggerMiddlewareINtNtB37_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB37_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB1W_4auth14AuthMiddlewareINtNtB37_8compress18CompressMiddlewareNtBY_10AppRoutingEEB7Y_EEEB5p_EEEINtB35_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB9p_IB9p_IB9p_INtNtNtB9v_8encoding7encoder7EncoderNtNtB9t_5boxed7BoxBodyEEBat_EEBao_EEEINtNtNtB9v_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBco_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB9v_5error12PayloadErrorEEL_EEENCNCNvMNtB10_6serverINtBfS_10HttpServerNCNCNvB1W_4init00INtNtB10_3app3AppINtNtB7_9transform14ApplyTransformNtB1U_23ActixTelemetryTransformIBgX_NtB35_6LoggerIBgX_INtB3R_9ConditionNtNtB4x_7builder4CorsEIBgX_NtB5s_13NormalizePathIBgX_INtB6d_9ConditionNtB7x_13AuthTransformEIBgX_NtB81_8CompressNtBY_8AppEntryNtNtB10_7service14ServiceRequestEBkF_EBkF_EBkF_EBkF_EBkF_EEINtBY_7AppInitBgW_B97_EB97_E6listen0s0_0NtNtNtB10_8response8response12HttpResponseEINtB7_7ServiceBbJ_E4callB1Y_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtCs519D4kX01I1_13actix_service7map_errINtB5_12MapErrFutureINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB17_10middleware6logger16LoggerMiddlewareINtNtB3e_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB3e_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB23_4auth14AuthMiddlewareINtNtB3e_8compress18CompressMiddlewareNtB15_10AppRoutingEEB85_EEEB5w_EEEINtB3c_9StreamLogINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB9x_IB9x_IB9x_INtNtNtB9D_8encoding7encoder7EncoderNtNtB9B_5boxed7BoxBodyEEBaB_EEBaw_EEEINtNtNtB9D_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBcw_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB9D_5error12PayloadErrorEEL_EEENCNCNvMNtB17_6serverINtBg0_10HttpServerNCNCNvB23_4init00INtNtB17_3app3AppINtNtB7_9transform14ApplyTransformNtB21_23ActixTelemetryTransformIBh5_NtB3c_6LoggerIBh5_INtB3Y_9ConditionNtNtB4E_7builder4CorsEIBh5_NtB5z_13NormalizePathIBh5_INtB6k_9ConditionNtB7E_13AuthTransformEIBh5_NtB88_8CompressNtB15_8AppEntryNtNtB17_7service14ServiceRequestEBkO_EBkO_EBkO_EBkO_EBkO_EEINtB15_7AppInitBh4_B9f_EB9f_E6listen0s0_0NtNtNtB17_8response8response12HttpResponseENtNtNtBcw_6future6future6Future4pollB25_(ptr dead_on_unwind noalias nofree noundef writable sret([360 x i8]) align 8 captures(none) dereferenceable(360), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #15

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvCs14kzo5Se9zC_5bytes13panic_advance(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs14kzo5Se9zC_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs14kzo5Se9zC_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs6EFb6a2W5dE_10actix_http8encoding7encoderINtB5_7EncoderNtNtNtB9_4body5boxed7BoxBodyENtNtB18_12message_body11MessageBody9poll_nextCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(192), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs14kzo5Se9zC_5bytes9bytes_mutNtB4_8BytesMut17advance_unchecked(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_NtCsgoPClq0H8JF_9actix_web7serviceINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseINtNtNtB7_10middleware6logger9StreamLogINtNtNtBK_4body6either10EitherBodyIB2g_IB2g_IB2g_INtNtNtBK_8encoding7encoder7EncoderNtNtB2k_5boxed7BoxBodyEEB2X_EEB2S_EEEINtNtCskKLDkoKarTP_4core7convert4FromINtB5_15ServiceResponseB1C_EE4fromCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([336 x i8]) align 8 captures(none) dereferenceable(336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(360)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_NtCsgoPClq0H8JF_9actix_web7serviceINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseINtNtNtBK_4body6either10EitherBodyINtNtNtBK_8encoding7encoder7EncoderNtNtB1H_5boxed7BoxBodyEEEINtNtCskKLDkoKarTP_4core7convert4FromINtB5_15ServiceResponseB1C_EE4fromCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([240 x i8]) align 8 captures(none) dereferenceable(240), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(264)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsd_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_EINtNtBW_7convert4FromNtNtCs6EFb6a2W5dE_10actix_http5error5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs6EFb6a2W5dE_10actix_http5errorINtNtNtB6_9responses8response8ResponseNtNtNtB6_4body5boxed7BoxBodyEINtNtCskKLDkoKarTP_4core7convert4FromNtB4_5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web8response8responseINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBW_4body5boxed7BoxBodyEINtNtCskKLDkoKarTP_4core7convert4FromNtB5_12HttpResponseE4fromCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NvNtNtCs6EFb6a2W5dE_10actix_http2h110dispatcher1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_E9drop_slowCsbM8FbnNn9aS_6rustls(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB2h_10middleware8compress18CompressMiddlewareNtB2f_10AppRoutingEINtNtNtBI_4body6either10EitherBodyINtNtNtBI_8encoding7encoder7EncoderNtNtB4m_5boxed7BoxBodyEEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB6r_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtB9D_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEEINtB2f_7AppInitBbx_B4h_EB4h_E24listen_rustls_0_23_inner0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBeR_7upgrade14UpgradeHandlerEE9drop_slowBaj_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB2h_10middleware8compress18CompressMiddlewareNtB2f_10AppRoutingEINtNtNtBI_4body6either10EitherBodyINtNtNtBI_8encoding7encoder7EncoderNtNtB4m_5boxed7BoxBodyEEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB6r_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtB9D_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEEINtB2f_7AppInitBbx_B4h_EB4h_E6listen0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBey_7upgrade14UpgradeHandlerEE9drop_slowBaj_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB2h_10middleware6logger16LoggerMiddlewareINtNtB4o_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB4o_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB3d_4auth14AuthMiddlewareINtNtB4o_8compress18CompressMiddlewareNtB2f_10AppRoutingEEB9f_EEEB6G_EEEINtB4m_9StreamLogINtNtNtBI_4body6either10EitherBodyIBaH_IBaH_IBaH_INtNtNtBI_8encoding7encoder7EncoderNtNtBaL_5boxed7BoxBodyEEBbo_EEBbj_EEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBdh_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtBgt_10HttpServerNCNCNvB3d_4init00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_23ActixTelemetryTransformIBhy_NtB4m_6LoggerIBhy_INtB58_9ConditionNtNtB5O_7builder4CorsEIBhy_NtB6J_13NormalizePathIBhy_INtB7u_9ConditionNtB8O_13AuthTransformEIBhy_NtB9i_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEBli_EBli_EBli_EBli_EBli_EEINtB2f_7AppInitBhx_Bap_EBap_E24listen_rustls_0_23_inner0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBnY_7upgrade14UpgradeHandlerEE9drop_slowB3f_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB2h_10middleware6logger16LoggerMiddlewareINtNtB4o_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB4o_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB3d_4auth14AuthMiddlewareINtNtB4o_8compress18CompressMiddlewareNtB2f_10AppRoutingEEB9f_EEEB6G_EEEINtB4m_9StreamLogINtNtNtBI_4body6either10EitherBodyIBaH_IBaH_IBaH_INtNtNtBI_8encoding7encoder7EncoderNtNtBaL_5boxed7BoxBodyEEBbo_EEBbj_EEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBdh_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtBgt_10HttpServerNCNCNvB3d_4init00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_23ActixTelemetryTransformIBhy_NtB4m_6LoggerIBhy_INtB58_9ConditionNtNtB5O_7builder4CorsEIBhy_NtB6J_13NormalizePathIBhy_INtB7u_9ConditionNtB8O_13AuthTransformEIBhy_NtB9i_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEBli_EBli_EBli_EBli_EBli_EEINtB2f_7AppInitBhx_Bap_EBap_E6listen0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBnF_7upgrade14UpgradeHandlerEE9drop_slowB3f_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEE9drop_slowB1k_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs6EFb6a2W5dE_10actix_http6config5InnerE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { nounwind }
attributes #24 = { cold }
attributes #25 = { noinline }
attributes #26 = { inlinehint }
attributes #27 = { noreturn }
attributes #28 = { noinline noreturn }

!llvm.module.flags = !{!9, !10, !11, !12}
!llvm.ident = !{!13}

!0 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http4body5boxed7BoxBodyECsl8OoimOLbh_6qdrant, null, null, null}
!1 = distinct !{null, null, null, null}
!2 = distinct !{null, null}
!3 = distinct !{null}
!4 = distinct !{null}
!5 = distinct !{null, null}
!6 = distinct !{null, null, null}
!7 = distinct !{null}
!8 = distinct !{null, null, null, null}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"PIE Level", i32 2}
!11 = !{i32 2, !"RtLibUseGOT", i32 1}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!14 = !{i64 -1, i64 -9223372036854775808}
!15 = !{}
!16 = !{i8 0, i8 3}
!17 = !{i64 0, i64 3}
!18 = !{i64 0, i64 2}
!19 = !{i64 8}
!20 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!21 = !{i64 -1, i64 -9223372036854775804}
!22 = !{i64 0, i64 -9223372036854775808}
!23 = !{i64 1, i64 536870913}
!24 = !{i64 -4, i64 10}
!25 = !{i64 0, i64 7}
!26 = !{i64 -1, i64 5}
!27 = !{i8 0, i8 11}
!28 = !{i64 0, i64 5}
!29 = !{i8 0, i8 2}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{i32 0, i32 1000000002}
!32 = !{i64 0, i64 -9223372036854775807}
!33 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!34 = !{i8 -1, i8 11}
!35 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!36 = !{!"llvm.loop.peeled.count", i32 1}
!37 = !{i8 0, i8 44}
!38 = !{i64 -1, i64 12}
!39 = !{i64 -3, i64 4}
!40 = !{i8 -1, i8 3}
!41 = !{i64 -3, i64 5}
!42 = !{i64 -1, i64 3}
!43 = distinct !{!43, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant"}
!44 = distinct !{!44, !43, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant"}
!46 = distinct !{!46, !45, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!48 = distinct !{!48, !47, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant"}
!50 = distinct !{!50, !49, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!52 = distinct !{!52, !51, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!53 = distinct !{null, null, null, null, null, null, null, null}
!54 = distinct !{null, null, null, null, null, null, null, null, null, null}
!55 = !{!44}
!56 = !{!46}
!57 = !{!48}
!58 = !{!48, !46, !44}
!59 = !{!50}
!60 = !{!52}
!61 = !{!52, !50, !44}
!62 = distinct !{!62, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!63 = distinct !{!63, !62, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
!64 = !{!63}
!65 = distinct !{!65, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http8encoding7encoder14ContentEncoderECsl8OoimOLbh_6qdrant"}
!66 = distinct !{!66, !65, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http8encoding7encoder14ContentEncoderECsl8OoimOLbh_6qdrant: argument 0"}
!67 = distinct !{!67, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsef1ZxLeSXfJ_4zstd6stream5write7EncoderNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant"}
!68 = distinct !{!68, !67, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsef1ZxLeSXfJ_4zstd6stream5write7EncoderNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant: argument 0"}
!69 = distinct !{!69, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsef1ZxLeSXfJ_4zstd6stream3zio6writer6WriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterNtNtBI_3raw7EncoderEECsl8OoimOLbh_6qdrant"}
!70 = distinct !{!70, !69, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsef1ZxLeSXfJ_4zstd6stream3zio6writer6WriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterNtNtBI_3raw7EncoderEECsl8OoimOLbh_6qdrant: argument 0"}
!71 = distinct !{!71, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw7EncoderECsl8OoimOLbh_6qdrant"}
!72 = distinct !{!72, !71, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw7EncoderECsl8OoimOLbh_6qdrant: argument 0"}
!73 = distinct !{!73, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw14MaybeOwnedCCtxECsl8OoimOLbh_6qdrant"}
!74 = distinct !{!74, !73, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw14MaybeOwnedCCtxECsl8OoimOLbh_6qdrant: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer16CompressorWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant"}
!76 = distinct !{!76, !75, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer16CompressorWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant: argument 0"}
!77 = distinct !{!77, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer27CompressorWriterCustomAllocNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB2w_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant"}
!78 = distinct !{!78, !77, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer27CompressorWriterCustomAllocNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB2w_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant: argument 0"}
!79 = distinct !{!79, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer24CompressorWriterCustomIoNtNtNtB4_2io5error5ErrorINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB3W_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant"}
!80 = distinct !{!80, !79, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer24CompressorWriterCustomIoNtNtNtB4_2io5error5ErrorINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB3W_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant"}
!82 = distinct !{!82, !81, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant: argument 0"}
!83 = distinct !{!83, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant"}
!84 = distinct !{!84, !83, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant: argument 0"}
!85 = distinct !{!85, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!86 = distinct !{!86, !85, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
!87 = distinct !{!87, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!88 = distinct !{!88, !87, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
!89 = !{!66}
!90 = !{!74, !72, !70, !68, !66}
!91 = !{!76}
!92 = !{!78}
!93 = !{!80}
!94 = !{!80, !78, !76}
!95 = !{!82, !80, !78, !76}
!96 = !{!84, !80, !78, !76}
!97 = !{!80, !78, !76, !66}
!98 = !{!86}
!99 = !{!88}
!100 = distinct !{!100, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant"}
!101 = distinct !{!101, !100, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant"}
!103 = distinct !{!103, !102, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant: argument 0"}
!104 = !{!103, !101}
!105 = distinct !{!105, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadEECsl8OoimOLbh_6qdrant"}
!106 = distinct !{!106, !105, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadEECsl8OoimOLbh_6qdrant: argument 0"}
!107 = distinct !{!107, i1 true, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!108 = distinct !{!108, !107, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!109 = distinct !{!109, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadEECsl8OoimOLbh_6qdrant"}
!110 = distinct !{!110, !109, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadEECsl8OoimOLbh_6qdrant: argument 0"}
!111 = distinct !{!111, i1 true, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!112 = distinct !{!112, !111, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!113 = !{!106}
!114 = !{!108}
!115 = !{!108, !106}
!116 = !{!110}
!117 = !{!112}
!118 = !{!112, !110}
!119 = distinct !{!119, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload7PayloadECsl8OoimOLbh_6qdrant"}
!120 = distinct !{!120, !119, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload7PayloadECsl8OoimOLbh_6qdrant: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEEECsl8OoimOLbh_6qdrant"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEEECsl8OoimOLbh_6qdrant: argument 0"}
!123 = distinct !{!123, i1 true, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEENtNtNtBI_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!124 = distinct !{!124, !123, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEENtNtNtBI_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant"}
!126 = distinct !{!126, !125, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant: argument 0"}
!127 = distinct !{!127, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!128 = distinct !{!128, !127, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http2h27PayloadECsl8OoimOLbh_6qdrant"}
!130 = distinct !{!130, !129, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http2h27PayloadECsl8OoimOLbh_6qdrant: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share10RecvStreamECsl8OoimOLbh_6qdrant"}
!132 = distinct !{!132, !131, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share10RecvStreamECsl8OoimOLbh_6qdrant: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share11FlowControlECsl8OoimOLbh_6qdrant"}
!134 = distinct !{!134, !133, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share11FlowControlECsl8OoimOLbh_6qdrant: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams15OpaqueStreamRefECsl8OoimOLbh_6qdrant"}
!136 = distinct !{!136, !135, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams15OpaqueStreamRefECsl8OoimOLbh_6qdrant: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant"}
!138 = distinct !{!138, !137, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant: argument 0"}
!139 = distinct !{!139, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!140 = distinct !{!140, !139, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!141 = !{i64 0, i64 4}
!142 = !{!120}
!143 = !{!122}
!144 = !{!124}
!145 = !{!124, !122, !120}
!146 = !{!126}
!147 = !{!128}
!148 = !{!128, !126, !136, !134, !132, !130}
!149 = !{!128, !126}
!150 = !{!138}
!151 = !{!140}
!152 = !{!140, !138, !136, !134, !132, !130}
!153 = !{!140, !138}
!154 = distinct !{!154, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http2h15codec5CodecECsl8OoimOLbh_6qdrant"}
!155 = distinct !{!155, !154, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http2h15codec5CodecECsl8OoimOLbh_6qdrant: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http6config13ServiceConfigECsl8OoimOLbh_6qdrant"}
!157 = distinct !{!157, !156, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http6config13ServiceConfigECsl8OoimOLbh_6qdrant: argument 0"}
!158 = distinct !{!158, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs6EFb6a2W5dE_10actix_http6config5InnerEECsl8OoimOLbh_6qdrant"}
end_hunk_1
