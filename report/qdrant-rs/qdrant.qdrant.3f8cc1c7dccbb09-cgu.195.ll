Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.195?download=true
inline.NumInlined: 600
inline.NumDeleted: 285
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [65 x i8] c">internal error: entered unreachable code: invalid Config tag: \C0\00", align 1
@1 = private unnamed_addr constant [27 x i8] c"lib/api/src/grpc/qdrant.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1A\00\00\00\00\00\00\00\17\02\00\00 \00\00\00" }>, align 8
@3 = private unnamed_addr constant ptr @_RNvYNCNKNvNtCs4tSxGdsc9uq_12thread_local9thread_id6THREAD0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB14_6option6OptionQIB1J_INtNtB14_4cell4CellIB1J_NtB8_6ThreadEEEEEE9call_onceCsl8OoimOLbh_6qdrant, align 8
@4 = private unnamed_addr constant [106 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hyper-1.9.0/src/client/conn/http2.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"i\00\00\00\00\00\00\00\05\02\00\00\09\00\00\00" }>, align 8
@_RNvNCNvNtCsgwvynAR9gqy_2h26client15bind_connection010___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@6 = private unnamed_addr constant [25 x i8] c"binding client connection", align 1
@7 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs2QK82Vyr5sR_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record }>, align 8
@8 = private unnamed_addr constant [24 x i8] c"PRI * HTTP/2.0\0D\0A\0D\0ASM\0D\0A\0D\0A", align 1
@9 = private unnamed_addr constant [93 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.14/src/client.rs\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"\\\00\00\00\00\00\00\00\09\05\00\00\01\00\00\00" }>, align 8
@_RNvNCNvNtCsgwvynAR9gqy_2h26client15bind_connection0s_10___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@11 = private unnamed_addr constant [23 x i8] c"client connection bound", align 1
@12 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hyper-1.9.0/src/proto/h2/client.rs\00", align 1
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"g\00\00\00\00\00\00\00\9E\00\00\00\01\00\00\00" }>, align 8
@14 = private unnamed_addr constant [14 x i8] c"conn.ping_pong", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"g\00\00\00\00\00\00\00\AE\00\00\00#\00\00\00" }>, align 8
@_RNvNtCs2QK82Vyr5sR_12tracing_core10dispatcher6EXISTS = external local_unnamed_addr global { { { i8 } } }
@_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@_RNvNCNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtBb_22MakeSendRequestServicepEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0010___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@16 = private unnamed_addr constant [118 x i8] c"/home/opt-bench/.cargo/git/checkouts/tonic-217b9949591f9dfb/a40343f/tonic/src/transport/channel/service/connection.rs\00", align 1
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"u\00\00\00\00\00\00\00\D1\00\00\00\1A\00\00\00" }>, align 8
@18 = private unnamed_addr constant [26 x i8] c"\17connection task error: \C0\00", align 1
@_RNvNCNKNvNtCs4tSxGdsc9uq_12thread_local9thread_id6THREAD0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { i64, [4 x i64] } } }
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"\\\00\00\00\00\00\00\00\1C\05\00\00C\00\00\00" }>, align 8
@20 = private unnamed_addr constant [22 x i8] c"invalid SETTINGS frame", align 1
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"\\\00\00\00\00\00\00\00-\05\00\00\0E\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"u\00\00\00\00\00\00\00\CB\00\00\00\12\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtBL_22MakeSendRequestServiceINtNtBN_9connector9ConnectorNtNtBP_13uds_connector12UdsConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call00ECsl8OoimOLbh_6qdrant, [16 x i8] c"\98\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB9_22MakeSendRequestServiceINtNtBb_9connector9ConnectorNtNtBd_13uds_connector12UdsConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call00Csl8OoimOLbh_6qdrant }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtBL_22MakeSendRequestServiceINtNtBN_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call00ECsl8OoimOLbh_6qdrant, [16 x i8] c"\98\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB9_22MakeSendRequestServiceINtNtBb_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call00Csl8OoimOLbh_6qdrant }>, align 8
@25 = private unnamed_addr constant [10 x i8] c"\C0\06 span=\C0\00", align 1
@26 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB5_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@27 = private unnamed_addr constant [94 x i8] c"assertion failed: DEFAULT_MAX_FRAME_SIZE as usize <= val && val <= MAX_MAX_FRAME_SIZE as usize", align 1
@28 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/h2-0.4.14/src/codec/framed_read.rs\00", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"g\00\00\00\00\00\00\00Y\00\00\00\09\00\00\00" }>, align 8
@_RNvNtCs2QK82Vyr5sR_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES = external local_unnamed_addr global { ptr, i64 }
@_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET = external global [14 x i64]
@30 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtBJ_22MakeSendRequestServiceINtNtBL_9connector9ConnectorNtNtBN_13uds_connector12UdsConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0ECsl8OoimOLbh_6qdrant, [16 x i8] c"\18\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB7_22MakeSendRequestServiceINtNtB9_9connector9ConnectorNtNtBb_13uds_connector12UdsConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0Csl8OoimOLbh_6qdrant }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtBJ_22MakeSendRequestServiceINtNtBL_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0ECsl8OoimOLbh_6qdrant, [16 x i8] c"\18\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXs5_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionINtB7_22MakeSendRequestServiceINtNtB9_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEEINtCs372LqxyVCI8_13tower_service7ServiceNtNtCs577yCKf7gy3_4http3uri3UriE4call0Csl8OoimOLbh_6qdrant }>, align 8
@32 = private unnamed_addr constant [8 x i8] c"\03-- \C0\01;\00", align 1
@33 = private unnamed_addr constant [13 x i8] c"tracing::span", align 1

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtB7_13uds_connector12UdsConnectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(600) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [440 x i8], align 8               ; 4 uses
  %.sroa.033 = alloca [16 x i8], align 8          ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [592 x i8], align 8               ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [248 x i8], align 8               ; 6 uses
  %i.f = alloca [384 x i8], align 8               ; 9 uses
  %.sroa.011 = alloca [232 x i8], align 8         ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [168 x i8], align 8               ; 26 uses
  %i.i = alloca [168 x i8], align 16              ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !9, !align !10, !noundef !9
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 136 ; 3 uses
  store ptr %i.k, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  store ptr %i.o, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 152 ; 5 uses
  store ptr null, ptr %i.r, align 8
  store i64 0, ptr %i.h, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.519.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 1024, ptr %.sroa.821.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store i32 16384, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i32 0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 20, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store i32 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.1722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %.sroa.1923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store i64 100, ptr %.sroa.1923.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i64 1048576, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 2 uses
  store i32 5242880, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 124 ; 2 uses
  store i32 2097152, ptr %.sroa.22.0..sroa_idx, align 4
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  store i32 16384, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 132 ; 2 uses
  store i8 0, ptr %.sroa.24.0..sroa_idx, align 4
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 133
  store i8 0, ptr %.sroa.25.0..sroa_idx, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load i32, ptr %i.s, align 8, !range !11, !noundef !9
  %i.u = trunc nuw i32 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.w = load i32, ptr %i.v, align 4
  store i32 %i.w, ptr %.sroa.22.0..sroa_idx, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.y = load i32, ptr %i.x, align 8, !range !11, !noundef !9
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ab = load i32, ptr %i.aa, align 4
  store i8 0, ptr %.sroa.24.0..sroa_idx, align 4
  store i32 %i.ab, ptr %.sroa.21.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.af = load i32, ptr %i.ae, align 8, !range !12, !noundef !9
  store i64 %i.ad, ptr %.sroa.1722.0..sroa_idx, align 8
  store i32 %i.af, ptr %.sroa.18.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load <2 x i64>, ptr %i.ag, align 8
  store <2 x i64> %i.ah, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ai = invoke noundef nonnull align 8 ptr @_RINvMs5_NtNtNtCs3WWrd2JY12C_5hyper6client4conn5http2INtB6_7BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecE5timerNtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio10TokioTimerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h)
          to label %bb.i unwind label %bb.h       ; 17 uses

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(168) %i.h) #19
          to label %.thread unwind label %bb.au

