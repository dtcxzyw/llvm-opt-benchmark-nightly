Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_record?download=true
inline.NumInlined: 71
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.RecordIndex = type { %union.TValue, %union.TValue, %union.TValue, %union.TValue, ptr, ptr, i32, i32, i32, i32, i32, i32 }
%union.TValue = type { i64 }
%struct.RecCatDataCP = type { [6 x %union.TValue], ptr, i32, i32, i32 }
%struct.ScEvEntry = type { %struct.MRef, i16, i16, i16, i16, %struct.IRType1, i8 }
%struct.MRef = type { i64 }
%struct.IRType1 = type { i8 }

@lj_bc_mode = external hidden local_unnamed_addr constant [0 x i16], align 2

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 3) i32 @lj_record_objcmp(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lj_obj_equal(ptr noundef %3, ptr noundef %4) #8
  %.not = icmp eq i32 %i.a, 0                     ; 2 uses
  %i.b = zext i1 %.not to i32                     ; 2 uses
  %i.c = or i32 %2, %1
  %i.d = and i32 %i.c, 32768
  %.not38.not = icmp eq i32 %i.d, 0
  br i1 %.not38.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i32 %1, 24
  %i.f = and i32 %i.e, 31                         ; 2 uses
  %i.g = add nsw i32 %i.f, -15
  %i.h = icmp ult i32 %i.g, 5
  %i.i = select i1 %i.h, i32 19, i32 %i.f         ; 4 uses
  %i.j = lshr i32 %2, 24
  %i.k = and i32 %i.j, 31                         ; 2 uses
  %i.l = add nsw i32 %i.k, -15
  %i.m = icmp ult i32 %i.l, 5
  %i.n = select i1 %i.m, i32 19, i32 %i.k         ; 3 uses
  %.not39 = icmp eq i32 %i.i, %i.n
  br i1 %.not39, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp eq i32 %i.i, 19
  %i.p = icmp eq i32 %i.n, 14
  %or.cond = and i1 %i.o, %i.p
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = trunc i32 %1 to i16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 23310, ptr %i.s, align 4, !tbaa !9
  store i16 %i.q, ptr %i.r, align 8, !tbaa !9
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 467, ptr %i.t, align 2, !tbaa !9
  %i.u = tail call i32 @lj_opt_fold(ptr noundef %0) #8
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.v = icmp eq i32 %i.i, 14
  %i.w = icmp eq i32 %i.n, 19
  %or.cond3 = and i1 %i.v, %i.w
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = trunc i32 %2 to i16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 23310, ptr %i.z, align 4, !tbaa !9
  store i16 %i.x, ptr %i.y, align 8, !tbaa !9
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 467, ptr %i.aa, align 2, !tbaa !9
  %i.ab = tail call i32 @lj_opt_fold(ptr noundef %0) #8
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.f, %bb.b
  %.034 = phi i32 [ %2, %bb.d ], [ %i.ab, %bb.f ], [ %2, %bb.b ]
  %.033 = phi i32 [ %i.u, %bb.d ], [ %1, %bb.f ], [ %1, %bb.b ]
  %.031 = phi i32 [ 14, %bb.d ], [ 14, %bb.f ], [ %i.i, %bb.b ]
  %i.ac = select i1 %.not, i32 2304, i32 2048
  %i.ad = or i32 %.031, %i.ac
  %i.ae = trunc nuw nsw i32 %i.ad to i16
  %5 = or i16 %i.ae, 128
  %i.af = trunc i32 %.033 to i16
  %i.ag = trunc i32 %.034 to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %5, ptr %i.ai, align 4, !tbaa !9
  store i16 %i.af, ptr %i.ah, align 8, !tbaa !9
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.ag, ptr %i.aj, align 2, !tbaa !9
  %i.ak = tail call i32 @lj_opt_fold(ptr noundef %0) #8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %.critedge, %bb.e
  %.1 = phi i32 [ 2, %bb.e ], [ %i.b, %.critedge ], [ %i.b, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare hidden i32 @lj_obj_equal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden i32 @lj_opt_fold(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @lj_record_constify(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 3 uses
  %i.b = ashr i64 %i.a, 47                        ; 4 uses
  %i.c = trunc nsw i64 %i.b to i32                ; 3 uses
  %i.d = add nsw i32 %i.c, 13
  %i.e = icmp ult i32 %i.d, 9
  %i.f = bitcast i64 %i.a to double
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = and i64 %i.a, 140737488355327
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = icmp ult i64 %i.b, -14
  %i.j = xor i32 %i.c, -1
  %.0.i13 = select i1 %i.i, i32 14, i32 %i.j
  %i.k = tail call i32 @lj_ir_kgc(ptr noundef %0, ptr noundef %i.h, i32 noundef %.0.i13) #8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %i.b, -14
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i32 @lj_ir_knumint(ptr noundef %0, double noundef %i.f) #8
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %.off = add nsw i64 %i.b, 3
  %switch = icmp ult i64 %.off, 2
  br i1 %switch, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = xor i32 %i.c, -1
  %i.o = mul nuw nsw i32 %i.n, 16777217
  %i.p = xor i32 %i.o, 32767
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.k, %bb.b ], [ %i.m, %bb.d ], [ %i.p, %bb.f ], [ 0, %bb.e ]
  ret i32 %.0
}

declare hidden i32 @lj_ir_kgc(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare hidden i32 @lj_ir_knumint(ptr noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @lj_record_vload(ptr noundef initializes((184, 190)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = trunc i32 %3 to i16
  %i.b = or i16 %i.a, 18560
  %i.c = trunc i32 %1 to i16
  %i.d = trunc i32 %2 to i16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.b, ptr %i.f, align 4, !tbaa !9
  store i16 %i.c, ptr %i.e, align 8, !tbaa !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.d, ptr %i.g, align 2, !tbaa !9
  %i.h = tail call i32 @lj_opt_fold(ptr noundef %0) #8
  %i.i = icmp ult i32 %3, 3
  %reass.sub = mul nuw nsw i32 %3, 16777215
  %i.j = add nuw nsw i32 %reass.sub, 32767
  %.0 = select i1 %i.i, i32 %i.j, i32 %i.h
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @lj_record_stop(ptr noundef initializes((106, 108), (116, 117), (236, 240)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 20, ptr %i.a, align 4, !tbaa !29
  %i.b = trunc i32 %1 to i8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i8 %i.b, ptr %i.c, align 4, !tbaa !112
  %i.d = trunc i32 %2 to i16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 106 ; 2 uses
  store i16 %i.d, ptr %i.e, align 2, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load i16, ptr %i.f, align 8, !tbaa !30
  %i.h = zext i16 %i.g to i32
  %i.i = icmp eq i32 %2, %i.h
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.k = load i32, ptr %i.j, align 4, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = load i32, ptr %i.l, align 8, !tbaa !32
  %i.n = sub i32 0, %i.m
  %i.o = icmp eq i32 %i.k, %i.n
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.q = load i32, ptr %i.p, align 8, !tbaa !33
  %i.r = and i32 %i.q, 4194304
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.d, label %canonicalize_slots.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.t = load i16, ptr %i.s, align 4, !tbaa !34   ; 2 uses
  %.not16 = icmp eq i16 %i.t, 0
  br i1 %.not16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i16 %i.t, ptr %i.e, align 2, !tbaa !113
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load i32, ptr %i.u, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.x = load i32, ptr %i.w, align 4, !tbaa !36
  %i.y = add i32 %i.v, -1
  %.018.i = add i32 %i.y, %i.x                    ; 2 uses
  %.not19.i = icmp eq i32 %.018.i, 0
  br i1 %.not19.i, label %canonicalize_slots.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 186
  %i.ae = zext i32 %.018.i to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.ae, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.k ] ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.i ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !37 ; 4 uses
  %i.ah = lshr i32 %i.ag, 24
  %i.ai = and i32 %i.ah, 31
  %i.aj = add nsw i32 %i.ai, -15
  %i.ak = icmp ult i32 %i.aj, 5
  %i.al = and i32 %i.ag, 1048576
  %.not16.i = icmp eq i32 %i.al, 0
  %or.cond.i = and i1 %.not16.i, %i.ak
  br i1 %or.cond.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.aa, align 8, !tbaa !38
  %i.an = trunc i32 %i.ag to i16
  %.mask.i = and i32 %i.ag, 65535
  %i.ao = zext nneg i32 %.mask.i to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !9
  %i.as = icmp eq i8 %i.ar, 71
  br i1 %i.as, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.au = load i16, ptr %i.at, align 2, !tbaa !9
  %i.av = and i16 %i.au, 16
  %.not17.i = icmp eq i16 %i.av, 0
  br i1 %.not17.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  store i16 23310, ptr %i.ac, align 4, !tbaa !9
  store i16 %i.an, ptr %i.ab, align 8, !tbaa !9
  store i16 467, ptr %i.ad, align 2, !tbaa !9
  %i.aw = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  store i32 %i.aw, ptr %i.af, align 4, !tbaa !37
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ax = and i64 %indvars.iv.next.i, 4294967295
  %.not.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i, label %canonicalize_slots.exit, label %bb.g, !llvm.loop !111

canonicalize_slots.exit:                          ; preds = %bb.k, %bb.f, %bb.c
  tail call void @lj_snap_add(ptr noundef nonnull %0) #8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 181
end_hunk_0
