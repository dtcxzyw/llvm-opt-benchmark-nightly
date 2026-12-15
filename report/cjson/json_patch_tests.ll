Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/json_patch_tests?download=true
inline.NumInlined: 147
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@cJSON_Compare:bb.a
  %.not2349.i73 = icmp eq ptr %i.dp, null
  br i1 %.not2349.i73, label %get_object_item.exit.thread, label %.lr.ph.i75

.lr.ph.i75:                                       ; preds = %.preheader41.i74, %bb.w
  %.048.i76 = phi ptr [ %i.dt, %bb.w ], [ %i.dp, %.preheader41.i74 ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.048.i76, i64 56
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !36 ; 2 uses
  %.not26.i77 = icmp eq ptr %i.dr, null
  br i1 %.not26.i77, label %get_object_item.exit.thread, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i75
  %i.ds = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(1) %i.dr) #30
  %.not27.i78 = icmp eq i32 %i.ds, 0
  br i1 %.not27.i78, label %get_object_item.exit93.loopexit106, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dt = load ptr, ptr %.048.i76, align 8, !tbaa !34 ; 2 uses
  %.not25.i79 = icmp eq ptr %i.dt, null
  br i1 %.not25.i79, label %get_object_item.exit.thread, label %.lr.ph.i75

get_object_item.exit93.loopexit106:               ; preds = %bb.v
  %i.du = tail call i32 @cJSON_Compare(ptr noundef nonnull %.0, ptr noundef nonnull %.048.i76, i32 noundef %2)
  %.not62 = icmp eq i32 %i.du, 0
  br i1 %.not62, label %get_object_item.exit.thread, label %.split124

default.unreachable169:                           ; preds = %.split2
  unreachable

get_object_item.exit.thread:                      ; preds = %get_object_item.exit.loopexit111, %bb.o, %.preheader41.i, %.lr.ph.i, %bb.q, %get_object_item.exit.us, %.preheader.i.us, %bb.l, %case_insensitive_strcmp.exit.thread30.i.us, %.split124, %get_object_item.exit93.loopexit106, %bb.u, %.preheader41.i74, %.lr.ph.i75, %bb.w, %get_object_item.exit93.us, %.preheader.i84.us, %bb.r, %.split124.us, %case_insensitive_strcmp.exit.thread30.i88.us, %bb.i, %bb.j, %bb.f, %bb.d, %bb.e, %bb.c, %.split2, %.split2, %.split2, %.split, %bb.a, %bb.b
  %.2.shrunk = phi i1 [ %.not64, %bb.j ], [ false, %bb.a ], [ false, %.lr.ph.i ], [ false, %case_insensitive_strcmp.exit.thread30.i88.us ], [ true, %.split ], [ %i.w, %bb.c ], [ true, %.split2 ], [ true, %.split2 ], [ %i.ae, %bb.f ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.b ], [ true, %.split2 ], [ false, %bb.i ], [ %.not61.us, %get_object_item.exit93.us ], [ false, %case_insensitive_strcmp.exit.thread30.i.us ], [ false, %get_object_item.exit.us ], [ false, %.lr.ph.i75 ], [ %.not61, %.split124 ], [ %.not61.us, %.split124.us ], [ %.not61.us, %bb.r ], [ %.not61.us, %.preheader.i84.us ], [ false, %bb.w ], [ %.not61, %.preheader41.i74 ], [ %.not61, %bb.u ], [ %.not61, %get_object_item.exit93.loopexit106 ], [ false, %bb.l ], [ false, %.preheader.i.us ], [ false, %bb.q ], [ false, %.preheader41.i ], [ false, %bb.o ], [ false, %get_object_item.exit.loopexit111 ]
  %.2 = zext i1 %.2.shrunk to i32
  ret i32 %.2
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @cJSON_malloc(i64 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr @global_hooks, align 8, !tbaa !31
  %i.b = tail call ptr %i.a(i64 noundef %0) #29
  ret ptr %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @reset(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not13 = icmp eq ptr %i.b, null
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @cJSON_Delete(ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %.not14 = icmp eq ptr %i.d, null
  br i1 %.not14, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !27
  %i.g = and i32 %i.f, 256
  %.not15 = icmp eq i32 %i.g, 0
  br i1 %.not15, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !32
  tail call void %i.h(ptr noundef nonnull %i.d) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36   ; 2 uses
  %.not16 = icmp eq ptr %i.j, null
  br i1 %.not16, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !27
  %i.m = and i32 %i.l, 512
  %.not17 = icmp eq i32 %i.m, 0
  br i1 %.not17, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !32
  tail call void %i.n(ptr noundef nonnull %i.j) #29
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noalias noundef ptr @read_file(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.1) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @ftell(ptr noundef nonnull %i.a) ; 5 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 0)
  %.not23 = icmp eq i32 %i.f, 0
  br i1 %.not23, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.g = add nuw i64 %i.d, 1
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #32 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i64 @fread(ptr noundef nonnull %i.h, i64 noundef 1, i64 noundef %i.d, ptr noundef nonnull %i.a)
  %.not24 = icmp eq i64 %i.j, %i.d
  br i1 %.not24, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.h) #29
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d
  store i8 0, ptr %i.k, align 1, !tbaa !45
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.h, %bb.g
  %.0.ph = phi ptr [ %i.h, %bb.h ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ]
  %i.l = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.028 = phi ptr [ %.0.ph, %bb.i ], [ null, %bb.a ]
  ret ptr %.028
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define hidden i32 @main() local_unnamed_addr #8 {
bb.a:
  tail call void @UnityBegin(ptr noundef nonnull @.str.2) #29
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @cjson_utils_should_pass_json_patch_test_tests, ptr noundef nonnull @.str.3, i32 noundef 238) #29
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @cjson_utils_should_pass_json_patch_test_spec_tests, ptr noundef nonnull @.str.4, i32 noundef 239) #29
  tail call void @UnityDefaultTestRun(ptr noundef nonnull @cjson_utils_should_pass_json_patch_test_cjson_utils_tests, ptr noundef nonnull @.str.5, i32 noundef 240) #29
  %i.a = tail call i32 @UnityEnd() #29
  ret i32 %i.a
}