bb.i:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !52)
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 136 ; 2 uses
  %i.al = load <2 x ptr>, ptr %i.ak, align 8, !alias.scope !53 ; 2 uses
  %.val.i = load ptr, ptr %i.ak, align 8, !alias.scope !53, !nonnull !9, !noundef !9
  %i.am = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8, !noalias !54
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.j, label %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.i
  %i.ao = extractelement <2 x ptr> %i.al, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 152
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !53, !noundef !9 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 160
  %i.as = icmp eq ptr %i.aq, null
  br i1 %i.as, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %i.at = atomicrmw add ptr %i.aq, i64 1 monotonic, align 8, !noalias !54
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %i.ar, align 8, !alias.scope !53, !nonnull !9, !align !10, !noundef !9
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.l, %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %.sroa.5.0.i = phi ptr [ %i.av, %bb.l ], [ undef, %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 132
  %i.ax = load i8, ptr %i.aw, align 4, !range !13, !alias.scope !53, !noundef !9
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.bc = load i32, ptr %i.bb, align 8, !alias.scope !53, !noundef !9
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !53
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.bg = load i32, ptr %i.bf, align 8, !range !12, !alias.scope !53, !noundef !9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !53, !noundef !9
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.bk = load i32, ptr %i.bj, align 8, !range !14, !alias.scope !53, !noundef !9
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ai, i64 133
  %i.bm = load i8, ptr %i.bl, align 1, !range !13, !alias.scope !53, !noundef !9
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store <2 x ptr> %i.al, ptr %i.bq, align 8, !alias.scope !52
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  store ptr %i.aq, ptr %i.br, align 8, !alias.scope !52
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr %.sroa.5.0.i, ptr %i.bs, align 16, !alias.scope !52
  %i.bt = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !53
  store <2 x i64> %i.bt, ptr %i.i, align 16, !alias.scope !52
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bu = load <2 x i64>, ptr %i.bn, align 8, !alias.scope !53
  store <2 x i64> %i.bu, ptr %.sroa.52.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bv = load <2 x i64>, ptr %i.bo, align 8, !alias.scope !53
  store <2 x i64> %i.bv, ptr %.sroa.7.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.bw = load <4 x i32>, ptr %i.ba, align 8, !alias.scope !53
  store <4 x i32> %i.bw, ptr %.sroa.9.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.bx = load <2 x i32>, ptr %i.bp, align 8, !alias.scope !53
  store <2 x i32> %i.bx, ptr %.sroa.13.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  store i64 %i.bi, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !52
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 2 uses
  store i32 %i.bk, ptr %.sroa.16.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store i64 %i.be, ptr %.sroa.173.0..sroa_idx.i, align 8, !alias.scope !52
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i32 %i.bg, ptr %.sroa.18.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.by = load <2 x i64>, ptr %i.az, align 8, !alias.scope !53
  store <2 x i64> %i.by, ptr %.sroa.194.0..sroa_idx.i, align 8, !alias.scope !52
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 124
  %i.bz = load <2 x i32>, ptr %i.ay, align 8, !alias.scope !53
  store <2 x i32> %i.bz, ptr %.sroa.21.0..sroa_idx.i, align 8, !alias.scope !52
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  store i32 %i.bc, ptr %.sroa.23.0..sroa_idx.i, align 16, !alias.scope !52
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 132 ; 2 uses
  store i8 %i.ax, ptr %.sroa.24.0..sroa_idx.i, align 4, !alias.scope !52
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 133 ; 2 uses
  store i8 %i.bm, ptr %.sroa.25.0..sroa_idx.i, align 1, !alias.scope !52
  call void @llvm.experimental.noalias.scope.decl(metadata !55)
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  call void @llvm.experimental.noalias.scope.decl(metadata !58)
  %i.ca = load ptr, ptr %i.p, align 8, !alias.scope !59, !nonnull !9, !noundef !9
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !59
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %i.ce = load ptr, ptr %i.r, align 8, !alias.scope !61, !noundef !9 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %.thread68, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !62
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.r, label %.thread68

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #20
          to label %.thread68 unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.o, %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.ch = load ptr, ptr %i.r, align 8, !alias.scope !64, !noundef !9 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.ch, null
  br i1 %.not.i2.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !65
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit unwind label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread74:                                        ; preds = %bb.ar, %bb.aq, %bb.ap
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.v:                                             ; preds = %bb.aj, %bb.t
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtB7_13uds_connector12UdsConnectorEECsl8OoimOLbh_6qdrant:bb.a
bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 578
  %i.cx = load i8, ptr %i.cw, align 2, !range !15, !noundef !9 ; 3 uses
  %.not60 = icmp eq i8 %i.cx, 2
  br i1 %.not60, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cy = trunc nuw i8 %i.cx to i1
  store i8 %i.cx, ptr %.sroa.24.0..sroa_idx.i, align 4
  br i1 %i.cy, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ae, %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.da = load i32, ptr %i.cz, align 8, !range !11, !noundef !9
  %i.db = trunc nuw i32 %i.da to i1
  br i1 %i.db, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  store i32 65535, ptr %.sroa.21.0..sroa_idx.i, align 8
  store i32 65535, ptr %.sroa.22.0..sroa_idx.i, align 4
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.dd = load i32, ptr %i.dc, align 4, !noundef !9
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 8
  store i32 %i.dd, ptr %.sroa.12.0..sroa_idx.i, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.df = load i32, ptr %i.de, align 8, !range !11, !noundef !9
  %i.dg = trunc nuw i32 %i.df to i1
  br i1 %i.dg, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.di = load i32, ptr %i.dh, align 4, !noundef !9
  store i32 %i.di, ptr %.sroa.23.0..sroa_idx.i, align 16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dl = load i64, ptr %1, align 8, !range !16, !noundef !9 ; 2 uses
  %i.dm = trunc nuw i64 %i.dl to i1
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.do = load i64, ptr %i.dn, align 8
  %not. = xor i64 %i.dl, 1
  %.sroa.627.0 = select i1 %i.dm, i64 %i.do, i64 undef
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.not61 = icmp eq i32 %.sroa.6.0.copyload, -1
  br i1 %.not61, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.59.0.copyload = load i64, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.08.0.copyload = load i64, ptr %i.dp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit4rate5layerNtB2_14RateLimitLayer3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.08.0.copyload, i64 noundef %.sroa.59.0.copyload, i32 noundef %.sroa.6.0.copyload)
          to label %bb.al unwind label %bb.v

