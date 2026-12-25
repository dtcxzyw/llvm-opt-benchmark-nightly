Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_entropy_binding?download=true
inline.NumInlined: 160
inline.NumDeleted: 37
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@EI_fseDynamicGraph:bb.a
  br i1 %.not, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_fseDynamicGraph.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.140, i32 noundef 1010, i32 noundef 33, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.141) #9 ; 2 uses
  %i.e = extractvalue { i32, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.d, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.e, ptr %i.f, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #9
  %i.g = ptrtoint ptr %i.f to i64
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.h = load ptr, ptr %1, align 8, !tbaa !42
  store ptr %i.h, ptr %i.a, align 8, !tbaa !42
  %i.i = call fastcc { i32, i64 } @doEntropyConversion(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  %i.j = extractvalue { i32, i64 } %i.i, 0        ; 2 uses
  %.not27 = icmp eq i32 %i.j, 0
  br i1 %.not27, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.k = extractvalue { i32, i64 } %i.i, 1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.j, ptr %i.l, ptr nonnull @EI_fseDynamicGraph.__zl_static_error_info.142, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.140, i32 noundef 1012, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0
  %i.o = extractvalue { i32, ptr } %i.m, 1
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.q = tail call i32 @ZL_Graph_getCParam(ptr noundef %0, i32 noundef 4) #9
  %i.r = icmp slt i32 %i.q, 15
  br i1 %i.r, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !42
  call void @ZL_Edge_runNode(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %4, ptr noundef %i.s, i32 78) #9
  %.sroa.021.0.copyload = load i32, ptr %4, align 8, !tbaa !24 ; 2 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.not28 = icmp eq i32 %.sroa.021.0.copyload, 0
  br i1 %.not28, label %bb.h, label %bb.g, !prof !21

bb.g:                                             ; preds = %bb.f
  %.sroa.16.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !27
  %i.t = inttoptr i64 %.sroa.16.0.copyload to ptr
  %i.u = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %.sroa.021.0.copyload, ptr %i.t, ptr nonnull @EI_fseDynamicGraph.__zl_static_error_info.143, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.140, i32 noundef 1020, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0
  %i.w = extractvalue { i32, ptr } %i.u, 1
  %i.x = ptrtoint ptr %i.w to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %.sroa.05.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.y = load ptr, ptr %.sroa.05.0.copyload, align 8, !tbaa !42
  %i.z = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.y, i32 2) #9 ; 2 uses
  %i.aa = extractvalue { i32, i64 } %i.z, 0
  %i.ab = extractvalue { i32, i64 } %i.z, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.ad = tail call fastcc { i32, i64 } @entropyDynamicGraph(ptr noundef %0, ptr noundef %i.ac, i32 noundef 1, i32 noundef 2) ; 2 uses
  %i.ae = extractvalue { i32, i64 } %i.ad, 0
  %i.af = extractvalue { i32, i64 } %i.ad, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i, %bb.d
  %.sroa.021.2 = phi i32 [ %i.n, %bb.d ], [ %i.ae, %bb.i ], [ %i.aa, %bb.h ], [ %i.v, %bb.g ]
  %.sroa.16.2 = phi i64 [ %i.p, %bb.d ], [ %i.af, %bb.i ], [ %i.ab, %bb.h ], [ %i.x, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %.sroa.021.3 = phi i32 [ %i.e, %bb.b ], [ %.sroa.021.2, %bb.j ]
  %.sroa.16.3 = phi i64 [ %i.g, %bb.b ], [ %.sroa.16.2, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.021.3, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.16.3, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_Graph_getOperationContext(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @doEntropyConversion(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  %3 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  %4 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_Graph_getOperationContext(ptr noundef %0) #10
  store ptr %i.b, ptr %2, align 8, !tbaa !18
  %i.c = load ptr, ptr %1, align 8, !tbaa !42
  %i.d = tail call ptr @ZL_Edge_getData(ptr noundef %i.c) #9 ; 2 uses
  %i.e = tail call i32 @ZL_Data_type(ptr noundef %i.d) #9 ; 2 uses
  %i.f = tail call i64 @ZL_Data_eltWidth(ptr noundef %i.d) #9 ; 2 uses
  switch i64 %i.f, label %bb.g [
    i64 1, label %bb.b
    i64 2, label %bb.h
  ], !prof !79

bb.b:                                             ; preds = %bb.a
  switch i32 %i.e, label %bb.c [
    i32 1, label %.critedge
    i32 4, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.024.0 = phi i32 [ 10, %bb.c ], [ 12, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.g = load ptr, ptr %1, align 8, !tbaa !42
  call void @ZL_Edge_runNode(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %3, ptr noundef %i.g, i32 %.sroa.024.0) #9
  %.sroa.037.0.copyload = load i32, ptr %3, align 8, !tbaa !24 ; 2 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not51 = icmp eq i32 %.sroa.037.0.copyload, 0
  br i1 %.not51, label %bb.f, label %bb.e, !prof !21

bb.e:                                             ; preds = %bb.d
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !27
  %i.h = inttoptr i64 %.sroa.14.0.copyload to ptr
  %i.i = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %.sroa.037.0.copyload, ptr %i.h, ptr nonnull @doEntropyConversion.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.151, i32 noundef 974, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.i, 0
  %i.k = extractvalue { i32, ptr } %i.i, 1
  %i.l = ptrtoint ptr %i.k to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %.sroa.022.0.copyload = load ptr, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.m = load ptr, ptr %.sroa.022.0.copyload, align 8, !tbaa !42
  store ptr %i.m, ptr %1, align 8, !tbaa !42
  br label %.critedge

bb.g:                                             ; preds = %bb.a
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @doEntropyConversion.__zl_static_error_info.152, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.151, i32 noundef 979, i32 noundef 55, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.6, i64 noundef %i.f, i64 noundef 2) #9 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #9
  %i.q = ptrtoint ptr %i.p to i64
  br label %.critedge

bb.h:                                             ; preds = %bb.a
  %i.r = icmp eq i32 %i.e, 4
  br i1 %i.r, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.s = load ptr, ptr %1, align 8, !tbaa !42
  call void @ZL_Edge_runNode(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %4, ptr noundef %i.s, i32 11) #9
  %.sroa.037.0.copyload41 = load i32, ptr %4, align 8, !tbaa !24 ; 2 uses
  %.sroa.14.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.not49 = icmp eq i32 %.sroa.037.0.copyload41, 0
  br i1 %.not49, label %bb.k, label %bb.j, !prof !21

bb.j:                                             ; preds = %bb.i
  %.sroa.14.0.copyload45 = load i64, ptr %.sroa.14.0..sroa_idx44, align 8, !tbaa !27
  %i.t = inttoptr i64 %.sroa.14.0.copyload45 to ptr
  %i.u = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %.sroa.037.0.copyload41, ptr %i.t, ptr nonnull @doEntropyConversion.__zl_static_error_info.154, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.151, i32 noundef 988, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0
  %i.w = extractvalue { i32, ptr } %i.u, 1
  %i.x = ptrtoint ptr %i.w to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.critedge

bb.k:                                             ; preds = %bb.i
  %.sroa.08.0.copyload = load ptr, ptr %.sroa.14.0..sroa_idx44, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.y = load ptr, ptr %.sroa.08.0.copyload, align 8, !tbaa !42
  store ptr %i.y, ptr %1, align 8, !tbaa !42
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.b, %bb.f, %bb.k, %bb.j, %bb.g, %bb.e
  %.sroa.037.3 = phi i32 [ %i.o, %bb.g ], [ %i.v, %bb.j ], [ %i.j, %bb.e ], [ 0, %bb.k ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.h ]
  %.sroa.14.3 = phi i64 [ %i.q, %bb.g ], [ %i.x, %bb.j ], [ %i.l, %bb.e ], [ 0, %bb.k ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.037.3, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.14.3, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i32 @ZL_Graph_getCParam(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @ZL_Edge_runNode(ptr dead_on_unwind writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8, ptr noundef, i32) local_unnamed_addr #4

declare { i32, i64 } @ZL_Edge_setDestination(ptr noundef, i32) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @entropyDynamicGraph(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 4) %2, i32 noundef range(i32 0, 3) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct.ZL_RefParam], align 16 ; 9 uses
  %5 = alloca %struct.ZL_LocalParams, align 8     ; 6 uses
  %6 = alloca [2 x %struct.ZL_RefParam], align 16 ; 11 uses
  %7 = alloca %struct.ZL_LocalParams, align 8     ; 6 uses
  %8 = alloca [2 x %struct.ZL_RefParam], align 16 ; 11 uses
  %9 = alloca %struct.ZL_LocalParams, align 8     ; 6 uses
  %10 = alloca %struct.ZL_ErrorContext, align 8   ; 20 uses
  %11 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  %12 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  %13 = alloca %struct.DataStatsU8, align 8       ; 16 uses
  %14 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  %15 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  %16 = alloca %struct.ZL_ErrorContext, align 8   ; 6 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %17 = alloca %struct.ZL_ErrorContext, align 8   ; 6 uses
  %18 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 15 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #9
  %i.b = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = tail call ptr @ZL_Graph_getOperationContext(ptr noundef %0) #10 ; 3 uses
  store ptr %i.c, ptr %17, align 8, !tbaa !18
  %i.d = tail call ptr @ZL_Edge_getData(ptr noundef %1) #9
  %i.e = tail call i64 @ZL_Data_contentSize(ptr noundef %i.d) #9 ; 3 uses
  %i.f = icmp ult i64 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %1, i32 2) #9
  br label %bb.br

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i64 @ZL_Graph_getLocalIntParam(ptr noundef %0, i32 noundef 66) #9 ; 2 uses
  %i.i = tail call i64 @ZL_Graph_getLocalIntParam(ptr noundef %0, i32 noundef 80) #9 ; 2 uses
  %i.j = and i64 %i.i, 4294967295
  %.not19.i = icmp eq i64 %i.j, 4294967295
  br i1 %.not19.i, label %getMinGainBytes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.6.0.extract.shift7.i = lshr i64 %i.i, 32
  %.sroa.6.0.extract.trunc8.i = trunc nuw i64 %.sroa.6.0.extract.shift7.i to i32
  %i.k = tail call i32 @llvm.smax.i32(i32 %.sroa.6.0.extract.trunc8.i, i32 0)
  %i.l = tail call i32 @llvm.umin.i32(i32 %i.k, i32 100)
  %i.m = zext nneg i32 %i.l to i64
  br label %getMinGainBytes.exit

getMinGainBytes.exit:                             ; preds = %bb.c, %bb.d
  %.0.i = phi i64 [ %i.m, %bb.d ], [ 1, %bb.c ]
  %i.n = and i64 %i.h, 4294967295
  %.not.i = icmp eq i64 %i.n, 4294967295
  %.sroa.6.0.extract.shift.i = lshr i64 %i.h, 32
  %.sroa.6.0.extract.trunc.i = trunc nuw i64 %.sroa.6.0.extract.shift.i to i32
  %i.o = tail call i32 @llvm.smax.i32(i32 %.sroa.6.0.extract.trunc.i, i32 0)
  %i.p = zext nneg i32 %i.o to i64
  %.017.i = select i1 %.not.i, i64 32, i64 %i.p
  %i.q = udiv i64 %i.e, 100
  %i.r = mul nuw i64 %.0.i, %i.q
  %.017..i = tail call range(i64 0, -15) i64 @llvm.umax.i64(i64 %.017.i, i64 %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #9, !noalias !93
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !noalias !93
  store ptr %i.c, ptr %16, align 8, !tbaa !18, !noalias !93
  %i.t = tail call ptr @ZL_Edge_getData(ptr noundef %1) #9, !noalias !93
  %i.u = tail call i64 @ZL_Data_numElts(ptr noundef %i.t) #9, !noalias !93 ; 3 uses
  %i.v = icmp ult i64 %i.u, 100000
  br i1 %i.v, label %chunkInputStream.exit.thread, label %bb.e

chunkInputStream.exit.thread:                     ; preds = %getMinGainBytes.exit
  store i32 0, ptr %18, align 8, !tbaa !96, !alias.scope !93
  %i.w = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 0, ptr %i.w, align 4, !alias.scope !93
  %i.x = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.a, ptr %i.x, align 8, !tbaa !27, !alias.scope !93
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !27, !alias.scope !93
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9, !noalias !93
  %.sroa.14.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %18, i64 8
  br label %bb.g

bb.e:                                             ; preds = %getMinGainBytes.exit
  %i.y = add i64 %i.u, 32767
  %i.z = lshr i64 %i.y, 15                        ; 3 uses
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aa) #9, !noalias !93 ; 5 uses
  %.not.i43 = icmp eq ptr %i.ab, null
  br i1 %.not.i43, label %bb.f, label %.critedge.preheader.i, !prof !26

.critedge.preheader.i:                            ; preds = %bb.e
  %i.ac = add nsw i64 %i.z, -1                    ; 6 uses
  %.not29.i = icmp eq i64 %i.ac, 0
  br i1 %.not29.i, label %.critedge._crit_edge.i, label %.critedge.i.preheader

.critedge.i.preheader:                            ; preds = %.critedge.preheader.i
  %min.iters.check = icmp ult i64 %i.ac, 4
  br i1 %min.iters.check, label %.critedge.i.preheader110, label %vector.ph

vector.ph:                                        ; preds = %.critedge.i.preheader
  %n.vec = and i64 %i.ac, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store <2 x i64> splat (i64 32768), ptr %i.ad, align 8, !tbaa !36, !noalias !93
  store <2 x i64> splat (i64 32768), ptr %i.ae, align 8, !tbaa !36, !noalias !93
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !82

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %.critedge._crit_edge.i, label %.critedge.i.preheader110

.critedge.i.preheader110:                         ; preds = %.critedge.i.preheader, %middle.block
  %.028.i.ph = phi i64 [ 0, %.critedge.i.preheader ], [ %n.vec, %middle.block ]
  br label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.ag = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @chunkInputStream.__zl_static_error_info, ptr noundef nonnull %16, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.158, i32 noundef 568, i32 noundef 70, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.159, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.19, ptr noundef null, ptr noundef null) #9, !noalias !93 ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.ag, 0      ; 3 uses
  %i.ai = extractvalue { i32, ptr } %i.ag, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ah, ptr %i.ai, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #9, !noalias !93
  store i32 %i.ah, ptr %18, align 8, !tbaa !24, !alias.scope !93
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.ai, ptr %.sroa.53.0..sroa_idx.i, align 8, !tbaa !27, !alias.scope !93
  %i.aj = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 0, ptr %i.aj, align 8, !alias.scope !93
  br label %chunkInputStream.exit

.critedge._crit_edge.i:                           ; preds = %.critedge.i, %middle.block, %.critedge.preheader.i
  %i.ak = and i64 %i.u, 32767
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ac
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !36, !noalias !93
  call void @ZL_Edge_runSplitNode(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %18, ptr noundef %1, ptr noundef nonnull %i.ab, i64 noundef %i.z) #9
  %.sroa.032.0.copyload.pr.pre = load i32, ptr %18, align 8, !tbaa !24
  br label %chunkInputStream.exit

.critedge.i:                                      ; preds = %.critedge.i.preheader110, %.critedge.i
  %.028.i = phi i64 [ %i.an, %.critedge.i ], [ %.028.i.ph, %.critedge.i.preheader110 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.028.i
  store i64 32768, ptr %i.am, align 8, !tbaa !36, !noalias !93
  %i.an = add nuw i64 %.028.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.an, %i.ac
  br i1 %exitcond.not.i, label %.critedge._crit_edge.i, label %.critedge.i, !llvm.loop !83

chunkInputStream.exit:                            ; preds = %.critedge._crit_edge.i, %bb.f
  %.sroa.032.0.copyload = phi i32 [ %i.ah, %bb.f ], [ %.sroa.032.0.copyload.pr.pre, %.critedge._crit_edge.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9, !noalias !93
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %.not = icmp eq i32 %.sroa.032.0.copyload, 0
  br i1 %.not, label %bb.g, label %.thread, !prof !97

.thread:                                          ; preds = %chunkInputStream.exit
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !27
  %i.ao = inttoptr i64 %.sroa.14.0.copyload to ptr
  %i.ap = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %17, i32 %.sroa.032.0.copyload, ptr %i.ao, ptr nonnull @entropyDynamicGraph.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.155, i32 noundef 945, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.aq = extractvalue { i32, ptr } %i.ap, 0
  %i.ar = extractvalue { i32, ptr } %i.ap, 1
  %i.as = ptrtoint ptr %i.ar to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #9
  br label %.loopexit

bb.g:                                             ; preds = %chunkInputStream.exit.thread, %chunkInputStream.exit
  %.sroa.14.0..sroa_idx88 = phi ptr [ %.sroa.14.0..sroa_idx86, %chunkInputStream.exit.thread ], [ %.sroa.14.0..sroa_idx, %chunkInputStream.exit ]
  %.sroa.017.0.copyload = load ptr, ptr %.sroa.14.0..sroa_idx88, align 8, !tbaa !27
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #9
  %.not4258.not = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not4258.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.93.0..sroa_idx257.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %.sroa.93.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bb = icmp eq i32 %2, 0
  %19 = getelementptr inbounds nuw i8, ptr %8, i64 4
  %20 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 40
  %.sroa.93.0..sroa_idx261.i = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.bj = icmp eq i32 %3, 1
  %21 = getelementptr inbounds nuw i8, ptr %6, i64 4
  %22 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 40
  %.sroa.93.0..sroa_idx259.i = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  br label %bb.i

bb.h:                                             ; preds = %entropyCompressChunk.exit
  %i.br = add nuw i64 %.03759, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.br, %.sroa.5.0.copyload
  br i1 %exitcond.not, label %.loopexit, label %bb.i, !llvm.loop !84

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %.03759 = phi i64 [ 0, %.lr.ph ], [ %i.br, %bb.h ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.017.0.copyload, i64 %.03759 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !42
  %i.bu = call ptr @ZL_Edge_getData(ptr noundef %i.bt) #9
  %i.bv = call i64 @ZL_Data_contentSize(ptr noundef %i.bu) #9
  %i.bw = mul i64 %i.bv, %.017..i
  %i.bx = udiv i64 %i.bw, %i.e                    ; 7 uses
  %i.by = load ptr, ptr %i.bs, align 8, !tbaa !42 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %10, align 8, !tbaa !18
  %i.bz = call ptr @ZL_Edge_getData(ptr noundef %i.by) #9 ; 5 uses
  %i.ca = call i64 @ZL_Data_numElts(ptr noundef %i.bz) #9 ; 8 uses
  %i.cb = call i64 @ZL_Data_eltWidth(ptr noundef %i.bz) #9
  %i.cc = icmp ult i64 %i.ca, 2
  br i1 %i.cc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cd = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.by, i32 2) #9
  br label %entropyCompressChunk.exit

bb.k:                                             ; preds = %bb.i
  %i.ce = call i32 @ZL_Data_type(ptr noundef %i.bz) #9
  %.not.i44 = icmp eq i32 %i.ce, 1
  br i1 %.not.i44, label %bb.aj, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cf = call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef 262164) #9 ; 8 uses
  %.not307.i = icmp eq ptr %i.cf, null
  br i1 %.not307.i, label %.thread.i, label %bb.m, !prof !26

.thread.i:                                        ; preds = %bb.l
  %i.cg = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @entropyCompressChunk.__zl_static_error_info, ptr noundef nonnull %10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 778, i32 noundef 70, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.162, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.19, ptr noundef null, ptr noundef null) #9 ; 2 uses
  %i.ch = extractvalue { i32, ptr } %i.cg, 0      ; 2 uses
  %i.ci = extractvalue { i32, ptr } %i.cg, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ch, ptr %i.ci, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #9
  %i.cj = ptrtoint ptr %i.ci to i64
  br label %bb.ai

bb.m:                                             ; preds = %bb.l
  call void @ZL_Histogram_init(ptr noundef nonnull %i.cf, i32 noundef 65535) #9
  %i.ck = call ptr @ZL_Data_rPtr(ptr noundef %i.bz) #9
  call void @ZL_Histogram_build(ptr noundef nonnull %i.cf, ptr noundef %i.ck, i64 noundef %i.ca, i64 noundef %i.cb) #9
  %i.cl = load i32, ptr %i.cf, align 4, !tbaa !25 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 20 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !23
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !24
  %i.cs = icmp eq i32 %i.cl, %i.cr
  br i1 %i.cs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ct = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.by, i32 8) #9 ; 2 uses
  %i.cu = extractvalue { i32, i64 } %i.ct, 0
  %i.cv = extractvalue { i32, i64 } %i.ct, 1
  br label %bb.ai

bb.o:                                             ; preds = %bb.m
  %i.cw = zext i32 %i.cl to i64
  %i.cx = call double @ZL_calculateEntropy(ptr noundef nonnull %i.cm, i64 noundef %i.cp, i64 noundef %i.cw) #9 ; 2 uses
  %i.cy = fcmp olt double %i.cx, 1.000000e+00
  %i.cz = select i1 %i.cy, double 1.000000e+00, double %i.cx ; 2 uses
  %i.da = uitofp i64 %i.ca to double
  %i.db = call double @llvm.fmuladd.f64(double %i.cz, double %i.da, double 7.000000e+00)
  %i.dc = fptoui double %i.db to i64
  %i.dd = lshr i64 %i.dc, 3
  %i.de = load i32, ptr %i.cn, align 4, !tbaa !23 ; 2 uses
  %i.df = call i32 @llvm.umax.i32(i32 %i.de, i32 400)
  %narrow.i = lshr i32 %i.df, 2
  %i.dg = zext nneg i32 %narrow.i to i64
  %i.dh = add nuw nsw i64 %i.dd, %i.dg            ; 2 uses
  %i.di = shl i64 %i.ca, 1                        ; 2 uses
  %i.dj = add i32 %i.de, 1                        ; 2 uses
  %i.dk = zext i32 %i.dj to i64
  %i.dl = icmp ult i32 %i.dj, 2
  %i.dm = add nsw i64 %i.dk, -1
  %i.dn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dm, i1 true)
  %i.do = trunc nuw nsw i64 %i.dn to i32
  %i.dp = sub nuw nsw i32 64, %i.do
  %.0.i.i = select i1 %i.dl, i32 0, i32 %i.dp     ; 2 uses
  %i.dq = zext nneg i32 %.0.i.i to i64
  %i.dr = mul i64 %i.ca, %i.dq
  %i.ds = add i64 %i.dr, 7
  %i.dt = lshr i64 %i.ds, 3
  %i.du = add nuw nsw i64 %i.dt, 2                ; 2 uses
  %.not308.i = icmp samesign ugt i64 %i.du, %i.dh
  %i.dv = add nuw i64 %i.du, %i.bx
  %.not309.i = icmp ugt i64 %i.dv, %i.di
  %or.cond317.i = select i1 %.not308.i, i1 true, i1 %.not309.i
  br i1 %or.cond317.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dw = call fastcc { i32, i64 } @runBitpack(ptr noundef %i.by) ; 2 uses
  %i.dx = extractvalue { i32, i64 } %i.dw, 0
  %i.dy = extractvalue { i32, i64 } %i.dw, 1
  br label %bb.ai

bb.q:                                             ; preds = %bb.o
  %i.dz = fcmp ogt double %i.cz, 1.500000e+01
  %i.ea = add nuw i64 %i.dh, %i.bx
  %i.eb = icmp ugt i64 %i.ea, %i.di
  %or.cond319.i = select i1 %i.dz, i1 true, i1 %i.eb
  br i1 %or.cond319.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ec = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.by, i32 2) #9 ; 2 uses
  %i.ed = extractvalue { i32, i64 } %i.ec, 0
  %i.ee = extractvalue { i32, i64 } %i.ec, 1
  br label %bb.ai

bb.s:                                             ; preds = %bb.q
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !98
  %i.eh = icmp ult i32 %i.eg, 256
  br i1 %i.eh, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @ZL_Edge_runNode(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %11, ptr noundef %i.by, i32 40) #9
  %.sroa.0222.0.copyload.i = load i32, ptr %11, align 8, !tbaa !24 ; 2 uses
  %.not313.i = icmp eq i32 %.sroa.0222.0.copyload.i, 0
  br i1 %.not313.i, label %bb.v, label %bb.u, !prof !21

bb.u:                                             ; preds = %bb.t
  %.sroa.93.0.copyload.i = load i64, ptr %.sroa.93.0..sroa_idx.i, align 8, !tbaa !27
  %i.ei = inttoptr i64 %.sroa.93.0.copyload.i to ptr
  %i.ej = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %.sroa.0222.0.copyload.i, ptr %i.ei, ptr nonnull @entropyCompressChunk.__zl_static_error_info.163, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 817, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.ek = extractvalue { i32, ptr } %i.ej, 0
  %i.el = extractvalue { i32, ptr } %i.ej, 1
  %i.em = ptrtoint ptr %i.el to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %bb.ai

bb.v:                                             ; preds = %bb.t
  %.sroa.0138.0.copyload.i = load ptr, ptr %.sroa.93.0..sroa_idx.i, align 8, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  %i.en = icmp samesign ult i32 %.0.i.i, 16
  %i.eo = load ptr, ptr %.sroa.0138.0.copyload.i, align 8, !tbaa !42 ; 2 uses
  br i1 %i.en, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = call fastcc { i32, i64 } @runBitpack(ptr noundef %i.eo)
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.eq = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.eo, i32 2) #9
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn.i = phi { i32, i64 } [ %i.ep, %bb.w ], [ %i.eq, %bb.x ] ; 2 uses
  %.sroa.0130.0.i = extractvalue { i32, i64 } %.pn.i, 0 ; 2 uses
  %.not315.i = icmp eq i32 %.sroa.0130.0.i, 0
  br i1 %.not315.i, label %bb.aa, label %bb.z, !prof !21

bb.z:                                             ; preds = %bb.y
  %.sroa.5132.0.i = extractvalue { i32, i64 } %.pn.i, 1
  %i.er = inttoptr i64 %.sroa.5132.0.i to ptr
  %i.es = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %.sroa.0130.0.i, ptr %i.er, ptr nonnull @entropyCompressChunk.__zl_static_error_info.164, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 823, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.et = extractvalue { i32, ptr } %i.es, 0
  %i.eu = extractvalue { i32, ptr } %i.es, 1
  %i.ev = ptrtoint ptr %i.eu to i64
  br label %bb.ai

bb.aa:                                            ; preds = %bb.y
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0138.0.copyload.i, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !42
  %i.ey = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.ex, i32 4) #9 ; 2 uses
  %i.ez = extractvalue { i32, i64 } %i.ey, 0      ; 2 uses
  %.not316.i = icmp eq i32 %i.ez, 0
  br i1 %.not316.i, label %bb.ai, label %bb.ab, !prof !21

