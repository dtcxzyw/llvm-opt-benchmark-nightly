Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/loadlib?download=true
inline.NumInlined: 18
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@searchpath
define internal fastcc ptr @searchpath(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.luaL_Buffer, align 16       ; 7 uses
  %6 = alloca %struct.luaL_Buffer, align 16       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.a = load i8, ptr %3, align 1, !tbaa !18      ; 2 uses
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i8 %i.a to i32
  %i.c = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %i.b) #8
  %.not20 = icmp eq ptr %i.c, null
  br i1 %.not20, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @luaL_gsub(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %3, ptr noundef %4) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.017 = phi ptr [ %i.d, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ]
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %6) #7
  call void @luaL_addgsub(ptr noundef nonnull %6, ptr noundef %2, ptr noundef nonnull @.str.20, ptr noundef %.017) #7
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 16, !tbaa !15  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !16
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call ptr @luaL_prepbuffsize(ptr noundef nonnull %6, i64 noundef 1) #7 ; 0 uses
  %.pre = load i64, ptr %i.e, align 16, !tbaa !15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = phi i64 [ %.pre, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.l = load ptr, ptr %6, align 16, !tbaa !17
  %i.m = add i64 %i.k, 1
  store i64 %i.m, ptr %i.e, align 16, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !18
  %i.o = load ptr, ptr %6, align 16, !tbaa !17    ; 2 uses
  %i.p = load i64, ptr %i.e, align 16, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -1 ; 2 uses
  br label %readable.exit

readable.exit:                                    ; preds = %bb.i, %bb.f
  %.024 = phi ptr [ %i.o, %bb.f ], [ %spec.select.i, %bb.i ] ; 5 uses
  %i.s = icmp eq ptr %.024, %i.r
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %readable.exit
  %i.t = load i8, ptr %.024, align 1, !tbaa !18
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 59, ptr %.024, align 1, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %.024, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi ptr [ %i.v, %bb.h ], [ %.024, %bb.g ] ; 3 uses
  %i.w = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0.i, i32 noundef 59) #8 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  %spec.select.i = select i1 %i.x, ptr %i.r, ptr %i.w ; 2 uses
  store i8 0, ptr %spec.select.i, align 1, !tbaa !18
  %i.y = call noalias ptr @fopen64(ptr noundef nonnull readonly %.0.i, ptr noundef nonnull @.str.22) ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %readable.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = call i32 @fclose(ptr noundef nonnull %i.y) ; 0 uses
  %i.ab = call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %.0.i) #7
  br label %bb.l

bb.k:                                             ; preds = %readable.exit
  call void @luaL_pushresult(ptr noundef nonnull %6) #7
  %i.ac = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %5) #7
  call void @luaL_addstring(ptr noundef nonnull %5, ptr noundef nonnull @.str.23) #7
  call void @luaL_addgsub(ptr noundef nonnull %5, ptr noundef %i.ac, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.24) #7
  call void @luaL_addstring(ptr noundef nonnull %5, ptr noundef nonnull @.str.25) #7
  call void @luaL_pushresult(ptr noundef nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi ptr [ %i.ab, %bb.j ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret ptr %.0
}

declare ptr @luaL_optlstring(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @luaL_gsub(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @luaL_buffinit(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @luaL_addgsub(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @luaL_prepbuffsize(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @luaL_pushresult(ptr noundef) local_unnamed_addr #1

declare ptr @lua_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen64(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

declare void @luaL_addstring(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 1, 3) i32 @searcher_preload(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 2 uses
  %i.b = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str.11) #7 ; 0 uses
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef %i.a) #7
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.26, ptr noundef %i.a) #7 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.27) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 2, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @searcher_Lua(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7
  %i.b = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742824, ptr noundef nonnull @.str.1) #7 ; 0 uses
  %i.c = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.split11.i, label %findfile.exit, !prof !20

.split11.i:                                       ; preds = %bb.a
  %i.e = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.1) #7 ; 0 uses
  br label %findfile.exit

findfile.exit:                                    ; preds = %bb.a, %.split11.i
  %i.f = tail call fastcc ptr @searchpath(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.c, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19) ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %checkload.exit, label %bb.b

bb.b:                                             ; preds = %findfile.exit
  %i.h = tail call i32 @luaL_loadfilex(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull @.str.28) #7
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.d, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.f) #7 ; 0 uses
  br label %checkload.exit

bb.d:                                             ; preds = %bb.b
  %i.j = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7
  %i.k = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7
  %i.l = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.30, ptr noundef %i.j, ptr noundef nonnull %i.f, ptr noundef %i.k) #7
  br label %checkload.exit

checkload.exit:                                   ; preds = %bb.d, %bb.c, %findfile.exit
  %.0 = phi i32 [ 1, %findfile.exit ], [ 2, %bb.c ], [ %i.l, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @searcher_C(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 2 uses
  %i.b = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742824, ptr noundef nonnull @.str.4) #7 ; 0 uses
  %i.c = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.split11.i, label %findfile.exit, !prof !20

.split11.i:                                       ; preds = %bb.a
  %i.e = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.4) #7 ; 0 uses
  br label %findfile.exit

findfile.exit:                                    ; preds = %bb.a, %.split11.i
  %i.f = tail call fastcc ptr @searchpath(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.c, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19) ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %checkload.exit, label %bb.b

bb.b:                                             ; preds = %findfile.exit
  %i.h = tail call fastcc i32 @loadfunc(ptr noundef %0, ptr noundef %i.f, ptr noundef %i.a)
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.d, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.f) #7 ; 0 uses
  br label %checkload.exit

