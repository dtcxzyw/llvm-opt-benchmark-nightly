Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_proxy-72c884e3cf9f01a0.pingora_proxy.2baed5738fdb112f-cgu.09?download=true
inline.NumInlined: 338
inline.NumDeleted: 170
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [25 x i8] c"pingora-proxy/src/lib.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00\D7\02\00\00R\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ [9 x i8], [23 x i8] }> <{ [9 x i8] c"\00\00\00\00\00\00\00\00@", [23 x i8] undef }>, align 8
@3 = private unnamed_addr constant [7 x i8] c"Pingora", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00\D9\02\00\00\0A\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ [9 x i8], [23 x i8] }> <{ [9 x i8] c"\00\00\00\00\00\00\00\00\18", [23 x i8] undef }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00\DA\02\00\003\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ [9 x i8], [23 x i8] }> <{ [9 x i8] c"\00\00\00\00\00\00\00\00\11", [23 x i8] undef }>, align 8
@8 = private unnamed_addr constant [17 x i8] c"private, no-store", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00\DC\02\00\00\0A\00\00\00" }>, align 8
@_RNvCs3Kwrwkha1e5_13pingora_proxy11BAD_GATEWAY = local_unnamed_addr global <{ [16 x i8], [224 x i8], ptr }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\FF\FF\FF\FF\FF\FF\FF\FF", [224 x i8] undef, ptr @_RNvYNCNvCs3Kwrwkha1e5_13pingora_proxy11BAD_GATEWAY0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB6_ }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECs3Kwrwkha1e5_13pingora_proxy, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtCsfsXztIhCltD_13pingora_error5ErrorENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs3Kwrwkha1e5_13pingora_proxy }>, align 8
@11 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@12 = private unnamed_addr constant [43 x i8] c"can't extract custom reader from downstream", align 1
@13 = private unnamed_addr constant [26 x i8] c"created subrequest session", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00Z\04\00\00\12\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00D\04\00\00\09\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\18\00\00\00\00\00\00\00?\04\00\00\12\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_Cs3Kwrwkha1e5_13pingora_proxyNtB6_7Session3newINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http6server7SessionEEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(248) %0, ptr noalias noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.612.0..sroa_idx, i8 0, i64 28, i1 false)
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %.sroa.713.0..sroa_idx, i8 0, i64 14, i1 false)
  store i64 0, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtNtCskeugdADtBsi_12pingora_core7modules4httpNtB2_11HttpModules9build_ctx(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %2)
          to label %bb.d unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs3Kwrwkha1e5_13pingora_proxy17SubrequestSpawnerEEBZ_.exit

