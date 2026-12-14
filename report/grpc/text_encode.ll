Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/text_encode?download=true
inline.NumInlined: 100
inline.NumDeleted: 76
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.grpc_core::NoDestruct" = type { [16 x i8] }
%struct._upb_DefPool_Init = type { ptr, ptr, ptr, %struct.upb_StringView }
%struct.upb_StringView = type { ptr, i64 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.upb::DefPool" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Tuple_impl.0", %"struct.std::_Head_base.1" }
%"struct.std::_Tuple_impl.0" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { ptr }
%"struct.std::_Head_base.1" = type { ptr }

$__clang_call_terminate = comdat any

@_ZZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool = internal unnamed_addr global %"class.grpc_core::NoDestruct" zeroinitializer, align 16
@_ZGVZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool = internal global i64 0, align 8
@src_proto_grpc_channelz_v2_channelz_proto_upbdefinit = external global %struct._upb_DefPool_Init, align 8
@.str = private unnamed_addr constant [24 x i8] c"grpc.channelz.v2.Entity\00", align 1
@src_proto_grpc_channelz_v2_property_list_proto_upbdefinit = external global %struct._upb_DefPool_Init, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"grpc.channelz.v2.PropertyList\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"grpc.channelz.v2.PropertyGrid\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"grpc.channelz.v2.PropertyTable\00", align 1
@src_proto_grpc_channelz_v2_service_proto_upbdefinit = external global %struct._upb_DefPool_Init, align 8
@.str.4 = private unnamed_addr constant [38 x i8] c"grpc.channelz.v2.QueryEntitiesRequest\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"grpc.channelz.v2.QueryEntitiesResponse\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"grpc.channelz.v2.GetEntityRequest\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"grpc.channelz.v2.GetEntityResponse\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"grpc.channelz.v2.QueryTraceRequest\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"grpc.channelz.v2.QueryTraceResponse\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"grpc.channelz.v2.TraceEvent\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core8channelz10TextEncodeB5cxx11EP11upb_MessagePFPK14upb_MessageDefP11upb_DefPoolE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.upb::DefPool", align 16     ; 5 uses
  %i.c = alloca [10240 x i8], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.d = load atomic i8, ptr @_ZGVZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEv.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool) #9
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  invoke fastcc void @"_ZZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvENK3$_0clEv"(ptr dead_on_unwind noalias writable align 8 %3)
          to label %_ZN3upb7DefPoolD2Ev.exit.i unwind label %common.resume

_ZN3upb7DefPoolD2Ev.exit.i:                       ; preds = %bb.c
  %i.g = load <2 x i64>, ptr %3, align 16, !tbaa !11
  store <2 x i64> %i.g, ptr @_ZZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool, align 16, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool) #9
  br label %_ZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEv.exit

common.resume:                                    ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool) #9
  resume { ptr, i32 } %i.h

_ZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEv.exit: ; preds = %bb.a, %bb.b, %_ZN3upb7DefPoolD2Ev.exit.i
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvE8def_pool, i64 8), align 8, !tbaa !12 ; 3 uses
  %i.j = tail call noundef ptr %2(ptr noundef %i.i) ; 2 uses
  %i.k = call i64 @upb_TextEncode(ptr noundef %1, ptr noundef %i.j, ptr noundef %i.i, i32 noundef 0, ptr noundef nonnull %i.c, i64 noundef 10240) ; 9 uses
  %i.l = icmp ult i64 %i.k, 10240
  br i1 %i.l, label %bb.d, label %.noexc.i22

bb.d:                                             ; preds = %_ZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i64 %i.k, ptr %i.b, align 8, !tbaa !17
  %i.n = icmp samesign ugt i64 %i.k, 15
  br i1 %i.n, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !19
  %i.p = load i64, ptr %i.b, align 8, !tbaa !17
  store i64 %i.p, ptr %i.m, align 8, !tbaa !20
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.d
  %i.q = phi ptr [ %i.o, %.noexc.i ], [ %i.m, %bb.d ] ; 2 uses
  switch i64 %i.k, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.r = load i8, ptr %i.c, align 16, !tbaa !20
  store i8 %i.r, ptr %i.q, align 1, !tbaa !20
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr nonnull align 16 %i.c, i64 %i.k, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.s = load i64, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !21
  %i.u = load ptr, ptr %0, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.h