bb.ab:                                            ; preds = %bb.aa
  %i.fa = extractvalue { i32, i64 } %i.ey, 1
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.ez, ptr %i.fb, ptr nonnull @entropyCompressChunk.__zl_static_error_info.165, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 826, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.fd = extractvalue { i32, ptr } %i.fc, 0
  %i.fe = extractvalue { i32, ptr } %i.fc, 1
  %i.ff = ptrtoint ptr %i.fe to i64
  br label %bb.ai

bb.ac:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9, !noalias !99
  store i32 246, ptr %4, align 16, !tbaa !100, !noalias !99
  store i32 0, ptr %i.au, align 4, !noalias !99
end_hunk_0
begin_hunk_1_@entropyDynamicGraph:bb.a
  switch i32 %.0.i45, label %bb.at [
    i32 3, label %bb.aq
    i32 0, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap, %bb.ap
  %i.hv = load i32, ptr %i.gp, align 4, !tbaa !23
  %i.hw = add i32 %i.hv, 2
  %i.hx = zext i32 %i.hw to i64
  %i.hy = shl nuw nsw i64 %i.hx, 3
  %i.hz = call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.hy) #9 ; 3 uses
  %.not296.i = icmp eq ptr %i.hz, null
  br i1 %.not296.i, label %.thread341.i, label %bb.ar, !prof !26

