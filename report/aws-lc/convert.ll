Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/convert?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.cbb_st = type { ptr, i8, %union.anon }
%union.anon = type { %struct.cbb_buffer_st }
%struct.cbb_buffer_st = type { ptr, i64, i64, i8 }

@hextable = internal constant [17 x i8] c"0123456789ABCDEF\00", align 16
@.str = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/bn_extra/convert.c\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_bn2cbb_padded(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = call i32 @CBB_add_space(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %1) #4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.d = call i32 @BN_bn2bin_padded(ptr noundef %i.c, i64 noundef %1, ptr noundef %2) #4
  %i.e = icmp ne i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi i32 [ 0, %bb.a ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %i.g
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @CBB_add_space(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @BN_bn2bin_padded(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define ptr @BN_bn2hex(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @bn_minimal_width(ptr noundef %0) #4 ; 3 uses
  %i.b = shl nsw i32 %i.a, 4
  %i.c = or disjoint i32 %i.b, 3
  %i.d = sext i32 %i.c to i64
  %i.e = tail call ptr @OPENSSL_zalloc(i64 noundef %i.d) #4 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.loopexit32, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !15
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 45, ptr %i.e, align 1, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.026 = phi ptr [ %i.i, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = tail call i32 @BN_is_zero(ptr noundef nonnull %0) #4
  %.not31 = icmp eq i32 %i.j, 0
  br i1 %.not31, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.026, i64 1
  store i8 48, ptr %.026, align 1, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.127 = phi ptr [ %i.k, %bb.e ], [ %.026, %bb.d ]
  %i.l = icmp sgt i32 %i.a, 0
  br i1 %i.l, label %.preheader.preheader, label %.loopexit32

.preheader.preheader:                             ; preds = %bb.f
  %i.m = zext nneg i32 %i.a to i64
  %.pre42 = load ptr, ptr %0, align 8, !tbaa !17
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.loopexit
  %1 = phi ptr [ %.pre42, %.preheader.preheader ], [ %5, %.loopexit ] ; 2 uses
  %indvars.iv = phi i64 [ %i.m, %.preheader.preheader ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.02538 = phi i32 [ 0, %.preheader.preheader ], [ %.2.7, %.loopexit ]
  %.22837 = phi ptr [ %.127, %.preheader.preheader ], [ %.4.7, %.loopexit ] ; 5 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 9 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.o = load i64, ptr %i.n, align 8, !tbaa !19   ; 4 uses
  %i.p = lshr i64 %i.o, 56                        ; 2 uses
  %i.q = icmp ne i32 %.02538, 0
  %i.r = icmp ne i64 %i.p, 0
  %or.cond = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond, label %.thread, label %bb.g

.thread:                                          ; preds = %.preheader
  %sum.shift = lshr i64 %i.o, 60
  %i.s = getelementptr inbounds nuw i8, ptr @hextable, i64 %sum.shift
  %i.t = load i8, ptr %i.s, align 1, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %.22837, i64 1
  store i8 %i.t, ptr %.22837, align 1, !tbaa !16
  %i.v = and i64 %i.p, 15
  %i.w = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %.22837, i64 2
  store i8 %i.x, ptr %i.u, align 1, !tbaa !16
  %.pre.a = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre.a, i64 %indvars.iv.next
  %.pre42.a = load i64, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.z = lshr i64 %.pre42.a, 48                   ; 2 uses
  %i.aa = and i64 %i.z, 255
  br label %bb.h

bb.g:                                             ; preds = %.preheader
  %i.ab = lshr i64 %i.o, 48                       ; 3 uses
  %.not83 = icmp eq i64 %i.ab, 0
  br i1 %.not83, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.ac = phi i64 [ %i.aa, %.thread ], [ %i.ab, %bb.g ]
  %i.ad = phi i64 [ %i.z, %.thread ], [ %i.ab, %bb.g ]
  %.464 = phi ptr [ %i.y, %.thread ], [ %.22837, %bb.g ] ; 3 uses
  %i.ae = lshr i64 %i.ac, 4
  %i.af = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !16
  %i.ah = getelementptr inbounds nuw i8, ptr %.464, i64 1
  store i8 %i.ag, ptr %.464, align 1, !tbaa !16
  %i.ai = and i64 %i.ad, 15
  %i.aj = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %.464, i64 2
  store i8 %i.ak, ptr %i.ah, align 1, !tbaa !16
  %.pre43 = load ptr, ptr %0, align 8, !tbaa !17  ; 2 uses
  %.phi.trans.insert44 = getelementptr inbounds nuw [8 x i8], ptr %.pre43, i64 %indvars.iv.next
  %.pre45 = load i64, ptr %.phi.trans.insert44, align 8, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %or.cond.165 = phi i1 [ true, %bb.h ], [ false, %bb.g ]
  %2 = phi ptr [ %.pre43, %bb.h ], [ %1, %bb.g ]
  %i.am = phi i64 [ %.pre45, %bb.h ], [ %i.o, %bb.g ] ; 3 uses
  %.4.1 = phi ptr [ %i.al, %bb.h ], [ %.22837, %bb.g ] ; 5 uses
  %i.an = lshr i64 %i.am, 40                      ; 2 uses
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = and i32 %i.ao, 255                      ; 2 uses
  %i.aq = icmp ne i32 %i.ap, 0
  %or.cond.2 = select i1 %or.cond.165, i1 true, i1 %i.aq
  br i1 %or.cond.2, label %.thread67, label %bb.j

.thread67:                                        ; preds = %bb.i
  %i.ar = lshr i32 %i.ap, 4
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %.4.1, i64 1
  store i8 %i.au, ptr %.4.1, align 1, !tbaa !16
  %i.aw = and i64 %i.an, 15
  %i.ax = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %.4.1, i64 2
  store i8 %i.ay, ptr %i.av, align 1, !tbaa !16
  %.pre46 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert47 = getelementptr inbounds nuw [8 x i8], ptr %.pre46, i64 %indvars.iv.next
  %.pre48 = load i64, ptr %.phi.trans.insert47, align 8, !tbaa !19
  %i.ba = lshr i64 %.pre48, 32                    ; 2 uses
  %i.bb = trunc nuw i64 %i.ba to i32
  %i.bc = and i32 %i.bb, 255
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bd = lshr i64 %i.am, 32                      ; 2 uses
  %i.be = trunc nuw i64 %i.bd to i32
  %i.bf = and i32 %i.be, 255                      ; 2 uses
  %.not84 = icmp eq i32 %i.bf, 0
  br i1 %.not84, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread67, %bb.j
  %i.bg = phi i32 [ %i.bc, %.thread67 ], [ %i.bf, %bb.j ]
  %i.bh = phi i64 [ %i.ba, %.thread67 ], [ %i.bd, %bb.j ]
  %.4.270 = phi ptr [ %i.az, %.thread67 ], [ %.4.1, %bb.j ] ; 3 uses
  %i.bi = lshr i32 %i.bg, 4
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !16
  %i.bm = getelementptr inbounds nuw i8, ptr %.4.270, i64 1
  store i8 %i.bl, ptr %.4.270, align 1, !tbaa !16
  %i.bn = and i64 %i.bh, 15
  %i.bo = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !16
  %i.bq = getelementptr inbounds nuw i8, ptr %.4.270, i64 2
  store i8 %i.bp, ptr %i.bm, align 1, !tbaa !16
  %.pre49 = load ptr, ptr %0, align 8, !tbaa !17  ; 2 uses
  %.phi.trans.insert50 = getelementptr inbounds nuw [8 x i8], ptr %.pre49, i64 %indvars.iv.next
  %.pre51 = load i64, ptr %.phi.trans.insert50, align 8, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %or.cond.371 = phi i1 [ true, %bb.k ], [ false, %bb.j ]
  %3 = phi ptr [ %.pre49, %bb.k ], [ %2, %bb.j ]
  %i.br = phi i64 [ %.pre51, %bb.k ], [ %i.am, %bb.j ] ; 3 uses
  %.4.3 = phi ptr [ %i.bq, %bb.k ], [ %.4.1, %bb.j ] ; 5 uses
  %i.bs = lshr i64 %i.br, 24                      ; 2 uses
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = and i32 %i.bt, 255                      ; 2 uses
  %i.bv = icmp ne i32 %i.bu, 0
  %or.cond.4 = select i1 %or.cond.371, i1 true, i1 %i.bv
  br i1 %or.cond.4, label %.thread73, label %bb.m

.thread73:                                        ; preds = %bb.l
  %i.bw = lshr i32 %i.bu, 4
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %.4.3, i64 1
  store i8 %i.bz, ptr %.4.3, align 1, !tbaa !16
  %i.cb = and i64 %i.bs, 15
  %i.cc = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !16
  %i.ce = getelementptr inbounds nuw i8, ptr %.4.3, i64 2
  store i8 %i.cd, ptr %i.ca, align 1, !tbaa !16
  %.pre52 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert53 = getelementptr inbounds nuw [8 x i8], ptr %.pre52, i64 %indvars.iv.next
  %.pre54 = load i64, ptr %.phi.trans.insert53, align 8, !tbaa !19
  %i.cf = lshr i64 %.pre54, 16                    ; 2 uses
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = and i32 %i.cg, 255
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ci = lshr i64 %i.br, 16                      ; 2 uses
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = and i32 %i.cj, 255                      ; 2 uses
  %.not85 = icmp eq i32 %i.ck, 0
  br i1 %.not85, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread73, %bb.m
  %i.cl = phi i32 [ %i.ch, %.thread73 ], [ %i.ck, %bb.m ]
  %i.cm = phi i64 [ %i.cf, %.thread73 ], [ %i.ci, %bb.m ]
  %.4.476 = phi ptr [ %i.ce, %.thread73 ], [ %.4.3, %bb.m ] ; 3 uses
  %i.cn = lshr i32 %i.cl, 4
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !16
  %i.cr = getelementptr inbounds nuw i8, ptr %.4.476, i64 1
  store i8 %i.cq, ptr %.4.476, align 1, !tbaa !16
  %i.cs = and i64 %i.cm, 15
  %i.ct = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !16
  %i.cv = getelementptr inbounds nuw i8, ptr %.4.476, i64 2
  store i8 %i.cu, ptr %i.cr, align 1, !tbaa !16
  %.pre55 = load ptr, ptr %0, align 8, !tbaa !17  ; 2 uses
  %.phi.trans.insert56 = getelementptr inbounds nuw [8 x i8], ptr %.pre55, i64 %indvars.iv.next
  %.pre57 = load i64, ptr %.phi.trans.insert56, align 8, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %or.cond.577 = phi i1 [ true, %bb.n ], [ false, %bb.m ]
  %4 = phi ptr [ %.pre55, %bb.n ], [ %3, %bb.m ]
  %i.cw = phi i64 [ %.pre57, %bb.n ], [ %i.br, %bb.m ] ; 3 uses
  %.4.5 = phi ptr [ %i.cv, %bb.n ], [ %.4.3, %bb.m ] ; 5 uses
  %i.cx = lshr i64 %i.cw, 8                       ; 2 uses
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = and i32 %i.cy, 255                      ; 2 uses
  %i.da = icmp ne i32 %i.cz, 0
  %or.cond.6 = select i1 %or.cond.577, i1 true, i1 %i.da
  br i1 %or.cond.6, label %.thread79, label %bb.p

.thread79:                                        ; preds = %bb.o
  %i.db = lshr i32 %i.cz, 4
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !16
  %i.df = getelementptr inbounds nuw i8, ptr %.4.5, i64 1
  store i8 %i.de, ptr %.4.5, align 1, !tbaa !16
  %i.dg = and i64 %i.cx, 15
  %i.dh = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !16
  %i.dj = getelementptr inbounds nuw i8, ptr %.4.5, i64 2
  store i8 %i.di, ptr %i.df, align 1, !tbaa !16
  %.pre58 = load ptr, ptr %0, align 8, !tbaa !17
  %.phi.trans.insert59 = getelementptr inbounds nuw [8 x i8], ptr %.pre58, i64 %indvars.iv.next
  %.pre60 = load i64, ptr %.phi.trans.insert59, align 8, !tbaa !19 ; 2 uses
  %i.dk = trunc i64 %.pre60 to i32
  %i.dl = and i32 %i.dk, 255
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dm = trunc i64 %i.cw to i32
  %i.dn = and i32 %i.dm, 255                      ; 2 uses
  %.not86 = icmp eq i32 %i.dn, 0
  br i1 %.not86, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %.thread79, %bb.p
  %i.do = phi i32 [ %i.dl, %.thread79 ], [ %i.dn, %bb.p ]
  %.4.682 = phi ptr [ %i.dj, %.thread79 ], [ %.4.5, %bb.p ] ; 3 uses
  %i.dp = phi i64 [ %.pre60, %.thread79 ], [ %i.cw, %bb.p ]
  %i.dq = lshr i32 %i.do, 4
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !16
  %i.du = getelementptr inbounds nuw i8, ptr %.4.682, i64 1
  store i8 %i.dt, ptr %.4.682, align 1, !tbaa !16
  %i.dv = and i64 %i.dp, 15
  %i.dw = getelementptr inbounds nuw i8, ptr @hextable, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !16
  %i.dy = getelementptr inbounds nuw i8, ptr %.4.682, i64 2
  store i8 %i.dx, ptr %i.du, align 1, !tbaa !16
  %.pre = load ptr, ptr %0, align 8, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.p
  %5 = phi ptr [ %.pre, %bb.q ], [ %4, %bb.p ]
  %.4.7 = phi ptr [ %i.dy, %bb.q ], [ %.4.5, %bb.p ]
  %.2.7 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]
  %i.dz = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.dz, label %.preheader, label %.loopexit32, !llvm.loop !24

.loopexit32:                                      ; preds = %.loopexit, %bb.f, %bb.a
  ret ptr %i.e
}

declare i32 @bn_minimal_width(ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_zalloc(i64 noundef) local_unnamed_addr #2

declare i32 @BN_is_zero(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @BN_hex2bn(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bn_x2bn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !16
  switch i8 %i.c, label %bb.d [
    i8 0, label %bn_x2bn.exit
    i8 45, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.035.i = phi ptr [ %i.d, %bb.c ], [ %1, %bb.b ] ; 2 uses
  %.032.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]    ; 2 uses
  %i.e = zext nneg i32 %.032.i to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ 0, %bb.d ] ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.035.i, i64 %indvars.iv.i
  %i.g = load i8, ptr %i.f, align 1, !tbaa !16
  %i.h = zext i8 %i.g to i32
  %i.i = tail call i32 @OPENSSL_isxdigit(i32 noundef %i.h) #4, !callees !21, !inline_history !0
  %i.j = icmp ne i32 %i.i, 0
  %i.k = add nuw nsw i64 %indvars.iv.i, %i.e      ; 2 uses
  %i.l = icmp ne i64 %i.k, 2147483647
  %i.m = select i1 %i.j, i1 %i.l, i1 false
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.m, label %bb.e, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.n = trunc nuw i64 %i.k to i32                ; 2 uses
  %i.o = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str.2, i32 noundef 144) #4
  br label %bn_x2bn.exit

bb.h:                                             ; preds = %bb.f
  %i.p = icmp eq ptr %0, null
  br i1 %i.p, label %bn_x2bn.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @BN_new() #4               ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bn_x2bn.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @BN_zero(ptr noundef nonnull %i.q) #4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.033.i = phi ptr [ %i.s, %bb.j ], [ %i.q, %bb.k ] ; 8 uses
  %i.u = icmp samesign ugt i64 %indvars.iv.i, 536870911
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.2, i32 noundef 63) #4
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  %i.v = shl nuw nsw i64 %indvars.iv.i, 2
  %i.w = tail call i32 @bn_expand(ptr noundef nonnull %.033.i, i64 noundef %i.v) #4
  %.not.i2 = icmp eq i32 %i.w, 0
  br i1 %.not.i2, label %bb.s, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %bb.p
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.p ], [ %indvars.iv.i, %bb.n ] ; 4 uses
  %indvars.iv33.i = phi i64 [ %indvars.iv.next34.i, %bb.p ], [ 0, %bb.n ] ; 2 uses
  %i.x = trunc nuw i64 %indvars.iv to i32
  %i.y = call i32 @llvm.umin.i32(i32 %i.x, i32 16)
  %umin.i = zext nneg i32 %i.y to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i3 = phi i64 [ %umin.i, %.lr.ph.i ], [ %indvars.iv.next.i4, %bb.o ] ; 3 uses
  %.02127.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ah, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.z = sub nsw i64 %indvars.iv, %indvars.iv.i3
  %i.aa = getelementptr inbounds i8, ptr %.035.i, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !16
  %i.ac = sext i8 %i.ab to i32
  %i.ad = call i32 @OPENSSL_fromxdigit(ptr noundef nonnull %i.a, i32 noundef %i.ac) #4 ; 0 uses
  %i.ae = shl i64 %.02127.i, 4
  %i.af = load i8, ptr %i.a, align 1, !tbaa !16
  %i.ag = zext i8 %i.af to i64
  %i.ah = or i64 %i.ae, %i.ag                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  %indvars.iv.next.i4 = add nsw i64 %indvars.iv.i3, -1
  %i.ai = icmp samesign ugt i64 %indvars.iv.i3, 1
  br i1 %i.ai, label %bb.o, label %bb.p, !llvm.loop !25

bb.p:                                             ; preds = %bb.o
  %i.aj = load ptr, ptr %.033.i, align 8, !tbaa !17
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv33.i
  store i64 %i.ah, ptr %i.ak, align 8, !tbaa !19
  %indvars.iv.next = add nsw i64 %indvars.iv, -16
  %.not31.i = icmp ult i64 %indvars.iv, 17
  br i1 %.not31.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !26

._crit_edge.loopexit.i:                           ; preds = %bb.p
  %i.al = trunc nuw i64 %indvars.iv.next34.i to i32
  %i.am = getelementptr inbounds nuw i8, ptr %.033.i, i64 8
  store i32 %i.al, ptr %i.am, align 8, !tbaa !27
  call void @bn_set_minimal_width(ptr noundef nonnull %.033.i) #4
  %i.an = call i32 @BN_is_zero(ptr noundef nonnull %.033.i) #4
  %.not41.i = icmp eq i32 %i.an, 0
  br i1 %.not41.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge.loopexit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.033.i, i64 16
  store i32 %.032.i, ptr %i.ao, align 8, !tbaa !15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.loopexit.i
  store ptr %.033.i, ptr %0, align 8, !tbaa !23
  br label %bn_x2bn.exit

bb.s:                                             ; preds = %bb.m, %bb.n
  %i.ap = load ptr, ptr %0, align 8, !tbaa !23
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.t, label %bn_x2bn.exit

bb.t:                                             ; preds = %bb.s
  tail call void @BN_free(ptr noundef nonnull %.033.i) #4
  br label %bn_x2bn.exit

bn_x2bn.exit:                                     ; preds = %bb.a, %bb.b, %bb.g, %bb.h, %bb.j, %bb.r, %bb.s, %bb.t
  %.034.i = phi i32 [ 0, %bb.j ], [ 0, %bb.g ], [ 0, %bb.a ], [ %i.n, %bb.h ], [ %i.n, %bb.r ], [ 0, %bb.b ], [ 0, %bb.t ], [ 0, %bb.s ]
  ret i32 %.034.i
}

declare i32 @OPENSSL_isxdigit(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @BN_bn2dec(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.cbb_st, align 8             ; 9 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  %i.c = call i32 @CBB_init(ptr noundef nonnull %1, i64 noundef 16) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @CBB_add_u8(ptr noundef nonnull %1, i8 noundef zeroext 0) #4
  %.not33 = icmp eq i32 %i.d, 0
  br i1 %.not33, label %.critedge.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @BN_is_zero(ptr noundef %0) #4
  %.not34 = icmp eq i32 %i.e, 0
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i32 @CBB_add_u8(ptr noundef nonnull %1, i8 noundef zeroext 48) #4
  %.not38 = icmp eq i32 %i.f, 0
  br i1 %.not38, label %.critedge.thread, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.g = call ptr @BN_dup(ptr noundef %0) #4      ; 9 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.critedge.thread, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.e
  %i.i = call i32 @BN_is_zero(ptr noundef nonnull %i.g) #4
  %.not3547 = icmp eq i32 %i.i, 0
  br i1 %.not3547, label %.lr.ph48, label %.loopexit

end_hunk_0
