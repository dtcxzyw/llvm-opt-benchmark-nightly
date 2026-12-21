Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/ltablib?download=true
inline.NumInlined: 17
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.luaL_Reg = type { ptr, ptr }
%struct.luaL_Buffer = type { ptr, i64, i64, ptr, %union.anon }
%union.anon = type { x86_fp80, [1008 x i8] }

@tab_funcs = internal constant [9 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str, ptr @tconcat }, %struct.luaL_Reg { ptr @.str.1, ptr @tcreate }, %struct.luaL_Reg { ptr @.str.2, ptr @tinsert }, %struct.luaL_Reg { ptr @.str.3, ptr @tpack }, %struct.luaL_Reg { ptr @.str.4, ptr @tunpack }, %struct.luaL_Reg { ptr @.str.5, ptr @tremove }, %struct.luaL_Reg { ptr @.str.6, ptr @tmove }, %struct.luaL_Reg { ptr @.str.7, ptr @sort }, %struct.luaL_Reg zeroinitializer], align 16
@.str = private unnamed_addr constant [7 x i8] c"concat\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"create\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"pack\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"unpack\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"remove\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"move\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"sort\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"__newindex\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"__len\00", align 1
@.str.12 = private unnamed_addr constant [53 x i8] c"invalid value (%s) at index %I in table for 'concat'\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"out of range\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"position out of bounds\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"wrong number of arguments to 'insert'\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"too many results to unpack\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"too many elements to move\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"destination wrap around\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"array too big\00", align 1
@.str.21 = private unnamed_addr constant [35 x i8] c"invalid order function for sorting\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @luaopen_table(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @luaL_checkversion_(ptr noundef %0, double noundef 5.050000e+02, i64 noundef 136) #3
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 8) #3
  tail call void @luaL_setfuncs(ptr noundef %0, ptr noundef nonnull @tab_funcs, i32 noundef 0) #3
  ret i32 1
}

declare void @luaL_checkversion_(ptr noundef, double noundef, i64 noundef) local_unnamed_addr #1

declare void @lua_createtable(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @luaL_setfuncs(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @tconcat(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.luaL_Buffer, align 16       ; 7 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  tail call fastcc void @checktab(ptr noundef %0, i32 noundef 1, i32 noundef 5)
  %i.b = tail call i64 @luaL_len(ptr noundef %0, i32 noundef 1) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  %i.c = call ptr @luaL_optlstring(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.a) #3
  %i.d = call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 3, i64 noundef 1) #3 ; 3 uses
  %i.e = call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 4, i64 noundef %i.b) #3 ; 5 uses
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %1) #3
  %i.f = icmp slt i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %addfield.exit
  %.019 = phi i64 [ %i.m, %addfield.exit ], [ %i.d, %bb.a ] ; 3 uses
  %i.g = call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %.019) #3 ; 0 uses
  %i.h = call i32 @lua_isstring(ptr noundef %0, i32 noundef -1) #3
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.b, label %addfield.exit, !prof !10

bb.b:                                             ; preds = %.lr.ph
  %i.i = call i32 @lua_type(ptr noundef %0, i32 noundef -1) #3
  %i.j = call ptr @lua_typename(ptr noundef %0, i32 noundef %i.i) #3
  %i.k = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.12, ptr noundef %i.j, i64 noundef %.019) #3 ; 0 uses
  br label %addfield.exit

addfield.exit:                                    ; preds = %.lr.ph, %bb.b
  call void @luaL_addvalue(ptr noundef nonnull %1) #3
  %i.l = load i64, ptr %i.a, align 8, !tbaa !13
  call void @luaL_addlstring(ptr noundef nonnull %1, ptr noundef %i.c, i64 noundef %i.l) #3
  %i.m = add i64 %.019, 1                         ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %i.e
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.a
  %i.n = icmp eq i64 %i.d, %i.e
  br i1 %i.n, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %addfield.exit, %._crit_edge
  %i.o = call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %i.e) #3 ; 0 uses
  %i.p = call i32 @lua_isstring(ptr noundef %0, i32 noundef -1) #3
  %.not.i17 = icmp eq i32 %i.p, 0
  br i1 %.not.i17, label %bb.c, label %addfield.exit18, !prof !10

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = call i32 @lua_type(ptr noundef %0, i32 noundef -1) #3
  %i.r = call ptr @lua_typename(ptr noundef %0, i32 noundef %i.q) #3
  %i.s = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.12, ptr noundef %i.r, i64 noundef %i.e) #3 ; 0 uses
  br label %addfield.exit18

addfield.exit18:                                  ; preds = %._crit_edge.thread, %bb.c
  call void @luaL_addvalue(ptr noundef nonnull %1) #3
  br label %bb.d