.thread341.i:                                     ; preds = %bb.aq
  %i.ia = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @entropyCompressChunk.__zl_static_error_info.170, ptr noundef nonnull %10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 870, i32 noundef 70, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.172, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.19, ptr noundef null, ptr noundef null) #9 ; 2 uses
  %i.ib = extractvalue { i32, ptr } %i.ia, 0      ; 2 uses
  %i.ic = extractvalue { i32, ptr } %i.ia, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ib, ptr %i.ic, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #9
  %i.id = ptrtoint ptr %i.ic to i64
  br label %bb.bq

bb.ar:                                            ; preds = %bb.aq
  %i.ie = call fastcc { i32, i64 } @buildHufCTable(ptr noundef nonnull %i.hz, ptr noundef nonnull %i.gh) ; 2 uses
  %i.if = extractvalue { i32, i64 } %i.ie, 0      ; 2 uses
  %.not297.i = icmp eq i32 %i.if, 0
  br i1 %.not297.i, label %bb.at, label %bb.as, !prof !21

bb.as:                                            ; preds = %bb.ar
  %i.ig = extractvalue { i32, i64 } %i.ie, 1
  %i.ih = inttoptr i64 %i.ig to ptr
  %i.ii = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.if, ptr %i.ih, ptr nonnull @entropyCompressChunk.__zl_static_error_info.173, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 871, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.ij = extractvalue { i32, ptr } %i.ii, 0
  %i.ik = extractvalue { i32, ptr } %i.ii, 1
  %i.il = ptrtoint ptr %i.ik to i64
  br label %bb.bq

