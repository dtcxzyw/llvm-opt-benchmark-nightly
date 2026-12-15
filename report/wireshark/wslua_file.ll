Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wslua_file?download=true
inline.NumInlined: 15
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.luaL_Reg = type { ptr, ptr }
%struct._wslua_attribute_table = type { ptr, ptr, ptr }
%struct._wslua_class = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.luaL_Buffer = type { ptr, i64, i64, ptr, %union.anon }
%union.anon = type { double, [1016 x i8] }

@.str = private unnamed_addr constant [38 x i8] c"bad argument %d (%s expected, got %s)\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"File\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"null File\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"expired File\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"Unable to grow stack\0A\00", align 1
@File_methods = internal constant [5 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.6, ptr @File_lines }, %struct.luaL_Reg { ptr @.str.7, ptr @File_read }, %struct.luaL_Reg { ptr @.str.8, ptr @File_seek }, %struct.luaL_Reg { ptr @.str.9, ptr @File_write }, %struct.luaL_Reg zeroinitializer], align 16
@File_meta = internal constant [2 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.29, ptr @File__tostring }, %struct.luaL_Reg zeroinitializer], align 16
@File_attributes = internal constant [2 x %struct._wslua_attribute_table] [%struct._wslua_attribute_table { ptr @.str.35, ptr @File_get_compressed, ptr null }, %struct._wslua_attribute_table zeroinitializer], align 16
@__const.File_register.File_class = private unnamed_addr constant %struct._wslua_class { ptr @.str.1, ptr @File_methods, ptr @File_meta, ptr @File_methods, ptr @File_meta, ptr @File_attributes }, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"__gc\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"lines\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"seek\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"Error getting File handle for lines\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"Lua\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"epan/wslua/wslua_file.c\00", align 1
@__func__.File_lines = private unnamed_addr constant [11 x i8] c"File_lines\00", align 1
@.str.13 = private unnamed_addr constant [66 x i8] c"Error in File read: this File object instance is for writing only\00", align 1
@.str.14 = private unnamed_addr constant [45 x i8] c"Error getting File handle for lines iterator\00", align 1
@File_read_line.linebuff = internal global [65536 x i8] zeroinitializer, align 16
@__func__.File_read = private unnamed_addr constant [10 x i8] c"File_read\00", align 1
@.str.15 = private unnamed_addr constant [41 x i8] c"Error in File read: Lua File has expired\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"too many arguments\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"invalid format argument\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"invalid option\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"invalid format\00", align 1
@.str.20 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@File_seek.mode = internal unnamed_addr constant [3 x i32] [i32 0, i32 1, i32 2], align 4
@File_seek.modenames = internal constant [4 x ptr] [ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr null], align 16
@.str.24 = private unnamed_addr constant [4 x i8] c"set\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"cur\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@__func__.File_write = private unnamed_addr constant [11 x i8] c"File_write\00", align 1
@.str.27 = private unnamed_addr constant [66 x i8] c"Error in File read: this File object instance is for reading only\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"File write error: %s\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"__tostring\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"File: (null)\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"writer\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"reader\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"File: mode=%s (expired)\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"File: mode=%s\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"compressed\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @toFile(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @lua_type(ptr noundef %0, i32 noundef %1)
  %i.c = tail call ptr @lua_typename(ptr noundef %0, i32 noundef %i.b)
  %i.d = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef @.str, i32 noundef %1, ptr noundef @.str.1, ptr noundef %i.c) ; 0 uses
  br label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge
  %i.f = phi ptr [ %i.e, %.critedge ], [ null, %bb.b ]
  ret ptr %i.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @luaL_error(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @lua_typename(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @checkFile(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef %1, i32 noundef 7)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef %1, ptr noundef @.str.1) ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load i8, ptr %i.c, align 8, !range !6, !noundef !7
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.str.3.sink = phi ptr [ @.str.2, %bb.a ], [ @.str.3, %bb.b ]
  %i.f = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef %1, ptr noundef %.str.3.sink) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.not12 = icmp eq ptr %i.a, null
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.g, %bb.d ], [ null, %bb.c ]
  ret ptr %i.h
}