declare void @UnityBegin(ptr noundef) local_unnamed_addr #22

declare void @UnityDefaultTestRun(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #22

; Function Attrs: nounwind sspstrong uwtable
define internal void @cjson_utils_should_pass_json_patch_test_tests() #8 {
bb.a:
  %i.a = tail call fastcc ptr @parse_test_file(ptr noundef nonnull @.str.16) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not1115 = icmp eq ptr %i.c, null
  br i1 %.not1115, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.017 = phi i32 [ %i.i, %.lr.ph ], [ 0, %bb.b ]
  %.0916 = phi ptr [ %i.j, %.lr.ph ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = tail call fastcc i32 @test_apply_patch(ptr noundef nonnull %.0916)
  %i.e = xor i32 %i.d, 1
  %i.f = tail call fastcc i32 @test_generate_test(ptr noundef nonnull %.0916)
  %i.g = xor i32 %i.f, 1
  %i.h = or i32 %i.e, %.017
  %i.i = or i32 %i.h, %i.g                        ; 2 uses
  %i.j = load ptr, ptr %.0916, align 8, !tbaa !34 ; 2 uses
  %.not11 = icmp eq ptr %i.j, null
  br i1 %.not11, label %._crit_edge, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b, %bb.a
  tail call void @cJSON_Delete(ptr noundef %i.a)
  br label %bb.d

._crit_edge:                                      ; preds = %.lr.ph
  %i.k = icmp eq i32 %i.i, 0
  tail call void @cJSON_Delete(ptr noundef nonnull %i.a)
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  tail call void @UnityFail(ptr noundef nonnull @.str.17, i64 noundef 197) #29
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @cjson_utils_should_pass_json_patch_test_spec_tests() #8 {
bb.a:
  %i.a = tail call fastcc ptr @parse_test_file(ptr noundef nonnull @.str.42) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not1115 = icmp eq ptr %i.c, null
  br i1 %.not1115, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.017 = phi i32 [ %i.i, %.lr.ph ], [ 0, %bb.b ]
  %.0916 = phi ptr [ %i.j, %.lr.ph ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = tail call fastcc i32 @test_apply_patch(ptr noundef nonnull %.0916)
  %i.e = xor i32 %i.d, 1
  %i.f = tail call fastcc i32 @test_generate_test(ptr noundef nonnull %.0916)
  %i.g = xor i32 %i.f, 1
  %i.h = or i32 %i.e, %.017
  %i.i = or i32 %i.h, %i.g                        ; 2 uses
  %i.j = load ptr, ptr %.0916, align 8, !tbaa !34 ; 2 uses
  %.not11 = icmp eq ptr %i.j, null
  br i1 %.not11, label %._crit_edge, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b, %bb.a
  tail call void @cJSON_Delete(ptr noundef %i.a)
  br label %bb.d

._crit_edge:                                      ; preds = %.lr.ph
  %i.k = icmp eq i32 %i.i, 0
  tail call void @cJSON_Delete(ptr noundef nonnull %i.a)
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  tail call void @UnityFail(ptr noundef nonnull @.str.17, i64 noundef 214) #29
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @cjson_utils_should_pass_json_patch_test_cjson_utils_tests() #8 {
bb.a:
  %i.a = tail call fastcc ptr @parse_test_file(ptr noundef nonnull @.str.43) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %.not1115 = icmp eq ptr %i.c, null
  br i1 %.not1115, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.017 = phi i32 [ %i.i, %.lr.ph ], [ 0, %bb.b ]
  %.0916 = phi ptr [ %i.j, %.lr.ph ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = tail call fastcc i32 @test_apply_patch(ptr noundef nonnull %.0916)
  %i.e = xor i32 %i.d, 1
  %i.f = tail call fastcc i32 @test_generate_test(ptr noundef nonnull %.0916)
  %i.g = xor i32 %i.f, 1
  %i.h = or i32 %i.e, %.017
  %i.i = or i32 %i.h, %i.g                        ; 2 uses
  %i.j = load ptr, ptr %.0916, align 8, !tbaa !34 ; 2 uses
  %.not11 = icmp eq ptr %i.j, null
  br i1 %.not11, label %._crit_edge, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b, %bb.a
  tail call void @cJSON_Delete(ptr noundef %i.a)
  br label %bb.d

._crit_edge:                                      ; preds = %.lr.ph
  %i.k = icmp eq i32 %i.i, 0
  tail call void @cJSON_Delete(ptr noundef nonnull %i.a)
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  tail call void @UnityFail(ptr noundef nonnull @.str.17, i64 noundef 231) #29
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.c
  ret void
}

declare i32 @UnityEnd() local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @parse_string(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 6 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 7 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !45
  %.not = icmp eq i8 %i.e, 34
  br i1 %.not, label %.preheader, label %.thread103

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41   ; 3 uses
  %i.h = add nuw nsw i64 %i.c, 1
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %.lr.ph, label %.thread103

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.in = phi ptr [ %.ptr124, %bb.d ], [ %.ptr, %.preheader ]
  %.059117 = phi i64 [ %.160, %bb.d ], [ 0, %.preheader ] ; 3 uses
  %.063116.idx = phi i64 [ %.164.add, %bb.d ], [ 1, %.preheader ] ; 5 uses
  %.063116.ptr = getelementptr inbounds nuw i8, ptr %i.d, i64 %.063116.idx
  %i.j = load i8, ptr %.063116.ptr, align 1, !tbaa !45
  switch i8 %i.j, label %bb.d [
    i8 34, label %bb.e
    i8 92, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph
  %.063116.add = add nuw nsw i64 %.063116.idx, 1  ; 2 uses
  %i.k = add nuw nsw i64 %i.c, %.063116.add
  %.not75 = icmp ult i64 %i.k, %i.g
  br i1 %.not75, label %bb.c, label %.thread103

bb.c:                                             ; preds = %bb.b
  %i.l = add i64 %.059117, 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.164.idx = phi i64 [ %.063116.add, %bb.c ], [ %.063116.idx, %.lr.ph ]
  %.160 = phi i64 [ %i.l, %bb.c ], [ %.059117, %.lr.ph ]
  %.164.add = add nuw nsw i64 %.164.idx, 1        ; 3 uses
  %.ptr124 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.164.add
  %i.m = add nuw nsw i64 %i.c, %.164.add
  %i.n = icmp ult i64 %i.m, %i.g
  br i1 %i.n, label %.lr.ph, label %.thread103

bb.e:                                             ; preds = %.lr.ph
  %i.o = ptrtoint ptr %.in to i64                 ; 4 uses
  %.063116.ptr.le = getelementptr inbounds nuw i8, ptr %i.d, i64 %.063116.idx
  %i.p = ptrtoint ptr %i.d to i64
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50
  %i.s = add i64 %.059117, %i.p
  %reass.sub = sub i64 %i.o, %i.s
  %i.t = add i64 %reass.sub, 1
  %i.u = tail call ptr %i.r(i64 noundef %i.t) #29 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread103, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.e
  %i.w = icmp sgt i64 %.063116.idx, 1
  br i1 %i.w, label %.lr.ph123, label %.critedge._crit_edge

.lr.ph123:                                        ; preds = %.critedge.preheader, %.critedge
  %.065120 = phi ptr [ %.2, %.critedge ], [ %.ptr, %.critedge.preheader ] ; 13 uses
  %.090119 = phi ptr [ %.393, %.critedge ], [ %i.u, %.critedge.preheader ] ; 19 uses
  %i.x = load i8, ptr %.065120, align 1, !tbaa !45 ; 2 uses
  %.not76 = icmp eq i8 %i.x, 92
  br i1 %.not76, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph123
  %i.y = getelementptr inbounds nuw i8, ptr %.065120, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 %i.x, ptr %.090119, align 1, !tbaa !45
  br label %.critedge

bb.g:                                             ; preds = %.lr.ph123
  %i.aa = ptrtoint ptr %.065120 to i64
  %i.ab = sub i64 %i.o, %i.aa                     ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 1
  br i1 %i.ac, label %utf16_literal_to_utf8.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.065120, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !45  ; 2 uses
  switch i8 %i.ae, label %utf16_literal_to_utf8.exit.thread [
    i8 98, label %bb.i
    i8 102, label %bb.j
    i8 110, label %bb.k
    i8 114, label %bb.l
    i8 116, label %bb.m
    i8 34, label %bb.n
    i8 92, label %bb.n
    i8 47, label %bb.n
    i8 117, label %bb.o
  ]

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 8, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.j:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 12, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.k:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 10, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.l:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 13, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.m:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 9, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.n:                                             ; preds = %bb.h, %bb.h, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.090119, i64 1
  store i8 %i.ae, ptr %.090119, align 1, !tbaa !45
  br label %bb.al

bb.o:                                             ; preds = %bb.h
  %i.al = icmp samesign ult i64 %i.ab, 6
  br i1 %i.al, label %utf16_literal_to_utf8.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %.065120, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !45  ; 4 uses
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = add i8 %i.an, -48
  %or.cond.i.i = icmp ult i8 %i.ap, 10
  br i1 %or.cond.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = add i8 %i.an, -65
  %or.cond31.i.i = icmp ult i8 %i.aq, 6
  br i1 %or.cond31.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = add i8 %i.an, -97
  %or.cond32.i.i = icmp ult i8 %i.ar, 6
  br i1 %or.cond32.i.i, label %bb.s, label %bb.ak

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.sink.i.i = phi i32 [ -48, %bb.p ], [ -55, %bb.q ], [ -87, %bb.r ]
  %i.as = add nsw i32 %.sink.i.i, %i.ao
  %i.at = getelementptr inbounds nuw i8, ptr %.065120, i64 3
  %i.au = load i8, ptr %i.at, align 1, !tbaa !45  ; 4 uses
  %i.av = zext nneg i8 %i.au to i32
  %i.aw = add i8 %i.au, -48
  %or.cond.1.i.i = icmp ult i8 %i.aw, 10
  br i1 %or.cond.1.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = add i8 %i.au, -65
  %or.cond31.1.i.i = icmp ult i8 %i.ax, 6
  br i1 %or.cond31.1.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = add i8 %i.au, -97
  %or.cond32.1.i.i = icmp ult i8 %i.ay, 6
  br i1 %or.cond32.1.i.i, label %bb.v, label %bb.ak
end_hunk_0
begin_hunk_1_@print_string_ptr:bb.a
ensure.exit:                                      ; preds = %bb.p, %bb.e
  %.044.i = phi ptr [ %i.aj, %bb.p ], [ %i.j, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.044.i, ptr noundef nonnull align 1 dereferenceable(3) @.str.14, i64 3, i1 false) #29
  br label %ensure.exit.thread

.preheader:                                       ; preds = %bb.a, %bb.s
  %.056 = phi ptr [ %i.ao, %bb.s ], [ %0, %bb.a ] ; 3 uses
  %.0 = phi i64 [ %.1, %bb.s ], [ 0, %bb.a ]      ; 5 uses
  %i.ak = load i8, ptr %.056, align 1, !tbaa !45  ; 2 uses
  switch i8 %i.ak, label %bb.r [
    i8 0, label %bb.t
    i8 34, label %bb.q
    i8 92, label %bb.q
    i8 8, label %bb.q
    i8 12, label %bb.q
    i8 10, label %bb.q
    i8 13, label %bb.q
    i8 9, label %bb.q
  ]

bb.q:                                             ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %.preheader
  %i.al = add i64 %.0, 1
  br label %bb.s

bb.r:                                             ; preds = %.preheader
  %i.am = icmp ult i8 %i.ak, 32
  %i.an = add i64 %.0, 5
  %spec.select = select i1 %i.am, i64 %i.an, i64 %.0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1 = phi i64 [ %i.al, %bb.q ], [ %spec.select, %bb.r ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.056, i64 1
  br label %.preheader

bb.t:                                             ; preds = %.preheader
  %i.ap = ptrtoint ptr %.056 to i64
  %i.aq = ptrtoint ptr %0 to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = add i64 %i.ar, %.0                      ; 4 uses
  %i.at = add i64 %i.as, 3
  %i.au = tail call fastcc ptr @ensure(ptr noundef %1, i64 noundef %i.at) ; 6 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %ensure.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = icmp eq i64 %.0, 0
  store i8 34, ptr %i.au, align 1, !tbaa !45
  br i1 %i.aw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull align 1 %0, i64 %i.as, i1 false)
  %i.ay = getelementptr i8, ptr %i.au, i64 %i.as  ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 1
  store i8 34, ptr %i.az, align 1, !tbaa !45
  %i.ba = getelementptr i8, ptr %i.ay, i64 2
  store i8 0, ptr %i.ba, align 1, !tbaa !45
  br label %ensure.exit.thread

bb.w:                                             ; preds = %bb.u
  %i.bb = load i8, ptr %0, align 1, !tbaa !45
  %.fr71 = freeze i8 %i.bb                        ; 2 uses
  %.not6572 = icmp eq i8 %.fr71, 0
  br i1 %.not6572, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %bb.ah
  %.fr76 = phi i8 [ %.fr, %bb.ah ], [ %.fr71, %bb.w ] ; 3 uses
  %.pn74 = phi ptr [ %.155, %bb.ah ], [ %i.au, %bb.w ] ; 3 uses
  %.15773 = phi ptr [ %i.bi, %bb.ah ], [ %0, %bb.w ] ; 2 uses
  %.05475 = getelementptr inbounds nuw i8, ptr %.pn74, i64 1 ; 3 uses
  %i.bc = icmp ult i8 %.fr76, 32
  br i1 %i.bc, label %bb.y, label %switch.early.test

switch.early.test:                                ; preds = %.lr.ph
  switch i8 %.fr76, label %bb.x [
    i8 92, label %bb.y
    i8 34, label %bb.y
  ]

bb.x:                                             ; preds = %switch.early.test
  store i8 %.fr76, ptr %.05475, align 1, !tbaa !45
  br label %bb.ah

bb.y:                                             ; preds = %switch.early.test, %switch.early.test, %.lr.ph
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn74, i64 2 ; 15 uses
  store i8 92, ptr %.05475, align 1, !tbaa !45
  %i.be = load i8, ptr %.15773, align 1, !tbaa !45 ; 2 uses
  switch i8 %i.be, label %bb.ag [
    i8 92, label %bb.z
    i8 34, label %bb.aa
    i8 8, label %bb.ab
    i8 12, label %bb.ac
    i8 10, label %bb.ad
    i8 13, label %bb.ae
    i8 9, label %bb.af
  ]

bb.z:                                             ; preds = %bb.y
  store i8 92, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  store i8 34, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  store i8 98, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  store i8 102, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ad:                                            ; preds = %bb.y
  store i8 110, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  store i8 114, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  store i8 116, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  %i.bf = zext i8 %i.be to i32
  %i.bg = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bd, ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.bf) #29 ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.pn74, i64 6
  br label %bb.ah

bb.ah:                                            ; preds = %bb.x, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.155 = phi ptr [ %.05475, %bb.x ], [ %i.bh, %bb.ag ], [ %i.bd, %bb.z ], [ %i.bd, %bb.aa ], [ %i.bd, %bb.ab ], [ %i.bd, %bb.ac ], [ %i.bd, %bb.ad ], [ %i.bd, %bb.ae ], [ %i.bd, %bb.af ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.15773, i64 1 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !45
  %.fr = freeze i8 %i.bj                          ; 2 uses
  %.not65 = icmp eq i8 %.fr, 0
  br i1 %.not65, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ah, %bb.w
  %i.bk = getelementptr i8, ptr %i.au, i64 %i.as  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 1
  store i8 34, ptr %i.bl, align 1, !tbaa !45
  %i.bm = getelementptr i8, ptr %i.bk, i64 2
  store i8 0, ptr %i.bm, align 1, !tbaa !45
  br label %ensure.exit.thread

ensure.exit.thread:                               ; preds = %bb.c, %bb.n, %bb.l, %bb.h, %bb.b, %bb.f, %bb.t, %._crit_edge, %bb.v, %ensure.exit
  %.058 = phi i32 [ 1, %._crit_edge ], [ 1, %bb.v ], [ 1, %ensure.exit ], [ 0, %bb.n ], [ 0, %bb.t ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.h ], [ 0, %bb.l ]
  ret i32 %.058
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #26

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @parse_test_file(ptr nofree noundef readonly captures(none) %0) unnamed_addr #8 {
bb.a:
  %i.a = tail call ptr @read_file(ptr noundef %0) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  tail call void @UnityFail(ptr noundef nonnull @.str.18, i64 noundef 38) #29
  br label %.thread20

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #30
  %i.c = add i64 %i.b, 1
  %i.d = tail call ptr @cJSON_ParseWithLengthOpts(ptr noundef nonnull %i.a, i64 noundef %i.c, ptr noundef null, i32 noundef 0) ; 4 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %.thread20, label %bb.c

.thread20:                                        ; preds = %bb.b, %.thread
  tail call void @UnityFail(ptr noundef nonnull @.str.19, i64 noundef 41) #29
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !27
  %i.g = and i32 %i.f, 255
  %.not26 = icmp eq i32 %i.g, 32
  br i1 %.not26, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread20, %bb.c
  %phi.call1825 = phi ptr [ null, %.thread20 ], [ %i.d, %bb.c ]
  tail call void @UnityFail(ptr noundef nonnull @.str.20, i64 noundef 42) #29
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %phi.call1824 = phi ptr [ %i.d, %bb.c ], [ %phi.call1825, %bb.d ]
  tail call void @free(ptr noundef %i.a) #29
  ret ptr %phi.call1824
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @test_apply_patch(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #8 {
  %2 = icmp eq ptr %0, null                       ; 4 uses
  br i1 %2, label %cJSON_IsString.exit.thread, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %.not2349.i.i = icmp eq ptr %i.b, null
  br i1 %.not2349.i.i, label %cJSON_IsString.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %.048.i.i = phi ptr [ %i.f, %bb.c ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i = icmp eq ptr %i.d, null
  br i1 %.not26.i.i, label %cJSON_IsString.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(8) @.str.21, ptr noundef nonnull dereferenceable(1) %i.d) #30
  %.not27.i.i = icmp eq i32 %i.e, 0
  br i1 %.not27.i.i, label %cJSON_IsString.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.048.i.i, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i = icmp eq ptr %i.f, null
  br i1 %.not25.i.i, label %cJSON_IsString.exit.thread, label %.lr.ph.i.i

cJSON_IsString.exit:                              ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !27
  %i.i = and i32 %i.h, 255
  %.not = icmp eq i32 %i.i, 16
  br i1 %.not, label %bb.d, label %cJSON_IsString.exit.thread

bb.d:                                             ; preds = %cJSON_IsString.exit
  %i.j = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, ptr noundef %i.k) ; 0 uses
  br label %3

cJSON_IsString.exit.thread:                       ; preds = %bb.c, %.lr.ph.i.i, %bb.a, %1, %cJSON_IsString.exit
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %3

3:                                                ; preds = %cJSON_IsString.exit.thread, %bb.d
  br i1 %2, label %cJSON_IsTrue.exit.thread.thread, label %bb.e

bb.e:                                             ; preds = %3
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %4, align 8, !tbaa !35     ; 3 uses
  %.not2349.i.i37 = icmp eq ptr %i.m, null
  br i1 %.not2349.i.i37, label %cJSON_IsTrue.exit.thread.thread, label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %bb.e, %bb.g
  %.048.i.i39 = phi ptr [ %i.q, %bb.g ], [ %i.m, %bb.e ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.048.i.i39, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i40 = icmp eq ptr %i.o, null
  br i1 %.not26.i.i40, label %.lr.ph.i.i47.preheader, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i38
  %i.p = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(9) @.str.24, ptr noundef nonnull dereferenceable(1) %i.o) #30
  %.not27.i.i41 = icmp eq i32 %i.p, 0
  br i1 %.not27.i.i41, label %cJSON_IsTrue.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %.048.i.i39, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i42 = icmp eq ptr %i.q, null
  br i1 %.not25.i.i42, label %.lr.ph.i.i47.preheader, label %.lr.ph.i.i38

cJSON_IsTrue.exit:                                ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.048.i.i39, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !27
  %i.t = and i32 %i.s, 255
  %.not103 = icmp eq i32 %i.t, 2
  br i1 %.not103, label %bb.t, label %.lr.ph.i.i47.preheader

.lr.ph.i.i47.preheader:                           ; preds = %.lr.ph.i.i38, %bb.g, %cJSON_IsTrue.exit
  br label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %.lr.ph.i.i47.preheader, %bb.i
  %.048.i.i48 = phi ptr [ %i.x, %bb.i ], [ %i.m, %.lr.ph.i.i47.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.048.i.i48, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i49 = icmp eq ptr %i.v, null
  br i1 %.not26.i.i49, label %cJSON_IsTrue.exit.thread.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i47
  %i.w = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(4) @.str.26, ptr noundef nonnull dereferenceable(1) %i.v) #30
  %.not27.i.i50 = icmp eq i32 %i.w, 0
  br i1 %.not27.i.i50, label %cJSON_GetObjectItemCaseSensitive.exit53, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %.048.i.i48, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i51 = icmp eq ptr %i.x, null
  br i1 %.not25.i.i51, label %cJSON_IsTrue.exit.thread.thread, label %.lr.ph.i.i47

cJSON_IsTrue.exit.thread.thread:                  ; preds = %bb.i, %.lr.ph.i.i47, %bb.e, %3
  tail call void @UnityFail(ptr noundef nonnull @.str.27, i64 noundef 80) #29
  br label %cJSON_GetObjectItemCaseSensitive.exit53

cJSON_GetObjectItemCaseSensitive.exit53:          ; preds = %bb.h, %cJSON_IsTrue.exit.thread.thread
  %.019.i.i5288 = phi ptr [ null, %cJSON_IsTrue.exit.thread.thread ], [ %.048.i.i48, %bb.h ]
  br i1 %2, label %.loopexit, label %cJSON_GetObjectItemCaseSensitive.exit53.a

cJSON_GetObjectItemCaseSensitive.exit53.a:        ; preds = %cJSON_GetObjectItemCaseSensitive.exit53
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %6 = load ptr, ptr %5, align 8, !tbaa !35       ; 2 uses
  %.not2349.i.i54 = icmp eq ptr %6, null
  br i1 %.not2349.i.i54, label %.loopexit, label %.lr.ph.i.i55

.lr.ph.i.i55:                                     ; preds = %cJSON_GetObjectItemCaseSensitive.exit53.a, %bb.k
  %.048.i.i56 = phi ptr [ %i.ab, %bb.k ], [ %6, %cJSON_GetObjectItemCaseSensitive.exit53.a ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.048.i.i56, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i57 = icmp eq ptr %i.z, null
  br i1 %.not26.i.i57, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i55
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(6) @.str.28, ptr noundef nonnull dereferenceable(1) %i.z) #30
  %.not27.i.i58 = icmp eq i32 %i.aa, 0
  br i1 %.not27.i.i58, label %cJSON_GetObjectItemCaseSensitive.exit61, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr %.048.i.i56, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i59 = icmp eq ptr %i.ab, null
  br i1 %.not25.i.i59, label %.loopexit, label %.lr.ph.i.i55

.loopexit:                                        ; preds = %bb.k, %.lr.ph.i.i55, %cJSON_GetObjectItemCaseSensitive.exit53.a, %cJSON_GetObjectItemCaseSensitive.exit53
  tail call void @UnityFail(ptr noundef nonnull @.str.29, i64 noundef 82) #29
  br label %cJSON_GetObjectItemCaseSensitive.exit61

cJSON_GetObjectItemCaseSensitive.exit61:          ; preds = %bb.j, %.loopexit
  %.019.i.i6092 = phi ptr [ null, %.loopexit ], [ %.048.i.i56, %bb.j ] ; 2 uses
  %i.ac = tail call ptr @cJSON_Duplicate_rec(ptr noundef readonly %.019.i.i5288, i64 noundef 0, i32 noundef 1) ; 6 uses
  %.not29 = icmp eq ptr %i.ac, null
  br i1 %.not29, label %bb.l, label %7

bb.l:                                             ; preds = %cJSON_GetObjectItemCaseSensitive.exit61
  tail call void @UnityFail(ptr noundef nonnull @.str.30, i64 noundef 85) #29
  br label %7

7:                                                ; preds = %cJSON_GetObjectItemCaseSensitive.exit61, %bb.l
  br i1 %2, label %cJSON_GetObjectItemCaseSensitive.exit69.thread, label %bb.m

bb.m:                                             ; preds = %7
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %8, align 8, !tbaa !35    ; 3 uses
  %.not2349.i.i62 = icmp eq ptr %i.ad, null
  br i1 %.not2349.i.i62, label %cJSON_GetObjectItemCaseSensitive.exit69.thread, label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %bb.m, %bb.o
  %.048.i.i64 = phi ptr [ %i.ah, %bb.o ], [ %i.ad, %bb.m ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.048.i.i64, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !36 ; 2 uses
  %.not26.i.i65 = icmp eq ptr %i.af, null
  br i1 %.not26.i.i65, label %cJSON_GetObjectItemCaseSensitive.exit69, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i63
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(9) @.str.31, ptr noundef nonnull dereferenceable(1) %i.af) #30
  %.not27.i.i66 = icmp eq i32 %i.ag, 0
  br i1 %.not27.i.i66, label %cJSON_GetObjectItemCaseSensitive.exit69, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = load ptr, ptr %.048.i.i64, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i67 = icmp eq ptr %i.ah, null
  br i1 %.not25.i.i67, label %cJSON_GetObjectItemCaseSensitive.exit69, label %.lr.ph.i.i63

cJSON_GetObjectItemCaseSensitive.exit69:          ; preds = %bb.o, %bb.n, %.lr.ph.i.i63
  %.019.i.i68 = phi ptr [ null, %bb.o ], [ %.048.i.i64, %bb.n ], [ null, %.lr.ph.i.i63 ] ; 2 uses
  br label %.lr.ph.i.i71

.lr.ph.i.i71:                                     ; preds = %cJSON_GetObjectItemCaseSensitive.exit69, %bb.q
  %.048.i.i72 = phi ptr [ %i.al, %bb.q ], [ %i.ad, %cJSON_GetObjectItemCaseSensitive.exit69 ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.048.i.i72, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !36 ; 2 uses
  %.not26.i.i73 = icmp eq ptr %i.aj, null
  br i1 %.not26.i.i73, label %cJSON_GetObjectItemCaseSensitive.exit69.thread, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i71
  %i.ak = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(6) @.str.32, ptr noundef nonnull dereferenceable(1) %i.aj) #30
  %.not27.i.i74 = icmp eq i32 %i.ak, 0
  br i1 %.not27.i.i74, label %cJSON_GetObjectItemCaseSensitive.exit77, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = load ptr, ptr %.048.i.i72, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i75 = icmp eq ptr %i.al, null
  br i1 %.not25.i.i75, label %cJSON_GetObjectItemCaseSensitive.exit69.thread, label %.lr.ph.i.i71

cJSON_GetObjectItemCaseSensitive.exit77:          ; preds = %bb.p
  %i.am = tail call i32 @cJSONUtils_ApplyPatchesCaseSensitive(ptr noundef %i.ac, ptr noundef %.019.i.i6092) #29
  %.not32 = icmp eq i32 %i.am, 0
  br i1 %.not32, label %bb.r, label %.thread

bb.r:                                             ; preds = %cJSON_GetObjectItemCaseSensitive.exit77
  tail call void @UnityFail(ptr noundef nonnull @.str.33, i64 noundef 92) #29
  br label %.thread

cJSON_GetObjectItemCaseSensitive.exit69.thread:   ; preds = %bb.q, %.lr.ph.i.i71, %bb.m, %7
  %.019.i.i6895.ph = phi ptr [ null, %bb.m ], [ null, %7 ], [ %.019.i.i68, %.lr.ph.i.i71 ], [ %.019.i.i68, %bb.q ] ; 2 uses
  %i.an = tail call i32 @cJSONUtils_ApplyPatchesCaseSensitive(ptr noundef %i.ac, ptr noundef %.019.i.i6092) #29
  %i.ao = sext i32 %i.an to i64
  tail call void @UnityAssertEqualNumber(i64 noundef 0, i64 noundef %i.ao, ptr noundef nonnull @.str.34, i64 noundef 99, i32 noundef 20) #29
  %.not31 = icmp eq ptr %.019.i.i6895.ph, null
  br i1 %.not31, label %.thread, label %bb.s

.thread:                                          ; preds = %cJSON_GetObjectItemCaseSensitive.exit69.thread, %cJSON_GetObjectItemCaseSensitive.exit77, %bb.r
  tail call void @cJSON_Delete(ptr noundef %i.ac)
  br label %bb.t

bb.s:                                             ; preds = %cJSON_GetObjectItemCaseSensitive.exit69.thread
  %i.ap = tail call i32 @cJSON_Compare(ptr noundef %i.ac, ptr noundef nonnull %.019.i.i6895.ph, i32 noundef 1) ; 2 uses
  tail call void @cJSON_Delete(ptr noundef %i.ac)
  %.not33.not = icmp eq i32 %i.ap, 0
  %spec.select = select i1 %.not33.not, ptr @str.1, ptr @str.2
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.thread, %cJSON_IsTrue.exit
  %str.2.sink = phi ptr [ @str.6, %cJSON_IsTrue.exit ], [ %spec.select, %bb.s ], [ @str.2, %.thread ]
  %.024 = phi i32 [ 1, %cJSON_IsTrue.exit ], [ %i.ap, %bb.s ], [ 1, %.thread ]
  %puts35 = tail call i32 @puts(ptr nonnull dereferenceable(1) %str.2.sink) ; 0 uses
  ret i32 %.024
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @test_generate_test(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #8 {
  %2 = icmp eq ptr %0, null                       ; 2 uses
  br i1 %2, label %.thread, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 3 uses
  %.not2349.i.i = icmp eq ptr %i.b, null
  br i1 %.not2349.i.i, label %.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %.048.i.i = phi ptr [ %i.f, %bb.c ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i = icmp eq ptr %i.d, null
  br i1 %.not26.i.i, label %.lr.ph.i.i39.preheader, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(9) @.str.24, ptr noundef nonnull dereferenceable(1) %i.d) #30
  %.not27.i.i = icmp eq i32 %i.e, 0
  br i1 %.not27.i.i, label %cJSON_IsTrue.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.048.i.i, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i = icmp eq ptr %i.f, null
  br i1 %.not25.i.i, label %.lr.ph.i.i39.preheader, label %.lr.ph.i.i

cJSON_IsTrue.exit:                                ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !27
  %i.i = and i32 %i.h, 255
  %.not = icmp eq i32 %i.i, 2
  br i1 %.not, label %bb.d, label %.lr.ph.i.i39.preheader

.lr.ph.i.i39.preheader:                           ; preds = %.lr.ph.i.i, %bb.c, %cJSON_IsTrue.exit
  br label %.lr.ph.i.i39

bb.d:                                             ; preds = %cJSON_IsTrue.exit
  %puts37 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %bb.n

.lr.ph.i.i39:                                     ; preds = %.lr.ph.i.i39.preheader, %bb.f
  %.048.i.i40 = phi ptr [ %i.m, %bb.f ], [ %i.b, %.lr.ph.i.i39.preheader ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.048.i.i40, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i41 = icmp eq ptr %i.k, null
  br i1 %.not26.i.i41, label %.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i39
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(4) @.str.26, ptr noundef nonnull dereferenceable(1) %i.k) #30
  %.not27.i.i42 = icmp eq i32 %i.l, 0
  br i1 %.not27.i.i42, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %.048.i.i40, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i43 = icmp eq ptr %i.m, null
  br i1 %.not25.i.i43, label %.thread, label %.lr.ph.i.i39

.thread:                                          ; preds = %.lr.ph.i.i39, %bb.f, %bb.a, %1
  tail call void @UnityFail(ptr noundef nonnull @.str.27, i64 noundef 142) #29
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.n = tail call ptr @cJSON_Duplicate_rec(ptr noundef nonnull readonly %.048.i.i40, i64 noundef 0, i32 noundef 1) ; 2 uses
  %.not32 = icmp eq ptr %i.n, null
  br i1 %.not32, label %bb.h, label %3

bb.h:                                             ; preds = %.thread, %bb.g
  %.019.i.i445965 = phi ptr [ null, %.thread ], [ %.048.i.i40, %bb.g ]
  tail call void @UnityFail(ptr noundef nonnull @.str.30, i64 noundef 146) #29
  br label %3

3:                                                ; preds = %bb.g, %bb.h
  %phi.call66 = phi ptr [ %i.n, %bb.g ], [ null, %bb.h ] ; 4 uses
  %.019.i.i445964 = phi ptr [ %.048.i.i40, %bb.g ], [ %.019.i.i445965, %bb.h ]
  br i1 %2, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %3
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %.not2349.i.i46 = icmp eq ptr %i.o, null
  br i1 %.not2349.i.i46, label %.loopexit, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %bb.i, %bb.k
  %.048.i.i48 = phi ptr [ %i.s, %bb.k ], [ %i.o, %bb.i ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.048.i.i48, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %.not26.i.i49 = icmp eq ptr %i.q, null
  br i1 %.not26.i.i49, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i47
  %i.r = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(9) @.str.31, ptr noundef nonnull dereferenceable(1) %i.q) #30
  %.not27.i.i50 = icmp eq i32 %i.r, 0
  br i1 %.not27.i.i50, label %cJSON_GetObjectItemCaseSensitive.exit53, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %.048.i.i48, align 8, !tbaa !34 ; 2 uses
  %.not25.i.i51 = icmp eq ptr %i.s, null
  br i1 %.not25.i.i51, label %.loopexit, label %.lr.ph.i.i47

.loopexit:                                        ; preds = %bb.k, %.lr.ph.i.i47, %bb.i, %3
  tail call void @cJSON_Delete(ptr noundef %phi.call66)
  br label %bb.n

cJSON_GetObjectItemCaseSensitive.exit53:          ; preds = %bb.j
  %i.t = tail call ptr @cJSONUtils_GeneratePatchesCaseSensitive(ptr noundef %.019.i.i445964, ptr noundef nonnull %.048.i.i48) #29 ; 4 uses
  %.not33 = icmp eq ptr %i.t, null
  br i1 %.not33, label %.split25, label %.split26

.split25:                                         ; preds = %cJSON_GetObjectItemCaseSensitive.exit53
  tail call void @UnityFail(ptr noundef nonnull @.str.37, i64 noundef 157) #29
  br label %.split26

.split26:                                         ; preds = %cJSON_GetObjectItemCaseSensitive.exit53, %.split25
  %.sink = phi ptr [ null, %.split25 ], [ %i.t, %cJSON_GetObjectItemCaseSensitive.exit53 ]
  %i.u = tail call fastcc ptr @print(ptr noundef %.sink, i32 noundef 1) ; 2 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.u) ; 0 uses
  tail call void @free(ptr noundef %i.u) #29
  %i.v = tail call i32 @cJSONUtils_ApplyPatchesCaseSensitive(ptr noundef %phi.call66, ptr noundef %i.t) #29
  %i.w = sext i32 %i.v to i64
  tail call void @UnityAssertEqualNumber(i64 noundef 0, i64 noundef %i.w, ptr noundef nonnull @.str.39, i64 noundef 164, i32 noundef 20) #29
  %i.x = tail call i32 @cJSON_Compare(ptr noundef %phi.call66, ptr noundef nonnull %.048.i.i48, i32 noundef 1)
  tail call void @cJSON_Delete(ptr noundef %i.t)
  tail call void @cJSON_Delete(ptr noundef %phi.call66)
  %.not34 = icmp eq i32 %i.x, 0
  br i1 %.not34, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.split26
  %puts36 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %.split26
  %puts35 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %.loopexit, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 1, %.loopexit ], [ 0, %bb.m ], [ 1, %bb.l ]
  ret i32 %.0
}

declare void @UnityFail(ptr noundef, i64 noundef) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare i32 @cJSONUtils_ApplyPatchesCaseSensitive(ptr noundef, ptr noundef) local_unnamed_addr #22

declare void @UnityAssertEqualNumber(i64 noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #22

declare ptr @cJSONUtils_GeneratePatchesCaseSensitive(ptr noundef, ptr noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #26

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #26

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #26

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nofree nounwind }
attributes #29 = { nounwind }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { nounwind willreturn memory(none) }
attributes #32 = { nounwind allocsize(0) }

!llvm.module.flags = !{!9, !10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null, null}
!3 = distinct !{null}
!4 = distinct !{null, null}
!5 = distinct !{ptr @cJSON_CreateNumber, null}
!6 = distinct !{ptr @cJSON_CreateString, null}
!7 = distinct !{ptr @cJSON_CreateString, null}
!8 = distinct !{ptr @cJSON_CreateArray, null}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"PIE Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !14, i64 0}
!19 = !{!"p1 omnipotent char", !18, i64 0}
!20 = !{!"long", !14, i64 0}
!21 = !{!"", !19, i64 0, !20, i64 8}
!22 = !{!21, !19, i64 0}
!23 = !{!21, !20, i64 8}
!24 = !{!"p1 _ZTS5cJSON", !18, i64 0}
!25 = !{!"double", !14, i64 0}
!26 = !{!"cJSON", !24, i64 0, !24, i64 8, !24, i64 16, !15, i64 24, !19, i64 32, !15, i64 40, !25, i64 48, !19, i64 56}
!27 = !{!26, !15, i64 24}
!28 = !{!26, !19, i64 32}
!29 = !{!26, !25, i64 48}
!30 = !{!"internal_hooks", !18, i64 0, !18, i64 8, !18, i64 16}
!31 = !{!30, !18, i64 0}
!32 = !{!30, !18, i64 8}
!33 = !{!30, !18, i64 16}
!34 = !{!26, !24, i64 0}
!35 = !{!26, !24, i64 16}
!36 = !{!26, !19, i64 56}
!37 = !{!26, !15, i64 40}
!38 = !{ptr @cJSON_free}
!39 = !{!"", !19, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !30, i64 32}
!40 = !{!39, !19, i64 0}
!41 = !{!39, !20, i64 8}
!42 = !{!18, !18, i64 0}
!43 = !{i64 0, i64 8, !42, i64 8, i64 8, !42, i64 16, i64 8, !42}
!44 = !{!39, !20, i64 16}
!45 = !{!14, !14, i64 0}
!46 = !{!19, !19, i64 0}
!47 = !{!20, !20, i64 0}
!48 = !{!"lconv", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !14, i64 80, !14, i64 81, !14, i64 82, !14, i64 83, !14, i64 84, !14, i64 85, !14, i64 86, !14, i64 87, !14, i64 88, !14, i64 89, !14, i64 90, !14, i64 91, !14, i64 92, !14, i64 93}
!49 = !{!48, !19, i64 0}
!50 = !{!39, !18, i64 32}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!39, !18, i64 40}
!54 = !{!39, !20, i64 24}
!55 = !{!26, !24, i64 8}
!56 = !{!"", !19, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !15, i64 32, !15, i64 36, !30, i64 40}
!57 = !{!56, !19, i64 0}
!58 = !{!56, !20, i64 8}
!59 = !{!56, !15, i64 36}
!60 = !{!56, !20, i64 16}
!61 = !{!56, !15, i64 32}
!62 = !{!56, !18, i64 56}
!63 = !{ptr @ensure}
!64 = !{!56, !18, i64 48}
!65 = !{!56, !18, i64 40}
!66 = !{!25, !25, i64 0}
!67 = !{!24, !24, i64 0}
!68 = !{!"p1 int", !18, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!15, !15, i64 0}
!71 = !{!"llvm.loop.peeled.count", i32 1}
!72 = !{!"cJSON_Hooks", !18, i64 0, !18, i64 8}
!73 = !{!72, !18, i64 0}
!74 = !{!72, !18, i64 8}
!75 = distinct !{null}
!76 = distinct !{!76, !51, !52}
!77 = distinct !{!77, !51, !52}
!78 = distinct !{!78, !52, !51}
!79 = distinct !{null, null}
!80 = distinct !{null}
!81 = !{!"branch_weights", i32 8, i32 24}
!82 = distinct !{!82, !52, !51}
!83 = distinct !{null}
!84 = distinct !{null}
!85 = !{!56, !20, i64 24}
!86 = distinct !{ptr @cJSON_CreateNull, null}
!87 = distinct !{ptr @cJSON_CreateTrue, null}
!88 = distinct !{ptr @cJSON_CreateFalse, null}
!89 = distinct !{ptr @cJSON_CreateBool, null}
!90 = distinct !{ptr @cJSON_CreateRaw, null}
!91 = distinct !{ptr @cJSON_CreateRaw, null}
!92 = distinct !{ptr @cJSON_CreateObject, null}
!93 = distinct !{!93, !71}
!94 = distinct !{!94, !71}
!95 = !{!"float", !14, i64 0}
!96 = !{!95, !95, i64 0}
end_hunk_1
