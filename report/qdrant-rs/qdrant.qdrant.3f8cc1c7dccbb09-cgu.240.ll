Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.240?download=true
inline.NumInlined: 472
inline.NumDeleted: 255
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorEECsl8OoimOLbh_6qdrant:bb.a
_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !157, !nonnull !7, !noundef !7
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !158
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigEECsl8OoimOLbh_6qdrant.exit.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorECsl8OoimOLbh_6qdrant.exit

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !14, !noundef !7
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsk1bhRIRbARt_8tempfile3dirNtB5_7TempDirNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load i64, ptr %i.e, align 8, !alias.scope !163, !noundef !7 ; 2 uses
  %i.f = icmp eq i64 %.val3.i, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECsl8OoimOLbh_6qdrant.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !163, !nonnull !7, !noundef !7
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, 0) %.val3.i, i64 noundef 1) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECsl8OoimOLbh_6qdrant.exit.i

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load i64, ptr %i.g, align 8, !alias.scope !163, !noundef !7 ; 2 uses
  %i.h = icmp eq i64 %.val1.i, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirECsl8OoimOLbh_6qdrant.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !163, !nonnull !7, !noundef !7
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsG258MDvU3F_3std4path4PathEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.d

bb.g:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = ptrtoint ptr %.val to i64                ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.h
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.i
  ], !prof !15

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.k = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, 1095216660480
  %i.m = icmp ne i64 %i.l, 1095216660480
  tail call void @llvm.assume(i1 %i.k)
  tail call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !164
  store i8 3, ptr %i.a, align 8, !alias.scope !164
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.g, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.f, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsk1bhRIRbARt_8tempfile4file13NamedTempFileNtNtNtB4_2io5error5ErrorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !14, !noundef !7
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs4_NtCsk1bhRIRbARt_8tempfile4fileNtB5_8TempPathNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load i64, ptr %i.e, align 8, !alias.scope !171, !noundef !7 ; 2 uses
  %i.f = icmp eq i64 %.val3.i.i, 0
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val2.i.i = load ptr, ptr %0, align 8, !alias.scope !171, !nonnull !7, !noundef !7
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef range(i64 1, 0) %.val3.i.i, i64 noundef 1) #26
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.g, align 8, !alias.scope !171, !noundef !7 ; 2 uses
  %i.h = icmp eq i64 %.val1.i.i, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile4file13NamedTempFileECsl8OoimOLbh_6qdrant.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !171, !nonnull !7, !noundef !7
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile4file13NamedTempFileECsl8OoimOLbh_6qdrant.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i32, ptr %i.i, align 8, !range !172, !alias.scope !173, !noundef !7
  %i.j = tail call noundef i32 @close(i32 noundef %.val1.i) #26 ; 0 uses
  resume { ptr, i32 } %i.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile4file13NamedTempFileECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.e, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load i32, ptr %i.k, align 8, !range !172, !alias.scope !173, !noundef !7
  %i.l = tail call noundef i32 @close(i32 noundef %.val.i) #26 ; 0 uses
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.m = ptrtoint ptr %.val to i64                ; 2 uses
  %i.n = and i64 %i.m, 3
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.j
  ], !prof !15

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.o = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.p = and i64 %i.m, 1095216660480
  %i.q = icmp ne i64 %i.p, 1095216660480
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !alias.scope !174
  store i8 3, ptr %i.a, align 8, !alias.scope !174
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile4file13NamedTempFileECsl8OoimOLbh_6qdrant.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6client7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1o_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1096) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.c = load i64, ptr %0, align 8, !range !21, !alias.scope !197, !noundef !7
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i.i.i.i = load i32, ptr %i.f, align 8, !alias.scope !198, !noundef !7 ; 2 uses
  %i.g = icmp eq i32 %.val2.i.i.i.i.i, -1
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef i32 @close(i32 noundef %.val2.i.i.i.i.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i.i.i = load i32, ptr %i.i, align 8, !alias.scope !198, !noundef !7 ; 2 uses
  %i.j = icmp eq i32 %.val.i.i.i.i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef i32 @close(i32 noundef %.val.i.i.i.i.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #24
          to label %.body.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.f, %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.w

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1q_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1096) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i.i.i7.i = load i32, ptr %i.o, align 8, !alias.scope !199, !noundef !7 ; 2 uses
  %i.p = icmp eq i32 %.val2.i.i.i.i7.i, -1
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = tail call noundef i32 @close(i32 noundef %.val2.i.i.i.i7.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i

bb.l:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i.i9.i = load i32, ptr %i.r, align 8, !alias.scope !199, !noundef !7 ; 2 uses
  %i.s = icmp eq i32 %.val.i.i.i.i9.i, -1
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = tail call noundef i32 @close(i32 noundef %.val.i.i.i.i9.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i: ; preds = %bb.k, %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #24
          to label %.body11.i unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i: ; preds = %bb.m, %bb.l
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit13.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

.body11.i:                                        ; preds = %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i
  %eh.lpad-body12.i = phi { ptr, i32 } [ %i.v, %bb.o ], [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #24
          to label %.body14.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit13.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.body14.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit13.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.r

.body14.i:                                        ; preds = %bb.r, %bb.p, %.body11.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body12.i, %.body11.i ], [ %i.ab, %bb.r ], [ %i.y, %bb.p ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val6.i = load ptr, ptr %i.aa, align 8, !alias.scope !197, !nonnull !7, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val6.i) #24
          to label %bb.v unwind label %bb.u

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val5.i = load ptr, ptr %i.ac, align 8, !alias.scope !197, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !197
  %i.ad = ptrtoint ptr %.val5.i to i64            ; 2 uses
  %i.ae = and i64 %i.ad, 3
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.t
  ], !prof !15

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  unreachable

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  %i.af = icmp ult ptr %.val5.i, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.ad, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  %i.ai = getelementptr i8, ptr %.val5.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !alias.scope !200, !noalias !197
  store i8 3, ptr %i.b, align 8, !alias.scope !200, !noalias !197
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !197
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEEECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %.body.i, %.body14.i, %.body11.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.v:                                             ; preds = %.body.i, %.body14.i
  %.pn2.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn.i, %.body14.i ]
  resume { ptr, i32 } %.pn2.i

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.al, %bb.w ], [ %i.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val4.i = load ptr, ptr %i.am, align 8, !alias.scope !197, !nonnull !7, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val4.i) #24
          to label %bb.v unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.an, align 8, !alias.scope !197, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !197
  %i.ao = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ap = and i64 %i.ao, 3
  switch i64 %i.ap, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 3, label %bb.x
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 1, label %bb.y
  ], !prof !15

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i
  %i.aq = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.ar = and i64 %i.ao, 1095216660480
  %i.as = icmp ne i64 %i.ar, 1095216660480
  tail call void @llvm.assume(i1 %i.aq)
  tail call void @llvm.assume(i1 %i.as)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i
  %i.at = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.au, align 8, !alias.scope !201, !noalias !197
  store i8 3, ptr %i.a, align 8, !alias.scope !201, !noalias !197
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i: ; preds = %bb.y, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !197
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6client7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1o_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1096) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  %i.c = load i64, ptr %0, align 8, !range !21, !alias.scope !224, !noundef !7
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i.i.i.i = load i32, ptr %i.f, align 8, !alias.scope !225, !noundef !7 ; 2 uses
  %i.g = icmp eq i32 %.val2.i.i.i.i.i, -1
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef i32 @close(i32 noundef %.val2.i.i.i.i.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i.i.i = load i32, ptr %i.i, align 8, !alias.scope !225, !noundef !7 ; 2 uses
  %i.j = icmp eq i32 %.val.i.i.i.i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef i32 @close(i32 noundef %.val.i.i.i.i.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #24
          to label %.body.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.f, %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.w

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1q_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1096) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i.i.i7.i = load i32, ptr %i.o, align 8, !alias.scope !226, !noundef !7 ; 2 uses
  %i.p = icmp eq i32 %.val2.i.i.i.i7.i, -1
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = tail call noundef i32 @close(i32 noundef %.val2.i.i.i.i7.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i

bb.l:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i.i9.i = load i32, ptr %i.r, align 8, !alias.scope !226, !noundef !7 ; 2 uses
  %i.s = icmp eq i32 %.val.i.i.i.i9.i, -1
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i10.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = tail call noundef i32 @close(i32 noundef %.val.i.i.i.i9.i) #26 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i10.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i: ; preds = %bb.k, %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #24
          to label %.body11.i unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i10.i: ; preds = %bb.m, %bb.l
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit13.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i10.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

.body11.i:                                        ; preds = %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i
  %eh.lpad-body12.i = phi { ptr, i32 } [ %i.v, %bb.o ], [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i8.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #24
          to label %.body14.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i10.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit13.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.body14.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit13.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.r

.body14.i:                                        ; preds = %bb.r, %bb.p, %.body11.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body12.i, %.body11.i ], [ %i.ab, %bb.r ], [ %i.y, %bb.p ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val6.i = load ptr, ptr %i.aa, align 8, !alias.scope !224, !nonnull !7, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val6.i) #24
          to label %bb.v unwind label %bb.u

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val5.i = load ptr, ptr %i.ac, align 8, !alias.scope !224, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !224
  %i.ad = ptrtoint ptr %.val5.i to i64            ; 2 uses
  %i.ae = and i64 %i.ad, 3
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.t
  ], !prof !15

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  unreachable

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  %i.af = icmp ult ptr %.val5.i, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.ad, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  %i.ai = getelementptr i8, ptr %.val5.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !alias.scope !227, !noalias !224
  store i8 3, ptr %i.b, align 8, !alias.scope !227, !noalias !224
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !224
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEEECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %.body.i, %.body14.i, %.body11.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.v:                                             ; preds = %.body.i, %.body14.i
  %.pn2.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn.i, %.body14.i ]
  resume { ptr, i32 } %.pn2.i

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.al, %bb.w ], [ %i.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val4.i = load ptr, ptr %i.am, align 8, !alias.scope !224, !nonnull !7, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val4.i) #24
          to label %bb.v unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.an, align 8, !alias.scope !224, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !224
  %i.ao = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ap = and i64 %i.ao, 3
  switch i64 %i.ap, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 3, label %bb.x
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 1, label %bb.y
  ], !prof !15

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i
  %i.aq = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.ar = and i64 %i.ao, 1095216660480
  %i.as = icmp ne i64 %i.ar, 1095216660480
  tail call void @llvm.assume(i1 %i.aq)
  tail call void @llvm.assume(i1 %i.as)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i
  %i.at = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.au, align 8, !alias.scope !228, !noalias !224
  store i8 3, ptr %i.a, align 8, !alias.scope !228, !noalias !224
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i: ; preds = %bb.y, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !224
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB25_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1q_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1096) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i.i.i = load i32, ptr %i.b, align 8, !alias.scope !237, !noundef !7 ; 2 uses
  %i.c = icmp eq i32 %.val2.i.i.i.i, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs5QaNqjAn6vc_5shard6search17CoreSearchRequestENCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB2l_10Collection17core_search_batch0s2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCINvXsK_NtB3Q_5accumjNtB4z_3Sum3sumBN_E0ECsl8OoimOLbh_6qdrant

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsg2eWlRba8yQ_16rustls_pki_types11server_nameNtB2_10ServerName8to_owned(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsjZG7hsAZr3B_5tokio4time7timeout7timeoutINtNtCs38lzWNSsbR5_12tokio_rustls6client7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1y_NtNtNtNtB6_3net3tcp6stream9TcpStreamEEEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1208 x i8]) align 8 captures(none) dereferenceable(1208), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1096), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsjZG7hsAZr3B_5tokio4time7timeoutINtB4_7TimeoutINtNtCs38lzWNSsbR5_12tokio_rustls6client7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1G_NtNtNtNtB8_3net3tcp6stream9TcpStreamEEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1096 x i8]) align 8 captures(none) dereferenceable(1096), ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2ioNtB5_7BoxedIo3newINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoINtNtCs38lzWNSsbR5_12tokio_rustls6client9TlsStreamIB1i_IB1i_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1096)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsjZG7hsAZr3B_5tokio4time7timeout7timeoutINtNtCs38lzWNSsbR5_12tokio_rustls6client7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1y_NtNtNtNtB6_3net4unix6stream10UnixStreamEEEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1208 x i8]) align 8 captures(none) dereferenceable(1208), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1096), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsjZG7hsAZr3B_5tokio4time7timeoutINtB4_7TimeoutINtNtCs38lzWNSsbR5_12tokio_rustls6client7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1G_NtNtNtNtB8_3net4unix6stream10UnixStreamEEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1096 x i8]) align 8 captures(none) dereferenceable(1096), ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2ioNtB5_7BoxedIo3newINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoINtNtCs38lzWNSsbR5_12tokio_rustls6client9TlsStreamIB1i_IB1i_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1096)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsk1bhRIRbARt_8tempfile3dir6create(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsk1bhRIRbARt_8tempfile4file12create_named(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 4 dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2_15ShardReplicaSet16peer_is_readable(ptr noundef nonnull align 8, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCsgOCJwUSa4vG_5tonic9transport7channel13uds_connectorNtB5_13UdsConnectingNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2ioNtB5_7BoxedIo3newINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpINtB5_14HttpConnectingNtNtB7_3dns11GaiResolverENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2ioNtB5_7BoxedIo3newINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions() unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvNtNtNtCs8dijoSnEkVn_9getrandom8backends8use_file5utils14sys_fill_exactNCNvNtB6_27linux_android_with_fallback10fill_inner0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef i32 @_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback17use_file_fallback(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs14kzo5Se9zC_5bytes9bytes_mutNtB4_8BytesMut17advance_unchecked(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7service3tls8TlsErrorE4fromCsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9connector25HttpsUriWithoutTlsSupportE4fromCsl8OoimOLbh_6qdrant() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsv_NtNtCsiHzErX7aQFk_12futures_util6stream10try_streamINtB5_6MapErrINtNtCs2Co0DGPNz3P_14http_body_util6stream14BodyDataStreamINtNtNtB1c_11combinators7map_err6MapErrINtNtB28_8box_body7BoxBodyNtNtCs14kzo5Se9zC_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB4k_6marker4SendNtB4R_4SyncEL_EEINvNtCsibN4lybXtLQ_7reqwest5error6decodeB3G_EEEINvMNtNtB3L_2io5errorNtNtNtB4k_2io5error5Error5otherNtB5s_5ErrorEENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshakeINtB2_12MidHandshakeINtNtB6_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1z_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1096 x i8]) align 8 captures(none) dereferenceable(1096), ptr noalias nofree noundef align 8 dereferenceable(1096), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshakeINtB2_12MidHandshakeINtNtB6_6client9TlsStreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIB1z_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([1096 x i8]) align 8 captures(none) dereferenceable(1096), ptr noalias nofree noundef align 8 dereferenceable(1096), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionNtB5_6ReaderNtNtNtCsexYYUdYSQU6_5alloc2io8buf_read7BufRead7consume(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB4_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBT_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionE13poll_fill_bufCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB4_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBT_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionE13poll_fill_bufCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite10poll_flushCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite10poll_writeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsbM8FbnNn9aS_6rustls12common_stateNtB2_11CommonState17send_close_notify(ptr noalias nofree noundef align 8 dereferenceable(840)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite13poll_shutdownCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite19poll_write_vectoredCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite10poll_flushCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite10poll_writeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite13poll_shutdownCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6commonINtB5_6StreamINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBU_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEENtNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn10connection16ClientConnectionENtNtNtB1T_2io11async_write10AsyncWrite19poll_write_vectoredCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_E9drop_slowCsbM8FbnNn9aS_6rustls(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtB8_4util6either6EitherINtNtNtB6_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2m_10connection22MakeSendRequestServiceINtNtB2m_9connector9ConnectorNtNtB2o_13uds_connector12UdsConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2h_EE3newCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([488 x i8]) align 8 captures(none) dereferenceable(488), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(440), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtB8_4util6either6EitherINtNtNtB6_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2m_10connection22MakeSendRequestServiceINtNtB2m_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2h_EE3newCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([472 x i8]) align 8 captures(none) dereferenceable(472), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(424), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtNtCsgOCJwUSa4vG_5tonic9transport7service12grpc_timeout11GrpcTimeoutINtNtNtCsl8OoimOLbh_6qdrant5tonic7logging17LoggingMiddlewareINtNtB2y_15tonic_telemetry21TonicTelemetryServiceINtNtNtB8_4util6either6EitherINtNtB2y_4auth14AuthMiddlewareNtNtNtB1q_7service6router6RoutesEB5b_EEEEE3newB2A_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCsgOCJwUSa4vG_5tonic6status12ConnectErrorE4fromCsl8OoimOLbh_6qdrant(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtNtNtCsgOCJwUSa4vG_5tonic9transport7channel13uds_connectorNtB4_12UdsConnectorINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtB5_13HttpConnectorINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE10poll_readyCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http12ConnectErrorE4fromCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs2_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtB5_13HttpConnectorINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4callCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtBW_2io5error5ErrorE4fromCsl8OoimOLbh_6qdrant(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvCs14kzo5Se9zC_5bytes13panic_advance(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { noinline noreturn }
attributes #23 = { cold noreturn nounwind }
attributes #24 = { cold }
attributes #25 = { noinline }
attributes #26 = { nounwind }
attributes #27 = { noreturn }

!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 2, !"RtLibUseGOT", i32 1}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!6 = !{i64 -1, i64 3}
!7 = !{}
!8 = !{!"address", !"read_provenance"}
!9 = !{i64 -1, i64 -9223372036854775808}
!10 = !{i8 0, i8 2}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{i32 0, i32 2}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{i8 0, i8 3}
!15 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!16 = !{i8 0, i8 44}
!17 = !{i64 0, i64 3}
!18 = !{i64 0, i64 2}
!19 = !{i64 8}
!20 = !{i32 -2, i32 1000000000}
!21 = !{i64 0, i64 5}
!22 = !{i64 0, i64 -9223372036854775808}
!23 = !{i64 1, i64 536870913}
!24 = !{i8 0, i8 5}
!25 = !{i8 0, i8 4}
!26 = !{i32 -1, i32 1000000000}
!27 = !{i64 -2, i64 3}
!28 = !{i16 -2, i16 3}
!29 = !{!"branch_weights", i32 4000000, i32 4001}
!30 = !{!"branch_weights", i32 1, i32 4001, i32 2000, i32 2000}
!31 = distinct !{!31, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16alias_operations6ActionEECsl8OoimOLbh_6qdrant"}
!32 = distinct !{!32, !31, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16alias_operations6ActionEECsl8OoimOLbh_6qdrant: argument 0"}
!33 = distinct !{!33, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16alias_operations6ActionEECsl8OoimOLbh_6qdrant"}
!34 = distinct !{!34, !33, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16alias_operations6ActionEECsl8OoimOLbh_6qdrant: argument 0"}
!35 = distinct !{!35, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16alias_operations6ActionEECsl8OoimOLbh_6qdrant"}
!36 = distinct !{!36, !35, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16alias_operations6ActionEECsl8OoimOLbh_6qdrant: argument 0"}
!37 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!38 = !{!32}
!39 = !{!34}
!40 = !{!36}
!41 = distinct !{!41, i1 true, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant"}
!42 = distinct !{!42, !41, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant"}
!44 = distinct !{!44, !43, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant"}
!46 = distinct !{!46, !45, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64"}
!48 = distinct !{!48, !47, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner"}
!50 = distinct !{!50, !49, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner: argument 0"}
!51 = !{!46, !44, !42}
!52 = !{!48}
!53 = !{!50, !48}
!54 = distinct !{!54, i1 true, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant"}
!55 = distinct !{!55, !54, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant"}
!57 = distinct !{!57, !56, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant"}
!59 = distinct !{!59, !58, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant: argument 0"}
!60 = distinct !{!60, i1 true, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64"}
!61 = distinct !{!61, !60, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner"}
!63 = distinct !{!63, !62, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner: argument 0"}
!64 = !{!59, !57, !55}
!65 = !{!61}
!66 = !{!63, !61}
!67 = distinct !{!67, i1 true, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant"}
!68 = distinct !{!68, !67, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant"}
!70 = distinct !{!70, !69, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant: argument 0"}
!71 = distinct !{!71, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant"}
!72 = distinct !{!72, !71, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64"}
!74 = distinct !{!74, !73, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64: argument 0"}
!75 = distinct !{!75, i1 true, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner"}
!76 = distinct !{!76, !75, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner: argument 0"}
!77 = !{!72, !70, !68}
!78 = !{!74}
!79 = !{!76, !74}
!80 = distinct !{!80, i1 true, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant"}
!81 = distinct !{!81, !80, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant: argument 0"}
!82 = distinct !{!82, i1 true, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant"}
!83 = distinct !{!83, !82, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant: argument 0"}
!84 = distinct !{!84, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant"}
!85 = distinct !{!85, !84, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64"}
!87 = distinct !{!87, !86, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64: argument 0"}
!88 = distinct !{!88, i1 true, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner"}
!89 = distinct !{!89, !88, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNCINvMs_Csk1bhRIRbARt_8tempfileNtB7_7Builder11tempfile_inRNtNtCsG258MDvU3F_3std4path4PathE0Csl8OoimOLbh_6qdrant"}
!91 = distinct !{!91, !90, !"_RNCINvMs_Csk1bhRIRbARt_8tempfileNtB7_7Builder11tempfile_inRNtNtCsG258MDvU3F_3std4path4PathE0Csl8OoimOLbh_6qdrant: argument 1"}
!92 = distinct !{!92, !90, !"_RNCINvMs_Csk1bhRIRbARt_8tempfileNtB7_7Builder11tempfile_inRNtNtCsG258MDvU3F_3std4path4PathE0Csl8OoimOLbh_6qdrant: argument 0"}
!93 = !{!85, !83, !81}
!94 = !{!87}
!95 = !{!89, !87}
!96 = !{!92, !91}
!97 = distinct !{!97, i1 true, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant"}
!98 = distinct !{!98, !97, !"_RNvYNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBY_6option6OptionQIB1D_INtNtBY_4cell4CellNtBa_3RngEEEEE9call_onceCsl8OoimOLbh_6qdrant: argument 0"}
!99 = distinct !{!99, i1 true, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant"}
!100 = distinct !{!100, !99, !"_RNCNKNvNtCsbvuWjguKrQD_8fastrand10global_rng3RNG0s_0Csl8OoimOLbh_6qdrant: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant"}
!102 = distinct !{!102, !101, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellNtCsbvuWjguKrQD_8fastrand3RngEzE11get_or_initNvNvNtB1N_10global_rng3RNG27___rust_std_internal_init_fnECsl8OoimOLbh_6qdrant: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64"}
!104 = distinct !{!104, !103, !"_RNvNtCs8dijoSnEkVn_9getrandom4util9inner_u64: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner"}
!106 = distinct !{!106, !105, !"_RNvNtNtCs8dijoSnEkVn_9getrandom8backends27linux_android_with_fallback10fill_inner: argument 0"}
!107 = distinct !{!107, i1 true, !"_RNCINvMs_Csk1bhRIRbARt_8tempfileNtB7_7Builder11tempfile_inRNtNtCsG258MDvU3F_3std4path7PathBufE0Csl8OoimOLbh_6qdrant"}
!108 = distinct !{!108, !107, !"_RNCINvMs_Csk1bhRIRbARt_8tempfileNtB7_7Builder11tempfile_inRNtNtCsG258MDvU3F_3std4path7PathBufE0Csl8OoimOLbh_6qdrant: argument 1"}
!109 = distinct !{!109, !107, !"_RNCINvMs_Csk1bhRIRbARt_8tempfileNtB7_7Builder11tempfile_inRNtNtCsG258MDvU3F_3std4path7PathBufE0Csl8OoimOLbh_6qdrant: argument 0"}
!110 = !{!102, !100, !98}
!111 = !{!104}
!112 = !{!106, !104}
!113 = !{!109, !108}
!114 = distinct !{!114, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant"}
!115 = distinct !{!115, !114, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant: argument 0"}
!116 = distinct !{!116, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant"}
!117 = distinct !{!117, !116, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!119 = distinct !{!119, !118, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant"}
!121 = distinct !{!121, !120, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!122 = distinct !{!122, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!123 = distinct !{!123, !122, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!124 = distinct !{null, null, null, null, null, null, null, null}
!125 = distinct !{null, null, null, null, null, null, null, null, null, null}
!126 = !{!115}
!127 = !{!117}
!128 = !{!119}
!129 = !{!119, !117, !115}
!130 = !{!121}
!131 = !{!123}
!132 = !{!123, !121, !115}
!133 = distinct !{!133, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorECsl8OoimOLbh_6qdrant"}
!134 = distinct !{!134, !133, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorECsl8OoimOLbh_6qdrant: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigEECsl8OoimOLbh_6qdrant"}
!136 = distinct !{!136, !135, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigEECsl8OoimOLbh_6qdrant: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!138 = distinct !{!138, !137, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameEECsl8OoimOLbh_6qdrant"}
!140 = distinct !{!140, !139, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameEECsl8OoimOLbh_6qdrant: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!142 = distinct !{!142, !141, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameEECsl8OoimOLbh_6qdrant"}
!144 = distinct !{!144, !143, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameEECsl8OoimOLbh_6qdrant: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!146 = distinct !{!146, !145, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!147 = !{!134}
!148 = !{!136}
!149 = !{!138}
!150 = !{!138, !136, !134}
!151 = !{!140}
!152 = !{!142}
!153 = !{!142, !140, !134}
!154 = !{!142, !140}
!155 = !{!144}
!156 = !{!146}
!157 = !{!146, !144, !134}
!158 = !{!146, !144}
!159 = distinct !{!159, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirECsl8OoimOLbh_6qdrant"}
!160 = distinct !{!160, !159, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsk1bhRIRbARt_8tempfile3dir7TempDirECsl8OoimOLbh_6qdrant: argument 0"}
!161 = distinct !{!161, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!162 = distinct !{!162, !161, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
end_hunk_1
