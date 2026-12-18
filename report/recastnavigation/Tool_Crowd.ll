Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/Tool_Crowd?download=true
inline.NumInlined: 240
inline.NumDeleted: 127
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AppState = type { ptr, ptr, [16 x double], [4 x i32], i32, i32, i32, i32, %class.BuildContext, %"class.std::unique_ptr", %"class.std::unique_ptr.10", %"class.std::unique_ptr.18", float, i32, [2 x i32], [2 x i32], [2 x float], [3 x float], float, [2 x float], float, float, float, float, float, float, float, i8, i8, i8, [3 x float], [3 x float], i32, %"class.std::__cxx11::basic_string", i8, i8, i8, i8, i32, %"class.std::vector.3", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%class.BuildContext = type { %class.rcContext.base, %"struct.std::array", %"struct.std::array", %"class.std::vector.3" }
%class.rcContext.base = type <{ ptr, i8, i8 }>
%"struct.std::array" = type { [28 x i64] }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.std::unique_ptr.10" = type { %"struct.std::__uniq_ptr_data.11" }
%"struct.std::__uniq_ptr_data.11" = type { %"class.std::__uniq_ptr_impl.12" }
%"class.std::__uniq_ptr_impl.12" = type { %"class.std::tuple.13" }
%"class.std::tuple.13" = type { %"struct.std::_Tuple_impl.14" }
%"struct.std::_Tuple_impl.14" = type { %"struct.std::_Head_base.17" }
%"struct.std::_Head_base.17" = type { ptr }
%"class.std::unique_ptr.18" = type { %"struct.std::__uniq_ptr_data.19" }
%"struct.std::__uniq_ptr_data.19" = type { %"class.std::__uniq_ptr_impl.20" }
%"class.std::__uniq_ptr_impl.20" = type { %"class.std::tuple.21" }
%"class.std::tuple.21" = type { %"struct.std::_Tuple_impl.22" }
%"struct.std::_Tuple_impl.22" = type { %"struct.std::_Head_base.25" }
%"struct.std::_Head_base.25" = type { ptr }
%"class.std::vector.3" = type { %"struct.std::_Vector_base.4" }
%"struct.std::_Vector_base.4" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%struct.dtObstacleAvoidanceParams = type { float, float, float, float, float, float, i8, i8, i8, i8 }
%struct.ImVec2 = type { float, float }
%struct.GraphParams = type { i32, i32, i32, i32, i32, float, float, i32, %"class.std::__cxx11::basic_string" }
%struct.dtCrowdAgentParams = type { float, float, float, float, float, float, float, i8, i8, i8, ptr }
%class.dtQueryFilter = type { [64 x float], i16, i16 }

$_ZN10SampleToolD2Ev = comdat any

$_ZN9CrowdToolD0Ev = comdat any

$_ZN9CrowdTool4typeEv = comdat any

@_ZTV14CrowdToolState = dso_local unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @_ZN14CrowdToolStateD2Ev, ptr @_ZN14CrowdToolStateD0Ev, ptr @_ZN14CrowdToolState4initEP6Sample, ptr @_ZN14CrowdToolState6updateEf, ptr @_ZN14CrowdToolState5resetEv, ptr @_ZN14CrowdToolState6renderEv, ptr @_ZN14CrowdToolState13renderOverlayEv] }, align 8
@.str = private unnamed_addr constant [7 x i8] c"TARGET\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.3f\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Total\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Sample Count\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Create Agents\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"Move Target\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Select Agent\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Toggle Polys\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"Options\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Optimize Visibility\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"Optimize Topology\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"Anticipate Turns\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"Obstacle Avoidance\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"Avoidance Quality\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"Separation\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"##Separation Weight\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"Separation Weight = %.2f\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"Selected Debug Draw\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Show Corners\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"Show Collision Segments\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"Show Path\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"Show VO\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"Show Path Optimization\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"Show Neighbors\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"Debug Draw\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"Show Labels\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"Show Prox Grid\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"Show Nodes\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"Show Perf Graph\00", align 1
@.str.33 = private unnamed_addr constant [16 x i8] c"Show Detail All\00", align 1
@.str.34 = private unnamed_addr constant [42 x i8] c"LMB: add agent.  Shift+LMB: remove agent.\00", align 1
@.str.35 = private unnamed_addr constant [55 x i8] c"LMB: set move target.  Shift+LMB: adjust set velocity.\00", align 1
@.str.36 = private unnamed_addr constant [58 x i8] c"Setting velocity will move the agents without pathfinder.\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"LMB: select agent.\00", align 1
@.str.38 = private unnamed_addr constant [50 x i8] c"SPACE: Run/Pause simulation.  1: Step simulation.\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"- RUNNING -\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"- PAUSED -\00", align 1
@_ZTV9CrowdTool = dso_local unnamed_addr constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr null, ptr @_ZN10SampleToolD2Ev, ptr @_ZN9CrowdToolD0Ev, ptr @_ZN9CrowdTool4typeEv, ptr @_ZN9CrowdTool4initEP6Sample, ptr @_ZN9CrowdTool5resetEv, ptr @_ZN9CrowdTool10singleStepEv, ptr @_ZN9CrowdTool6updateEf, ptr @_ZN9CrowdTool6renderEv, ptr @_ZN9CrowdTool10drawMenuUIEv, ptr @_ZN9CrowdTool13drawOverlayUIEv, ptr @_ZN9CrowdTool7onClickEPKfS1_b, ptr @_ZN9CrowdTool8onToggleEv] }, align 8
@app = external global %struct.AppState, align 8
@.str.44 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@switch.table._ZN14CrowdToolState6renderEv = private unnamed_addr constant [6 x i32] [i32 -2146426625, i32 -2133009188, i32 -2132754224, i32 -2132754224, i32 -2131923539, i32 -2140279411], align 4
@switch.table._ZN14CrowdToolState6renderEv.1 = private unnamed_addr constant [6 x i32] [i32 -1072684801, i32 -1059267364, i32 -1059012400, i32 -1059012400, i32 -1058181715, i32 -1066537587], align 4