bb.at:                                            ; preds = %bb.ar, %bb.ap
  %.0275.i = phi ptr [ %i.hz, %bb.ar ], [ null, %bb.ap ] ; 4 uses
  %i.im = load i32, ptr %i.gh, align 4, !tbaa !25 ; 3 uses
  %i.in = zext i32 %i.im to i64                   ; 8 uses
  %i.io = icmp ult i32 %i.im, 65
  br i1 %i.io, label %resolveMode.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  switch i32 %.0.i45, label %default.unreachable [
    i32 3, label %bb.av
    i32 0, label %bb.aw
    i32 1, label %bb.ax
    i32 2, label %resolveMode.exit.i
  ]

bb.av:                                            ; preds = %bb.au
  %i.ip = load i32, ptr %i.gp, align 4, !tbaa !23
  %i.iq = call i64 @ZS_HUF_estimateCompressedSize(ptr noundef %.0275.i, ptr noundef nonnull %i.gj, i32 noundef %i.ip) #9
  %i.ir = load i32, ptr %i.gh, align 4, !tbaa !25 ; 2 uses
  %i.is = add i32 %i.ir, 1                        ; 2 uses
  %i.it = zext i32 %i.is to i64
  %i.iu = icmp ult i32 %i.is, 2
  %i.iv = add nsw i64 %i.it, -1
  %i.iw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.iv, i1 true)
  %i.ix = trunc nuw nsw i64 %i.iw to i32
  %i.iy = sub nuw nsw i32 71, %i.ix
  %i.iz = lshr i32 %i.iy, 3
  %i.ja = add nuw nsw i32 %i.iz, 1
  %narrow.i.i.i = select i1 %i.iu, i32 1, i32 %i.ja
  %i.jb = zext nneg i32 %narrow.i.i.i to i64
  %i.jc = icmp ugt i32 %i.ir, 255
  %i.jd = select i1 %i.jc, i64 6, i64 0
  %i.je = load i32, ptr %i.gp, align 4, !tbaa !23
  %i.jf = shl i32 %i.je, 2
  %i.jg = add i32 %i.jf, 4
  %i.jh = zext i32 %i.jg to i64
  %i.ji = add nuw nsw i64 %i.jh, 4
  %i.jj = lshr i64 %i.ji, 3
  %i.jk = add i64 %i.jd, %i.iq
  %i.jl = add i64 %i.jk, %i.jj
  %i.jm = add i64 %i.jl, %i.jb                    ; 2 uses
  %i.jn = call double @DataStatsU8_getEntropy(ptr noundef nonnull %13) #9
  %i.jo = call i64 @DataStatsU8_totalElements(ptr noundef nonnull %13) #9
  %i.jp = uitofp i64 %i.jo to double
  %i.jq = fmul double %i.jn, %i.jp
  %i.jr = fptoui double %i.jq to i64
  %i.js = call i64 @DataStatsU8_getCardinality(ptr noundef nonnull %13) #9
  %i.jt = mul i64 %i.js, 10
  %i.ju = add i64 %i.jt, 7
  %i.jv = add i64 %i.ju, %i.jr
  %i.jw = lshr i64 %i.jv, 3                       ; 2 uses
  %i.jx = udiv i32 %i.im, 100
  %.zext.i.i = zext nneg i32 %i.jx to i64
  %i.jy = add nuw nsw i64 %i.jw, %.zext.i.i
  %.not46.i.i = icmp ule i64 %i.jy, %i.jm         ; 2 uses
  %..i322.i = zext i1 %.not46.i.i to i32
  %.48.i.i = select i1 %.not46.i.i, i64 %i.jw, i64 %i.jm ; 2 uses
  %i.jz = add nuw i64 %.48.i.i, %i.bx
  %.not47.i.i = icmp ugt i64 %i.jz, %i.in         ; 2 uses
  %spec.store.select.i.i = select i1 %.not47.i.i, i32 2, i32 %..i322.i
  %spec.select.i.i = select i1 %.not47.i.i, i64 %i.in, i64 %.48.i.i
  br label %resolveMode.exit.i

