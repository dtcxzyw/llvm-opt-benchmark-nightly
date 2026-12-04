Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/enum_value_def?download=true
inline.NumInlined: 72
inline.NumDeleted: 43
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.upb_MiniTable = type { ptr, i16, i16, i8, i8, i8, i8, [0 x %struct._upb_FastTable_Entry] }
%struct._upb_FastTable_Entry = type { i64, ptr }

@kUpbDefOptDefault = external local_unnamed_addr global ptr, align 8
@google__protobuf__EnumValueOptions_msg_init = external constant %struct.upb_MiniTable, align 8
@google__protobuf__FeatureSet_msg_init = external constant %struct.upb_MiniTable, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden ptr @_upb_EnumValueDef_At(ptr nofree noundef readnone captures(ret: address, provenance) %0, i32 noundef %1) local_unnamed_addr #0 !guid !26 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [40 x i8], ptr %0, i64 %i.a
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define hidden ptr @_upb_EnumValueDefs_Sorted(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #1 !guid !29 {
bb.a:
  %i.a = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw i64 %1, 3                        ; 3 uses
  %.val.i = load ptr, ptr %2, align 8, !tbaa !10  ; 4 uses
  %i.c = getelementptr i8, ptr %2, i64 8
  %.val11.i = load ptr, ptr %i.c, align 8, !tbaa !11
  %i.d = ptrtoint ptr %.val11.i to i64
  %i.e = ptrtoint ptr %.val.i to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp ult i64 %i.f, %i.b
  br i1 %i.g, label %upb_Arena_Malloc.exit, label %upb_Arena_Malloc.exit.thread, !prof !12

upb_Arena_Malloc.exit.thread:                     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.b
  store ptr %i.h, ptr %2, align 8, !tbaa !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  br label %.preheader

upb_Arena_Malloc.exit:                            ; preds = %bb.b
  %i.i = tail call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %2, i64 noundef %i.b) #12 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %.preheader

.preheader:                                       ; preds = %upb_Arena_Malloc.exit.thread, %upb_Arena_Malloc.exit
  %.0.i25 = phi ptr [ %.val.i, %upb_Arena_Malloc.exit.thread ], [ %i.i, %upb_Arena_Malloc.exit ] ; 4 uses
  %.not19 = icmp eq i64 %1, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader27, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %1, 2305843009213693948        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [40 x i8], ptr %0, <2 x i64> %vec.ind
  %wide.gep26 = getelementptr inbounds nuw [40 x i8], ptr %0, <2 x i64> %step.add
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.0.i25, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store <2 x ptr> %wide.gep, ptr %i.j, align 8, !tbaa !14
  store <2 x ptr> %wide.gep26, ptr %i.k, align 8, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader27

.lr.ph.preheader27:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %.preheader
  tail call void @qsort(ptr noundef nonnull %.0.i25, i64 noundef %1, i64 noundef 8, ptr noundef nonnull @_upb_EnumValueDef_Compare) #12
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.preheader27, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader27 ] ; 3 uses
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i25, i64 %indvars.iv
  store ptr %i.m, ptr %i.n, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !28