@_ZN14CrowdToolStateC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN14CrowdToolStateC2Ev
@_ZN14CrowdToolStateD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN14CrowdToolStateD2Ev

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14CrowdToolStateC2Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(98989) initializes((0, 98924), (98928, 98956), (98960, 98975), (98976, 98981), (98984, 98989)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV14CrowdToolState, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 98896
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 98912
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 98904
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 98920
  store i32 0, ptr %i.f, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !30
  %i.g = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #14 ; 3 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !31
  store ptr %i.g, ptr %i.e, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1024
  store ptr %i.h, ptr %i.d, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 98928
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 98944
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 98936
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 98952
  store i32 0, ptr %i.l, align 8
  %i.m = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #14 ; 3 uses
  store ptr %i.m, ptr %i.i, align 8, !tbaa !31
  store ptr %i.m, ptr %i.k, align 8, !tbaa !32
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1024
  store ptr %i.n, ptr %i.j, align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 98960
  store i64 0, ptr %i.o, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 98968
  store i32 16777216, ptr %1, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 98972
  store i16 257, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 98974
  store i8 1, ptr %i.q, align 2, !tbaa !34
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 98976
  store i32 1, ptr %2, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 98980
  store i8 0, ptr %i.r, align 4, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 98984
  store float 2.000000e+00, ptr %i.s, align 8, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 98988
  store i8 1, ptr %i.t, align 4, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98816) %i.u, i8 0, i64 98816, i1 false)
  %i.v = tail call noundef ptr @_Z33dtAllocObstacleAvoidanceDebugDatav() #15 ; 2 uses
  store ptr %i.v, ptr %i.b, align 8, !tbaa !29
  %i.w = tail call noundef zeroext i1 @_ZN28dtObstacleAvoidanceDebugData4initEi(ptr noundef nonnull align 8 dereferenceable(64) %i.v, i32 noundef 2048) #15 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, i8 0, i64 32, i1 false)
  store i32 -1, ptr %i.x, align 8, !tbaa !39
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.y, ptr %i.z, align 8, !tbaa !40
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

declare noundef ptr @_Z33dtAllocObstacleAvoidanceDebugDatav() local_unnamed_addr #2

declare noundef zeroext i1 @_ZN28dtObstacleAvoidanceDebugData4initEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14CrowdToolStateD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(98989) dereferenceable(98989) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV14CrowdToolState, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  tail call void @_Z32dtFreeObstacleAvoidanceDebugDataP28dtObstacleAvoidanceDebugData(ptr noundef %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 98928
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN12ValueHistoryD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 98944
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #16
  br label %_ZN12ValueHistoryD2Ev.exit

_ZN12ValueHistoryD2Ev.exit:                       ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 98896
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i1, label %_ZN12ValueHistoryD2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZN12ValueHistoryD2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 98912
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !33
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #16
  br label %_ZN12ValueHistoryD2Ev.exit2

_ZN12ValueHistoryD2Ev.exit2:                      ; preds = %_ZN12ValueHistoryD2Ev.exit, %bb.c
  ret void
}