bb.aw:                                            ; preds = %bb.au
  %i.ka = load i32, ptr %i.gp, align 4, !tbaa !23
  %i.kb = call i64 @ZS_HUF_estimateCompressedSize(ptr noundef %.0275.i, ptr noundef nonnull %i.gj, i32 noundef %i.ka) #9
  %i.kc = load i32, ptr %i.gh, align 4, !tbaa !25 ; 2 uses
  %i.kd = add i32 %i.kc, 1                        ; 2 uses
  %i.ke = zext i32 %i.kd to i64
  %i.kf = icmp ult i32 %i.kd, 2
  %i.kg = add nsw i64 %i.ke, -1
  %i.kh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kg, i1 true)
  %i.ki = trunc nuw nsw i64 %i.kh to i32
  %i.kj = sub nuw nsw i32 71, %i.ki
  %i.kk = lshr i32 %i.kj, 3
  %i.kl = add nuw nsw i32 %i.kk, 1
  %narrow.i49.i.i = select i1 %i.kf, i32 1, i32 %i.kl
  %i.km = zext nneg i32 %narrow.i49.i.i to i64
  %i.kn = icmp ugt i32 %i.kc, 255
  %i.ko = select i1 %i.kn, i64 6, i64 0
  %i.kp = load i32, ptr %i.gp, align 4, !tbaa !23
  %i.kq = shl i32 %i.kp, 2
  %i.kr = add i32 %i.kq, 4
  %i.ks = zext i32 %i.kr to i64
  %i.kt = add nuw nsw i64 %i.ks, 4
  %i.ku = lshr i64 %i.kt, 3
  %i.kv = add i64 %i.ko, %i.kb
  %i.kw = add i64 %i.kv, %i.ku
  %i.kx = add i64 %i.kw, %i.km                    ; 2 uses
  %i.ky = add i64 %i.kx, %i.bx
  %.not45.i.i = icmp ugt i64 %i.ky, %i.in         ; 2 uses
  %spec.select354.i = select i1 %.not45.i.i, i32 2, i32 0
  %spec.select355.i = select i1 %.not45.i.i, i64 %i.in, i64 %i.kx
  br label %resolveMode.exit.i