bb.ak:                                            ; preds = %bb.ai, %bb.al
  %i.dq = phi <2 x i32> [ %i.du, %bb.al ], [ <i32 -1, i32 undef>, %bb.ai ]
  store i64 %not., ptr %i.g, align 8
  %.sroa.247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.627.0, ptr %.sroa.247.0..sroa_idx, align 8
  %.sroa.348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.dk, ptr %.sroa.348.0..sroa_idx, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.dj, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %1, ptr %.sroa.550.0..sroa_idx, align 8
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.033, i64 16, i1 false)
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store <2 x i32> %i.dq, ptr %.sroa.752.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011)
  %i.dr = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9
  %i.ds = atomicrmw add ptr %i.dr, i64 1 monotonic, align 8
  %i.dt = icmp slt i64 %i.ds, 0
  br i1 %i.dt, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.033, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.du = load <2 x i32>, ptr %.sroa.444.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ak

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.011, ptr noundef nonnull align 16 dereferenceable(168) %i.i, i64 168, i1 false)
  %.sroa.011.168..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.011, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.011.168..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.e, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.011, i64 232, i1 false)
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  %i.dv = load <2 x ptr>, ptr %i.j, align 8
  store <2 x ptr> %i.dv, ptr %.sroa.512.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 8, !range !17, !noundef !9
  %i.dy = icmp eq i8 %i.dx, -1
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.sroa.014.0 = select i1 %i.dy, ptr %i.dz, ptr %i.dw
  invoke fastcc void @_RNvXsr_NtCs577yCKf7gy3_4http3uriNtB5_3UriNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.d, ptr noundef nonnull align 8 %.sroa.014.0)
          to label %bb.ap unwind label %bb.ao