bb.d:                                             ; preds = %addfield.exit18, %._crit_edge
  call void @luaL_pushresult(ptr noundef nonnull %1) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #3
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tcreate(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef 1) #3 ; 2 uses
  %i.b = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 2, i64 noundef 0) #3 ; 2 uses
  %i.c = icmp ult i64 %i.a, 2147483648
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.13) #3 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp ult i64 %i.b, 2147483648
  br i1 %i.e, label %bb.e, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.13) #3 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = trunc i64 %i.a to i32
  %i.h = trunc i64 %i.b to i32
  tail call void @lua_createtable(ptr noundef %0, i32 noundef %i.g, i32 noundef %i.h) #3
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal i32 @tinsert(ptr noundef %0) #0 {
bb.a:
  tail call fastcc void @checktab(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.a = tail call i64 @luaL_len(ptr noundef %0, i32 noundef 1) #3
  %i.b = add i64 %i.a, 1                          ; 4 uses
  %i.c = tail call i32 @lua_gettop(ptr noundef %0) #3
  switch i32 %i.c, label %bb.e [
    i32 2, label %.loopexit
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef 2) #3 ; 5 uses
  %i.e = add i64 %i.d, -1
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.d, label %bb.c, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.14) #3 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = icmp sgt i64 %i.b, %i.d
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.023 = phi i64 [ %i.i, %.lr.ph ], [ %i.b, %bb.d ] ; 2 uses
  %i.i = add nsw i64 %.023, -1                    ; 3 uses
  %i.j = tail call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %i.i) #3 ; 0 uses
  tail call void @lua_seti(ptr noundef %0, i32 noundef 1, i64 noundef %.023) #3
  %i.k = icmp sgt i64 %i.i, %i.d
  br i1 %i.k, label %.lr.ph, label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.l = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.15) #3
  br label %bb.f

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.a
  %.020 = phi i64 [ %i.b, %bb.a ], [ %i.d, %bb.d ], [ %i.d, %.lr.ph ]
  tail call void @lua_seti(ptr noundef %0, i32 noundef 1, i64 noundef %.020) #3
  br label %bb.f

bb.f:                                             ; preds = %.loopexit, %bb.e
  %.021 = phi i32 [ %i.l, %bb.e ], [ 0, %.loopexit ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tpack(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @lua_gettop(ptr noundef %0) #3 ; 4 uses
  tail call void @lua_createtable(ptr noundef %0, i32 noundef %i.a, i32 noundef 1) #3
  tail call void @lua_rotate(ptr noundef %0, i32 noundef 1, i32 noundef 1) #3
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = sext i32 %i.a to i64
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.c, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  tail call void @lua_seti(ptr noundef %0, i32 noundef 1, i64 noundef %indvars.iv) #3
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.d = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.c, %.lr.ph ]
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %.pre-phi) #3
  tail call void @lua_setfield(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.16) #3
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal i32 @tunpack(ptr noundef %0) #0 {
bb.a:
  tail call fastcc void @checktab(ptr noundef %0, i32 noundef 1, i32 noundef 5)
  %i.a = tail call i64 @luaL_len(ptr noundef %0, i32 noundef 1) #3
  %i.b = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 2, i64 noundef 1) #3 ; 4 uses
  %i.c = tail call i32 @lua_type(ptr noundef %0, i32 noundef 3) #3
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef 3) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ %i.a, %bb.a ] ; 5 uses
  %i.g = icmp sgt i64 %i.b, %i.f
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = sub i64 %i.f, %i.b                       ; 2 uses
  %i.i = icmp ugt i64 %i.h, 2147483646
  br i1 %i.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = trunc nuw nsw i64 %i.h to i32
  %i.k = add nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.l = tail call i32 @lua_checkstack(ptr noundef %0, i32 noundef %i.k) #3
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.critedge, label %.preheader, !prof !10