bb.ax:                                            ; preds = %bb.au
  %i.kz = call double @DataStatsU8_getEntropy(ptr noundef nonnull %13) #9
  %i.la = call i64 @DataStatsU8_totalElements(ptr noundef nonnull %13) #9
  %i.lb = uitofp i64 %i.la to double
  %i.lc = fmul double %i.kz, %i.lb
  %i.ld = fptoui double %i.lc to i64
  %i.le = call i64 @DataStatsU8_getCardinality(ptr noundef nonnull %13) #9
  %i.lf = mul i64 %i.le, 10
  %i.lg = add i64 %i.lf, 7
  %i.lh = add i64 %i.lg, %i.ld
  %i.li = lshr i64 %i.lh, 3                       ; 2 uses
  %i.lj = add nuw i64 %i.li, %i.bx
  %.not.i321.i = icmp ugt i64 %i.lj, %i.in        ; 2 uses
  %spec.select356.i = select i1 %.not.i321.i, i32 2, i32 1
  %spec.select357.i = select i1 %.not.i321.i, i64 %i.in, i64 %i.li
  br label %resolveMode.exit.i

default.unreachable:                              ; preds = %bb.au
  unreachable

resolveMode.exit.i:                               ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at
  %.1.i = phi i32 [ %spec.select354.i, %bb.aw ], [ %.0.i45, %bb.au ], [ %spec.store.select.i.i, %bb.av ], [ 2, %bb.at ], [ %spec.select356.i, %bb.ax ]
  %.3.i.i = phi i64 [ %spec.select355.i, %bb.aw ], [ %i.in, %bb.au ], [ %spec.select.i.i, %bb.av ], [ %i.in, %bb.at ], [ %spec.select357.i, %bb.ax ] ; 2 uses
  %i.lk = call i64 @DataStatsU8_getFlatpackedSize(ptr noundef nonnull %13) #9 ; 3 uses
  %i.ll = call i64 @DataStatsU8_getBitpackedSize(ptr noundef nonnull %13) #9 ; 3 uses
  %i.lm = icmp ult i64 %i.lk, %i.ll
  br i1 %i.lm, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %resolveMode.exit.i
  %i.ln = icmp uge i64 %i.lk, %.3.i.i
  %i.lo = add i64 %i.lk, %i.bx
  %.not300.i = icmp ugt i64 %i.lo, %i.ca
  %or.cond.i = select i1 %i.ln, i1 true, i1 %.not300.i
  br i1 %or.cond.i, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lp = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.by, i32 11) #9 ; 2 uses
  %i.lq = extractvalue { i32, i64 } %i.lp, 0
  %i.lr = extractvalue { i32, i64 } %i.lp, 1
  br label %bb.bq

bb.ba:                                            ; preds = %resolveMode.exit.i
  %.not298.i = icmp ugt i64 %i.ll, %.3.i.i
  %i.ls = add i64 %i.ll, %i.bx
  %.not299.i = icmp ugt i64 %i.ls, %i.ca
  %or.cond320.i = select i1 %.not298.i, i1 true, i1 %.not299.i
  br i1 %or.cond320.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lt = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.by, i32 10) #9 ; 2 uses
  %i.lu = extractvalue { i32, i64 } %i.lt, 0
  %i.lv = extractvalue { i32, i64 } %i.lt, 1
  br label %bb.bq

bb.bc:                                            ; preds = %bb.ba, %bb.ay
  switch i32 %.1.i, label %bb.bp [
    i32 0, label %bb.bd
    i32 1, label %bb.bj
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.lw = call i32 @ZL_Graph_getCParam(ptr noundef %0, i32 noundef 4) #9
  %i.lx = icmp sgt i32 %i.lw, 26
  %i.ly = and i1 %i.bj, %i.lx
  %spec.select2.i.i = select i1 %i.ly, i32 87, i32 59
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9, !noalias !104
  store i32 246, ptr %6, align 16, !tbaa !100, !noalias !104
  store i32 0, ptr %21, align 4, !noalias !104
  store ptr %i.gh, ptr %22, align 8, !tbaa !32, !noalias !104
  store i64 0, ptr %i.bk, align 16, !tbaa !101, !noalias !104
  store i32 247, ptr %i.bl, align 8, !tbaa !100, !noalias !104
  store i32 0, ptr %i.bm, align 4, !noalias !104
  store ptr %.0275.i, ptr %i.bn, align 16, !tbaa !32, !noalias !104
  store i64 0, ptr %i.bo, align 8, !tbaa !101, !noalias !104
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9, !noalias !104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false), !noalias !104
  store ptr %6, ptr %i.bp, align 8, !tbaa !44, !noalias !104
  store i64 2, ptr %i.bq, align 8, !tbaa !45, !noalias !104
  call void @ZL_Edge_runNode_withParams(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %14, ptr noundef %i.by, i32 range(i32 58, 88) %spec.select2.i.i, ptr noundef nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9, !noalias !104
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9, !noalias !104
  %.sroa.0222.0.copyload249.i = load i32, ptr %14, align 8, !tbaa !24 ; 2 uses
  %.not304.i = icmp eq i32 %.sroa.0222.0.copyload249.i, 0
  br i1 %.not304.i, label %bb.bf, label %bb.be, !prof !21

bb.be:                                            ; preds = %bb.bd
  %.sroa.93.0.copyload260.i = load i64, ptr %.sroa.93.0..sroa_idx259.i, align 8, !tbaa !27
  %i.lz = inttoptr i64 %.sroa.93.0.copyload260.i to ptr
  %i.ma = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %.sroa.0222.0.copyload249.i, ptr %i.lz, ptr nonnull @entropyCompressChunk.__zl_static_error_info.174, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 899, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.mb = extractvalue { i32, ptr } %i.ma, 0
  %i.mc = extractvalue { i32, ptr } %i.ma, 1
  %i.md = ptrtoint ptr %i.mc to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  br label %bb.bq

bb.bf:                                            ; preds = %bb.bd
  %.sroa.050.0.copyload.i = load ptr, ptr %.sroa.93.0..sroa_idx259.i, align 8, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  %i.me = load ptr, ptr %.sroa.050.0.copyload.i, align 8, !tbaa !42
  %i.mf = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.me, i32 39) #9 ; 2 uses
  %i.mg = extractvalue { i32, i64 } %i.mf, 0      ; 2 uses
  %.not305.i = icmp eq i32 %i.mg, 0
  br i1 %.not305.i, label %bb.bh, label %bb.bg, !prof !21

