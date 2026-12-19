Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lauxlib?download=true
inline.NumInlined: 49
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@luaL_typeerror:bb.a
bb.a:
  %i.a = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1) #18
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %luaL_getmetafield.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.14) #18 ; 0 uses
  %i.c = tail call i32 @lua_rawget(ptr noundef %0, i32 noundef -2) #18 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %luaL_getmetafield.exit.thread14, label %luaL_getmetafield.exit

luaL_getmetafield.exit.thread14:                  ; preds = %bb.b
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #18
  br label %luaL_getmetafield.exit.thread

luaL_getmetafield.exit:                           ; preds = %bb.b
  tail call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef -1) #18
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #18
  %i.e = icmp eq i32 %i.c, 4
  br i1 %i.e, label %bb.c, label %luaL_getmetafield.exit.thread

bb.c:                                             ; preds = %luaL_getmetafield.exit
  %i.f = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #18
  br label %bb.e

luaL_getmetafield.exit.thread:                    ; preds = %bb.a, %luaL_getmetafield.exit.thread14, %luaL_getmetafield.exit
  %i.g = tail call i32 @lua_type(ptr noundef %0, i32 noundef %1) #18
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %luaL_getmetafield.exit.thread
  %i.i = tail call i32 @lua_type(ptr noundef %0, i32 noundef %1) #18
  %i.j = tail call ptr @lua_typename(ptr noundef %0, i32 noundef %i.i) #18
  br label %bb.e

bb.e:                                             ; preds = %luaL_getmetafield.exit.thread, %bb.d, %bb.c
  %.0 = phi ptr [ %i.f, %bb.c ], [ %i.j, %bb.d ], [ @.str.15, %luaL_getmetafield.exit.thread ]
  %i.k = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.16, ptr noundef %2, ptr noundef %.0) #18
  %i.l = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef %1, ptr noundef %i.k)
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define dso_local i32 @luaL_getmetafield(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1) #18
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %2) #18 ; 0 uses
  %i.c = tail call i32 @lua_rawget(ptr noundef %0, i32 noundef -2) #18 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @lua_rotate(ptr noundef %0, i32 noundef -2, i32 noundef -1) #18
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink = phi i32 [ -2, %bb.c ], [ -3, %bb.b ]
  %.0.ph = phi i32 [ %i.c, %bb.c ], [ 0, %bb.b ]
  tail call void @lua_settop(ptr noundef %0, i32 noundef %.sink) #18
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lua_typename(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @luaL_where(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.lua_Debug, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = call i32 @lua_getstack(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2) #18
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @lua_getinfo(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull %2) #18 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.g = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.f, i32 noundef %i.d) #18 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.h = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.19) #18 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #4

declare ptr @lua_pushvfstring(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #4

declare void @lua_concat(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_error(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 1, 4) i32 @luaL_fileresult(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @__errno_location() #20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33   ; 3 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @lua_pushboolean(ptr noundef %0, i32 noundef 1) #18
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @lua_pushnil(ptr noundef %0) #18
  %.not15 = icmp eq i32 %i.b, 0
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @strerror(i32 noundef %i.b) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.d = phi ptr [ %i.c, %bb.d ], [ @.str.20, %bb.c ] ; 2 uses
  %.not16 = icmp eq ptr %2, null
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.21, ptr noundef nonnull %2, ptr noundef %i.d) #18 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.f = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.d) #18 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.g = sext i32 %i.b to i64
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.g) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 3, %bb.h ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

declare void @lua_pushboolean(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_pushnil(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #6

declare ptr @lua_pushstring(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_pushinteger(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef range(i32 1, 4) i32 @luaL_execresult(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %.thread.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @__errno_location() #20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33   ; 3 uses
  %.not18 = icmp eq i32 %i.b, 0
  br i1 %.not18, label %bb.c, label %luaL_fileresult.exit

luaL_fileresult.exit:                             ; preds = %bb.b
  tail call void @lua_pushnil(ptr noundef %0) #18
  %i.c = tail call ptr @strerror(i32 noundef %i.b) #18
  %i.d = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.c) #18 ; 0 uses
  %i.e = sext i32 %i.b to i64
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %1, 127                          ; 3 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.thread, label %.thread20

.thread20:                                        ; preds = %bb.c
  %.not31 = icmp eq i32 %i.f, 127                 ; 2 uses
  %spec.select = select i1 %.not31, i32 %1, i32 %i.f
  %spec.select19 = select i1 %.not31, ptr @.str.22, ptr @.str.23
  br label %bb.d

.thread:                                          ; preds = %bb.c
  %i.h = lshr i32 %1, 8
  %i.i = and i32 %i.h, 255                        ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.thread.thread, label %bb.d

.thread.thread:                                   ; preds = %bb.a, %.thread
  tail call void @lua_pushboolean(ptr noundef %0, i32 noundef 1) #18
  br label %bb.e

bb.d:                                             ; preds = %.thread20, %.thread
  %.027 = phi ptr [ %spec.select19, %.thread20 ], [ @.str.22, %.thread ]
  %.01525 = phi i32 [ %spec.select, %.thread20 ], [ %i.i, %.thread ]
  tail call void @lua_pushnil(ptr noundef %0) #18
  %i.k = sext i32 %.01525 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.thread
  %.026 = phi ptr [ %.027, %bb.d ], [ @.str.22, %.thread.thread ]
  %.01524 = phi i64 [ %i.k, %bb.d ], [ 0, %.thread.thread ]
  %i.l = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull %.026) #18 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %luaL_fileresult.exit
  %.01524.sink = phi i64 [ %.01524, %bb.e ], [ %i.e, %luaL_fileresult.exit ]
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %.01524.sink) #18
  ret i32 3
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @luaL_newmetatable(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef %1) #18
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #18
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 2) #18
  %i.b = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef %1) #18 ; 0 uses
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.14) #18
  tail call void @lua_pushvalue(ptr noundef %0, i32 noundef -1) #18
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef %1) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @lua_getfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_createtable(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_pushvalue(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @luaL_setmetatable(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef %1) #18 ; 0 uses
  %i.b = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) #18 ; 0 uses
  ret void
}

declare i32 @lua_setmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @luaL_testudata(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1) #18 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1) #18
  %.not12 = icmp eq i32 %i.b, 0
  br i1 %.not12, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef %2) #18 ; 0 uses
  %i.d = tail call i32 @lua_rawequal(ptr noundef %0, i32 noundef -1, i32 noundef -2) #18
  %.not13 = icmp eq i32 %i.d, 0
  %spec.select = select i1 %.not13, ptr null, ptr %i.a
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.010 = phi ptr [ %spec.select, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.010
}

declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_getmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lua_rawequal(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @luaL_checkudata(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1) #18
  %.not12.i = icmp eq i32 %i.b, 0
  br i1 %.not12.i, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef %2) #18 ; 0 uses
  %i.d = tail call i32 @lua_rawequal(ptr noundef %0, i32 noundef -1, i32 noundef -2) #18
  %.not13.i = icmp eq i32 %i.d, 0
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #18
  br i1 %.not13.i, label %select.unfold, label %luaL_testudata.exit

select.unfold:                                    ; preds = %bb.c, %bb.b, %bb.a
  %i.e = tail call i32 @luaL_typeerror(ptr noundef %0, i32 noundef %1, ptr noundef %2) ; 0 uses
  br label %luaL_testudata.exit

luaL_testudata.exit:                              ; preds = %bb.c, %select.unfold
  %.010.i9 = phi ptr [ null, %select.unfold ], [ %i.a, %bb.c ]
  ret ptr %.010.i9
}

; Function Attrs: nounwind uwtable
define dso_local i32 @luaL_checkoption(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @lua_type(ptr noundef %0, i32 noundef %1) #18
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %luaL_optlstring.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef %1, ptr noundef null) #18 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %luaL_optlstring.exit.sink.split, label %luaL_optlstring.exit, !prof !32

bb.d:                                             ; preds = %bb.a
  %i.d = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef %1, ptr noundef null) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %luaL_optlstring.exit.sink.split, label %luaL_optlstring.exit, !prof !32

luaL_optlstring.exit.sink.split:                  ; preds = %bb.d, %bb.c
  %i.e = tail call ptr @lua_typename(ptr noundef %0, i32 noundef 4) #18
  %i.f = tail call i32 @luaL_typeerror(ptr noundef %0, i32 noundef %1, ptr noundef %i.e) ; 0 uses
  br label %luaL_optlstring.exit

luaL_optlstring.exit:                             ; preds = %luaL_optlstring.exit.sink.split, %bb.d, %bb.c, %bb.b
  %i.g = phi ptr [ %2, %bb.b ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ null, %luaL_optlstring.exit.sink.split ] ; 2 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !47     ; 2 uses
  %.not2022 = icmp eq ptr %i.h, null
  br i1 %.not2022, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %luaL_optlstring.exit, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %luaL_optlstring.exit ] ; 2 uses
  %i.i = phi ptr [ %i.m, %bb.e ], [ %i.h, %luaL_optlstring.exit ]
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.g) #19
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.loopexit.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47   ; 2 uses
  %.not20 = icmp eq ptr %i.m, null
  br i1 %.not20, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %luaL_optlstring.exit
  %i.n = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.24, ptr noundef %i.g) #18
  %i.o = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef %1, ptr noundef %i.n)
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %.lr.ph
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %._crit_edge
  %.017 = phi i32 [ %i.o, %._crit_edge ], [ %i.p, %.loopexit.loopexit ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define dso_local ptr @luaL_optlstring(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null, ret: address, provenance) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_type(ptr noundef %0, i32 noundef %1) #18
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %luaL_checklstring.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not12 = icmp eq ptr %2, null
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.d = phi i64 [ %i.c, %bb.d ], [ 0, %bb.c ]
  store i64 %i.d, ptr %3, align 8, !tbaa !22
  br label %luaL_checklstring.exit

end_hunk_0