; Function Attrs: null_pointer_is_valid
declare void @luaL_checktype(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @luaL_checkudata(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @luaL_argerror(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef ptr @pushFile(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @luaL_checkstack(ptr noundef %0, i32 noundef 2, ptr noundef @.str.4)
  %i.a = tail call ptr @lua_newuserdatauv(ptr noundef %0, i64 noundef 8, i32 noundef 1) ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.c = tail call i32 @lua_setmetatable(ptr noundef %0, i32 noundef -2) ; 0 uses
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid
declare void @luaL_checkstack(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @lua_newuserdatauv(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_getfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_setmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef zeroext i1 @isFile(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_isuserdata(ptr noundef %0, i32 noundef %1)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1)
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1)
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @lua_rawequal(ptr noundef %0, i32 noundef -1, i32 noundef -2)
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.011 = phi i1 [ %.0, %bb.f ], [ false, %bb.a ]
  ret i1 %.011
}

; Function Attrs: null_pointer_is_valid
declare i32 @lua_isuserdata(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_getmetatable(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @lua_rawequal(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @shiftFile(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lua_isuserdata(ptr noundef %0, i32 noundef %1)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef %1) ; 2 uses
  %i.c = tail call i32 @lua_getfield(ptr noundef %0, i32 noundef -1001000, ptr noundef @.str.1) ; 0 uses
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @lua_getmetatable(ptr noundef %0, i32 noundef %1)
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @lua_rawequal(ptr noundef %0, i32 noundef -1, i32 noundef -2)
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3)
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @lua_settop(ptr noundef %0, i32 noundef -3)
  tail call void @lua_rotate(ptr noundef %0, i32 noundef %1, i32 noundef -1)
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2)
  %i.g = load ptr, ptr %i.b, align 8
end_hunk_0
begin_hunk_1_@File_read:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.ac = call i32 @file_peekc(ptr noundef nonnull %i.e) ; 2 uses
  switch i32 %i.ac, label %bb.y [
    i32 45, label %bb.v
    i32 43, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  %i.ad = trunc nuw nsw i32 %i.ac to i8
  store i8 %i.ad, ptr %i.b, align 16
  %i.ae = call i32 @file_peekc(ptr noundef nonnull %i.e)
  %i.af = add i32 %i.ae, -58
  %or.cond3.i = icmp ult i32 %i.af, -10
  br i1 %or.cond3.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @lua_pushnil(ptr noundef %0)
  br label %File_read_number.exit

bb.x:                                             ; preds = %bb.v
  %i.ag = call i32 @file_getc(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.039.i = phi i32 [ 1, %bb.x ], [ 0, %bb.u ]    ; 2 uses
  %i.ah = call i32 @file_peekc(ptr noundef nonnull %i.e) ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.preheader.i, label %._crit_edge.thread.i

.lr.ph.preheader.i:                               ; preds = %bb.y
  %i.aj = zext nneg i32 %.039.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.aj, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ac ] ; 5 uses
  %i.ak = phi i32 [ %i.ah, %.lr.ph.preheader.i ], [ %i.as, %bb.ac ] ; 3 uses
  %.046.i = phi i1 [ false, %.lr.ph.preheader.i ], [ %.1.i, %bb.ac ] ; 2 uses
  %.03745.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.138.i, %bb.ac ] ; 3 uses
  %.14044.i = phi i32 [ %.039.i, %.lr.ph.preheader.i ], [ %.2.i, %bb.ac ]
  %i.al = add nsw i32 %i.ak, -48
  %or.cond5.i = icmp ult i32 %i.al, 10
  br i1 %or.cond5.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph.i
  %i.am = trunc nuw nsw i32 %i.ak to i8
  %i.an = getelementptr i8, ptr %i.b, i64 %indvars.iv.i
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = add i32 %.03745.i, 1
  br label %bb.ac

bb.aa:                                            ; preds = %.lr.ph.i
  %i.ap = icmp ne i32 %i.ak, 46
  %or.cond7.not.i = or i1 %.046.i, %i.ap
  br i1 %or.cond7.not.i, label %._crit_edge.split.loop.exit55.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aq = getelementptr i8, ptr %i.b, i64 %indvars.iv.i
  store i8 46, ptr %i.aq, align 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.138.i = phi i32 [ %i.ao, %bb.z ], [ %.03745.i, %bb.ab ] ; 2 uses
  %.1.i = phi i1 [ %.046.i, %bb.z ], [ true, %bb.ab ]
  %i.ar = call i32 @file_getc(ptr noundef nonnull %i.e) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %.2.i = add nuw nsw i32 %.14044.i, 1            ; 2 uses
  %i.as = call i32 @file_peekc(ptr noundef nonnull %i.e) ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = icmp samesign ult i64 %indvars.iv.i, 30
  %i.av = select i1 %i.at, i1 %i.au, i1 false
  br i1 %i.av, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !9

._crit_edge.split.loop.exit55.i:                  ; preds = %bb.aa
  %i.aw = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ac, %._crit_edge.split.loop.exit55.i
  %.140.lcssa.ph.i = phi i32 [ %i.aw, %._crit_edge.split.loop.exit55.i ], [ %.2.i, %bb.ac ] ; 2 uses
  %.037.lcssa.ph.i = phi i32 [ %.03745.i, %._crit_edge.split.loop.exit55.i ], [ %.138.i, %bb.ac ]
  %i.ax = icmp sgt i32 %.037.lcssa.ph.i, 0
  %i.ay = zext nneg i32 %.140.lcssa.ph.i to i64
  %i.az = getelementptr i8, ptr %i.b, i64 %i.ay
  store i8 0, ptr %i.az, align 1
  %i.ba = icmp ne i32 %.140.lcssa.ph.i, 0
  %or.cond9.i = select i1 %i.ba, i1 %i.ax, i1 false
  br i1 %or.cond9.i, label %bb.ad, label %._crit_edge.thread.i

bb.ad:                                            ; preds = %._crit_edge.i
  %i.bb = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.b, ptr noundef @.str.21, ptr noundef nonnull %i.a) #8
  %i.bc = icmp eq i32 %i.bb, 1
  br i1 %i.bc, label %bb.ae, label %._crit_edge.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.bd = load double, ptr %i.a, align 8
  call void @lua_pushnumber(ptr noundef %0, double noundef %i.bd)
  br label %File_read_number.exit

._crit_edge.thread.i:                             ; preds = %bb.ad, %._crit_edge.i, %bb.y
  call void @lua_pushnil(ptr noundef %0)
  br label %File_read_number.exit

File_read_number.exit:                            ; preds = %bb.w, %bb.ae, %._crit_edge.thread.i
  %.041.i = phi i32 [ 0, %bb.w ], [ 1, %bb.ae ], [ 0, %._crit_edge.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %File_test_eof.exit

bb.af:                                            ; preds = %bb.t
  %i.be = call fastcc i32 @File_read_line(ptr noundef %0, ptr noundef nonnull %i.e)
  br label %File_test_eof.exit

bb.ag:                                            ; preds = %bb.t
  %i.bf = call fastcc i32 @File_read_chars(ptr noundef %0, ptr noundef nonnull %i.e, i64 noundef -1) ; 0 uses
  br label %File_test_eof.exit

bb.ah:                                            ; preds = %bb.t
  %i.bg = call i32 @luaL_argerror(ptr noundef %0, i32 noundef %.04974, ptr noundef @.str.19)
  br label %bb.al

File_test_eof.exit:                               ; preds = %File_read_number.exit, %bb.af, %bb.ag, %bb.n, %bb.m, %bb.o
  %.3 = phi i32 [ 1, %bb.n ], [ %i.u, %bb.o ], [ 1, %bb.m ], [ 1, %bb.ag ], [ %i.be, %bb.af ], [ %.041.i, %File_read_number.exit ] ; 2 uses
  %i.bh = add i32 %.04974, 1
  %i.bi = icmp ne i32 %i.n, 0
  %i.bj = icmp ne i32 %.3, 0
  %i.bk = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %i.bk, label %bb.j, label %.loopexit, !llvm.loop !10

.loopexit:                                        ; preds = %File_test_eof.exit, %bb.h
  %.4 = phi i32 [ %i.l, %bb.h ], [ %.3, %File_test_eof.exit ]
  %.1 = phi i32 [ 1, %bb.h ], [ %.04974, %File_test_eof.exit ] ; 2 uses
  %i.bl = call i32 @file_error(ptr noundef nonnull %i.e, ptr noundef null)
  %.not63 = icmp eq i32 %i.bl, 0
  br i1 %.not63, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.loopexit
  %i.bm = tail call ptr @__errno_location() #9
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  call void @lua_pushnil(ptr noundef %0)
  %i.bo = call ptr @g_strerror(i32 noundef %i.bn) #9
  %i.bp = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef @.str.23, ptr noundef %i.bo) ; 0 uses
  %i.bq = sext i32 %i.bn to i64
  call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.bq)
  br label %bb.al

bb.aj:                                            ; preds = %.loopexit
  %.not64 = icmp eq i32 %.4, 0
  br i1 %.not64, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @lua_settop(ptr noundef %0, i32 noundef -2)
  call void @lua_pushnil(ptr noundef %0)
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.q, %bb.ah, %bb.a, %bb.b, %bb.ai, %bb.f, %bb.d
  %.356 = phi i32 [ 0, %bb.d ], [ 3, %bb.ai ], [ %i.w, %bb.q ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.b ], [ %i.bg, %bb.ah ], [ %.1, %bb.ak ], [ %.1, %bb.aj ]
  ret i32 %.356
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 1, 3) i32 @File_seek(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.b = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef @.str.1) ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.sink.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load i8, ptr %i.d, align 8, !range !6, !noundef !7
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %.sink.split.i, label %bb.c

.sink.split.i:                                    ; preds = %bb.b, %bb.a
  %.str.3.sink.i = phi ptr [ @.str.2, %bb.a ], [ @.str.3, %bb.b ]
  %i.g = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %.str.3.sink.i) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.i, %bb.b
  %.not12.i = icmp eq ptr %i.b, null
  br i1 %.not12.i, label %checkFile.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.b, align 8
  br label %checkFile.exit

checkFile.exit:                                   ; preds = %bb.c, %bb.d
  %i.i = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ] ; 3 uses
  %i.j = tail call i32 @luaL_checkoption(ptr noundef %0, i32 noundef 2, ptr noundef @.str.25, ptr noundef @File_seek.modenames) ; 2 uses
  %i.k = tail call i64 @luaL_optinteger(ptr noundef %0, i32 noundef 3, i64 noundef 0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.l = getelementptr i8, ptr %i.i, i64 8        ; 2 uses
  %.val = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.m = icmp eq ptr %.val, null
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %checkFile.exit
  %i.n = load ptr, ptr %i.i, align 8
  %1 = sext i32 %i.j to i64
  %2 = getelementptr [4 x i8], ptr @File_seek.mode, i64 %1
  %3 = load i32, ptr %2, align 4
  %i.o = call i64 @file_seek(ptr noundef %i.n, i64 noundef %i.k, i32 noundef %3, ptr noundef nonnull %i.a)
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @lua_pushnil(ptr noundef %0)
  %i.q = load i32, ptr %i.a, align 4
  %i.r = call ptr @wtap_strerror(i32 noundef %i.q)
  %i.s = call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.r) ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.i, align 8
  %i.u = call i64 @file_tell(ptr noundef %i.t)
  call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.u)
  br label %bb.m