.noexc.i22:                                       ; preds = %_ZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEv.exit
  %i.w = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #10 ; 3 uses
  %i.x = call i64 @upb_TextEncode(ptr noundef %1, ptr noundef %i.j, ptr noundef %i.i, i32 noundef 0, ptr noundef nonnull %i.w, i64 noundef %i.k) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 %i.k, ptr %i.a, align 8, !tbaa !17
  %i.z = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !19
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !17
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr nonnull align 1 %i.w, i64 %i.k, i1 false)
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !21
  %i.ad = load ptr, ptr %0, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @_ZdaPv(ptr noundef nonnull %i.w) #11
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i22, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @upb_TextEncode(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN9grpc_core8channelz12_GLOBAL__N_17DefPoolEvENK3$_0clEv"(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 16)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @upb_DefPool_New()         ; 25 uses
  store ptr @upb_DefPool_Free, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !26
  %i.c = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_channelz_proto_upbdefinit)
          to label %.noexc unwind label %bb.b     ; 0 uses

.noexc:                                           ; preds = %bb.a
  %i.d = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str)
          to label %grpc_channelz_v2_Entity_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_Entity_getmsgdef.exit:           ; preds = %.noexc
  %i.e = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_property_list_proto_upbdefinit)
          to label %.noexc3 unwind label %bb.b    ; 0 uses

.noexc3:                                          ; preds = %grpc_channelz_v2_Entity_getmsgdef.exit
  %i.f = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.1)
          to label %grpc_channelz_v2_PropertyList_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_PropertyList_getmsgdef.exit:     ; preds = %.noexc3
  %i.g = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_property_list_proto_upbdefinit)
          to label %.noexc5 unwind label %bb.b    ; 0 uses

.noexc5:                                          ; preds = %grpc_channelz_v2_PropertyList_getmsgdef.exit
  %i.h = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.2)
          to label %grpc_channelz_v2_PropertyGrid_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_PropertyGrid_getmsgdef.exit:     ; preds = %.noexc5
  %i.i = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_property_list_proto_upbdefinit)
          to label %.noexc7 unwind label %bb.b    ; 0 uses

.noexc7:                                          ; preds = %grpc_channelz_v2_PropertyGrid_getmsgdef.exit
  %i.j = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.3)
          to label %grpc_channelz_v2_PropertyTable_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_PropertyTable_getmsgdef.exit:    ; preds = %.noexc7
  %i.k = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_service_proto_upbdefinit)
          to label %.noexc9 unwind label %bb.b    ; 0 uses

.noexc9:                                          ; preds = %grpc_channelz_v2_PropertyTable_getmsgdef.exit
  %i.l = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.4)
          to label %grpc_channelz_v2_QueryEntitiesRequest_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_QueryEntitiesRequest_getmsgdef.exit: ; preds = %.noexc9
  %i.m = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_service_proto_upbdefinit)
          to label %.noexc11 unwind label %bb.b   ; 0 uses

.noexc11:                                         ; preds = %grpc_channelz_v2_QueryEntitiesRequest_getmsgdef.exit
  %i.n = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.5)
          to label %grpc_channelz_v2_QueryEntitiesResponse_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_QueryEntitiesResponse_getmsgdef.exit: ; preds = %.noexc11
  %i.o = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_service_proto_upbdefinit)
          to label %.noexc13 unwind label %bb.b   ; 0 uses

.noexc13:                                         ; preds = %grpc_channelz_v2_QueryEntitiesResponse_getmsgdef.exit
  %i.p = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.6)
          to label %grpc_channelz_v2_GetEntityRequest_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_GetEntityRequest_getmsgdef.exit: ; preds = %.noexc13
  %i.q = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_service_proto_upbdefinit)
          to label %.noexc15 unwind label %bb.b   ; 0 uses