declare void @_Z32dtFreeObstacleAvoidanceDebugDataP28dtObstacleAvoidanceDebugData(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14CrowdToolStateD0Ev(ptr noundef nonnull align 8 dereferenceable(98989) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV14CrowdToolState, i64 16), ptr %0, align 8, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  tail call void @_Z32dtFreeObstacleAvoidanceDebugDataP28dtObstacleAvoidanceDebugData(ptr noundef %i.b) #15, !inline_history !114
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 98928
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZN12ValueHistoryD2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 98944
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #16, !inline_history !114
  br label %_ZN12ValueHistoryD2Ev.exit.i

_ZN12ValueHistoryD2Ev.exit.i:                     ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 98896
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i1.i, label %_ZN14CrowdToolStateD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN12ValueHistoryD2Ev.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 98912
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !33
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #16, !inline_history !114
  br label %_ZN14CrowdToolStateD2Ev.exit

_ZN14CrowdToolStateD2Ev.exit:                     ; preds = %_ZN12ValueHistoryD2Ev.exit.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 98992) #16
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14CrowdToolState4initEP6Sample(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(98989) initializes((8, 16)) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %struct.dtObstacleAvoidanceParams, align 4 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54   ; 8 uses
  %.not13 = icmp eq ptr %i.e, null
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load float, ptr %i.f, align 8, !tbaa !55
  %i.h = tail call noundef zeroext i1 @_ZN7dtCrowd4initEifP9dtNavMesh(ptr noundef nonnull align 8 dereferenceable(5072) %i.e, i32 noundef 128, float noundef %i.g, ptr noundef nonnull %i.c) #15 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1154
  store i16 16, ptr %i.i, align 2, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.j = tail call noundef ptr @_ZNK7dtCrowd26getObstacleAvoidanceParamsEi(ptr noundef nonnull align 8 dereferenceable(5072) %i.e, i32 noundef 0) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(28) %i.j, i64 28, i1 false)
  store float 5.000000e-01, ptr %2, align 4, !tbaa !118
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 25 ; 4 uses
  store i8 5, ptr %i.k, align 1, !tbaa !119
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 26 ; 4 uses
  store i8 2, ptr %i.l, align 2, !tbaa !120
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 27 ; 4 uses
  store i8 1, ptr %i.m, align 1, !tbaa !121
  call void @_ZN7dtCrowd26setObstacleAvoidanceParamsEiPK25dtObstacleAvoidanceParams(ptr noundef nonnull align 8 dereferenceable(5072) %i.e, i32 noundef 0, ptr noundef nonnull %2) #15
  store float 5.000000e-01, ptr %2, align 4, !tbaa !118
  store i8 5, ptr %i.k, align 1, !tbaa !119
  store i8 2, ptr %i.l, align 2, !tbaa !120
  store i8 2, ptr %i.m, align 1, !tbaa !121
  call void @_ZN7dtCrowd26setObstacleAvoidanceParamsEiPK25dtObstacleAvoidanceParams(ptr noundef nonnull align 8 dereferenceable(5072) %i.e, i32 noundef 1, ptr noundef nonnull %2) #15
  store float 5.000000e-01, ptr %2, align 4, !tbaa !118
  store i8 7, ptr %i.k, align 1, !tbaa !119
  store i8 2, ptr %i.l, align 2, !tbaa !120
  store i8 3, ptr %i.m, align 1, !tbaa !121
  call void @_ZN7dtCrowd26setObstacleAvoidanceParamsEiPK25dtObstacleAvoidanceParams(ptr noundef nonnull align 8 dereferenceable(5072) %i.e, i32 noundef 2, ptr noundef nonnull %2) #15
  store float 5.000000e-01, ptr %2, align 4, !tbaa !118
  store i8 7, ptr %i.k, align 1, !tbaa !119
  store i8 3, ptr %i.l, align 2, !tbaa !120
  store i8 3, ptr %i.m, align 1, !tbaa !121
  call void @_ZN7dtCrowd26setObstacleAvoidanceParamsEiPK25dtObstacleAvoidanceParams(ptr noundef nonnull align 8 dereferenceable(5072) %i.e, i32 noundef 3, ptr noundef nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare noundef zeroext i1 @_ZN7dtCrowd4initEifP9dtNavMesh(ptr noundef nonnull align 8 dereferenceable(5072), i32 noundef, float noundef, ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK7dtCrowd26getObstacleAvoidanceParamsEi(ptr noundef nonnull align 8 dereferenceable(5072), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare void @_ZN7dtCrowd26setObstacleAvoidanceParamsEiPK25dtObstacleAvoidanceParams(ptr noundef nonnull align 8 dereferenceable(5072), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN14CrowdToolState5resetEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14CrowdToolState6renderEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(98989) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 85 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = load float, ptr %i.d, align 8, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53   ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN14CrowdToolState13hitTestAgentsEPKfS1_:bb.a

bb.g:                                             ; preds = %bb.e, %bb.f
  %.037 = phi float [ 0.000000e+00, %bb.e ], [ %.sroa.speculated44.i, %bb.f ] ; 4 uses
  %.035 = phi float [ f0x7F7FFFFF, %bb.e ], [ %.sroa.speculated.i, %bb.f ] ; 3 uses
  %i.ay = tail call float @llvm.fabs.f32(float %i.ah)
  %i.az = fcmp olt float %i.ay, f0x358637BD
  br i1 %i.az, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = fdiv float 1.000000e+00, %i.ah          ; 2 uses
  %i.bb = fsub float %i.v, %i.ag
  %i.bc = fmul float %i.bb, %i.ba                 ; 3 uses
  %i.bd = fsub float %i.aa, %i.ag
  %i.be = fmul float %i.bd, %i.ba                 ; 3 uses
  %i.bf = fcmp ogt float %i.bc, %i.be             ; 2 uses
  %.047.1.i = select i1 %i.bf, float %i.be, float %i.bc ; 2 uses
  %.0.1.i = select i1 %i.bf, float %i.bc, float %i.be ; 2 uses
  %i.bg = fcmp olt float %.047.1.i, %.037
  %.sroa.speculated44.1.i = select i1 %i.bg, float %.037, float %.047.1.i ; 3 uses
  %i.bh = fcmp olt float %.035, %.0.1.i
  %.sroa.speculated.1.i = select i1 %i.bh, float %.035, float %.0.1.i ; 2 uses
  %i.bi = fcmp ule float %.sroa.speculated44.1.i, %.sroa.speculated.1.i
  br i1 %i.bi, label %bb.j, label %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit

bb.i:                                             ; preds = %bb.g
  %i.bj = fcmp olt float %i.ag, %i.v
  %i.bk = fcmp ogt float %i.ag, %i.aa
  %or.cond41 = select i1 %i.bj, i1 true, i1 %i.bk
  br i1 %or.cond41, label %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.138 = phi float [ %.037, %bb.i ], [ %.sroa.speculated44.1.i, %bb.h ] ; 4 uses
  %.136 = phi float [ %.035, %bb.i ], [ %.sroa.speculated.1.i, %bb.h ] ; 2 uses
  %i.bl = tail call float @llvm.fabs.f32(float %i.ak)
  %i.bm = fcmp olt float %i.bl, f0x358637BD
  br i1 %i.bm, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = fdiv float 1.000000e+00, %i.ak          ; 2 uses
  %i.bo = fsub float %i.y, %i.aj
  %i.bp = fmul float %i.bo, %i.bn                 ; 3 uses
  %i.bq = fsub float %i.ab, %i.aj
  %i.br = fmul float %i.bq, %i.bn                 ; 3 uses
  %i.bs = fcmp ogt float %i.bp, %i.br             ; 2 uses
  %.047.2.i = select i1 %i.bs, float %i.br, float %i.bp ; 2 uses
  %.0.2.i = select i1 %i.bs, float %i.bp, float %i.br ; 2 uses
  %i.bt = fcmp olt float %.047.2.i, %.138
  %.sroa.speculated44.2.i = select i1 %i.bt, float %.138, float %.047.2.i ; 3 uses
  %i.bu = fcmp olt float %.136, %.0.2.i
  %.sroa.speculated.2.i = select i1 %i.bu, float %.136, float %.0.2.i
  %i.bv = fcmp ule float %.sroa.speculated44.2.i, %.sroa.speculated.2.i
  br i1 %i.bv, label %bb.m, label %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit

bb.l:                                             ; preds = %bb.j
  %i.bw = fcmp olt float %i.aj, %i.y
  %i.bx = fcmp ogt float %i.aj, %i.ab
  %or.cond42 = or i1 %i.bw, %i.bx
  br i1 %or.cond42, label %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.239 = phi float [ %.138, %bb.l ], [ %.sroa.speculated44.2.i, %bb.k ]
  br label %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit

_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit: ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.k, %bb.l, %bb.m
  %.3 = phi float [ 0.000000e+00, %bb.e ], [ %.sroa.speculated44.i, %bb.f ], [ %.037, %bb.i ], [ %.sroa.speculated44.1.i, %bb.h ], [ %.138, %bb.l ], [ %.sroa.speculated44.2.i, %bb.k ], [ %.239, %bb.m ] ; 3 uses
  %.lcssa.i = phi i1 [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.l ], [ false, %bb.k ], [ true, %bb.m ]
  %i.by = fcmp ogt float %.3, 0.000000e+00
  %or.cond = and i1 %.lcssa.i, %i.by
  %i.bz = fcmp olt float %.3, %.01444
  %or.cond21 = select i1 %or.cond, i1 %i.bz, i1 false ; 2 uses
  %.116 = select i1 %or.cond21, i32 %.045, i32 %.01543
  %.1 = select i1 %or.cond21, float %.3, float %.01444
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit
  %.217 = phi i32 [ %.116, %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit ], [ %.01543, %bb.c ] ; 2 uses
  %.2 = phi float [ %.1, %_ZN12_GLOBAL__N_112isectSegAABBEPKfS1_S1_S1_RfS2_.exit ], [ %.01444, %bb.c ]
  %i.ca = add nuw nsw i32 %.045, 1                ; 2 uses
  %i.cb = tail call noundef i32 @_ZNK7dtCrowd13getAgentCountEv(ptr noundef nonnull align 8 dereferenceable(5072) %i.d) #15
  %i.cc = icmp slt i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.c, label %.loopexit, !llvm.loop !230

.loopexit:                                        ; preds = %bb.n, %bb.b, %bb.a
  %.018 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ %.217, %bb.n ]
  ret i32 %.018
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN14CrowdToolState17updateAgentParamsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(98989) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %struct.dtCrowdAgentParams, align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 5 uses
  %.not19 = icmp eq ptr %i.d, null
  br i1 %.not19, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 98971
  %i.f = load i8, ptr %i.e, align 1, !tbaa !96, !range !58, !noundef !59
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 98972
  %i.h = load i8, ptr %i.g, align 4, !tbaa !98, !range !58, !noundef !59
  %i.i = shl nuw nsw i8 %i.h, 3
  %i.j = or disjoint i8 %i.i, %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 98973
  %i.l = load i8, ptr %i.k, align 1, !tbaa !99, !range !58, !noundef !59
  %i.m = shl nuw nsw i8 %i.l, 4
  %i.n = or disjoint i8 %i.j, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 98974
  %i.p = load i8, ptr %i.o, align 2, !tbaa !100, !range !58, !noundef !59
  %i.q = shl nuw nsw i8 %i.p, 1
  %i.r = or disjoint i8 %i.n, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 98980
  %i.t = load i8, ptr %i.s, align 4, !tbaa !101, !range !58, !noundef !59
  %i.u = shl nuw nsw i8 %i.t, 2
  %i.v = or disjoint i8 %i.r, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 98976
  %i.x = load i32, ptr %i.w, align 8, !tbaa !102
  %i.y = trunc i32 %i.x to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.z = tail call noundef i32 @_ZNK7dtCrowd13getAgentCountEv(ptr noundef nonnull align 8 dereferenceable(5072) %i.d) #15
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 98984
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.020 = phi i32 [ 0, %.lr.ph ], [ %i.ak, %bb.f ] ; 3 uses
  %i.af = call noundef ptr @_ZN7dtCrowd8getAgentEi(ptr noundef nonnull align 8 dereferenceable(5072) %i.d, i32 noundef %.020) #15 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !69, !range !58, !noundef !59
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false)
  store i8 %i.v, ptr %i.ab, align 4, !tbaa !97
  store i8 %i.y, ptr %i.ac, align 1, !tbaa !103
  %i.aj = load float, ptr %i.ad, align 8, !tbaa !104
  store float %i.aj, ptr %i.ae, align 8, !tbaa !105
  call void @_ZN7dtCrowd21updateAgentParametersEiPK18dtCrowdAgentParams(ptr noundef nonnull align 8 dereferenceable(5072) %i.d, i32 noundef %.020, ptr noundef nonnull %1) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.ak = add nuw nsw i32 %.020, 1                ; 2 uses
  %i.al = call noundef i32 @_ZNK7dtCrowd13getAgentCountEv(ptr noundef nonnull align 8 dereferenceable(5072) %i.d) #15
  %i.am = icmp slt i32 %i.ak, %i.al
  br i1 %i.am, label %bb.d, label %._crit_edge, !llvm.loop !231

bb.g:                                             ; preds = %._crit_edge, %bb.b, %bb.a
  ret void
}

declare void @_ZN7dtCrowd21updateAgentParametersEiPK18dtCrowdAgentParams(ptr noundef nonnull align 8 dereferenceable(5072), i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef i64 @_Z11getPerfTimev() local_unnamed_addr #2

declare void @_ZN7dtCrowd6updateEfP21dtCrowdAgentDebugInfo(ptr noundef nonnull align 8 dereferenceable(5072), float noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN28dtObstacleAvoidanceDebugData16normalizeSamplesEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef i32 @_Z15getPerfTimeUsecl(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9CrowdTool4initEP6Sample(ptr noundef nonnull align 8 dereferenceable(25) initializes((8, 16)) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !111
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.c = load ptr, ptr %0, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i8 %i.e(ptr noundef nonnull align 8 dereferenceable(25) %0) #15, !call_target !266
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1000 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !112
  %.not2 = icmp eq ptr %i.i, null
  br i1 %.not2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noalias noundef nonnull dereferenceable(98992) ptr @_Znwm(i64 noundef 98992) #14 ; 24 uses
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV14CrowdToolState, i64 16), ptr %i.k, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 98896
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 98912
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 98904
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 98920
  store i32 0, ptr %i.q, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !30
  %i.r = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #14 ; 3 uses
  store ptr %i.r, ptr %i.n, align 8, !tbaa !31
  store ptr %i.r, ptr %i.p, align 8, !tbaa !32
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1024
  store ptr %i.s, ptr %i.o, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 98928
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 98944
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 98936
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 98952
  store i32 0, ptr %i.w, align 8
  %i.x = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #14 ; 3 uses
  store ptr %i.x, ptr %i.t, align 8, !tbaa !31
  store ptr %i.x, ptr %i.v, align 8, !tbaa !32
  %2 = getelementptr inbounds nuw i8, ptr %i.x, i64 1024
  store ptr %2, ptr %i.u, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 98960
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 98968
  store i32 16777216, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 98972
  store i16 257, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 98974
  store i8 1, ptr %i.ab, align 2, !tbaa !34
  %3 = getelementptr inbounds nuw i8, ptr %i.k, i64 98976
  store i32 1, ptr %3, align 8, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 98980
  store i8 0, ptr %i.ac, align 4, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 98984
  store float 2.000000e+00, ptr %i.ad, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 98988
  store i8 1, ptr %i.ae, align 4, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98816) %i.af, i8 0, i64 98816, i1 false)
  %i.ag = tail call noundef ptr @_Z33dtAllocObstacleAvoidanceDebugDatav() #15 ; 3 uses
  store ptr %i.ag, ptr %i.m, align 8, !tbaa !29
  %i.ah = tail call noundef zeroext i1 @_ZN28dtObstacleAvoidanceDebugData4initEi(ptr noundef nonnull align 8 dereferenceable(64) %i.ag, i32 noundef 2048) #15 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i8 0, i64 32, i1 false)
  store i32 -1, ptr %i.ai, align 8, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !40
  store ptr %i.k, ptr %i.j, align 8, !tbaa !112
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  %i.am = load ptr, ptr %0, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call noundef zeroext i8 %i.ao(ptr noundef nonnull align 8 dereferenceable(25) %0) #15, !call_target !266
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aq
  store ptr %i.k, ptr %i.ar, align 8, !tbaa !1000
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !112
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.as = phi ptr [ %.pre, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !111
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !13
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(98989) %i.as, ptr noundef %i.at) #15, !call_target !361
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN9CrowdTool5resetEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9CrowdTool10drawMenuUIEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !113
  %i.e = icmp eq i8 %i.d, 0
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcb(ptr noundef nonnull @.str.8, i1 noundef zeroext %i.e) #15
  br i1 %i.f, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr %i.c, align 8, !tbaa !113
  %i.g = icmp eq i8 %.pre, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.c, align 8, !tbaa !113
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.h = phi i1 [ %i.g, %._crit_edge ], [ false, %bb.c ]
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcb(ptr noundef nonnull @.str.9, i1 noundef zeroext %i.h) #15
  br i1 %i.i, label %bb.e, label %._crit_edge26

._crit_edge26:                                    ; preds = %bb.d
  %.pre27 = load i8, ptr %i.c, align 8, !tbaa !113
  %i.j = icmp eq i8 %.pre27, 2
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.c, align 8, !tbaa !113
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge26, %bb.e
  %i.k = phi i1 [ %i.j, %._crit_edge26 ], [ false, %bb.e ]
  %i.l = tail call noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcb(ptr noundef nonnull @.str.10, i1 noundef zeroext %i.k) #15
  br i1 %i.l, label %bb.g, label %._crit_edge28

._crit_edge28:                                    ; preds = %bb.f
  %.pre29 = load i8, ptr %i.c, align 8, !tbaa !113
  %i.m = icmp eq i8 %.pre29, 3
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 2, ptr %i.c, align 8, !tbaa !113
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge28, %bb.g
  %i.n = phi i1 [ %i.m, %._crit_edge28 ], [ false, %bb.g ]
  %i.o = tail call noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcb(ptr noundef nonnull @.str.11, i1 noundef zeroext %i.n) #15
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 3, ptr %i.c, align 8, !tbaa !113
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  tail call void @_ZN5ImGui9SeparatorEv() #15
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !112  ; 18 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 98960
  %i.r = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.12) #15
  br i1 %i.r, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 98972
  %i.t = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.s) #15
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 98973
  %i.v = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.u) #15
  %i.w = or i1 %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 98971
  %i.y = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.15, ptr noundef nonnull %i.x) #15
  %i.z = or i1 %i.w, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 98974
  %i.ab = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.16, ptr noundef nonnull %i.aa) #15
  %i.ac = or i1 %i.z, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 98976
  %i.ae = tail call noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.ad, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.2, i32 noundef 0) #15
  %i.af = or i1 %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 98980
  %i.ah = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.ag) #15
  %i.ai = or i1 %i.af, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 98984
  %i.ak = tail call noundef zeroext i1 @_ZN5ImGui11SliderFloatEPKcPfffS1_i(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.aj, float noundef 0.000000e+00, float noundef 2.000000e+01, ptr noundef nonnull @.str.20, i32 noundef 0) #15
  %i.al = or i1 %i.ai, %i.ak
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !112
  tail call void @_ZN14CrowdToolState17updateAgentParamsEv(ptr noundef nonnull align 8 dereferenceable(98989) %i.am)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void @_ZN5ImGui7TreePopEv() #15
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %i.an = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.21) #15
  br i1 %i.an, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ao = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.q) #15 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 98961
  %i.aq = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.ap) #15 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 98962
  %i.as = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.ar) #15 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 98963
  %i.au = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.25, ptr noundef nonnull %i.at) #15 ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 98964
  %i.aw = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.26, ptr noundef nonnull %i.av) #15 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 98965
  %i.ay = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.27, ptr noundef nonnull %i.ax) #15 ; 0 uses
  tail call void @_ZN5ImGui7TreePopEv() #15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.az = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.28) #15
  br i1 %i.az, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 98966
  %i.bb = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.29, ptr noundef nonnull %i.ba) #15 ; 0 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 98967
  %i.bd = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.30, ptr noundef nonnull %i.bc) #15 ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 98968
  %i.bf = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.31, ptr noundef nonnull %i.be) #15 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 98969
  %i.bh = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.32, ptr noundef nonnull %i.bg) #15 ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.p, i64 98970
  %i.bj = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.33, ptr noundef nonnull %i.bi) #15 ; 0 uses
  tail call void @_ZN5ImGui7TreePopEv() #15
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.a
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui11RadioButtonEPKcb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5ImGui9SeparatorEv() local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef, ptr noundef) local_unnamed_addr #2