bb.an:                                            ; preds = %bb.ak
  call void @llvm.trap()
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connection22MakeSendRequestServiceINtNtBG_9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(248) %i.e) #19
          to label %.thread unwind label %bb.au

bb.ap:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.f, ptr noundef nonnull align 8 dereferenceable(248) %i.e, i64 248, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  store i64 0, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ec, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.f, i64 360
  store ptr null, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.f, i64 376
  store i8 0, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.f, i64 377
  %i.eg = zext i1 %2 to i8
  store i8 %i.eg, ptr %i.ef, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs0_NtNtCs5TwP8AC98I6_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCskAVbmAUIDVC_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtB2I_13uds_connector12UdsConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEE5layerCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([440 x i8]) align 8 captures(none) dereferenceable(440) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.651.0..sroa_idx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(384) %i.f)
          to label %bb.aq unwind label %.thread74

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvXs_NtCskAVbmAUIDVC_11tower_layer5stackINtB4_5StackINtNtNtCs5TwP8AC98I6_5tower4util6either6EitherNtNtNtNtBW_5limit11concurrency5layer21ConcurrencyLimitLayerNtNtB6_8identity8IdentityEIBE_INtNtB6_8layer_fn7LayerFnNCINvMNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionNtB3v_10Connection3newINtNtB3x_9connector9ConnectorNtNtB3z_13uds_connector12UdsConnectorEEs0_0EIBE_IB31_NCB3r_s_0EIBE_IB31_NCB3r_0EB2w_EEEEINtB6_5LayerIBQ_INtNtNtB1F_4rate7service9RateLimitINtNtB3x_9reconnect9ReconnectINtB3v_22MakeSendRequestServiceB4V_ENtNtCs577yCKf7gy3_4http3uri3UriEEB7C_EE5layerCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([592 x i8]) align 8 captures(address) dereferenceable(592) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(440) %i.a)
          to label %bb.ar unwind label %.thread74

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.eh = invoke { ptr, ptr } @_RINvMNtNtNtCs5TwP8AC98I6_5tower4util5boxed4syncINtB3_10BoxServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB16_8response8ResponseB1F_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB3o_6marker4SendNtB3V_4SyncEL_EE3newINtNtNtNtNtB1J_9transport7channel7service10add_origin9AddOriginINtNtB4C_10user_agent9UserAgentINtNtNtB4G_7service12grpc_timeout11GrpcTimeoutINtNtB7_6either6EitherINtNtNtNtB9_5limit11concurrency7service16ConcurrencyLimitIB6O_INtNtNtB7g_4rate7service9RateLimitINtNtB4C_9reconnect9ReconnectINtNtB4C_10connection22MakeSendRequestServiceINtNtB4C_9connector9ConnectorNtNtB4E_13uds_connector12UdsConnectorEENtNtB16_3uri3UriEEB8H_EEB84_EEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(592) %i.c)
          to label %bb.as unwind label %.thread74

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.011)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel8endpoint8EndpointECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(600) %1)
  ret { ptr, ptr } %i.eh