bb.h:                                             ; preds = %checkFile.exit
  %4 = sext i32 %i.j to i64
  %5 = getelementptr [4 x i8], ptr @File_seek.mode, i64 %4
  %6 = load i32, ptr %5, align 4
  %i.v = call i64 @wtap_dump_file_seek(ptr noundef nonnull %.val, i64 noundef %i.k, i32 noundef %6, ptr noundef nonnull %i.a)
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @lua_pushnil(ptr noundef %0)
  %i.x = load i32, ptr %i.a, align 4
  %i.y = call ptr @wtap_strerror(i32 noundef %i.x)
  %i.z = call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.y) ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr %i.l, align 8
  %i.ab = call i64 @wtap_dump_file_tell(ptr noundef %i.aa, ptr noundef nonnull %i.a) ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @lua_pushnil(ptr noundef %0)
  %i.ad = load i32, ptr %i.a, align 4
  %i.ae = call ptr @wtap_strerror(i32 noundef %i.ad)
  %i.af = call ptr @lua_pushstring(ptr noundef %0, ptr noundef %i.ae) ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.ab)
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %bb.k, %bb.i, %bb.f
  %.0 = phi i32 [ 2, %bb.f ], [ 2, %bb.k ], [ 2, %bb.i ], [ 1, %bb.l ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 0, 4) i32 @File_write(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  tail call void @luaL_checktype(ptr noundef %0, i32 noundef 1, i32 noundef 7)
  %i.c = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef @.str.1) ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %.sink.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 8, !range !6, !noundef !7
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %.sink.split.i, label %bb.c