end_hunk_1
begin_hunk_2_@_ZN9CrowdTool6updateEf
define dso_local void @_ZN9CrowdTool6updateEf(ptr nofree nonnull readnone align 8 captures(none) %0, float %1) unnamed_addr #5 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN9CrowdTool6renderEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9CrowdTool13drawOverlayUIEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %0) unnamed_addr #7 align 2 {
bb.a:
  %1 = alloca %struct.ImVec2, align 8             ; 4 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !113
  switch i8 %i.b, label %bb.e [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  store <2 x float> <float 2.800000e+02, float 4.000000e+01>, ptr %7, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef -1056964609, ptr noundef nonnull @.str.34, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store <2 x float> <float 2.800000e+02, float 4.000000e+01>, ptr %6, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.d, ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef -1056964609, ptr noundef nonnull @.str.35, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.e = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store <2 x float> <float 2.800000e+02, float 6.000000e+01>, ptr %5, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %5, i32 noundef -1056964609, ptr noundef nonnull @.str.36, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store <2 x float> <float 2.800000e+02, float 4.000000e+01>, ptr %4, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef -1056964609, ptr noundef nonnull @.str.37, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d, %bb.b
  %i.g = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store <2 x float> <float 2.800000e+02, float 6.000000e+01>, ptr %3, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %3, i32 noundef -1056964609, ptr noundef nonnull @.str.38, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !112  ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 98988
  %i.k = load i8, ptr %i.j, align 4, !tbaa !38, !range !58, !noundef !59
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store <2 x float> <float 2.800000e+02, float 8.000000e+01>, ptr %2, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.m, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef -15720193, ptr noundef nonnull @.str.39, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.n = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() #15
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  store <2 x float> <float 2.800000e+02, float 8.000000e+01>, ptr %1, align 8, !tbaa !73
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224) %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef -2130706433, ptr noundef nonnull @.str.40, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10SampleToolD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9CrowdToolD0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i8 @_ZN9CrowdTool4typeEv(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i8 8
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

declare void @_ZNK8AppState13worldToScreenEfffPfS0_(ptr noundef nonnull align 8 dereferenceable(936), float noundef, float noundef, float noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef, ptr noundef, i1 noundef zeroext, float noundef) local_unnamed_addr #2

declare noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() local_unnamed_addr #2

declare void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #6

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { builtin nounwind allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"vtable pointer", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTS15SampleToolState"}
!15 = !{!"any pointer", !8, i64 0}
!16 = !{!"p1 _ZTS6Sample", !15, i64 0}
!17 = !{!"p1 _ZTS28dtObstacleAvoidanceDebugData", !15, i64 0}
!18 = !{!"_ZTS21dtCrowdAgentDebugInfo", !9, i64 0, !8, i64 4, !8, i64 16, !17, i64 32}
!19 = !{!"p1 float", !15, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIfSaIfEE", !22, i64 0}
!24 = !{!"_ZTS12ValueHistory", !23, i64 0, !9, i64 24}
!25 = !{!"bool", !8, i64 0}
!26 = !{!"float", !8, i64 0}
!27 = !{!"_ZTS15CrowdToolParams", !25, i64 0, !25, i64 1, !25, i64 2, !25, i64 3, !25, i64 4, !25, i64 5, !25, i64 6, !25, i64 7, !25, i64 8, !25, i64 9, !25, i64 10, !25, i64 11, !25, i64 12, !25, i64 13, !25, i64 14, !9, i64 16, !25, i64 20, !26, i64 24}
!28 = !{!"_ZTS14CrowdToolState", !14, i64 0, !16, i64 8, !8, i64 16, !9, i64 28, !18, i64 32, !17, i64 72, !8, i64 80, !24, i64 98896, !24, i64 98928, !27, i64 98960, !25, i64 98988}
!29 = !{!28, !17, i64 72}
!30 = !{!8, !8, i64 0}
!31 = !{!20, !19, i64 0}
!32 = !{!20, !19, i64 8}
!33 = !{!20, !19, i64 16}
!34 = !{!27, !25, i64 14}
!35 = !{!27, !9, i64 16}
!36 = !{!27, !25, i64 20}
!37 = !{!27, !26, i64 24}
!38 = !{!28, !25, i64 98988}
!39 = !{!28, !9, i64 32}
!40 = !{!28, !17, i64 64}
!41 = !{!28, !16, i64 8}
!42 = !{!"p1 _ZTS9InputGeom", !15, i64 0}
!43 = !{!"p1 _ZTS9dtNavMesh", !15, i64 0}
!44 = !{!"p1 _ZTS14dtNavMeshQuery", !15, i64 0}
!45 = !{!"p1 _ZTS7dtCrowd", !15, i64 0}
!46 = !{!"_ZTS11duDebugDraw"}
!47 = !{!"_ZTS11DebugDrawGL", !46, i64 0}
!48 = !{!"_ZTS15SampleDebugDraw", !47, i64 0}
!49 = !{!"_ZTS19SamplePartitionType", !8, i64 0}
!50 = !{!"p1 _ZTS10SampleTool", !15, i64 0}
!51 = !{!"p1 _ZTS12BuildContext", !15, i64 0}
!52 = !{!"_ZTS6Sample", !42, i64 8, !43, i64 16, !44, i64 24, !45, i64 32, !48, i64 40, !8, i64 48, !26, i64 52, !26, i64 56, !26, i64 60, !26, i64 64, !26, i64 68, !26, i64 72, !26, i64 76, !26, i64 80, !26, i64 84, !26, i64 88, !9, i64 92, !26, i64 96, !26, i64 100, !49, i64 104, !25, i64 105, !25, i64 106, !25, i64 107, !50, i64 112, !8, i64 120, !51, i64 192}
!53 = !{!52, !43, i64 16}
!54 = !{!52, !45, i64 32}
!55 = !{!52, !26, i64 64}
!56 = !{!"short", !8, i64 0}
!57 = !{!28, !25, i64 98968}
!58 = !{i8 0, i8 2}
!59 = !{}
!60 = !{!"_ZTS11dtPathQueue", !8, i64 0, !9, i64 576, !9, i64 580, !9, i64 584, !44, i64 592}
!61 = !{!60, !44, i64 592}
!62 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!63 = !{!28, !25, i64 98970}
!64 = !{!"p1 int", !15, i64 0}
!65 = !{!"_ZTS14dtPathCorridor", !8, i64 0, !8, i64 12, !64, i64 24, !9, i64 32, !9, i64 36}
!66 = !{!"_ZTS15dtLocalBoundary", !8, i64 0, !8, i64 12, !9, i64 236, !8, i64 240, !9, i64 304}
!67 = !{!"_ZTS18dtCrowdAgentParams", !26, i64 0, !26, i64 4, !26, i64 8, !26, i64 12, !26, i64 16, !26, i64 20, !26, i64 24, !8, i64 28, !8, i64 29, !8, i64 30, !15, i64 32}
!68 = !{!"_ZTS12dtCrowdAgent", !25, i64 0, !8, i64 1, !25, i64 2, !65, i64 8, !66, i64 48, !26, i64 356, !8, i64 360, !9, i64 408, !26, i64 412, !8, i64 416, !8, i64 428, !8, i64 440, !8, i64 452, !8, i64 464, !67, i64 480, !8, i64 520, !8, i64 568, !8, i64 572, !9, i64 588, !8, i64 592, !9, i64 596, !8, i64 600, !9, i64 612, !25, i64 616, !26, i64 620}
!69 = !{!68, !25, i64 0}
!70 = !{!9, !9, i64 0}
!71 = !{!"llvm.loop.mustprogress"}
!72 = !{!28, !9, i64 28}
!73 = !{!26, !26, i64 0}
!74 = !DIBasicType(name: "float", size: 32, encoding: DW_ATE_float)
!75 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!76 = !{!"p1 _ZTS12dtCrowdAgent", !15, i64 0}
!77 = !{!"any p2 pointer", !15, i64 0}
!78 = !{!"p2 _ZTS12dtCrowdAgent", !77, i64 0}
!79 = !{!"p1 _ZTS21dtCrowdAgentAnimation", !15, i64 0}
!80 = !{!"p1 _ZTS24dtObstacleAvoidanceQuery", !15, i64 0}
!81 = !{!"p1 _ZTS15dtProximityGrid", !15, i64 0}
!82 = !{!"_ZTS7dtCrowd", !9, i64 0, !76, i64 8, !78, i64 16, !79, i64 24, !60, i64 32, !8, i64 632, !80, i64 856, !81, i64 864, !64, i64 872, !9, i64 880, !8, i64 884, !8, i64 896, !26, i64 5056, !9, i64 5060, !44, i64 5064}
!83 = !{!"p1 short", !15, i64 0}
!84 = !{!"llvm.loop.unswitch.partial.disable"}
!85 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !74)
!86 = !{!"_ZTSN14CrowdToolState10AgentTrailE", !8, i64 0, !9, i64 768}
!87 = !{!86, !9, i64 768}
!88 = !{!68, !26, i64 480}
!89 = !{!28, !25, i64 98965}
!90 = !{!68, !9, i64 408}
!91 = !{!"_ZTS16dtCrowdNeighbour", !9, i64 0, !26, i64 4}
!92 = !{!91, !9, i64 0}
!93 = !{!68, !26, i64 484}
!94 = !{!68, !26, i64 492}
!95 = !{!56, !56, i64 0}
!96 = !{!28, !25, i64 98971}
!97 = !{!67, !8, i64 28}
!98 = !{!28, !25, i64 98972}
!99 = !{!28, !25, i64 98973}
!100 = !{!28, !25, i64 98974}
!101 = !{!28, !25, i64 98980}
!102 = !{!28, !9, i64 98976}
!103 = !{!67, !8, i64 29}
!104 = !{!28, !26, i64 98984}
!105 = !{!67, !26, i64 24}
!106 = !{!52, !44, i64 24}
!107 = !{!"_ZTS10SampleTool"}
!108 = !{!"p1 _ZTS14CrowdToolState", !15, i64 0}
!109 = !{!"_ZTSN9CrowdTool8ToolModeE", !8, i64 0}
!110 = !{!"_ZTS9CrowdTool", !107, i64 0, !16, i64 8, !108, i64 16, !109, i64 24}
!111 = !{!110, !16, i64 8}
!112 = !{!110, !108, i64 16}
!113 = !{!110, !109, i64 24}
!114 = !{ptr @_ZN14CrowdToolStateD2Ev}
!115 = !{!"_ZTS13dtQueryFilter", !8, i64 0, !56, i64 256, !56, i64 258}
!116 = !{!115, !56, i64 258}
!117 = !{!"_ZTS25dtObstacleAvoidanceParams", !26, i64 0, !26, i64 4, !26, i64 8, !26, i64 12, !26, i64 16, !26, i64 20, !8, i64 24, !8, i64 25, !8, i64 26, !8, i64 27}
!118 = !{!117, !26, i64 0}
!119 = !{!117, !8, i64 25}
!120 = !{!117, !8, i64 26}
!121 = !{!117, !8, i64 27}
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "duDebugDraw", file: !140, line: 34, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS11duDebugDraw")
!123 = distinct !{!123, !71}
!124 = distinct !{!124, !71}
!125 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "duDebugDrawPrimitives", file: !140, line: 25, baseType: !75, size: 32, elements: !156, identifier: "_ZTS21duDebugDrawPrimitives")
!126 = distinct !{!126, !71}
!127 = distinct !{!127, !71, !84}
!128 = distinct !{!128, !71}
!129 = distinct !{!129, !71}
!130 = distinct !{!130, !71}
!131 = distinct !{!131, !71, !169}
!132 = distinct !{!132, !71}
!133 = distinct !{!133, !71}
!134 = distinct !{!134, !71}
!135 = distinct !{!135, !71}
!136 = distinct !{!136, !71}
!137 = distinct !{!137, !71}
!138 = distinct !{!138, !71}
!139 = distinct !{!139, !71}
!140 = !DIFile(filename: "DebugUtils/Include/DebugDraw.h", directory: "/opt-bench/work/recastnavigation/recastnavigation", checksumkind: CSK_MD5, checksum: "09838c8e0741aa24e01b8f37d2baac38")
!141 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !122, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!142 = !{null, !141, !62}
!143 = !DISubroutineType(types: !142)
!144 = !DISubprogram(name: "depthMask", linkageName: "_ZN11duDebugDraw9depthMaskEb", scope: !122, file: !140, line: 38, type: !143, scopeLine: 38, containingType: !122, virtualIndex: 2, flags: DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!145 = !{!28, !25, i64 98962}
!146 = !{!65, !64, i64 24}
!147 = !{!65, !9, i64 32}
!148 = !{!28, !25, i64 98967}
!149 = !{null, !141, !125, !74}
!150 = !DISubroutineType(types: !149)
!151 = !DISubprogram(name: "begin", linkageName: "_ZN11duDebugDraw5beginE21duDebugDrawPrimitivesf", scope: !122, file: !140, line: 45, type: !150, scopeLine: 45, containingType: !122, virtualIndex: 4, flags: DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!152 = !DIEnumerator(name: "DU_DRAW_POINTS", value: 0, isUnsigned: true)
!153 = !DIEnumerator(name: "DU_DRAW_LINES", value: 1, isUnsigned: true)
!154 = !DIEnumerator(name: "DU_DRAW_TRIS", value: 2, isUnsigned: true)
!155 = !DIEnumerator(name: "DU_DRAW_QUADS", value: 3, isUnsigned: true)
!156 = !{!152, !153, !154, !155}
!157 = !{!82, !81, i64 864}
!158 = !{!"p1 _ZTSN15dtProximityGrid4ItemE", !15, i64 0}
!159 = !{!"_ZTS15dtProximityGrid", !26, i64 0, !26, i64 4, !158, i64 8, !9, i64 16, !9, i64 20, !83, i64 24, !9, i64 32, !8, i64 36}
!160 = !{!159, !26, i64 0}
!161 = !{null, !141}
!162 = !DISubroutineType(types: !161)
!163 = !DISubprogram(name: "end", linkageName: "_ZN11duDebugDraw3endEv", scope: !122, file: !140, line: 70, type: !162, scopeLine: 70, containingType: !122, virtualIndex: 9, flags: DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!164 = !{null, !141, !85, !85, !85, !75}
!165 = !DISubroutineType(types: !164)
!166 = !DISubprogram(name: "vertex", linkageName: "_ZN11duDebugDraw6vertexEfffj", scope: !122, file: !140, line: 55, type: !165, scopeLine: 55, containingType: !122, virtualIndex: 6, flags: DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!167 = !{!28, !25, i64 98960}
!168 = !{!68, !9, i64 588}
!169 = !{!"llvm.loop.peeled.count", i32 1}
!170 = !{!28, !25, i64 98961}
!171 = !{!68, !26, i64 496}
!172 = !{!66, !9, i64 236}
!173 = !{!28, !25, i64 98964}
!174 = !{!28, !25, i64 98963}
!175 = !{!68, !8, i64 592}
!176 = !{i32 -2146426625, i32 -2131923538}
!177 = !{!"_ZTS28dtObstacleAvoidanceDebugData", !9, i64 0, !9, i64 4, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56}
!178 = !{!177, !9, i64 0}
!179 = !{!177, !19, i64 8}
!180 = !{!177, !19, i64 16}
!181 = !{!177, !19, i64 24}
!182 = !{!177, !19, i64 48}
!183 = !{i32 -1072684801, i32 -1058181714}
!184 = distinct !{!184, !71}
!185 = distinct !{!185, !71, !84}
!186 = distinct !{!186, !71}
!187 = distinct !{!187, !71}
!188 = distinct !{!188, !71}
!189 = !{!"_ZTS6ImVec2", !26, i64 0, !26, i64 4}
!190 = !{!189, !26, i64 0}
!191 = !{!189, !26, i64 4}
!192 = !{!"p1 _ZTS6dtNode", !15, i64 0}
!193 = !{!"p1 _ZTS13dtQueryFilter", !15, i64 0}
!194 = !{!"_ZTSN14dtNavMeshQuery11dtQueryDataE", !9, i64 0, !192, i64 8, !26, i64 16, !9, i64 20, !9, i64 24, !8, i64 28, !8, i64 40, !193, i64 56, !9, i64 64, !26, i64 68}
!195 = !{!"p1 _ZTS10dtNodePool", !15, i64 0}
!196 = !{!"p1 _ZTS11dtNodeQueue", !15, i64 0}
!197 = !{!"_ZTS14dtNavMeshQuery", !43, i64 0, !194, i64 8, !195, i64 80, !195, i64 88, !196, i64 96}
!198 = !{!197, !195, i64 88}
!199 = !{!"_ZTS10dtNodePool", !192, i64 0, !83, i64 8, !83, i64 16, !9, i64 24, !9, i64 28, !9, i64 32}
!200 = !{!199, !9, i64 28}
!201 = !{!199, !83, i64 8}
!202 = !{!"_ZTS6dtNode", !8, i64 0, !26, i64 12, !26, i64 16, !9, i64 20, !9, i64 23, !9, i64 23, !9, i64 24}
!203 = !{!202, !26, i64 16}
!204 = !{!199, !83, i64 16}
!205 = !{!28, !25, i64 98966}
!206 = !{!91, !26, i64 4}
!207 = !{!28, !25, i64 98969}
!208 = !{!"p1 omnipotent char", !15, i64 0}
!209 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !208, i64 0}
!210 = !{!209, !208, i64 0}
!211 = !{!"long", !8, i64 0}
!212 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !209, i64 0, !211, i64 8, !8, i64 16}
!213 = !{!212, !211, i64 8}
!214 = !{!212, !208, i64 0}
!215 = distinct !{!215, !71}
!216 = !{!82, !9, i64 5060}
!217 = !{!24, !9, i64 24}
!218 = distinct !{!218, i1 false, !"LVerDomain"}
!219 = distinct !{!219, !218}
!220 = distinct !{!220, !218}
!221 = distinct !{!221, !71, !227}
!222 = !{!67, !26, i64 0}
!223 = !{!52, !26, i64 60}
!224 = !{!67, !26, i64 4}
!225 = !{!219}
!226 = !{!220}
!227 = !{!"llvm.loop.isvectorized", i32 1}
!228 = distinct !{!228, !71}
!229 = distinct !{!229, !71}
!230 = distinct !{!230, !71}
!231 = distinct !{!231, !71}
!232 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "SampleToolType", file: !267, line: 32, baseType: !272, size: 8, flags: DIFlagEnumClass, elements: !283, identifier: "_ZTS14SampleToolType")
!233 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "ToolMode", scope: !261, file: !262, line: 110, baseType: !272, size: 8, flags: DIFlagEnumClass, elements: !313, identifier: "_ZTSN9CrowdTool8ToolModeE")
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CrowdToolParams", file: !262, line: 25, size: 224, flags: DIFlagTypePassByValue | DIFlagNonTrivial, elements: !414, identifier: "_ZTS15CrowdToolParams")
end_hunk_2