bb.bg:                                            ; preds = %bb.bf
  %i.mh = extractvalue { i32, i64 } %i.mf, 1
  %i.mi = inttoptr i64 %i.mh to ptr
  %i.mj = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.mg, ptr %i.mi, ptr nonnull @entropyCompressChunk.__zl_static_error_info.175, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 905, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.mk = extractvalue { i32, ptr } %i.mj, 0
  %i.ml = extractvalue { i32, ptr } %i.mj, 1
  %i.mm = ptrtoint ptr %i.ml to i64
  br label %bb.bq

bb.bh:                                            ; preds = %bb.bf
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.050.0.copyload.i, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !42
  %i.mp = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.mo, i32 2) #9 ; 2 uses
  %i.mq = extractvalue { i32, i64 } %i.mp, 0      ; 2 uses
  %.not306.i = icmp eq i32 %i.mq, 0
  br i1 %.not306.i, label %bb.bq, label %bb.bi, !prof !21

bb.bi:                                            ; preds = %bb.bh
  %i.mr = extractvalue { i32, i64 } %i.mp, 1
  %i.ms = inttoptr i64 %i.mr to ptr
  %i.mt = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.mq, ptr %i.ms, ptr nonnull @entropyCompressChunk.__zl_static_error_info.176, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 906, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.mu = extractvalue { i32, ptr } %i.mt, 0
  %i.mv = extractvalue { i32, ptr } %i.mt, 1
  %i.mw = ptrtoint ptr %i.mv to i64
  br label %bb.bq

bb.bj:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9, !noalias !105
  store i32 246, ptr %8, align 16, !tbaa !100, !noalias !105
  store i32 0, ptr %19, align 4, !noalias !105
  store ptr %i.gh, ptr %20, align 8, !tbaa !32, !noalias !105
  store i64 0, ptr %i.bc, align 16, !tbaa !101, !noalias !105
  store i32 247, ptr %i.bd, align 8, !tbaa !100, !noalias !105
  store i32 0, ptr %i.be, align 4, !noalias !105
  store ptr %.0275.i, ptr %i.bf, align 16, !tbaa !32, !noalias !105
  store i64 0, ptr %i.bg, align 8, !tbaa !101, !noalias !105
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9, !noalias !105
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false), !noalias !105
  store ptr %8, ptr %i.bh, align 8, !tbaa !44, !noalias !105
  store i64 2, ptr %i.bi, align 8, !tbaa !45, !noalias !105
  call void @ZL_Edge_runNode_withParams(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %15, ptr noundef %i.by, i32 58, ptr noundef nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9, !noalias !105
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9, !noalias !105
  %.sroa.0222.0.copyload250.i = load i32, ptr %15, align 8, !tbaa !24 ; 2 uses
  %.not301.i = icmp eq i32 %.sroa.0222.0.copyload250.i, 0
  br i1 %.not301.i, label %bb.bl, label %bb.bk, !prof !21

bb.bk:                                            ; preds = %bb.bj
  %.sroa.93.0.copyload262.i = load i64, ptr %.sroa.93.0..sroa_idx261.i, align 8, !tbaa !27
  %i.mx = inttoptr i64 %.sroa.93.0.copyload262.i to ptr
  %i.my = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %.sroa.0222.0.copyload250.i, ptr %i.mx, ptr nonnull @entropyCompressChunk.__zl_static_error_info.177, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 916, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.mz = extractvalue { i32, ptr } %i.my, 0
  %i.na = extractvalue { i32, ptr } %i.my, 1
  %i.nb = ptrtoint ptr %i.na to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  br label %bb.bq

bb.bl:                                            ; preds = %bb.bj
  %.sroa.028.0.copyload.i = load ptr, ptr %.sroa.93.0..sroa_idx261.i, align 8, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  %i.nc = load ptr, ptr %.sroa.028.0.copyload.i, align 8, !tbaa !42
  %i.nd = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.nc, i32 42) #9 ; 2 uses
  %i.ne = extractvalue { i32, i64 } %i.nd, 0      ; 2 uses
  %.not302.i = icmp eq i32 %i.ne, 0
  br i1 %.not302.i, label %bb.bn, label %bb.bm, !prof !21

bb.bm:                                            ; preds = %bb.bl
  %i.nf = extractvalue { i32, i64 } %i.nd, 1
  %i.ng = inttoptr i64 %i.nf to ptr
  %i.nh = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.ne, ptr %i.ng, ptr nonnull @entropyCompressChunk.__zl_static_error_info.178, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 920, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.ni = extractvalue { i32, ptr } %i.nh, 0
  %i.nj = extractvalue { i32, ptr } %i.nh, 1
  %i.nk = ptrtoint ptr %i.nj to i64
  br label %bb.bq

bb.bn:                                            ; preds = %bb.bl
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.028.0.copyload.i, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !42
  %i.nn = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.nm, i32 2) #9 ; 2 uses
  %i.no = extractvalue { i32, i64 } %i.nn, 0      ; 2 uses
  %.not303.i = icmp eq i32 %i.no, 0
  br i1 %.not303.i, label %bb.bq, label %bb.bo, !prof !21