bb.d:                                             ; preds = %bb.b
  %i.j = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7
  %i.k = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7
  %i.l = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.30, ptr noundef %i.j, ptr noundef nonnull %i.f, ptr noundef %i.k) #7
  br label %checkload.exit

checkload.exit:                                   ; preds = %bb.d, %bb.c, %findfile.exit
  %.0 = phi i32 [ 1, %findfile.exit ], [ 2, %bb.c ], [ %i.l, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @searcher_Croot(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 5 uses
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 46) #8 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = tail call ptr @lua_pushlstring(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.f) #7 ; 0 uses
  %i.h = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7
  %i.i = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742824, ptr noundef nonnull @.str.4) #7 ; 0 uses
  %i.j = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.split11.i, label %findfile.exit, !prof !20

.split11.i:                                       ; preds = %bb.b
  %i.l = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.4) #7 ; 0 uses
  br label %findfile.exit

findfile.exit:                                    ; preds = %bb.b, %.split11.i
  %i.m = tail call fastcc ptr @searchpath(ptr noundef %0, ptr noundef %i.h, ptr noundef %i.j, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19) ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.c

bb.c:                                             ; preds = %findfile.exit
  %i.o = tail call fastcc i32 @loadfunc(ptr noundef %0, ptr noundef %i.m, ptr noundef nonnull %i.a)
  switch i32 %i.o, label %bb.d [
    i32 0, label %bb.f
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7
  %i.q = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7
  %i.r = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.30, ptr noundef %i.p, ptr noundef nonnull %i.m, ptr noundef %i.q) #7
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.s = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.a, ptr noundef nonnull %i.m) #7 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.t = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %i.m) #7 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %findfile.exit, %bb.a, %bb.f, %bb.e, %bb.d
  %.0 = phi i32 [ 2, %bb.f ], [ 0, %bb.a ], [ %i.r, %bb.d ], [ 1, %bb.e ], [ 1, %findfile.exit ]
  ret i32 %.0
}

declare void @lua_rawseti(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @lua_pushfstring(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @luaL_loadfilex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @luaL_error(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @loadfunc(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @luaL_gsub(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.31) #7 ; 4 uses
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 45) #8 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = tail call ptr @lua_pushlstring(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.e) #7
  %i.g = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef %i.f) #7
  %i.h = tail call fastcc i32 @lookforfunc(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.g) ; 2 uses
  %.not26 = icmp eq i32 %i.h, 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi ptr [ %i.i, %bb.b ], [ %i.a, %bb.a ]
  %i.j = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %.1) #7
  %i.k = tail call fastcc i32 @lookforfunc(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.j)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.124 = phi i32 [ %i.k, %bb.c ], [ %i.h, %bb.b ]
  ret i32 %.124
}