.noexc15:                                         ; preds = %grpc_channelz_v2_GetEntityRequest_getmsgdef.exit
  %i.r = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.7)
          to label %grpc_channelz_v2_GetEntityResponse_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_GetEntityResponse_getmsgdef.exit: ; preds = %.noexc15
  %i.s = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_service_proto_upbdefinit)
          to label %.noexc17 unwind label %bb.b   ; 0 uses

.noexc17:                                         ; preds = %grpc_channelz_v2_GetEntityResponse_getmsgdef.exit
  %i.t = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.8)
          to label %grpc_channelz_v2_QueryTraceRequest_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_QueryTraceRequest_getmsgdef.exit: ; preds = %.noexc17
  %i.u = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_service_proto_upbdefinit)
          to label %.noexc19 unwind label %bb.b   ; 0 uses

.noexc19:                                         ; preds = %grpc_channelz_v2_QueryTraceRequest_getmsgdef.exit
  %i.v = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.9)
          to label %grpc_channelz_v2_QueryTraceResponse_getmsgdef.exit unwind label %bb.b ; 0 uses

grpc_channelz_v2_QueryTraceResponse_getmsgdef.exit: ; preds = %.noexc19
  %i.w = invoke zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef %i.a, ptr noundef nonnull @src_proto_grpc_channelz_v2_channelz_proto_upbdefinit)
          to label %.noexc21 unwind label %bb.b   ; 0 uses

.noexc21:                                         ; preds = %grpc_channelz_v2_QueryTraceResponse_getmsgdef.exit
  %i.x = invoke ptr @upb_DefPool_FindMessageByName(ptr noundef %i.a, ptr noundef nonnull @.str.10)
          to label %grpc_channelz_v2_TraceEvent_getmsgdef.exit unwind label %bb.b ; 0 uses

bb.b:                                             ; preds = %.noexc21, %grpc_channelz_v2_QueryTraceResponse_getmsgdef.exit, %.noexc19, %grpc_channelz_v2_QueryTraceRequest_getmsgdef.exit, %.noexc17, %grpc_channelz_v2_GetEntityResponse_getmsgdef.exit, %.noexc15, %grpc_channelz_v2_GetEntityRequest_getmsgdef.exit, %.noexc13, %grpc_channelz_v2_QueryEntitiesResponse_getmsgdef.exit, %.noexc11, %grpc_channelz_v2_QueryEntitiesRequest_getmsgdef.exit, %.noexc9, %grpc_channelz_v2_PropertyTable_getmsgdef.exit, %.noexc7, %grpc_channelz_v2_PropertyGrid_getmsgdef.exit, %.noexc5, %grpc_channelz_v2_PropertyList_getmsgdef.exit, %.noexc3, %grpc_channelz_v2_Entity_getmsgdef.exit, %.noexc, %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN3upb7DefPoolD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @upb_DefPool_Free(ptr noundef nonnull %i.a)
          to label %_ZN3upb7DefPoolD2Ev.exit unwind label %bb.d, !inline_history !22

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #12
  unreachable

_ZN3upb7DefPoolD2Ev.exit:                         ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.y

grpc_channelz_v2_TraceEvent_getmsgdef.exit:       ; preds = %.noexc21
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

declare ptr @upb_DefPool_New() local_unnamed_addr #2

declare void @upb_DefPool_Free(ptr noundef) #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare zeroext i1 @_upb_DefPool_LoadDefInit(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @upb_DefPool_FindMessageByName(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin allocsize(0) }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS11upb_DefPool", !8, i64 0}
!10 = !{!"branch_weights", i32 1, i32 1048575}
!11 = !{!8, !8, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"p1 omnipotent char", !8, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !16, i64 8, !4, i64 16}
!19 = !{!18, !13, i64 0}
!20 = !{!4, !4, i64 0}
!21 = !{!18, !16, i64 8}
!22 = distinct !{null, null}
!23 = !{!"_ZTSSt10_Head_baseILm1EPFvP11upb_DefPoolELb0EE", !8, i64 0}
!24 = !{!23, !8, i64 0}
!25 = !{!"_ZTSSt10_Head_baseILm0EP11upb_DefPoolLb0EE", !9, i64 0}
!26 = !{!25, !9, i64 0}
end_hunk_0