.sink.split.i:                                    ; preds = %bb.b, %bb.a
  %.str.3.sink.i = phi ptr [ @.str.2, %bb.a ], [ @.str.3, %bb.b ]
  %i.h = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %.str.3.sink.i) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.i, %bb.b
  %.not12.i = icmp eq ptr %i.c, null
  br i1 %.not12.i, label %checkFile.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.c, align 8
  br label %checkFile.exit

checkFile.exit:                                   ; preds = %bb.c, %bb.d
  %i.j = phi ptr [ %i.i, %bb.d ], [ null, %bb.c ]
  %i.k = tail call i32 @lua_gettop(ptr noundef %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4
  %i.l = getelementptr i8, ptr %i.j, i64 8        ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %checkFile.exit
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.11, i32 noundef 5, ptr noundef @.str.12, i64 noundef 421, ptr noundef @__func__.File_write, ptr noundef @.str.27)
  br label %.loopexit

bb.f:                                             ; preds = %checkFile.exit
  tail call void @lua_pushvalue(ptr noundef %0, i32 noundef 1)
  %.01928 = add i32 %i.k, -1                      ; 2 uses
  %.not2229 = icmp eq i32 %.01928, 0
  br i1 %.not2229, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.01931 = phi i32 [ %.019, %bb.g ], [ %.01928, %bb.f ]
  %.02030 = phi i32 [ %i.w, %bb.g ], [ 2, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.n = call ptr @luaL_checklstring(ptr noundef %0, i32 noundef %.02030, ptr noundef nonnull %i.b)
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = load i64, ptr %i.b, align 8
  %i.q = call zeroext i1 @wtap_dump_file_write(ptr noundef %i.o, ptr noundef %i.n, i64 noundef %i.p, ptr noundef nonnull %i.a)
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.r = load i64, ptr %i.b, align 8
  %i.s = load ptr, ptr %i.l, align 8
  %i.t = getelementptr i8, ptr %i.s, i64 32       ; 2 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = add i64 %i.u, %i.r
  store i64 %i.v, ptr %i.t, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  %i.w = add i32 %.02030, 1
  %.019 = add i32 %.01931, -1                     ; 2 uses
  %.not22 = icmp eq i32 %.019, 0
  br i1 %.not22, label %.loopexit, label %.lr.ph, !llvm.loop !12

bb.h:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @lua_settop(ptr noundef %0, i32 noundef -2)
  call void @lua_pushnil(ptr noundef %0)
  %i.x = load i32, ptr %i.a, align 4
  %i.y = call ptr @g_strerror(i32 noundef %i.x) #9
  %i.z = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef @.str.28, ptr noundef %i.y) ; 0 uses
  %i.aa = load i32, ptr %i.a, align 4
  %i.ab = sext i32 %i.aa to i64
  call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.ab)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.f, %bb.h, %bb.e
  %.021 = phi i32 [ 0, %bb.e ], [ 3, %bb.h ], [ 1, %bb.f ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.021
}