bb.bo:                                            ; preds = %bb.bn
  %i.np = extractvalue { i32, i64 } %i.nn, 1
  %i.nq = inttoptr i64 %i.np to ptr
  %i.nr = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.no, ptr %i.nq, ptr nonnull @entropyCompressChunk.__zl_static_error_info.179, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.161, i32 noundef 921, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.ns = extractvalue { i32, ptr } %i.nr, 0
  %i.nt = extractvalue { i32, ptr } %i.nr, 1
  %i.nu = ptrtoint ptr %i.nt to i64
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bc
  %i.nv = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.by, i32 2) #9 ; 2 uses
  %i.nw = extractvalue { i32, i64 } %i.nv, 0
  %i.nx = extractvalue { i32, i64 } %i.nv, 1
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bk, %bb.bi, %bb.bh, %bb.bg, %bb.be, %bb.bb, %bb.az, %bb.as, %.thread341.i, %bb.ao, %.thread338.i
  %.sroa.0222.15.i = phi i32 [ %i.ht, %bb.ao ], [ %i.hj, %.thread338.i ], [ %i.ij, %bb.as ], [ %i.ib, %.thread341.i ], [ %i.lq, %bb.az ], [ %i.lu, %bb.bb ], [ %i.mb, %bb.be ], [ %i.nw, %bb.bp ], [ %i.mk, %bb.bg ], [ %i.mu, %bb.bi ], [ %i.mz, %bb.bk ], [ %i.ni, %bb.bm ], [ %i.ns, %bb.bo ], [ 0, %bb.bh ], [ 0, %bb.bn ]
  %.sroa.93.15.i = phi i64 [ %i.hu, %bb.ao ], [ %i.hl, %.thread338.i ], [ %i.il, %bb.as ], [ %i.id, %.thread341.i ], [ %i.lr, %bb.az ], [ %i.lv, %bb.bb ], [ %i.md, %bb.be ], [ %i.nx, %bb.bp ], [ %i.mm, %bb.bg ], [ %i.mw, %bb.bi ], [ %i.nb, %bb.bk ], [ %i.nk, %bb.bm ], [ %i.nu, %bb.bo ], [ 0, %bb.bh ], [ 0, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  %i.ny = insertvalue { i32, i64 } poison, i32 %.sroa.0222.15.i, 0
  %i.nz = insertvalue { i32, i64 } %i.ny, i64 %.sroa.93.15.i, 1
  br label %entropyCompressChunk.exit

entropyCompressChunk.exit:                        ; preds = %bb.j, %bb.ai, %bb.bq
  %.fca.1.insert.merged.i = phi { i32, i64 } [ %i.cd, %bb.j ], [ %i.gf, %bb.ai ], [ %i.nz, %bb.bq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  %i.oa = extractvalue { i32, i64 } %.fca.1.insert.merged.i, 0 ; 2 uses
  %.not41 = icmp eq i32 %i.oa, 0
  br i1 %.not41, label %bb.h, label %.thread55, !prof !21

.thread55:                                        ; preds = %entropyCompressChunk.exit
  %i.ob = extractvalue { i32, i64 } %.fca.1.insert.merged.i, 1
  %i.oc = inttoptr i64 %i.ob to ptr
  %i.od = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %17, i32 %i.oa, ptr %i.oc, ptr nonnull @entropyDynamicGraph.__zl_static_error_info.156, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.155, i32 noundef 953, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.oe = extractvalue { i32, ptr } %i.od, 0
  %i.of = extractvalue { i32, ptr } %i.od, 1
  %i.og = ptrtoint ptr %i.of to i64
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.g, %.thread55, %.thread
  %.sroa.032.4 = phi i32 [ %i.aq, %.thread ], [ %i.oe, %.thread55 ], [ 0, %bb.g ], [ 0, %bb.h ]
  %.sroa.14.4 = phi i64 [ %i.as, %.thread ], [ %i.og, %.thread55 ], [ 0, %bb.g ], [ 0, %bb.h ]
  %i.oh = insertvalue { i32, i64 } poison, i32 %.sroa.032.4, 0
  %i.oi = insertvalue { i32, i64 } %i.oh, i64 %.sroa.14.4, 1
  br label %bb.br

bb.br:                                            ; preds = %.loopexit, %bb.b
  %.fca.1.insert.merged = phi { i32, i64 } [ %i.g, %bb.b ], [ %i.oi, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #9
  ret { i32, i64 } %.fca.1.insert.merged
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @EI_huffmanDynamicGraph(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc { i32, i64 } @EI_huffmanDynamicGraphImpl(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef 2)
  ret { i32, i64 } %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @EI_huffmanDynamicGraphImpl(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef range(i32 0, 3) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = tail call ptr @ZL_Graph_getOperationContext(ptr noundef %0) #10
  store ptr %i.c, ptr %4, align 8, !tbaa !18
  %.not = icmp eq i64 %2, 1
  br i1 %.not, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.d = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_huffmanDynamicGraphImpl.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.182, i32 noundef 1034, i32 noundef 33, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.141) #9 ; 2 uses
  %i.e = extractvalue { i32, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.d, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.e, ptr %i.f, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #9
  %i.g = ptrtoint ptr %i.f to i64
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.h = load ptr, ptr %1, align 8, !tbaa !42
  store ptr %i.h, ptr %i.a, align 8, !tbaa !42
  %i.i = call fastcc { i32, i64 } @doEntropyConversion(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  %i.j = extractvalue { i32, i64 } %i.i, 0        ; 2 uses
  %.not28 = icmp eq i32 %i.j, 0
  br i1 %.not28, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.k = extractvalue { i32, i64 } %i.i, 1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %4, i32 %i.j, ptr %i.l, ptr nonnull @EI_huffmanDynamicGraphImpl.__zl_static_error_info.183, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.182, i32 noundef 1036, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0
  %i.o = extractvalue { i32, ptr } %i.m, 1
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.q = tail call i32 @ZL_Graph_getCParam(ptr noundef %0, i32 noundef 4) #9
  %i.r = icmp slt i32 %i.q, 15
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  br i1 %i.r, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.t = tail call ptr @ZL_Edge_getData(ptr noundef %i.s) #9
  %i.u = tail call i32 @ZL_Data_type(ptr noundef %i.t) #9
  %i.v = icmp eq i32 %i.u, 1
  %. = select i1 %i.v, i32 79, i32 80
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @ZL_Edge_runNode(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %5, ptr noundef %i.s, i32 %.) #9
  %.sroa.022.0.copyload = load i32, ptr %5, align 8, !tbaa !24 ; 2 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not29 = icmp eq i32 %.sroa.022.0.copyload, 0
  br i1 %.not29, label %bb.h, label %bb.g, !prof !21

bb.g:                                             ; preds = %bb.f
  %.sroa.16.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !27
  %i.w = inttoptr i64 %.sroa.16.0.copyload to ptr
  %i.x = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %4, i32 %.sroa.022.0.copyload, ptr %i.w, ptr nonnull @EI_huffmanDynamicGraphImpl.__zl_static_error_info.184, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.182, i32 noundef 1044, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.21) #9 ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.x, 0
  %i.z = extractvalue { i32, ptr } %i.x, 1
  %i.aa = ptrtoint ptr %i.z to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %.sroa.04.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %i.ab = load ptr, ptr %.sroa.04.0.copyload, align 8, !tbaa !42
  %i.ac = call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.ab, i32 2) #9 ; 2 uses
  %i.ad = extractvalue { i32, i64 } %i.ac, 0
  %i.ae = extractvalue { i32, i64 } %i.ac, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.af = tail call fastcc { i32, i64 } @entropyDynamicGraph(ptr noundef %0, ptr noundef %i.s, i32 noundef 0, i32 noundef %3) ; 2 uses
  %i.ag = extractvalue { i32, i64 } %i.af, 0
  %i.ah = extractvalue { i32, i64 } %i.af, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i, %bb.d
  %.sroa.022.2 = phi i32 [ %i.n, %bb.d ], [ %i.ag, %bb.i ], [ %i.ad, %bb.h ], [ %i.y, %bb.g ]
  %.sroa.16.2 = phi i64 [ %i.p, %bb.d ], [ %i.ah, %bb.i ], [ %i.ae, %bb.h ], [ %i.aa, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %.sroa.022.3 = phi i32 [ %i.e, %bb.b ], [ %.sroa.022.2, %bb.j ]
  %.sroa.16.3 = phi i64 [ %i.g, %bb.b ], [ %.sroa.16.2, %bb.j ]
end_hunk_1
