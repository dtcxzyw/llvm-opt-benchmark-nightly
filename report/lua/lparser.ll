Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lparser?download=true
inline.NumInlined: 267
inline.NumDeleted: 76
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.9 = type { i8, i8 }
%struct.BlockCnt = type { ptr, i32, i32, i16, i8, i8, i8 }
%struct.LexState = type { i32, i32, i32, %struct.Token, %struct.Token, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.Token = type { i32, %union.SemInfo }
%union.SemInfo = type { double }
%struct.FuncState = type { ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8 }
%struct.TValue = type { %union.Value, i8 }
%union.Value = type { ptr }
%struct.expdesc = type { i32, %union.anon.6, i32, i32 }
%union.anon.6 = type { i64 }
%struct.LHS_assign = type { ptr, %struct.expdesc }
%struct.ConsControl = type { %struct.expdesc, ptr, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [14 x i8] c"main function\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"function at line %d\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"too many %s (limit is %d) in %s\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"upvalues\00", align 1
@priority = internal unnamed_addr constant [21 x %struct.anon.9] [%struct.anon.9 { i8 10, i8 10 }, %struct.anon.9 { i8 10, i8 10 }, %struct.anon.9 { i8 11, i8 11 }, %struct.anon.9 { i8 11, i8 11 }, %struct.anon.9 { i8 14, i8 13 }, %struct.anon.9 { i8 11, i8 11 }, %struct.anon.9 { i8 11, i8 11 }, %struct.anon.9 { i8 6, i8 6 }, %struct.anon.9 { i8 4, i8 4 }, %struct.anon.9 { i8 5, i8 5 }, %struct.anon.9 { i8 7, i8 7 }, %struct.anon.9 { i8 7, i8 7 }, %struct.anon.9 { i8 9, i8 8 }, %struct.anon.9 { i8 3, i8 3 }, %struct.anon.9 { i8 3, i8 3 }, %struct.anon.9 { i8 3, i8 3 }, %struct.anon.9 { i8 3, i8 3 }, %struct.anon.9 { i8 3, i8 3 }, %struct.anon.9 { i8 3, i8 3 }, %struct.anon.9 { i8 2, i8 2 }, %struct.anon.9 { i8 1, i8 1 }], align 16
@.str.4 = private unnamed_addr constant [43 x i8] c"cannot use '...' outside a vararg function\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"items in a constructor\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"self\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"functions\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"variable declarations\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"local variables\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"(vararg table)\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"<name> or '...' expected\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"unexpected symbol\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"variable '%s' not declared\00", align 1
@.str.14 = private unnamed_addr constant [42 x i8] c"%s is global when accessing variable '%s'\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"_ENV\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"function arguments expected\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"labels/gotos\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.19 = private unnamed_addr constant [50 x i8] c"<goto %s> at line %d jumps into the scope of '%s'\00", align 1
@.str.20 = private unnamed_addr constant [44 x i8] c"no visible label '%s' for <goto> at line %d\00", align 1
@.str.21 = private unnamed_addr constant [37 x i8] c"%s expected (to close %s at line %d)\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"%s expected\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"'=' or 'in' expected\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"(for state)\00", align 1
@forbody.forprep = internal unnamed_addr constant [2 x i32] [i32 74, i32 75], align 4
@forbody.forloop = internal unnamed_addr constant [2 x i32] [i32 73, i32 77], align 4
@.str.25 = private unnamed_addr constant [27 x i8] c"control structure too long\00", align 1
@.str.26 = private unnamed_addr constant [41 x i8] c"attempt to assign to const variable '%s'\00", align 1
@.str.27 = private unnamed_addr constant [46 x i8] c"multiple to-be-closed variables in local list\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"const\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"unknown attribute '%s'\00", align 1
@.str.31 = private unnamed_addr constant [40 x i8] c"global variables cannot be to-be-closed\00", align 1
@.str.32 = private unnamed_addr constant [38 x i8] c"label '%s' already defined on line %d\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"break outside loop\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"syntax error\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @luaY_checklimit(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, %2
  br i1 %i.a, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @errorlimit(ptr noundef %0, i32 noundef %2, ptr noundef %3) #9
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @errorlimit(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33   ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !45   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.d, ptr noundef nonnull @.str.1, i32 noundef %i.g) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.j = phi ptr [ %i.i, %bb.b ], [ @.str, %bb.a ]
  %i.k = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.d, ptr noundef nonnull @.str.2, ptr noundef %2, i32 noundef %1, ptr noundef %i.j) #10
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !25
  tail call void @luaX_syntaxerror(ptr noundef %i.l, ptr noundef %i.k) #11
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i8 @luaY_nvarstack(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.b = load i16, ptr %i.a, align 2, !tbaa !46   ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = getelementptr i8, ptr %0, i64 64
  %i.e = icmp sgt i16 %i.b, 0
  br i1 %i.e, label %.lr.ph, label %reglevel.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = zext nneg i16 %i.b to i32
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !25
  %.val8.i = load i32, ptr %i.d, align 8, !tbaa !47
  %i.g = getelementptr i8, ptr %.val.i, i64 88
  %.val.val.i = load ptr, ptr %i.g, align 8, !tbaa !48
  %.val.val.val.i = load ptr, ptr %.val.val.i, align 8, !tbaa !54
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.h = icmp sgt i32 %.06.i2, 1
  br i1 %i.h, label %bb.c, label %reglevel.exit

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.06.i2 = phi i32 [ %i.f, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %i.i = add nsw i32 %.06.i2, -1                  ; 2 uses
  %i.j = add nsw i32 %.val8.i, %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [24 x i8], ptr %.val.val.val.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !55
  %i.o = icmp ult i8 %i.n, 4
  br i1 %i.o, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.q = load i8, ptr %i.p, align 2, !tbaa !55
  %i.r = add i8 %i.q, 1
  br label %reglevel.exit

reglevel.exit:                                    ; preds = %bb.b, %bb.a, %.thread.i
  %.2.i = phi i8 [ %i.r, %.thread.i ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i8 %.2.i
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @luaY_parser(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.BlockCnt, align 8           ; 10 uses
  %8 = alloca %struct.LexState, align 8           ; 17 uses
  %9 = alloca %struct.FuncState, align 8          ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !56
  %i.b = tail call ptr @luaF_newLclosure(ptr noundef %0, i32 noundef 1) #10 ; 5 uses
  tail call void @luaD_anchorobj(ptr noundef %0, ptr noundef %2, ptr noundef %i.b) #10
  %i.c = tail call ptr @luaF_newproto(ptr noundef %0) #10 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.d, align 8, !tbaa !147
  store ptr %i.c, ptr %9, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !148
  %i.g = and i8 %i.f, 32
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.i = load i8, ptr %i.h, align 1, !tbaa !57
  %i.j = and i8 %i.i, 24
  %.not23 = icmp eq i8 %i.j, 0
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @luaC_barrier_(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.k = tail call ptr @luaS_new(ptr noundef %0, ptr noundef %5) #10 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 3 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 9 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !57
  %i.o = and i8 %i.n, 32
  %.not24 = icmp eq i8 %i.o, 0
  br i1 %.not24, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %i.q = load i8, ptr %i.p, align 1, !tbaa !60
  %i.r = and i8 %i.q, 24
  %.not25 = icmp eq i8 %i.r, 0
  br i1 %.not25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @luaC_barrier_(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.k) #10
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !58
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %i.s = phi ptr [ %i.k, %bb.d ], [ %i.k, %bb.e ], [ %.pre, %bb.f ]
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 72
  store ptr %3, ptr %i.t, align 8, !tbaa !149
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  store ptr %4, ptr %i.u, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 0, ptr %i.v, align 8, !tbaa !61
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.w, align 8, !tbaa !62
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.x, align 8, !tbaa !63
  call void @luaX_setinput(ptr noundef %0, ptr noundef nonnull %8, ptr noundef %1, ptr noundef %i.s, i32 noundef %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !65
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %8, ptr %i.ad, align 8, !tbaa !25
  store ptr %9, ptr %i.aa, align 8, !tbaa !64
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i32 0, ptr %i.ae, align 8, !tbaa !66
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !45
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 48
  store i32 %i.ag, ptr %i.ah, align 8, !tbaa !67
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 44
  store i32 0, ptr %i.ai, align 4, !tbaa !68
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 52
  store i32 0, ptr %i.aj, align 4, !tbaa !69
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 0, ptr %i.ak, align 4, !tbaa !70
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.al, align 8, !tbaa !71
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 74
  store i64 0, ptr %i.am, align 8
  %i.ao = load ptr, ptr %i.u, align 8, !tbaa !48  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !63
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i32 %i.aq, ptr %i.ar, align 8, !tbaa !47
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.at = load i32, ptr %i.as, align 8, !tbaa !61
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 68
  store i32 %i.at, ptr %i.au, align 4, !tbaa !72
end_hunk_0
begin_hunk_1_@leaveblock:bb.a
  %i.hx = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.hy = load i16, ptr %i.hx, align 8, !tbaa !128 ; 2 uses
  %i.hz = icmp sgt i16 %i.hy, 0
  br i1 %i.hz, label %.lr.ph90, label %reglevel.exit40.thread.i

.lr.ph90:                                         ; preds = %bb.w
  %i.ia = zext nneg i16 %i.hy to i32
  %.val.i35.i = load ptr, ptr %i.c, align 8, !tbaa !25
  %.val8.i36.i = load i32, ptr %i.h, align 8, !tbaa !47
  %i.ib = getelementptr i8, ptr %.val.i35.i, i64 88
  %.val.val.i37.i = load ptr, ptr %i.ib, align 8, !tbaa !48
  %.val.val.val.i38.i = load ptr, ptr %.val.val.i37.i, align 8, !tbaa !54
  br label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.ic = icmp sgt i32 %.06.i33.i89, 1
  br i1 %i.ic, label %bb.y, label %reglevel.exit40.thread.i

bb.y:                                             ; preds = %.lr.ph90, %bb.x
  %.06.i33.i89 = phi i32 [ %i.ia, %.lr.ph90 ], [ %i.id, %bb.x ] ; 2 uses
  %i.id = add nsw i32 %.06.i33.i89, -1            ; 2 uses
  %i.ie = add nsw i32 %.val8.i36.i, %i.id
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds [24 x i8], ptr %.val.val.val.i38.i, i64 %i.if ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 9
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !55
  %i.ij = icmp ult i8 %i.ii, 4
  br i1 %i.ij, label %reglevel.exit40.i, label %bb.x

reglevel.exit40.i:                                ; preds = %bb.y
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 10
  %i.il = load i8, ptr %i.ik, align 2, !tbaa !55
  %i.im = add i8 %i.il, 1
  %i.in = icmp ugt i8 %i.im, %.2.i.i
  br i1 %i.in, label %bb.z, label %reglevel.exit40.thread.i

bb.z:                                             ; preds = %reglevel.exit40.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.fc, i64 18
  store i8 1, ptr %i.io, align 2, !tbaa !129
  br label %reglevel.exit40.thread.i

reglevel.exit40.thread.i:                         ; preds = %bb.x, %bb.w, %bb.z, %reglevel.exit40.i, %.loopexit.i
  %i.ip = load i16, ptr %i.e, align 8, !tbaa !79
  %i.iq = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store i16 %i.ip, ptr %i.iq, align 8, !tbaa !128
  %i.ir = add nsw i32 %.050.i, 1
  br label %bb.aa

bb.aa:                                            ; preds = %reglevel.exit40.thread.i, %closegoto.exit.i
  %i.is = phi i32 [ %.pre.i, %closegoto.exit.i ], [ %i.ez, %reglevel.exit40.thread.i ] ; 2 uses
  %.1.i = phi i32 [ %.050.i, %closegoto.exit.i ], [ %i.ir, %reglevel.exit40.thread.i ] ; 2 uses
  %i.it = icmp slt i32 %.1.i, %i.is
  br i1 %i.it, label %.lr.ph.split.i, label %._crit_edge.loopexit.i, !llvm.loop !213

._crit_edge.loopexit.i:                           ; preds = %bb.aa
  %.pre64.i = load ptr, ptr %i.ch, align 8, !tbaa !48
  br label %solvegotos.exit

solvegotos.exit:                                  ; preds = %reglevel.exit40.thread.us.i, %reglevel.exit40.thread.us.us.i.prol.loopexit, %reglevel.exit40.thread.us.us.i, %reglevel.exit.i, %._crit_edge.loopexit.i
  %i.iu = phi ptr [ %i.ci, %reglevel.exit40.thread.us.us.i.prol.loopexit ], [ %i.ci, %reglevel.exit.i ], [ %.pre64.i, %._crit_edge.loopexit.i ], [ %i.ci, %reglevel.exit40.thread.us.us.i ], [ %i.ci, %reglevel.exit40.thread.us.i ]
  %i.iv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !80
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 40
  store i32 %i.iw, ptr %i.ix, align 8, !tbaa !61
  %i.iy = load ptr, ptr %i.b, align 8, !tbaa !84  ; 2 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %solvegotos.exit
  %i.ja = load i32, ptr %i.cw, align 4, !tbaa !81 ; 2 uses
  %i.jb = load ptr, ptr %i.i, align 8, !tbaa !48  ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !62
  %i.je = icmp slt i32 %i.ja, %i.jd
  br i1 %i.je, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !219
  %i.jh = sext i32 %i.ja to i64
  %i.ji = getelementptr inbounds [24 x i8], ptr %i.jg, i64 %i.jh
  tail call fastcc void @undefgoto(ptr noundef nonnull %i.d, ptr noundef %i.ji) #9
  unreachable

bb.ad:                                            ; preds = %bb.ab, %solvegotos.exit
  store ptr %i.iy, ptr %i.a, align 8, !tbaa !73
  ret void
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @undefgoto(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !122    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.c = load i8, ptr %i.b, align 1, !tbaa !123
  %i.d = icmp sgt i8 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !124
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !125
  tail call void (ptr, ptr, ...) @luaK_semerror(ptr noundef %0, ptr noundef nonnull @.str.20, ptr noundef %i.g, i32 noundef %i.i) #11
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @jumpscopeerror(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i16, ptr %i.c, align 8, !tbaa !128
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr i8, ptr %i.b, i64 16
  %.val = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.g = getelementptr i8, ptr %i.b, i64 64
  %.val12 = load i32, ptr %i.g, align 8, !tbaa !47
  %i.h = getelementptr i8, ptr %.val, i64 88
  %.val.val = load ptr, ptr %i.h, align 8, !tbaa !48
  %.val.val.val = load ptr, ptr %.val.val, align 8, !tbaa !54
  %i.i = add nsw i32 %.val12, %i.e
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [24 x i8], ptr %.val.val.val, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !55   ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 11
  %i.o = load i8, ptr %i.n, align 1, !tbaa !123
  %i.p = icmp sgt i8 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !124
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %i.s = phi ptr [ %i.r, %bb.c ], [ @.str.18, %bb.a ], [ %i.q, %bb.b ]
  %i.t = load ptr, ptr %1, align 8, !tbaa !122    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 11
  %i.v = load i8, ptr %i.u, align 1, !tbaa !123
  %i.w = icmp sgt i8 %i.v, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !124
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.z = phi ptr [ %i.y, %bb.e ], [ %i.x, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !125
  tail call void (ptr, ptr, ...) @luaK_semerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.19, ptr noundef %i.z, i32 noundef %i.ab, ptr noundef %i.s) #11
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @error_expected(ptr noundef nonnull %0, i32 noundef range(i32 40, 293) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = tail call ptr @luaX_token2str(ptr noundef nonnull %0, i32 noundef %1) #10
  %i.d = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.b, ptr noundef nonnull @.str.22, ptr noundef %i.c) #10
  tail call void @luaX_syntaxerror(ptr noundef nonnull %0, ptr noundef %i.d) #11
  unreachable
}

declare hidden ptr @luaX_token2str(ptr noundef, i32 noundef) local_unnamed_addr #4

declare hidden void @luaK_int(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @forbody(ptr noundef nonnull %0, i32 noundef range(i32 0, 256) %1, i32 noundef %2, i32 noundef range(i32 -2147483648, 2147483645) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.BlockCnt, align 8           ; 10 uses
  %6 = alloca %struct.BlockCnt, align 8           ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !96
  %.not.i.i = icmp eq i32 %i.d, 258
  br i1 %.not.i.i, label %checknext.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @error_expected(ptr noundef nonnull %0, i32 noundef range(i32 40, 293) 258) #9
  unreachable

checknext.exit:                                   ; preds = %bb.a
  tail call void @luaX_next(ptr noundef nonnull %0) #10
  %7 = zext nneg i32 %4 to i64                    ; 2 uses
  %8 = getelementptr inbounds nuw [4 x i8], ptr @forbody.forprep, i64 %7
  %9 = load i32, ptr %8, align 4, !tbaa !111
  %i.e = tail call i32 @luaK_codeABx(ptr noundef %i.b, i32 noundef %9, i32 noundef %1, i32 noundef 0) #10 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 77 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !115
  %i.h = add i8 %i.g, -1
  store i8 %i.h, ptr %i.f, align 1, !tbaa !115
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 19
  store i8 0, ptr %i.i, align 1, !tbaa !78
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 74
  %i.k = load i16, ptr %i.j, align 2, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i16 %i.k, ptr %i.l, align 8, !tbaa !79
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !61
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.r, ptr %i.s, align 8, !tbaa !80
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !62
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %i.u, ptr %i.v, align 4, !tbaa !81
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 18
  store i8 0, ptr %i.w, align 2, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73   ; 3 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %enterblock.exit, label %bb.c

bb.c:                                             ; preds = %checknext.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.aa = load i8, ptr %i.z, align 4, !tbaa !83
  %i.ab = icmp ne i8 %i.aa, 0
  %i.ac = zext i1 %i.ab to i8
  br label %enterblock.exit

enterblock.exit:                                  ; preds = %checknext.exit, %bb.c
  %i.ad = phi i8 [ 0, %checknext.exit ], [ %i.ac, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 %i.ad, ptr %i.ae, align 4, !tbaa !83
  store ptr %i.y, ptr %6, align 8, !tbaa !84
  store ptr %6, ptr %i.x, align 8, !tbaa !73
  call fastcc void @adjustlocalvars(ptr noundef %0, i32 noundef %3)
  call void @luaK_reserveregs(ptr noundef nonnull %i.b, i32 noundef %3) #10
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !64  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 19
  store i8 0, ptr %i.ag, align 1, !tbaa !78
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 74
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.ai, ptr %i.aj, align 8, !tbaa !79
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !48 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !61
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !80
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !62
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.as, ptr %i.at, align 4, !tbaa !81
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.au, align 2, !tbaa !82
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !73 ; 3 uses
  %.not.i32 = icmp eq ptr %i.aw, null
  br i1 %.not.i32, label %enterblock.exit33, label %bb.d

bb.d:                                             ; preds = %enterblock.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !83
  %i.az = icmp ne i8 %i.ay, 0
  %i.ba = zext i1 %i.az to i8
  br label %enterblock.exit33

enterblock.exit33:                                ; preds = %enterblock.exit, %bb.d
  %i.bb = phi i8 [ 0, %enterblock.exit ], [ %i.ba, %bb.d ]
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 %i.bb, ptr %i.bc, align 4, !tbaa !83
  store ptr %i.aw, ptr %5, align 8, !tbaa !84
  store ptr %5, ptr %i.av, align 8, !tbaa !73
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %enterblock.exit33
  %.val.i = load i32, ptr %i.c, align 8, !tbaa !96
  switch i32 %.val.i, label %bb.g [
    i32 259, label %statlist.exit
    i32 260, label %statlist.exit
    i32 261, label %statlist.exit
    i32 289, label %statlist.exit
    i32 277, label %statlist.exit
    i32 274, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  call fastcc void @statement(ptr noundef nonnull %0), !inline_history !1
  br label %statlist.exit

bb.g:                                             ; preds = %bb.e
  call fastcc void @statement(ptr noundef nonnull %0), !inline_history !1
  br label %bb.e

statlist.exit:                                    ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.f
  call fastcc void @leaveblock(ptr noundef %i.af), !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call fastcc void @leaveblock(ptr noundef nonnull %i.b)
  %i.bd = call i32 @luaK_getlabel(ptr noundef nonnull %i.b) #10
  %.neg.i = xor i32 %i.e, -1
  %i.be = add i32 %i.bd, %.neg.i                  ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 131071
  br i1 %i.bf, label %bb.h, label %fixforjump.exit, !prof !16

bb.h:                                             ; preds = %statlist.exit
  %i.bg = load ptr, ptr %i.m, align 8, !tbaa !25
  call void @luaX_syntaxerror(ptr noundef %i.bg, ptr noundef nonnull @.str.25) #11
  unreachable

fixforjump.exit:                                  ; preds = %statlist.exit
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !97
  %i.bk = sext i32 %i.e to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.bj, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !111
  %i.bn = and i32 %i.bm, 32767
  %i.bo = shl i32 %i.be, 15
  %i.bp = or disjoint i32 %i.bn, %i.bo
  store i32 %i.bp, ptr %i.bl, align 4, !tbaa !111
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %fixforjump.exit
  %i.bq = call i32 @luaK_codeABCk(ptr noundef nonnull %i.b, i32 noundef 76, i32 noundef %1, i32 noundef 0, i32 noundef %3, i32 noundef 0) #10 ; 0 uses
  call void @luaK_fixline(ptr noundef nonnull %i.b, i32 noundef %2) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %fixforjump.exit
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @forbody.forloop, i64 %7
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !111
  %i.bt = call i32 @luaK_codeABx(ptr noundef nonnull %i.b, i32 noundef %i.bs, i32 noundef %1, i32 noundef 0) #10 ; 2 uses
  %.neg = sub i32 %i.bt, %i.e                     ; 2 uses
  %i.bu = icmp sgt i32 %.neg, 131071
  br i1 %i.bu, label %bb.k, label %fixforjump.exit30, !prof !16

bb.k:                                             ; preds = %bb.j
  %i.bv = load ptr, ptr %i.m, align 8, !tbaa !25
  call void @luaX_syntaxerror(ptr noundef %i.bv, ptr noundef nonnull @.str.25) #11
  unreachable

fixforjump.exit30:                                ; preds = %bb.j
  %i.bw = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !97
  %i.bz = sext i32 %i.bt to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !111
  %i.cc = and i32 %i.cb, 32767
  %i.cd = shl i32 %.neg, 15
  %i.ce = or disjoint i32 %i.cc, %i.cd
  store i32 %i.ce, ptr %i.ca, align 4, !tbaa !111
  call void @luaK_fixline(ptr noundef nonnull %i.b, i32 noundef %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @adjust_assign(ptr %.48.val, i32 noundef %0, i32 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = sub nsw i32 %0, %1                       ; 7 uses
  tail call void @luaK_checkstack(ptr noundef %.48.val, i32 noundef %i.a) #10
  %i.b = load i32, ptr %2, align 8, !tbaa !113
  switch i32 %i.b, label %bb.b [
    i32 21, label %bb.d
    i32 22, label %bb.d
    i32 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @luaK_exp2nextreg(ptr noundef %.48.val, ptr noundef nonnull %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = icmp sgt i32 %i.a, 0
  br i1 %i.c, label %.thread, label %.thread1

.thread:                                          ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %.48.val, i64 77
  %i.e = load i8, ptr %i.d, align 1, !tbaa !115
  %i.f = zext i8 %i.e to i32
  tail call void @luaK_nil(ptr noundef %.48.val, i32 noundef %i.f, i32 noundef %i.a) #10
  br label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.g = tail call i32 @llvm.smax.i32(i32 %i.a, i32 -1)
  %spec.store.select = add nsw i32 %i.g, 1
  tail call void @luaK_setreturns(ptr noundef %.48.val, ptr noundef nonnull %2, i32 noundef %spec.store.select) #10
  %i.h = icmp sgt i32 %i.a, 0
  br i1 %i.h, label %bb.e, label %.thread1

bb.e:                                             ; preds = %.thread, %bb.d
  tail call void @luaK_reserveregs(ptr noundef %.48.val, i32 noundef %i.a) #10
  br label %bb.f

.thread1:                                         ; preds = %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.48.val, i64 77 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !115
  %i.k = trunc i32 %i.a to i8
  %i.l = add i8 %i.j, %i.k
  store i8 %i.l, ptr %i.i, align 1, !tbaa !115
  br label %bb.f

bb.f:                                             ; preds = %.thread1, %bb.e
  ret void
}

declare hidden void @luaK_checkstack(ptr noundef, i32 noundef) local_unnamed_addr #4

declare hidden void @luaK_nil(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @check_readonly(ptr noundef nonnull %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 5 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !113
  switch i32 %i.c, label %.thread [
    i32 13, label %bb.b
    i32 9, label %bb.c
    i32 10, label %bb.c
    i32 12, label %bb.e
    i32 15, label %bb.f
    i32 16, label %bb.g
    i32 18, label %bb.g
    i32 14, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !55
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [24 x i8], ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %bb.i

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.m = load i16, ptr %i.l, align 2, !tbaa !55
  %i.n = sext i16 %i.m to i32
  %i.o = getelementptr i8, ptr %i.b, i64 16
  %.val = load ptr, ptr %i.o, align 8, !tbaa !25
  %i.p = getelementptr i8, ptr %i.b, i64 64
  %.val25 = load i32, ptr %i.p, align 8, !tbaa !47
  %i.q = getelementptr i8, ptr %.val, i64 88
  %.val.val = load ptr, ptr %i.q, align 8, !tbaa !48
  %.val.val.val = load ptr, ptr %.val.val, align 8, !tbaa !54
  %i.r = add nsw i32 %.val25, %i.n
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [24 x i8], ptr %.val.val.val, i64 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 9
  %i.v = load i8, ptr %i.u, align 1, !tbaa !55
  %.not23 = icmp eq i8 %i.v, 0
  br i1 %.not23, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !88
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !55
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !94
  %.not22 = icmp eq i8 %i.af, 0
  br i1 %.not22, label %.thread, label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 11 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !85
  %i.aj = or i8 %i.ai, 2
  store i8 %i.aj, ptr %i.ah, align 1, !tbaa !85
  store i32 14, ptr %1, align 8, !tbaa !113
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a, %bb.a, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !55
  %.not = icmp eq i8 %i.al, 0
  br i1 %.not, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !98
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !55
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.ar
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.d, %bb.h, %bb.b
  %.2.in = phi ptr [ %i.k, %bb.b ], [ %i.w, %bb.d ], [ %i.as, %bb.h ], [ %i.ad, %bb.e ]
  %.2 = load ptr, ptr %.2.in, align 8, !tbaa !55  ; 3 uses
  %.not24 = icmp eq ptr %.2, null
  br i1 %.not24, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.2, i64 11
  %i.au = load i8, ptr %i.at, align 1, !tbaa !123
  %i.av = icmp sgt i8 %i.au, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %.2, i64 24 ; 2 uses
  br i1 %i.av, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !124
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ay = phi ptr [ %i.ax, %bb.k ], [ %i.aw, %bb.j ]
  tail call void (ptr, ptr, ...) @luaK_semerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.26, ptr noundef %i.ay) #11
  unreachable

.thread:                                          ; preds = %bb.e, %bb.c, %bb.g, %bb.i, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext range(i8 0, 7) i8 @getvarattribute(ptr noundef nonnull %0, i8 noundef zeroext range(i8 0, 7) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
end_hunk_1