declare ptr @lua_pushlstring(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare void @luaL_addlstring(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @lua_toboolean(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 1, 3) i32 @ll_require(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.luaL_Buffer, align 16       ; 8 uses
  %i.a = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 6 uses
  tail call void @lua_settop(ptr noundef %0, i32 noundef 1) #7
  %i.b = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str.9) #7 ; 0 uses
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef 2, ptr noundef %i.a) #7 ; 0 uses
  %i.d = tail call i32 @lua_toboolean(ptr noundef %0, i32 noundef -1) #7
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.e = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742824, ptr noundef nonnull @.str.15) #7
  %.not.i = icmp eq i32 %i.e, 5
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.40) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %1) #7
  call void @luaL_addstring(ptr noundef nonnull %1, ptr noundef nonnull @.str.41) #7
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.k ], [ 1, %bb.d ] ; 2 uses
  %i.h = call i32 @lua_rawgeti(ptr noundef %0, i32 noundef 3, i64 noundef %indvars.iv.i) #7
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.g, !prof !20

bb.f:                                             ; preds = %bb.e
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #7
  %i.j = load i64, ptr %i.g, align 16, !tbaa !15
  %i.k = add i64 %i.j, -2
  store i64 %i.k, ptr %i.g, align 16, !tbaa !15
  call void @luaL_pushresult(ptr noundef nonnull %1) #7
  %i.l = call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #7
  %i.m = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.42, ptr noundef %i.a, ptr noundef %i.l) #7 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.a) #7 ; 0 uses
  call void @lua_callk(ptr noundef %0, i32 noundef 1, i32 noundef 2, i64 noundef 0, ptr noundef null) #7
  %i.o = call i32 @lua_type(ptr noundef %0, i32 noundef -2) #7
  %i.p = icmp eq i32 %i.o, 6
  br i1 %i.p, label %findloader.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = call i32 @lua_isstring(ptr noundef %0, i32 noundef -2) #7
  %.not16.i = icmp eq i32 %i.q, 0
  br i1 %.not16.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #7
  call void @luaL_addvalue(ptr noundef nonnull %1) #7
  call void @luaL_addstring(ptr noundef nonnull %1, ptr noundef nonnull @.str.41) #7
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @lua_settop(ptr noundef %0, i32 noundef -3) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %bb.e

findloader.exit:                                  ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef 1) #7
  call void @lua_pushvalue(ptr noundef %0, i32 noundef 1) #7
  call void @lua_pushvalue(ptr noundef %0, i32 noundef -3) #7
  call void @lua_callk(ptr noundef %0, i32 noundef 2, i32 noundef 1, i64 noundef 0, ptr noundef null) #7
  %i.r = call i32 @lua_type(ptr noundef %0, i32 noundef -1) #7
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.m, label %bb.l

bb.l:                                             ; preds = %findloader.exit
  call void @lua_setfield(ptr noundef %0, i32 noundef 2, ptr noundef %i.a) #7
  br label %bb.n

bb.m:                                             ; preds = %findloader.exit
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.t = call i32 @lua_getfield(ptr noundef %0, i32 noundef 2, ptr noundef %i.a) #7
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @lua_pushboolean(ptr noundef %0, i32 noundef 1) #7
  call void @lua_copy(ptr noundef %0, i32 noundef -1, i32 noundef -2) #7
  call void @lua_setfield(ptr noundef %0, i32 noundef 2, ptr noundef %i.a) #7
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef 1) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p
  %.0 = phi i32 [ 2, %bb.p ], [ 1, %bb.a ]
  ret i32 %.0
}

declare void @lua_callk(ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lua_copy(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lua_isstring(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @luaL_addvalue(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 1, !"long-double-type", !"x86_fp80"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!"p1 _ZTS9lua_State", !10, i64 0}
!14 = !{!"luaL_Buffer", !11, i64 0, !12, i64 8, !12, i64 16, !13, i64 24, !6, i64 32}
!15 = !{!14, !12, i64 16}
!16 = !{!14, !12, i64 8}
!17 = !{!14, !11, i64 0}
!18 = !{!6, !6, i64 0}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_0