.preheader:                                       ; preds = %bb.e
  %i.m = icmp slt i64 %i.b, %i.f
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.critedge:                                        ; preds = %bb.d, %bb.e
  %i.n = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.17) #3
  br label %bb.f

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.027 = phi i64 [ %i.p, %.lr.ph ], [ %i.b, %.preheader ] ; 2 uses
  %i.o = tail call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %.027) #3 ; 0 uses
  %i.p = add i64 %.027, 1                         ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.q = tail call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %i.f) #3 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %._crit_edge, %.critedge
  %.023 = phi i32 [ %i.k, %._crit_edge ], [ %i.n, %.critedge ], [ 0, %bb.c ]
  ret i32 %.023
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tremove(ptr noundef %0) #0 {
bb.a:
  tail call fastcc void @checktab(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.a = tail call i64 @luaL_len(ptr noundef %0, i32 noundef 1) #3 ; 6 uses
  %i.b = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 2, i64 noundef %i.a) #3 ; 6 uses
  %.not = icmp ne i64 %i.b, %i.a
  %i.c = add i64 %i.b, -1
  %.not22 = icmp ugt i64 %i.c, %i.a
  %or.cond = and i1 %.not, %.not22
  br i1 %or.cond, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.14) #3 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %i.b) #3 ; 0 uses
  %i.f = icmp slt i64 %i.b, %i.a
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.023 = phi i64 [ %i.g, %.lr.ph ], [ %i.b, %bb.c ] ; 2 uses
  %i.g = add nsw i64 %.023, 1                     ; 3 uses
  %i.h = tail call i32 @lua_geti(ptr noundef %0, i32 noundef 1, i64 noundef %i.g) #3 ; 0 uses
  tail call void @lua_seti(ptr noundef %0, i32 noundef 1, i64 noundef %.023) #3
  %exitcond.not = icmp eq i64 %i.g, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.0.lcssa = phi i64 [ %i.b, %bb.c ], [ %i.a, %.lr.ph ]
  tail call void @lua_pushnil(ptr noundef %0) #3
  tail call void @lua_seti(ptr noundef %0, i32 noundef 1, i64 noundef %.0.lcssa) #3
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tmove(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef 2) #3 ; 8 uses
  %i.b = tail call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef 3) #3 ; 5 uses
  %i.c = tail call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef 4) #3 ; 5 uses
  %i.d = tail call i32 @lua_type(ptr noundef %0, i32 noundef 5) #3
  %i.e = icmp sgt i32 %i.d, 0                     ; 2 uses
  %i.f = select i1 %i.e, i32 5, i32 1             ; 6 uses
  %i.g = tail call i32 @lua_type(ptr noundef %0, i32 noundef 1) #3
  %.not.i = icmp eq i32 %i.g, 5
  br i1 %.not.i, label %checktab.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef 1) #3
  %.not20.i = icmp eq i32 %i.h, 0
  br i1 %.not20.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.9) #3 ; 0 uses
  %i.j = tail call i32 @lua_rawget(ptr noundef %0, i32 noundef -2) #3
  %.not26.i = icmp eq i32 %i.j, 0
  br i1 %.not26.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #3
  br label %checktab.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef 1, i32 noundef 5) #3
  br label %checktab.exit

checktab.exit:                                    ; preds = %bb.a, %bb.d, %bb.e
  %i.k = tail call i32 @lua_type(ptr noundef %0, i32 noundef range(i32 1, 6) %i.f) #3
  %.not.i53 = icmp eq i32 %i.k, 5
  br i1 %.not.i53, label %checktab.exit55, label %bb.f

bb.f:                                             ; preds = %checktab.exit
  %i.l = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef range(i32 1, 6) %i.f) #3
  %.not20.i54 = icmp eq i32 %i.l, 0
  br i1 %.not20.i54, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.10) #3 ; 0 uses
  %i.n = tail call i32 @lua_rawget(ptr noundef %0, i32 noundef -2) #3
  %.not27.i = icmp eq i32 %i.n, 0
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3) #3
  br label %checktab.exit55

bb.i:                                             ; preds = %bb.g, %bb.f
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef range(i32 1, 6) %i.f, i32 noundef 5) #3
  br label %checktab.exit55

checktab.exit55:                                  ; preds = %checktab.exit, %bb.h, %bb.i
  %.not = icmp slt i64 %i.b, %i.a
  br i1 %.not, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %checktab.exit55
  %i.o = icmp sgt i64 %i.a, 0
  %i.p = add nsw i64 %i.a, 9223372036854775807
  %i.q = icmp slt i64 %i.b, %i.p
  %i.r = select i1 %i.o, i1 true, i1 %i.q
  br i1 %i.r, label %bb.l, label %bb.k, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.s = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 3, ptr noundef nonnull @.str.18) #3 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.t = sub nsw i64 %i.b, %i.a                   ; 4 uses
  %i.u = sub nsw i64 9223372036854775807, %i.t
  %.not49 = icmp sgt i64 %i.c, %i.u
  br i1 %.not49, label %bb.m, label %bb.n, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.v = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 4, ptr noundef nonnull @.str.19) #3 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.w = icmp sle i64 %i.c, %i.b
  %.not50 = icmp sgt i64 %i.c, %i.a
  %or.cond = select i1 %i.w, i1 %.not50, i1 false
  br i1 %or.cond, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  br i1 %i.e, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.x = tail call i32 @lua_compare(ptr noundef %0, i32 noundef 1, i32 noundef 5, i32 noundef 0) #3
  %.not51 = icmp eq i32 %i.x, 0
  br i1 %.not51, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.n
  %.not5258 = icmp slt i64 %i.t, 0
  br i1 %.not5258, label %.loopexit, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %bb.q
  %i.y = add i64 %i.b, 1
  %i.z = sub i64 %i.y, %i.a
  br label %.lr.ph60

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.lr.ph60
end_hunk_0
