Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/liolib?download=true
inline.NumInlined: 47
inline.NumDeleted: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.luaL_Reg = type { ptr, ptr }
%struct.luaL_Buffer = type { ptr, i64, i64, ptr, %union.anon }
%union.anon = type { x86_fp80, [1008 x i8] }
%struct.RN = type { ptr, i32, i32, [201 x i8] }

@iolib = internal constant [12 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.5, ptr @io_close }, %struct.luaL_Reg { ptr @.str.6, ptr @io_flush }, %struct.luaL_Reg { ptr @.str.7, ptr @io_input }, %struct.luaL_Reg { ptr @.str.8, ptr @io_lines }, %struct.luaL_Reg { ptr @.str.9, ptr @io_open }, %struct.luaL_Reg { ptr @.str.10, ptr @io_output }, %struct.luaL_Reg { ptr @.str.11, ptr @io_popen }, %struct.luaL_Reg { ptr @.str.12, ptr @io_read }, %struct.luaL_Reg { ptr @.str.13, ptr @io_tmpfile }, %struct.luaL_Reg { ptr @.str.14, ptr @io_type }, %struct.luaL_Reg { ptr @.str.15, ptr @io_write }, %struct.luaL_Reg zeroinitializer], align 16
@stdin = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [10 x i8] c"_IO_input\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"stdin\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"_IO_output\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"stdout\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"stderr\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"flush\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"input\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"lines\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"popen\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"tmpfile\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"FILE*\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"attempt to use a closed file\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"default %s file is closed\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"cannot open file '%s' (%s)\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"too many arguments\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"file is already closed\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"invalid format\00", align 1
@.str.25 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"pP\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"eE\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"invalid mode\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"rwa\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"closed file\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@metameth = internal constant [5 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.37, ptr null }, %struct.luaL_Reg { ptr @.str.38, ptr @f_gc }, %struct.luaL_Reg { ptr @.str.39, ptr @f_gc }, %struct.luaL_Reg { ptr @.str.40, ptr @f_tostring }, %struct.luaL_Reg zeroinitializer], align 16
@meth = internal constant [8 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.12, ptr @f_read }, %struct.luaL_Reg { ptr @.str.15, ptr @f_write }, %struct.luaL_Reg { ptr @.str.8, ptr @f_lines }, %struct.luaL_Reg { ptr @.str.6, ptr @f_flush }, %struct.luaL_Reg { ptr @.str.43, ptr @f_seek }, %struct.luaL_Reg { ptr @.str.5, ptr @f_close }, %struct.luaL_Reg { ptr @.str.44, ptr @f_setvbuf }, %struct.luaL_Reg zeroinitializer], align 16
@.str.37 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"__gc\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"__close\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"__tostring\00", align 1
@.str.41 = private unnamed_addr constant [14 x i8] c"file (closed)\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"file (%p)\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"seek\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"setvbuf\00", align 1
@f_seek.mode = internal unnamed_addr constant [3 x i32] [i32 0, i32 1, i32 2], align 4
@f_seek.modenames = internal constant [4 x ptr] [ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr null], align 16
@.str.45 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"cur\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@f_setvbuf.mode = internal unnamed_addr constant [3 x i32] [i32 2, i32 0, i32 1], align 4
@f_setvbuf.modenames = internal constant [4 x ptr] [ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr null], align 16
@.str.49 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"full\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"line\00", align 1
@.str.52 = private unnamed_addr constant [27 x i8] c"cannot close standard file\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @luaopen_io(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @luaL_checkversion_(ptr noundef %0, double noundef 5.050000e+02, i64 noundef 136) #9
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 11) #9
  tail call void @luaL_setfuncs(ptr noundef %0, ptr noundef nonnull @iolib, i32 noundef 0) #9
  %i.a = tail call i32 @luaL_newmetatable(ptr noundef %0, ptr noundef nonnull @.str.16) #9 ; 0 uses
  tail call void @luaL_setfuncs(ptr noundef %0, ptr noundef nonnull @metameth, i32 noundef 0) #9
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 7) #9
  tail call void @luaL_setfuncs(ptr noundef %0, ptr noundef nonnull @meth, i32 noundef 0) #9
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.37) #9
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #9
  %i.b = load ptr, ptr @stdin, align 8, !tbaa !41
  %i.c = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 16, i32 noundef 0) #9 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !15
  tail call void @luaL_setmetatable(ptr noundef %0, ptr noundef nonnull @.str.16) #9
  store ptr %i.b, ptr %i.c, align 8, !tbaa !16
  store ptr @io_noclose, ptr %i.d, align 8, !tbaa !15
  tail call void @lua_pushvalue(ptr noundef %0, i32 noundef -1) #9
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str) #9
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.1) #9
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !41
  %i.f = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 16, i32 noundef 0) #9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !15
  tail call void @luaL_setmetatable(ptr noundef %0, ptr noundef nonnull @.str.16) #9
  store ptr %i.e, ptr %i.f, align 8, !tbaa !16
  store ptr @io_noclose, ptr %i.g, align 8, !tbaa !15
  tail call void @lua_pushvalue(ptr noundef %0, i32 noundef -1) #9
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str.2) #9
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.3) #9
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !41
  %i.i = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 16, i32 noundef 0) #9 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !15
  tail call void @luaL_setmetatable(ptr noundef %0, ptr noundef nonnull @.str.16) #9
  store ptr %i.h, ptr %i.i, align 8, !tbaa !16
  store ptr @io_noclose, ptr %i.j, align 8, !tbaa !15
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.4) #9
  ret i32 1
}