bb.at:                                            ; preds = %.thread
  br i1 %.sroa.016.3, label %bb.aw, label %bb.av

bb.au:                                            ; preds = %bb.aw, %.thread68, %.thread, %bb.ao, %bb.h
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.ao, %.thread74, %.thread68, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body72, %.thread68 ], [ %lpad.thr_comm, %.thread74 ], [ %i.aj, %bb.h ], [ %i.ea, %bb.ao ]
  %.sroa.016.3 = phi i1 [ true, %.thread68 ], [ false, %.thread74 ], [ true, %bb.h ], [ false, %bb.ao ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel8endpoint8EndpointECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(600) %1) #19
          to label %bb.at unwind label %bb.au

.thread68:                                        ; preds = %bb.p, %bb.q, %bb.r, %bb.v
  %eh.lpad-body72 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.v ], [ %i.cd, %bb.r ], [ %i.cd, %bb.q ], [ %i.cd, %bb.p ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(168) %i.i) #19
          to label %.thread unwind label %bb.au

bb.av:                                            ; preds = %bb.aw, %bb.at
  resume { ptr, i32 } %.pn.pn

bb.aw:                                            ; preds = %bb.at
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %0) #19
          to label %bb.av unwind label %bb.au
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(600) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [424 x i8], align 8               ; 4 uses
  %.sroa.033 = alloca [16 x i8], align 8          ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [576 x i8], align 8               ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [232 x i8], align 8               ; 6 uses
  %i.f = alloca [368 x i8], align 8               ; 9 uses
  %.sroa.011 = alloca [216 x i8], align 8         ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [168 x i8], align 8               ; 26 uses
  %i.i = alloca [168 x i8], align 16              ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !9, !align !10, !noundef !9
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 136 ; 3 uses
  store ptr %i.k, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  store ptr %i.o, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 152 ; 5 uses
  store ptr null, ptr %i.r, align 8
  store i64 0, ptr %i.h, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.519.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 1024, ptr %.sroa.821.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store i32 16384, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i32 0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i64 20, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store i32 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.1722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %.sroa.1923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store i64 100, ptr %.sroa.1923.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i64 1048576, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 2 uses
  store i32 5242880, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 124 ; 2 uses
  store i32 2097152, ptr %.sroa.22.0..sroa_idx, align 4
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  store i32 16384, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 132 ; 2 uses
  store i8 0, ptr %.sroa.24.0..sroa_idx, align 4
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 133
  store i8 0, ptr %.sroa.25.0..sroa_idx, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load i32, ptr %i.s, align 8, !range !11, !noundef !9
  %i.u = trunc nuw i32 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.w = load i32, ptr %i.v, align 4
  store i32 %i.w, ptr %.sroa.22.0..sroa_idx, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.y = load i32, ptr %i.x, align 8, !range !11, !noundef !9
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ab = load i32, ptr %i.aa, align 4
  store i8 0, ptr %.sroa.24.0..sroa_idx, align 4
  store i32 %i.ab, ptr %.sroa.21.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.af = load i32, ptr %i.ae, align 8, !range !12, !noundef !9
  store i64 %i.ad, ptr %.sroa.1722.0..sroa_idx, align 8
  store i32 %i.af, ptr %.sroa.18.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load <2 x i64>, ptr %i.ag, align 8
  store <2 x i64> %i.ah, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ai = invoke noundef nonnull align 8 ptr @_RINvMs5_NtNtNtCs3WWrd2JY12C_5hyper6client4conn5http2INtB6_7BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecE5timerNtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio10TokioTimerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h)
          to label %bb.i unwind label %bb.h       ; 17 uses

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(168) %i.h) #19
          to label %.thread unwind label %bb.au