bb.b:                                             ; preds = %bb.h
  %i.d = atomicrmw add ptr %3, i64 -1 release, align 8, !noalias !23
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECs3Kwrwkha1e5_13pingora_proxy.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECs3Kwrwkha1e5_13pingora_proxy.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %1, ptr %i.f, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  store i32 -1, ptr %.sroa.523.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 -1, ptr %.sroa.625.0..sroa_idx, align 8
  %.sroa.726.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.726.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i8 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 241
  store i8 0, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr null, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr null, ptr %i.k, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %3, ptr %i.o, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c, %bb.h, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs3Kwrwkha1e5_13pingora_proxy17SubrequestSpawnerEEBZ_.exit, %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs3Kwrwkha1e5_13pingora_proxy17SubrequestSpawnerEEBZ_.exit: ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest3CtxEEEB1A_(ptr null) #17
          to label %bb.f unwind label %bb.e

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs3Kwrwkha1e5_13pingora_proxy17SubrequestSpawnerEEBZ_.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression22ResponseCompressionCtxECs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #17
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCset5b41vfmiv_13pingora_cache9HttpCacheECs3Kwrwkha1e5_13pingora_proxy(ptr null) #17
          to label %bb.h unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http6server7SessionEECs3Kwrwkha1e5_13pingora_proxy(ptr %1) #17
          to label %bb.b unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIB12_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB4_6marker5UnpinNtB47_4SendNtB47_4SyncEL_EEEECs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBY_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB4_6marker5UnpinNtB42_4SendNtB42_4SyncEL_EEECs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBY_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB4_6marker5UnpinNtB42_4SendNtB42_4SyncEL_EEECs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.d, align 8            ; 6 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBY_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB4_6marker5UnpinNtB42_4SendNtB42_4SyncEL_EEECs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.f = load ptr, ptr %.val1, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.f(ptr noundef nonnull %.val)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !6, !invariant.load !5 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBY_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB4_6marker5UnpinNtB42_4SendNtB42_4SyncEL_EEECs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !7, !invariant.load !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 536870913) %i.k) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBY_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB4_6marker5UnpinNtB42_4SendNtB42_4SyncEL_EEECs3Kwrwkha1e5_13pingora_proxy.exit

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !6, !invariant.load !5 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBy_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB1D_6marker5UnpinNtB3t_4SendNtB3t_4SyncEL_ENtNtNtB1D_3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy.exit4.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !7, !invariant.load !5
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.n, i64 noundef range(i64 1, 536870913) %i.q) #18
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBy_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB1D_6marker5UnpinNtB3t_4SendNtB3t_4SyncEL_ENtNtNtB1D_3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy.exit4.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskuYkQcunIyP_12futures_core6stream6Streamp4ItemINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs1eA6bChxBZF_5bytes5bytes5BytesIBy_NtCsfsXztIhCltD_13pingora_error5ErrorEENtNtB1D_6marker5UnpinNtB3t_4SendNtB3t_4SyncEL_ENtNtNtB1D_3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy.exit4.i.i: ; preds = %bb.h, %bb.g
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8cfXl8C2jC4_13cf_rustracing4span9SpanInnerNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEEECs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8cfXl8C2jC4_13cf_rustracing4span9SpanInnerNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEECs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8cfXl8C2jC4_13cf_rustracing4span9SpanInnerNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEECs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.ad, %bb.ac, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !range !8, !alias.scope !56, !noundef !5
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs3Kwrwkha1e5_13pingora_proxy.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs3Kwrwkha1e5_13pingora_proxy.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs3Kwrwkha1e5_13pingora_proxy.exit.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs3Kwrwkha1e5_13pingora_proxy.exit.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs3Kwrwkha1e5_13pingora_proxy.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.f, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEEECs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %0) #17
          to label %.body11.i unwind label %bb.af

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs3Kwrwkha1e5_13pingora_proxy.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs3Kwrwkha1e5_13pingora_proxy.exit.i.i, %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %0)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs3Kwrwkha1e5_13pingora_proxy.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %0)
          to label %.body11.i unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs3Kwrwkha1e5_13pingora_proxy.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEEECs3Kwrwkha1e5_13pingora_proxy.exit.i unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

.body11.i:                                        ; preds = %bb.j, %bb.g, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.l, %bb.j ], [ %i.i, %bb.g ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8cfXl8C2jC4_13cf_rustracing3tag3TagEECs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #17
          to label %.body14.i unwind label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEEECs3Kwrwkha1e5_13pingora_proxy.exit.i: ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8cfXl8C2jC4_13cf_rustracing3tag3TagENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEEECs3Kwrwkha1e5_13pingora_proxy.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8cfXl8C2jC4_13cf_rustracing3tag3TagENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body14.i unwind label %bb.m

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEEECs3Kwrwkha1e5_13pingora_proxy.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8cfXl8C2jC4_13cf_rustracing3tag3TagENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8cfXl8C2jC4_13cf_rustracing3tag3TagEECs3Kwrwkha1e5_13pingora_proxy.exit.i unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

.body14.i:                                        ; preds = %bb.n, %bb.k, %.body11.i
  %.pn2.i = phi { ptr, i32 } [ %.pn.i, %.body11.i ], [ %i.q, %bb.n ], [ %i.n, %bb.k ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8cfXl8C2jC4_13cf_rustracing3log3LogEECs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #17
end_hunk_0