declare void @luaL_checkversion_(ptr noundef, double noundef, i64 noundef) local_unnamed_addr #1

declare void @lua_createtable(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @luaL_setfuncs(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @io_close(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call i32 @lua_type(ptr noundef %0, i32 noundef 1) #9
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str.2) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.16) #9
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %f_close.exit, !prof !17

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.17) #9 ; 0 uses
  br label %f_close.exit

f_close.exit:                                     ; preds = %bb.c, %bb.d
  %i.j = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.16) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !15
  store volatile ptr %i.l, ptr %i.a, align 8, !tbaa !18
  store ptr null, ptr %i.k, align 8, !tbaa !15
  %.0..0..0..0..0..0..0..0..i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !18
  %i.m = tail call i32 %.0..0..0..0..0..0..0..0..i.i(ptr noundef %0) #9, !inline_history !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.m
}

; Function Attrs: nounwind uwtable
define internal i32 @io_flush(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str.2) #9 ; 0 uses
  %i.b = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %getiofile.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.18, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.2, i64 4)) #9 ; 0 uses
  br label %getiofile.exit

getiofile.exit:                                   ; preds = %bb.a, %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.h = tail call ptr @__errno_location() #10
  store i32 0, ptr %i.h, align 4, !tbaa !19
  %i.i = tail call i32 @fflush(ptr noundef %i.g)
  %i.j = icmp eq i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = tail call i32 @luaL_fileresult(ptr noundef %0, i32 noundef %i.k, ptr noundef null) #9
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @io_input(ptr noundef %0) #0 {
bb.a:
  tail call fastcc void @g_iofile(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.19)
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 1, 5) i32 @io_lines(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @lua_type(ptr noundef %0, i32 noundef 1) #9
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @lua_pushnil(ptr noundef %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call i32 @lua_type(ptr noundef %0, i32 noundef 1) #9
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.split20, label %.split

.split20:                                         ; preds = %bb.c
  %i.e = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1073742823, ptr noundef nonnull @.str) #9 ; 0 uses
  tail call void @lua_copy(ptr noundef %0, i32 noundef -1, i32 noundef 1) #9
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #9
  %i.f = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.16) #9
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %.thread, !prof !17

bb.d:                                             ; preds = %.split20
  %i.j = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.17) #9 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.d, %.split20
  tail call fastcc void @aux_lines(ptr noundef %0, i32 noundef 0)
  br label %bb.g

.split:                                           ; preds = %bb.c
  %i.k = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #9 ; 2 uses
  %i.l = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 16, i32 noundef 0) #9 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr null, ptr %i.m, align 8, !tbaa !15
  tail call void @luaL_setmetatable(ptr noundef %0, ptr noundef nonnull @.str.16) #9
  store ptr null, ptr %i.l, align 8, !tbaa !16
  store ptr @io_fclose, ptr %i.m, align 8, !tbaa !15
  %i.n = tail call noalias ptr @fopen64(ptr noundef %i.k, ptr noundef nonnull @.str.19) ; 2 uses
  store ptr %i.n, ptr %i.l, align 8, !tbaa !16
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %.split
  %i.p = tail call ptr @__errno_location() #10
  %i.q = load i32, ptr %i.p, align 4, !tbaa !19
  %i.r = tail call ptr @strerror(i32 noundef %i.q) #9
  %i.s = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.20, ptr noundef %i.k, ptr noundef %i.r) #9 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.split, %bb.e