bb.c:                                             ; preds = %._crit_edge, %upb_Arena_Malloc.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %.0.i25, %._crit_edge ], [ null, %upb_Arena_Malloc.exit ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @_upb_EnumValueDef_Compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 !guid !32 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !20
  %i.d = load ptr, ptr %1, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !20
  %i.g = tail call i32 @llvm.ucmp.i32.i32(i32 %i.c, i32 %i.f)
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @upb_EnumValueDef_Options(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !33 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @upb_EnumValueDef_HasOptions(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !34 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = load ptr, ptr @kUpbDefOptDefault, align 8, !tbaa !22
  %i.c = icmp ne ptr %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @upb_EnumValueDef_ResolvedFeatures(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !35 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @upb_EnumValueDef_Enum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @upb_EnumValueDef_FullName(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !37 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define hidden ptr @upb_EnumValueDef_Name(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 !guid !38 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = tail call ptr @_upb_DefBuilder_FullToShort(ptr noundef %i.b) #12
  ret ptr %i.c
}

declare ptr @_upb_DefBuilder_FullToShort(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i32 @upb_EnumValueDef_Number(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !39 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define hidden i32 @upb_EnumValueDef_Index(ptr noundef %0) local_unnamed_addr #1 !guid !40 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = tail call ptr @upb_EnumDef_Value(ptr noundef %i.b, i32 noundef 0) #12
  %i.d = ptrtoint ptr %0 to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = trunc i64 %i.g to i32
  ret i32 %i.h
}

declare ptr @upb_EnumDef_Value(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden ptr @_upb_EnumValueDefs_New(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #1 !guid !42 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = zext i32 %2 to i64                       ; 2 uses
  %i.d = icmp eq i32 %2, 0
  br i1 %i.d, label %_upb_DefBuilder_AllocCounted.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i32 %2, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_upb_DefBuilder_OomErr(ptr noundef %0) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = mul nuw nsw i64 %i.c, 40                 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !52   ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !10 ; 4 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val11.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.j = ptrtoint ptr %.val11.i.i.i to i64
  %i.k = ptrtoint ptr %.val.i.i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ult i64 %i.l, %i.f
  br i1 %i.m, label %upb_Arena_Malloc.exit.i.i, label %upb_Arena_Malloc.exit.thread.i.i, !prof !12

upb_Arena_Malloc.exit.thread.i.i:                 ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.f
  store ptr %i.n, ptr %i.h, align 8, !tbaa !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  br label %.lr.ph

upb_Arena_Malloc.exit.i.i:                        ; preds = %bb.d
  %i.o = tail call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %i.h, i64 noundef %i.f) #12 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %upb_Arena_Malloc.exit.i.i
  tail call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

_upb_DefBuilder_AllocCounted.exit:                ; preds = %bb.a
  store i8 1, ptr %6, align 1, !tbaa !54
  br label %._crit_edge

.lr.ph:                                           ; preds = %upb_Arena_Malloc.exit.thread.i.i, %upb_Arena_Malloc.exit.i.i
  %.0.i.ph = phi ptr [ %i.o, %upb_Arena_Malloc.exit.i.i ], [ %.val.i.i.i, %upb_Arena_Malloc.exit.thread.i.i ] ; 2 uses
  store i8 1, ptr %6, align 1, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.r = load i16, ptr getelementptr inbounds nuw (i8, ptr @google__protobuf__EnumValueOptions_msg_init, i64 8), align 8
  %i.s = zext i16 %i.r to i64                     ; 5 uses
  %i.t = and i64 %i.s, 7
  %i.u = icmp eq i64 %i.t, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.f

._crit_edge:                                      ; preds = %bb.r, %_upb_DefBuilder_AllocCounted.exit
  %.0.i39 = phi ptr [ null, %_upb_DefBuilder_AllocCounted.exit ], [ %.0.i.ph, %bb.r ]
  ret ptr %.0.i39

bb.f:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 3 uses
  %.02024 = phi i32 [ 0, %.lr.ph ], [ %i.bo, %bb.r ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !56   ; 5 uses
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %.0.i.ph, i64 %indvars.iv ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !57
  %i.ab = and i8 %i.aa, 4
  %.not35.i = icmp eq i8 %i.ab, 0
  br i1 %.not35.i, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull @google__protobuf__EnumValueOptions_msg_init) #12, !srcloc !58
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ad = load i64, ptr %i.ac, align 1
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load ptr, ptr %i.p, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ag = call i32 @upb_Encode(ptr noundef %i.ae, ptr noundef nonnull @google__protobuf__EnumValueOptions_msg_init, i32 noundef 0, ptr noundef %i.af, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12 ; 0 uses
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !22  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !60
  %i.aj = load ptr, ptr %0, align 8, !tbaa !61
  %i.ak = call ptr @_upb_DefPool_GeneratedExtensionRegistry(ptr noundef %i.aj) #12
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !52 ; 5 uses
  call void @llvm.assume(i1 %i.u)
  %.val.i.i.i.i.i = load ptr, ptr %.val.i, align 8, !tbaa !10 ; 4 uses
  %i.al = getelementptr i8, ptr %.val.i, i64 8
  %.val11.i.i.i.i.i = load ptr, ptr %i.al, align 8, !tbaa !11
  %i.am = ptrtoint ptr %.val11.i.i.i.i.i to i64
  %i.an = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = icmp ult i64 %i.ao, %i.s
  br i1 %i.ap, label %upb_Arena_Malloc.exit.i.i.i.i, label %upb_Arena_Malloc.exit.thread.i.i.i.i, !prof !12

upb_Arena_Malloc.exit.thread.i.i.i.i:             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.s
  store ptr %i.aq, ptr %.val.i, align 8, !tbaa !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i) ]
  br label %bb.j

upb_Arena_Malloc.exit.i.i.i.i:                    ; preds = %bb.i
  %i.ar = call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %.val.i, i64 noundef %i.s) #12 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j, !prof !62

bb.j:                                             ; preds = %upb_Arena_Malloc.exit.i.i.i.i, %upb_Arena_Malloc.exit.thread.i.i.i.i
  %.0.i3.i.i.i.i = phi ptr [ %.val.i.i.i.i.i, %upb_Arena_Malloc.exit.thread.i.i.i.i ], [ %i.ar, %upb_Arena_Malloc.exit.i.i.i.i ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0.i3.i.i.i.i, i8 0, i64 %i.s, i1 false)
  %i.as = call i32 @upb_Decode(ptr noundef nonnull %i.ah, i64 noundef %i.ai, ptr noundef nonnull %.0.i3.i.i.i.i, ptr noundef nonnull @google__protobuf__EnumValueOptions_msg_init, ptr noundef %i.ak, i32 noundef 0, ptr noundef nonnull %.val.i) #12
  %.not10.i.i = icmp eq i32 %i.as, 0
  br i1 %.not10.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %upb_Arena_Malloc.exit.i.i.i.i
  store ptr null, ptr %i.y, align 8, !tbaa !21
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

bb.l:                                             ; preds = %bb.j
  store ptr %.0.i3.i.i.i.i, ptr %i.y, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.n

bb.m:                                             ; preds = %bb.f
  %i.at = load ptr, ptr @kUpbDefOptDefault, align 8, !tbaa !22 ; 2 uses
  store ptr %i.at, ptr %i.y, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.au = phi ptr [ %i.at, %bb.m ], [ %.0.i3.i.i.i.i, %bb.l ]
  call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull @google__protobuf__FeatureSet_msg_init) #12, !srcloc !58
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i64, ptr %i.av, align 1
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = call ptr @_upb_DefBuilder_DoResolveFeatures(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %i.ax, i1 noundef zeroext false) #12
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.013.0.copyload14.i.i = load ptr, ptr %i.ba, align 1
  %.sroa.9.0..sroa_idx15.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.9.0.copyload16.i.i = load i64, ptr %.sroa.9.0..sroa_idx15.i.i, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %5, ptr %i.bb, align 8, !tbaa !24
  %i.bc = call ptr @_upb_DefBuilder_MakeFullName(ptr noundef nonnull %0, ptr noundef %1, ptr %.sroa.013.0.copyload14.i.i, i64 %.sroa.9.0.copyload16.i.i) #12 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !25
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.bf = load i32, ptr %i.be, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  store i32 %i.bf, ptr %i.bg, align 8, !tbaa !20
  %i.bh = call i64 @_upb_DefType_Pack(ptr noundef nonnull %i.y, i32 noundef 3) #12
  %i.bi = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bc) #14
  %i.bj = load ptr, ptr %0, align 8, !tbaa !61
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !63
  %i.bl = call zeroext i1 @_upb_DefPool_InsertSym(ptr noundef %i.bj, ptr nonnull %i.bc, i64 %i.bi, i64 %i.bh, ptr noundef %i.bk) #12
  br i1 %i.bl, label %_upb_DefBuilder_Add.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_upb_DefBuilder_FailJmp(ptr noundef nonnull %0) #13
  unreachable

_upb_DefBuilder_Add.exit.i:                       ; preds = %bb.n
  %i.bm = load ptr, ptr %i.q, align 8, !tbaa !52
  %i.bn = call zeroext i1 @_upb_EnumDef_Insert(ptr noundef %5, ptr noundef nonnull %i.y, ptr noundef %i.bm) #12
  br i1 %i.bn, label %create_enumvaldef.exit, label %bb.p

bb.p:                                             ; preds = %_upb_DefBuilder_Add.exit.i
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

create_enumvaldef.exit:                           ; preds = %_upb_DefBuilder_Add.exit.i
  %i.bo = load i32, ptr %i.bg, align 8, !tbaa !20 ; 2 uses
  %i.bp = icmp ugt i32 %.02024, %i.bo
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %create_enumvaldef.exit
  store i8 0, ptr %6, align 1, !tbaa !54
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %create_enumvaldef.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !41
}

declare ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_upb_DefBuilder_OomErr(ptr noundef) local_unnamed_addr #7

declare ptr @_upb_DefPool_GeneratedExtensionRegistry(ptr noundef) local_unnamed_addr #6

declare ptr @_upb_DefBuilder_MakeFullName(ptr noundef, ptr noundef, ptr, i64) local_unnamed_addr #6

declare i64 @_upb_DefType_Pack(ptr noundef, i32 noundef) local_unnamed_addr #6

declare zeroext i1 @_upb_EnumDef_Insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @upb_Encode(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare i32 @upb_Decode(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @_upb_DefBuilder_DoResolveFeatures(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare zeroext i1 @_upb_DefPool_InsertSym(ptr noundef, ptr, i64, i64, ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_upb_DefBuilder_FailJmp(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!"p1 omnipotent char", !7, i64 0}
!9 = !{!"upb_Arena", !8, i64 0, !8, i64 8}
!10 = !{!9, !8, i64 0}
!11 = !{!9, !8, i64 8}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{!"p1 _ZTS16upb_EnumValueDef", !7, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"p1 _ZTS32google_protobuf_EnumValueOptions", !7, i64 0}
!17 = !{!"p1 _ZTS26google_protobuf_FeatureSet", !7, i64 0}
!18 = !{!"p1 _ZTS11upb_EnumDef", !7, i64 0}
!19 = !{!"upb_EnumValueDef", !16, i64 0, !17, i64 8, !18, i64 16, !8, i64 24, !5, i64 32}
!20 = !{!19, !5, i64 32}
!21 = !{!19, !16, i64 0}
!22 = !{!8, !8, i64 0}
!23 = !{!19, !17, i64 8}
!24 = !{!19, !18, i64 16}
!25 = !{!19, !8, i64 24}
!26 = !{i64 -152370311117550382}
!27 = distinct !{!27, !15, !30, !31}
!28 = distinct !{!28, !15, !31, !30}
!29 = !{i64 6945141989497606456}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{i64 4558134360404532913}
!33 = !{i64 7592106244955563426}
!34 = !{i64 -4643612784268835268}
!35 = !{i64 -7161336259470307941}
!36 = !{i64 2417759677374450337}
!37 = !{i64 -2200484317680418501}
!38 = !{i64 7296374465892091865}
!39 = !{i64 -7952442006239306927}
!40 = !{i64 1791158456570141542}
!41 = distinct !{!41, !15}
!42 = !{i64 3083157583201582812}
!43 = !{!"p1 _ZTS11upb_DefPool", !7, i64 0}
!44 = !{!"p1 _ZTS11_upb_tabent", !7, i64 0}
!45 = !{!"", !44, i64 0, !5, i64 8, !5, i64 12}
!46 = !{!"", !45, i64 0}
!47 = !{!"long", !4, i64 0}
!48 = !{!"p1 _ZTS11upb_FileDef", !7, i64 0}
!49 = !{!"p1 _ZTS9upb_Arena", !7, i64 0}
!50 = !{!"p1 _ZTS17upb_MiniTableFile", !7, i64 0}
!51 = !{!"upb_DefBuilder", !43, i64 0, !46, i64 8, !17, i64 24, !8, i64 32, !47, i64 40, !48, i64 48, !49, i64 56, !49, i64 64, !7, i64 72, !50, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !4, i64 104}
!52 = !{!51, !49, i64 56}
!53 = !{!"_Bool", !4, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!"p1 _ZTS40google_protobuf_EnumValueDescriptorProto", !7, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!4, !4, i64 0}
!58 = !{i64 1680977}
!59 = !{!51, !49, i64 64}
!60 = !{!47, !47, i64 0}
!61 = !{!51, !43, i64 0}
!62 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!63 = !{!51, !7, i64 72}
end_hunk_0