; Function Attrs: null_pointer_is_valid
declare void @ws_log_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @lua_pushlightuserdata(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @File_lines_iterator(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1001001)
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef @.str.14)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call fastcc i32 @File_read_line(ptr noundef %0, ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @File_read_line(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @file_tell(ptr noundef %1)
  %i.b = tail call ptr @file_gets(ptr noundef @File_read_line.linebuff, i32 noundef 65536, ptr noundef %1)
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @lua_pushnil(ptr noundef %0)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i64 @file_tell(ptr noundef %1)
  %i.e = sub i64 %i.d, %i.a                       ; 3 uses
  %i.f = trunc i64 %i.e to i32                    ; 5 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = add i64 %i.e, 4294967295
  %i.i = and i64 %i.h, 4294967295
  %i.j = getelementptr i8, ptr @File_read_line.linebuff, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, 10
  br i1 %i.l, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i32 %i.f, 1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = add i64 %i.e, 4294967294
  %i.n = and i64 %i.m, 4294967295
  %i.o = getelementptr i8, ptr @File_read_line.linebuff, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 13
  %spec.select.v = select i1 %i.q, i32 -2, i32 -1
  %spec.select = add nsw i32 %spec.select.v, %i.f
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ %spec.select, %bb.f ] ; 2 uses
  %i.r = zext nneg i32 %.0 to i64
  %i.s = getelementptr i8, ptr @File_read_line.linebuff, i64 %i.r
  store i8 0, ptr %i.s, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.c
end_hunk_1