end_hunk_0
begin_hunk_1_@g_read:bb.a
  %i.e = add nuw nsw i32 %2, 1
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.a, 19
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef %i.f, ptr noundef nonnull @.str.21) #9
  %i.g = add nsw i32 %i.a, -2
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.o = phi i32 [ %i.g, %bb.c ], [ %i.gb, %.thread ] ; 2 uses
  %.04765 = phi i32 [ %2, %bb.c ], [ %i.ga, %.thread ] ; 5 uses
  %i.p = call i32 @lua_type(ptr noundef %0, i32 noundef %.04765) #9
  %i.q = icmp eq i32 %i.p, 3
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = call i64 @luaL_checkinteger(ptr noundef %0, i32 noundef %.04765) #9 ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = call i32 @getc(ptr noundef %1)           ; 2 uses
  %i.u = call i32 @ungetc(i32 noundef %i.t, ptr noundef %1) ; 0 uses
  %i.v = call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.25) #9 ; 0 uses
  %i.w = icmp ne i32 %i.t, -1
  %i.x = zext i1 %i.w to i32
  br label %.thread

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %5) #9
  %i.y = call ptr @luaL_prepbuffsize(ptr noundef nonnull %5, i64 noundef range(i64 1, 0) %i.r) #9
  %i.z = call i64 @fread(ptr noundef %i.y, i64 noundef 1, i64 noundef range(i64 1, 0) %i.r, ptr noundef %1) ; 2 uses
  %i.aa = load i64, ptr %i.n, align 16, !tbaa !26
  %i.ab = add i64 %i.aa, %i.z
  store i64 %i.ab, ptr %i.n, align 16, !tbaa !26
  call void @luaL_pushresult(ptr noundef nonnull %5) #9
  %i.ac = icmp ne i64 %i.z, 0
  %i.ad = zext i1 %i.ac to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.ae = call ptr @luaL_checklstring(ptr noundef %0, i32 noundef %.04765, ptr noundef null) #9 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !20
  %i.ag = icmp eq i8 %i.af, 42
  %spec.select.idx = zext i1 %i.ag to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %i.ae, i64 %spec.select.idx
  %i.ah = load i8, ptr %spec.select, align 1, !tbaa !20
  switch i8 %i.ah, label %bb.ax [
    i8 110, label %bb.i
    i8 108, label %bb.at
    i8 76, label %bb.au
    i8 97, label %bb.av
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %1, ptr %4, align 8, !tbaa !28
  store i32 0, ptr %i.i, align 4, !tbaa !29
  %i.ai = call ptr @localeconv() #9
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !45
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !20
  call void @flockfile(ptr noundef %1) #9
  br label %bb.j

bb.j:                                             ; preds = %getc_unlocked.exit.i, %bb.i
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !35  ; 3 uses
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !36
  %.not.i.i = icmp ult ptr %i.al, %i.am
  br i1 %.not.i.i, label %bb.l, label %bb.k, !prof !21

bb.k:                                             ; preds = %bb.j
  %i.an = call i32 @__uflow(ptr noundef nonnull %1) #9, !inline_history !1
  br label %getc_unlocked.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store ptr %i.ao, ptr %i.j, align 8, !tbaa !35
  %i.ap = load i8, ptr %i.al, align 1, !tbaa !20
  %i.aq = zext i8 %i.ap to i32
  br label %getc_unlocked.exit.i

getc_unlocked.exit.i:                             ; preds = %bb.l, %bb.k
  %.pr.i = phi i32 [ %i.an, %bb.k ], [ %i.aq, %bb.l ] ; 5 uses
  %i.ar = tail call ptr @__ctype_b_loc() #10      ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !38
  %i.at = sext i32 %.pr.i to i64
  %i.au = getelementptr inbounds [2 x i8], ptr %i.as, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !tbaa !39
  %i.aw = and i16 %i.av, 8192
  %.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i, label %bb.m, label %bb.j

bb.m:                                             ; preds = %getc_unlocked.exit.i
  store i32 %.pr.i, ptr %i.l, align 8
  switch i32 %.pr.i, label %test2.exit.i [
    i32 45, label %bb.n
    i32 43, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  %i.ax = trunc nuw nsw i32 %.pr.i to i8
  store i32 1, ptr %i.i, align 4, !tbaa !29
  store i8 %i.ax, ptr %i.m, align 8, !tbaa !20
  %i.ay = load ptr, ptr %i.j, align 8, !tbaa !35  ; 3 uses
  %i.az = load ptr, ptr %i.k, align 8, !tbaa !36
  %.not.i.i.i.i = icmp ult ptr %i.ay, %i.az
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.o, !prof !21

bb.o:                                             ; preds = %bb.n
  %i.ba = call i32 @__uflow(ptr noundef nonnull %1) #9, !inline_history !1
  br label %getc_unlocked.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !35
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !20
  %i.bd = zext i8 %i.bc to i32
  br label %getc_unlocked.exit.i.i.i

getc_unlocked.exit.i.i.i:                         ; preds = %bb.p, %bb.o
  %i.be = phi i32 [ %i.ba, %bb.o ], [ %i.bd, %bb.p ] ; 2 uses
  store i32 %i.be, ptr %i.l, align 8, !tbaa !40
  br label %test2.exit.i

test2.exit.i:                                     ; preds = %getc_unlocked.exit.i.i.i, %bb.m
  %i.bf = phi i32 [ 1, %getc_unlocked.exit.i.i.i ], [ 0, %bb.m ] ; 3 uses
  %i.bg = phi i32 [ %i.be, %getc_unlocked.exit.i.i.i ], [ %.pr.i, %bb.m ]
  %i.bh = icmp eq i32 %i.bg, 48
  br i1 %i.bh, label %bb.q, label %test2.exit21.thread.i

bb.q:                                             ; preds = %test2.exit.i
  %i.bi = add nuw nsw i32 %i.bf, 1                ; 2 uses
  store i32 %i.bi, ptr %i.i, align 4, !tbaa !29
  %i.bj = zext nneg i32 %i.bf to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bj
  store i8 48, ptr %i.bk, align 1, !tbaa !20
  %i.bl = load ptr, ptr %i.j, align 8, !tbaa !35  ; 3 uses
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !36
  %.not.i.i.i19.i = icmp ult ptr %i.bl, %i.bm
  br i1 %.not.i.i.i19.i, label %bb.s, label %bb.r, !prof !21

bb.r:                                             ; preds = %bb.q
  %i.bn = call i32 @__uflow(ptr noundef nonnull %1) #9, !inline_history !1
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store ptr %i.bo, ptr %i.j, align 8, !tbaa !35
  %i.bp = load i8, ptr %i.bl, align 1, !tbaa !20
  %i.bq = zext i8 %i.bp to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.br = phi i32 [ %i.bn, %bb.r ], [ %i.bq, %bb.s ] ; 3 uses
  store i32 %i.br, ptr %i.l, align 8, !tbaa !40
  switch i32 %i.br, label %test2.exit21.thread.i [
    i32 120, label %bb.u
    i32 88, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.bs = trunc nuw nsw i32 %i.br to i8
  %i.bt = or disjoint i32 %i.bf, 2
  store i32 %i.bt, ptr %i.i, align 4, !tbaa !29
  %i.bu = zext nneg i32 %i.bi to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bu
  store i8 %i.bs, ptr %i.bv, align 1, !tbaa !20
  %i.bw = load ptr, ptr %i.j, align 8, !tbaa !35  ; 3 uses
  %i.bx = load ptr, ptr %i.k, align 8, !tbaa !36
  %.not.i.i.i23.i = icmp ult ptr %i.bw, %i.bx
  br i1 %.not.i.i.i23.i, label %bb.w, label %bb.v, !prof !21

bb.v:                                             ; preds = %bb.u
  %i.by = call i32 @__uflow(ptr noundef nonnull %1) #9, !inline_history !1
  br label %test2.exit25.i

bb.w:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  store ptr %i.bz, ptr %i.j, align 8, !tbaa !35
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !20
  %i.cb = zext i8 %i.ca to i32
  br label %test2.exit25.i

test2.exit25.i:                                   ; preds = %bb.w, %bb.v
  %i.cc = phi i32 [ %i.by, %bb.v ], [ %i.cb, %bb.w ]
  store i32 %i.cc, ptr %i.l, align 8, !tbaa !40
  br label %test2.exit21.thread.i

test2.exit21.thread.i:                            ; preds = %bb.t, %test2.exit25.i, %test2.exit.i
  %.09.i = phi i32 [ 0, %test2.exit.i ], [ 0, %test2.exit25.i ], [ 1, %bb.t ]
  %.not14.i = phi ptr [ @.str.30, %test2.exit.i ], [ @.str.29, %test2.exit25.i ], [ @.str.30, %bb.t ] ; 2 uses
  %.0.i = phi i32 [ 0, %test2.exit.i ], [ 1, %test2.exit25.i ], [ 0, %bb.t ] ; 2 uses
  %i.cd = call fastcc i32 @readdigits(ptr noundef %4, i32 noundef %.0.i)
  %i.ce = add nsw i32 %i.cd, %.09.i               ; 3 uses
  %i.cf = load i32, ptr %i.l, align 8, !tbaa !40  ; 5 uses
  %i.cg = sext i8 %i.ak to i32
  %i.ch = icmp eq i32 %i.cf, %i.cg
  %i.ci = icmp eq i32 %i.cf, 46
  %or.cond.i = or i1 %i.ch, %i.ci
  br i1 %or.cond.i, label %bb.x, label %test2.exit29.thread.i

bb.x:                                             ; preds = %test2.exit21.thread.i
  %i.cj = load i32, ptr %i.i, align 4, !tbaa !29  ; 3 uses
  %i.ck = icmp sgt i32 %i.cj, 199
  br i1 %i.ck, label %bb.y, label %bb.z, !prof !17

bb.y:                                             ; preds = %bb.x
  store i8 0, ptr %i.m, align 8, !tbaa !20
  br label %test2.exit29.thread.i

bb.z:                                             ; preds = %bb.x
  %i.cl = trunc nsw i32 %i.cf to i8
  %i.cm = add nsw i32 %i.cj, 1
  store i32 %i.cm, ptr %i.i, align 4, !tbaa !29
  %i.cn = sext i32 %i.cj to i64
  %i.co = getelementptr inbounds i8, ptr %i.m, i64 %i.cn
  store i8 %i.cl, ptr %i.co, align 1, !tbaa !20
  %i.cp = load ptr, ptr %4, align 8, !tbaa !28    ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !35 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !36
  %.not.i.i.i27.i = icmp ult ptr %i.cr, %i.ct
  br i1 %.not.i.i.i27.i, label %bb.ab, label %bb.aa, !prof !21

bb.aa:                                            ; preds = %bb.z
  %i.cu = call i32 @__uflow(ptr noundef nonnull %i.cp) #9, !inline_history !1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  store ptr %i.cv, ptr %i.cq, align 8, !tbaa !35
  %i.cw = load i8, ptr %i.cr, align 1, !tbaa !20
  %i.cx = zext i8 %i.cw to i32
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cy = phi i32 [ %i.cu, %bb.aa ], [ %i.cx, %bb.ab ]
  store i32 %i.cy, ptr %i.l, align 8, !tbaa !40
  %i.cz = call fastcc i32 @readdigits(ptr noundef %4, i32 noundef %.0.i)
  %i.da = add nsw i32 %i.cz, %i.ce
  %.pre48.pre.i = load i32, ptr %i.l, align 8, !tbaa !40
  br label %test2.exit29.thread.i

test2.exit29.thread.i:                            ; preds = %bb.ac, %bb.y, %test2.exit21.thread.i
  %.pre48.i = phi i32 [ %.pre48.pre.i, %bb.ac ], [ %i.cf, %test2.exit21.thread.i ], [ %i.cf, %bb.y ] ; 6 uses
  %.1.i = phi i32 [ %i.da, %bb.ac ], [ %i.ce, %test2.exit21.thread.i ], [ %i.ce, %bb.y ]
  %i.db = icmp sgt i32 %.1.i, 0
  br i1 %i.db, label %6, label %readdigits.exit.i

6:                                                ; preds = %test2.exit29.thread.i
  %7 = load i8, ptr %.not14.i, align 1, !tbaa !20
  %8 = sext i8 %7 to i32
  %9 = icmp eq i32 %.pre48.i, %8
  br i1 %9, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %6
  %10 = getelementptr inbounds nuw i8, ptr %.not14.i, i64 1
  %11 = load i8, ptr %10, align 1, !tbaa !20
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %.pre48.i, %12
  br i1 %13, label %bb.ae, label %readdigits.exit.i

bb.ae:                                            ; preds = %bb.ad, %6
  %i.dc = load i32, ptr %i.i, align 4, !tbaa !29  ; 3 uses
  %i.dd = icmp sgt i32 %i.dc, 199
  br i1 %i.dd, label %readdigits.exit.i.sink.split, label %bb.af, !prof !17

bb.af:                                            ; preds = %bb.ae
  %i.de = trunc nsw i32 %.pre48.i to i8
  %i.df = add nsw i32 %i.dc, 1
  store i32 %i.df, ptr %i.i, align 4, !tbaa !29
  %i.dg = sext i32 %i.dc to i64
  %i.dh = getelementptr inbounds i8, ptr %i.m, i64 %i.dg
  store i8 %i.de, ptr %i.dh, align 1, !tbaa !20
  %i.di = load ptr, ptr %4, align 8, !tbaa !28    ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !35 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !36
  %.not.i.i.i31.i = icmp ult ptr %i.dk, %i.dm
  br i1 %.not.i.i.i31.i, label %bb.ah, label %bb.ag, !prof !21

bb.ag:                                            ; preds = %bb.af
  %i.dn = call i32 @__uflow(ptr noundef nonnull %i.di) #9, !inline_history !1
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  store ptr %i.do, ptr %i.dj, align 8, !tbaa !35
  %i.dp = load i8, ptr %i.dk, align 1, !tbaa !20
  %i.dq = zext i8 %i.dp to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.dr = phi i32 [ %i.dn, %bb.ag ], [ %i.dq, %bb.ah ] ; 5 uses
  store i32 %i.dr, ptr %i.l, align 8, !tbaa !40
  switch i32 %i.dr, label %test2.exit37.i [
    i32 45, label %bb.aj
    i32 43, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai, %bb.ai
  %i.ds = load i32, ptr %i.i, align 4, !tbaa !29  ; 3 uses
  %i.dt = icmp sgt i32 %i.ds, 199
  br i1 %i.dt, label %bb.ak, label %bb.al, !prof !17

bb.ak:                                            ; preds = %bb.aj
  store i8 0, ptr %i.m, align 8, !tbaa !20
  br label %test2.exit37.i

bb.al:                                            ; preds = %bb.aj
  %i.du = trunc nuw nsw i32 %i.dr to i8
  %i.dv = add nsw i32 %i.ds, 1
  store i32 %i.dv, ptr %i.i, align 4, !tbaa !29
  %i.dw = sext i32 %i.ds to i64
  %i.dx = getelementptr inbounds i8, ptr %i.m, i64 %i.dw
  store i8 %i.du, ptr %i.dx, align 1, !tbaa !20
  %i.dy = load ptr, ptr %4, align 8, !tbaa !28    ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !35 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !36
  %.not.i.i.i35.i = icmp ult ptr %i.ea, %i.ec
  br i1 %.not.i.i.i35.i, label %bb.an, label %bb.am, !prof !21

bb.am:                                            ; preds = %bb.al
  %i.ed = call i32 @__uflow(ptr noundef nonnull %i.dy) #9, !inline_history !1
  br label %getc_unlocked.exit.i.i36.i

bb.an:                                            ; preds = %bb.al
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  store ptr %i.ee, ptr %i.dz, align 8, !tbaa !35
  %i.ef = load i8, ptr %i.ea, align 1, !tbaa !20
  %i.eg = zext i8 %i.ef to i32
  br label %getc_unlocked.exit.i.i36.i

getc_unlocked.exit.i.i36.i:                       ; preds = %bb.an, %bb.am
  %i.eh = phi i32 [ %i.ed, %bb.am ], [ %i.eg, %bb.an ] ; 2 uses
  store i32 %i.eh, ptr %i.l, align 8, !tbaa !40
  br label %test2.exit37.i

test2.exit37.i:                                   ; preds = %getc_unlocked.exit.i.i36.i, %bb.ak, %bb.ai
  %i.ei = phi i32 [ %i.dr, %bb.ai ], [ %i.dr, %bb.ak ], [ %i.eh, %getc_unlocked.exit.i.i36.i ] ; 3 uses
  %i.ej = load ptr, ptr %i.ar, align 8, !tbaa !38 ; 2 uses
  %i.ek = sext i32 %i.ei to i64
  %i.el = getelementptr inbounds [2 x i8], ptr %i.ej, i64 %i.ek
  %i.em = load i16, ptr %i.el, align 2, !tbaa !39
  %i.en = and i16 %i.em, 2048
  %.not5.us16.i.i = icmp eq i16 %i.en, 0
  br i1 %.not5.us16.i.i, label %readdigits.exit.i, label %.lr.ph18.i.i

.lr.ph18.i.i:                                     ; preds = %test2.exit37.i, %bb.ar
  %i.eo = phi ptr [ %i.ff, %bb.ar ], [ %i.ej, %test2.exit37.i ]
  %i.ep = phi i32 [ %i.fg, %bb.ar ], [ %i.ei, %test2.exit37.i ] ; 2 uses
  %i.eq = load i32, ptr %i.i, align 4, !tbaa !29  ; 3 uses
  %i.er = icmp sgt i32 %i.eq, 199
  br i1 %i.er, label %readdigits.exit.i.sink.split, label %bb.ao, !prof !17

bb.ao:                                            ; preds = %.lr.ph18.i.i
  %i.es = trunc i32 %i.ep to i8
  %i.et = add nsw i32 %i.eq, 1
  store i32 %i.et, ptr %i.i, align 4, !tbaa !29
  %i.eu = sext i32 %i.eq to i64
  %i.ev = getelementptr inbounds i8, ptr %i.m, i64 %i.eu
  store i8 %i.es, ptr %i.ev, align 1, !tbaa !20
  %i.ew = load ptr, ptr %4, align 8, !tbaa !28    ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !35 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !36
  %.not.i.i.us.i.i = icmp ult ptr %i.ey, %i.fa
  br i1 %.not.i.i.us.i.i, label %bb.aq, label %bb.ap, !prof !21

bb.ap:                                            ; preds = %bb.ao
  %i.fb = call i32 @__uflow(ptr noundef nonnull %i.ew) #9, !inline_history !1
  %.pre.i = load ptr, ptr %i.ar, align 8, !tbaa !38
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  store ptr %i.fc, ptr %i.ex, align 8, !tbaa !35
  %i.fd = load i8, ptr %i.ey, align 1, !tbaa !20
  %i.fe = zext i8 %i.fd to i32
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.ff = phi ptr [ %.pre.i, %bb.ap ], [ %i.eo, %bb.aq ] ; 2 uses
  %i.fg = phi i32 [ %i.fb, %bb.ap ], [ %i.fe, %bb.aq ] ; 4 uses
  store i32 %i.fg, ptr %i.l, align 8, !tbaa !40
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [2 x i8], ptr %i.ff, i64 %i.fh
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !39
  %i.fk = and i16 %i.fj, 2048
  %.not5.us.i.i = icmp eq i16 %i.fk, 0
  br i1 %.not5.us.i.i, label %readdigits.exit.i, label %.lr.ph18.i.i

readdigits.exit.i.sink.split:                     ; preds = %.lr.ph18.i.i, %bb.ae
  %.ph = phi i32 [ %.pre48.i, %bb.ae ], [ %i.ep, %.lr.ph18.i.i ]
  store i8 0, ptr %i.m, align 8, !tbaa !20
  br label %readdigits.exit.i

readdigits.exit.i:                                ; preds = %bb.ar, %readdigits.exit.i.sink.split, %test2.exit37.i, %bb.ad, %test2.exit29.thread.i
  %i.fl = phi i32 [ %.pre48.i, %test2.exit29.thread.i ], [ %i.ei, %test2.exit37.i ], [ %.pre48.i, %bb.ad ], [ %.ph, %readdigits.exit.i.sink.split ], [ %i.fg, %bb.ar ]
  %i.fm = load ptr, ptr %4, align 8, !tbaa !28    ; 2 uses
  %i.fn = call i32 @ungetc(i32 noundef %i.fl, ptr noundef %i.fm) ; 0 uses
  call void @funlockfile(ptr noundef %i.fm) #9
  %i.fo = load i32, ptr %i.i, align 4, !tbaa !29
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds i8, ptr %i.m, i64 %i.fp
  store i8 0, ptr %i.fq, align 1, !tbaa !20
  %i.fr = call i64 @lua_stringtonumber(ptr noundef %0, ptr noundef nonnull %i.m) #9
  %.not16.i = icmp eq i64 %i.fr, 0
  br i1 %.not16.i, label %bb.as, label %read_number.exit, !prof !17

bb.as:                                            ; preds = %readdigits.exit.i
  call void @lua_pushnil(ptr noundef %0) #9
  br label %read_number.exit

read_number.exit:                                 ; preds = %readdigits.exit.i, %bb.as
  %.010.i = phi i32 [ 0, %bb.as ], [ 1, %readdigits.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.thread

bb.at:                                            ; preds = %bb.h
  %i.fs = call fastcc i32 @read_line(ptr noundef %0, ptr noundef %1, i32 noundef 1)
  br label %.thread

bb.au:                                            ; preds = %bb.h
  %i.ft = call fastcc i32 @read_line(ptr noundef %0, ptr noundef %1, i32 noundef 0)
  br label %.thread

bb.av:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %3) #9
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %bb.av
  %i.fu = call ptr @luaL_prepbuffsize(ptr noundef nonnull %3, i64 noundef 1024) #9
  %i.fv = call i64 @fread(ptr noundef %i.fu, i64 noundef 1, i64 noundef 1024, ptr noundef %1) ; 2 uses
  %i.fw = load i64, ptr %i.h, align 16, !tbaa !26
  %i.fx = add i64 %i.fw, %i.fv
  store i64 %i.fx, ptr %i.h, align 16, !tbaa !26
  %i.fy = icmp eq i64 %i.fv, 1024
  br i1 %i.fy, label %bb.aw, label %read_all.exit

read_all.exit:                                    ; preds = %bb.aw
  call void @luaL_pushresult(ptr noundef nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %.thread

bb.ax:                                            ; preds = %bb.h
  %i.fz = call i32 @luaL_argerror(ptr noundef %0, i32 noundef %.04765, ptr noundef nonnull @.str.24) #9
  br label %bb.bc

.thread:                                          ; preds = %read_number.exit, %bb.at, %bb.au, %read_all.exit, %bb.f, %bb.g
  %.3 = phi i32 [ %i.ad, %bb.g ], [ %i.x, %bb.f ], [ 1, %read_all.exit ], [ %i.ft, %bb.au ], [ %i.fs, %bb.at ], [ %.010.i, %read_number.exit ] ; 2 uses
  %i.ga = add nuw nsw i32 %.04765, 1              ; 2 uses
  %i.gb = add nsw i32 %i.o, -1
  %i.gc = icmp ne i32 %i.o, 0
  %i.gd = icmp ne i32 %.3, 0
  %i.ge = select i1 %i.gc, i1 %i.gd, i1 false
  br i1 %i.ge, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %.thread, %bb.b
  %.148 = phi i32 [ %i.e, %bb.b ], [ %i.ga, %.thread ]
  %.4 = phi i32 [ %i.d, %bb.b ], [ %.3, %.thread ]
  %i.gf = call i32 @ferror(ptr noundef %1) #9
  %.not = icmp eq i32 %i.gf, 0
  br i1 %.not, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.loopexit
  %i.gg = call i32 @luaL_fileresult(ptr noundef %0, i32 noundef 0, ptr noundef null) #9
  br label %bb.bc

bb.az:                                            ; preds = %.loopexit
  %.not56 = icmp eq i32 %.4, 0
  br i1 %.not56, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @lua_settop(ptr noundef %0, i32 noundef -2) #9
  call void @lua_pushnil(ptr noundef %0) #9
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.gh = sub nsw i32 %.148, %2
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ax, %bb.bb, %bb.ay
  %.353 = phi i32 [ %i.gg, %bb.ay ], [ %i.gh, %bb.bb ], [ %i.fz, %bb.ax ]
  ret i32 %.353
}

declare i32 @lua_toboolean(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @clearerr(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @read_line(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.luaL_Buffer, align 16       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @luaL_buffinit(ptr noundef %0, ptr noundef nonnull %3) #9
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %bb.a
  %i.d = call ptr @luaL_prepbuffsize(ptr noundef nonnull %3, i64 noundef 1024) #9
  call void @flockfile(ptr noundef %1) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.f
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !35   ; 3 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !36
  %.not.i = icmp ult ptr %i.e, %i.f
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.g = call i32 @__uflow(ptr noundef nonnull %1) #9, !inline_history !1
  br label %getc_unlocked.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  %i.i = load i8, ptr %i.e, align 1, !tbaa !20
  %i.j = zext i8 %i.i to i32
  br label %getc_unlocked.exit

getc_unlocked.exit:                               ; preds = %bb.d, %bb.e
  %i.k = phi i32 [ %i.g, %bb.d ], [ %i.j, %bb.e ] ; 4 uses
  switch i32 %i.k, label %bb.f [
    i32 -1, label %.critedge
    i32 10, label %.critedge
  ]

bb.f:                                             ; preds = %getc_unlocked.exit
  %i.l = trunc i32 %i.k to i8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  store i8 %i.l, ptr %i.m, align 1, !tbaa !20
  %exitcond.not = icmp eq i64 %indvars.iv.next, 1024
  br i1 %exitcond.not, label %.critedge, label %bb.c

.critedge:                                        ; preds = %getc_unlocked.exit, %getc_unlocked.exit, %bb.f
  %.0.lcssa = phi i64 [ %indvars.iv, %getc_unlocked.exit ], [ %indvars.iv, %getc_unlocked.exit ], [ 1024, %bb.f ]
  call void @funlockfile(ptr noundef nonnull %1) #9
  %i.n = load i64, ptr %i.c, align 16, !tbaa !26
  %i.o = add i64 %i.n, %.0.lcssa                  ; 3 uses
  store i64 %i.o, ptr %i.c, align 16, !tbaa !26
  switch i32 %i.k, label %bb.b [
    i32 -1, label %bb.g
    i32 10, label %bb.g
  ]

bb.g:                                             ; preds = %.critedge, %.critedge
  %i.p = icmp eq i32 %2, 0
  %i.q = icmp eq i32 %i.k, 10                     ; 2 uses
  %or.cond = and i1 %i.p, %i.q
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !46
  %i.t = icmp ult i64 %i.o, %i.s
  br i1 %i.t, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = call ptr @luaL_prepbuffsize(ptr noundef nonnull %3, i64 noundef 1) #9 ; 0 uses
  %.pre = load i64, ptr %i.c, align 16, !tbaa !26
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.i
  %i.v = phi i64 [ %i.o, %bb.h ], [ %.pre, %bb.i ] ; 2 uses
  %i.w = load ptr, ptr %3, align 16, !tbaa !47
  %i.x = add i64 %i.v, 1
  store i64 %i.x, ptr %i.c, align 16, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 10, ptr %i.y, align 1, !tbaa !20
  call void @luaL_pushresult(ptr noundef nonnull %3) #9
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  call void @luaL_pushresult(ptr noundef nonnull %3) #9
  br i1 %i.q, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = call i64 @lua_rawlen(ptr noundef %0, i32 noundef -1) #9
  %i.aa = icmp ne i64 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k, %bb.j
  %i.ac = phi i32 [ 1, %bb.j ], [ %i.ab, %bb.k ], [ 1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %i.ac
}

declare i64 @luaL_checkinteger(ptr noundef, i32 noundef) local_unnamed_addr #1

end_hunk_1