bb.i:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.experimental.noalias.scope.decl(metadata !90)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 136 ; 2 uses
  %i.al = load <2 x ptr>, ptr %i.ak, align 8, !alias.scope !90 ; 2 uses
  %.val.i = load ptr, ptr %i.ak, align 8, !alias.scope !90, !nonnull !9, !noundef !9
  %i.am = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8, !noalias !91
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.j, label %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.i
  %i.ao = extractelement <2 x ptr> %i.al, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 152
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !90, !noundef !9 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 160
  %i.as = icmp eq ptr %i.aq, null
  br i1 %i.as, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %i.at = atomicrmw add ptr %i.aq, i64 1 monotonic, align 8, !noalias !91
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %i.ar, align 8, !alias.scope !90, !nonnull !9, !align !10, !noundef !9
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.l, %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %.sroa.5.0.i = phi ptr [ %i.av, %bb.l ], [ undef, %_RNvXs0_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executorNtB5_10SharedExecNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 132
  %i.ax = load i8, ptr %i.aw, align 4, !range !13, !alias.scope !90, !noundef !9
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.bc = load i32, ptr %i.bb, align 8, !alias.scope !90, !noundef !9
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !90
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.bg = load i32, ptr %i.bf, align 8, !range !12, !alias.scope !90, !noundef !9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !90, !noundef !9
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.bk = load i32, ptr %i.bj, align 8, !range !14, !alias.scope !90, !noundef !9
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ai, i64 133
  %i.bm = load i8, ptr %i.bl, align 1, !range !13, !alias.scope !90, !noundef !9
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store <2 x ptr> %i.al, ptr %i.bq, align 8, !alias.scope !89
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  store ptr %i.aq, ptr %i.br, align 8, !alias.scope !89
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr %.sroa.5.0.i, ptr %i.bs, align 16, !alias.scope !89
  %i.bt = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !90
  store <2 x i64> %i.bt, ptr %i.i, align 16, !alias.scope !89
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bu = load <2 x i64>, ptr %i.bn, align 8, !alias.scope !90
  store <2 x i64> %i.bu, ptr %.sroa.52.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bv = load <2 x i64>, ptr %i.bo, align 8, !alias.scope !90
  store <2 x i64> %i.bv, ptr %.sroa.7.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.bw = load <4 x i32>, ptr %i.ba, align 8, !alias.scope !90
  store <4 x i32> %i.bw, ptr %.sroa.9.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.bx = load <2 x i32>, ptr %i.bp, align 8, !alias.scope !90
  store <2 x i32> %i.bx, ptr %.sroa.13.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  store i64 %i.bi, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !89
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 2 uses
  store i32 %i.bk, ptr %.sroa.16.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store i64 %i.be, ptr %.sroa.173.0..sroa_idx.i, align 8, !alias.scope !89
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i32 %i.bg, ptr %.sroa.18.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.by = load <2 x i64>, ptr %i.az, align 8, !alias.scope !90
  store <2 x i64> %i.by, ptr %.sroa.194.0..sroa_idx.i, align 8, !alias.scope !89
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 124
  %i.bz = load <2 x i32>, ptr %i.ay, align 8, !alias.scope !90
  store <2 x i32> %i.bz, ptr %.sroa.21.0..sroa_idx.i, align 8, !alias.scope !89
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  store i32 %i.bc, ptr %.sroa.23.0..sroa_idx.i, align 16, !alias.scope !89
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 132 ; 2 uses
  store i8 %i.ax, ptr %.sroa.24.0..sroa_idx.i, align 4, !alias.scope !89
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 133 ; 2 uses
  store i8 %i.bm, ptr %.sroa.25.0..sroa_idx.i, align 1, !alias.scope !89
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.ca = load ptr, ptr %i.p, align 8, !alias.scope !96, !nonnull !9, !noundef !9
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !96
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.ce = load ptr, ptr %i.r, align 8, !alias.scope !98, !noundef !9 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %.thread68, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !99
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.r, label %.thread68

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #20
          to label %.thread68 unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.o, %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !100)
  %i.ch = load ptr, ptr %i.r, align 8, !alias.scope !101, !noundef !9 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.ch, null
  br i1 %.not.i2.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsl8OoimOLbh_6qdrant.exit.i
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !102
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6client4conn5http27BuilderNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecEECsl8OoimOLbh_6qdrant.exit unwind label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread74:                                        ; preds = %bb.ar, %bb.aq, %bb.ap
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.v:                                             ; preds = %bb.aj, %bb.t
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
end_hunk_1
