Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_tokenize4to2_kernel?download=true
inline.NumInlined: 18
inline.NumDeleted: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_CardinalityEstimate = type { i64, i64, i64, i64, i64 }

@ZL_g_logLevel = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [86 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/tokenize/encode_tokenize4to2_kernel.c\00", align 1
@__func__.ZS_tokenize4to2_encode = private unnamed_addr constant [23 x i8] c"ZS_tokenize4to2_encode\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Tokenizing...\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"Finished tokenizaing into %u tokens\00", align 1

; Function Attrs: nounwind uwtable
define range(i64 0, 4294967296) i64 @ZS_tokenize4to2_encode(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.ZL_CardinalityEstimate, align 8 ; 4 uses
  %i.a = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.b = icmp sgt i32 %i.a, 255
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.ZS_tokenize4to2_encode, i32 noundef 142, ptr noundef nonnull @.str.1) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = icmp eq i64 %5, 0
  br i1 %i.c, label %bb.y, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @ZL_estimateCardinality_fixed(ptr dead_on_unwind nonnull writable sret(%struct.ZL_CardinalityEstimate) align 8 %7, ptr noundef %4, i64 noundef range(i64 1, 0) %5, i64 noundef 4, i64 noundef 65536) #9
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20
  %i.f = trunc i64 %i.e to i32
  %i.g = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.f, i1 false) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  %i.h = sub nuw nsw i32 33, %i.g                 ; 2 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = shl nuw nsw i64 8, %i.i
  %i.k = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.j) #10 ; 13 uses
  %i.l = add nuw nsw i32 %i.g, 31
  %i.m = zext nneg i32 %i.l to i64                ; 3 uses
  %notmask.i = shl nsw i32 -1, %i.h
  %i.n = xor i32 %notmask.i, -1
  %i.o = zext nneg i32 %i.n to i64                ; 3 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.g
  %.not.i = icmp ne i32 %.sroa.17.2, 0            ; 2 uses
  br i1 %.not.i, label %bb.h, label %writeAlphabet.exit

.preheader67:                                     ; preds = %insertSymbol.exit, %bb.g
  %.09.i = phi i64 [ %i.v, %bb.g ], [ 0, %insertSymbol.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.09.i ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22   ; 2 uses
  %.not8.i = icmp eq i32 %i.q, 0
  br i1 %.not8.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader67
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !23
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.t
  store i32 %i.q, ptr %i.u, align 4, !tbaa !11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader67
  %i.v = add i64 %.09.i, 1                        ; 2 uses
  %.0.highbits.i = lshr i64 %i.v, %i.i
  %i.w = icmp eq i64 %.0.highbits.i, 0
  br i1 %i.w, label %.preheader67, label %bb.e, !llvm.loop !12

bb.h:                                             ; preds = %bb.e
  %i.x = zext i32 %.sroa.23.3 to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.x
  store i32 0, ptr %i.y, align 4, !tbaa !11
  br label %writeAlphabet.exit

writeAlphabet.exit:                               ; preds = %bb.e, %bb.h
  %i.z = icmp eq i32 %6, 1
  br i1 %i.z, label %bb.o, label %.loopexit

bb.i:                                             ; preds = %bb.d, %insertSymbol.exit
  %.03675 = phi i64 [ 0, %bb.d ], [ %i.bi, %insertSymbol.exit ] ; 3 uses
  %.sroa.0.074 = phi i32 [ 0, %bb.d ], [ %.sroa.0.3, %insertSymbol.exit ] ; 8 uses
  %.sroa.17.073 = phi i32 [ 0, %bb.d ], [ %.sroa.17.2, %insertSymbol.exit ] ; 3 uses
  %.sroa.23.072 = phi i32 [ 0, %bb.d ], [ %.sroa.23.3, %insertSymbol.exit ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.03675
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !11 ; 4 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %.not24.i = icmp eq i32 %.sroa.17.073, 0
  br i1 %.not24.i, label %bb.k, label %insertSymbol.exit

bb.k:                                             ; preds = %bb.j
  %i.ad = add i32 %.sroa.0.074, 1
  br label %insertSymbol.exit

bb.l:                                             ; preds = %bb.i
  %i.ae = zext i32 %i.ab to i64
  %i.af = mul nuw i64 %i.ae, 4294967297
  %i.ag = xor i64 %i.af, -4090762196417718878     ; 5 uses
  %i.ah = call i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 49)
  %i.ai = call i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 24)
  %i.aj = xor i64 %i.ah, %i.ai
  %i.ak = xor i64 %i.aj, %i.ag
  %i.al = mul i64 %i.ak, -6939452855193903323     ; 2 uses
  %i.am = lshr i64 %i.al, 35
  %i.an = add nuw nsw i64 %i.am, 4
  %i.ao = xor i64 %i.an, %i.al
  %i.ap = mul i64 %i.ao, -6939452855193903323     ; 2 uses
  %i.aq = lshr i64 %i.ap, 28
  %i.ar = xor i64 %i.aq, %i.ap
  %i.as = lshr i64 %i.ar, %i.m                    ; 3 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !22 ; 2 uses
  %.not29.i = icmp eq i32 %i.au, 0
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.n
  %i.av = phi i32 [ %i.bd, %bb.n ], [ %i.au, %bb.l ]
  %.030.i = phi i64 [ %i.bb, %bb.n ], [ %i.as, %bb.l ] ; 2 uses
  %i.aw = icmp eq i32 %i.av, %i.ab
  br i1 %i.aw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.030.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !23
  br label %insertSymbol.exit

bb.n:                                             ; preds = %.lr.ph.i
  %i.ba = add nuw nsw i64 %.030.i, 1
  %i.bb = and i64 %i.ba, %i.o                     ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !22 ; 2 uses
  %.not.i39 = icmp eq i32 %i.bd, 0
  br i1 %.not.i39, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !13

._crit_edge.i:                                    ; preds = %bb.n, %bb.l
  %.0.lcssa28.i = phi i64 [ %i.as, %bb.l ], [ %i.bb, %bb.n ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.0.lcssa28.i ; 2 uses
  store i32 %i.ab, ptr %i.be, align 4, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i32 %.sroa.0.074, ptr %i.bf, align 4, !tbaa !23
  %i.bg = add i32 %.sroa.0.074, 1
  br label %insertSymbol.exit

insertSymbol.exit:                                ; preds = %bb.j, %bb.k, %bb.m, %._crit_edge.i
  %.sroa.23.3 = phi i32 [ %.sroa.0.074, %bb.k ], [ %.sroa.23.072, %bb.m ], [ %.sroa.23.072, %._crit_edge.i ], [ %.sroa.23.072, %bb.j ] ; 4 uses
  %.sroa.17.2 = phi i32 [ 1, %bb.k ], [ %.sroa.17.073, %bb.m ], [ %.sroa.17.073, %._crit_edge.i ], [ 1, %bb.j ] ; 3 uses
  %.sroa.0.3 = phi i32 [ %i.ad, %bb.k ], [ %.sroa.0.074, %bb.m ], [ %i.bg, %._crit_edge.i ], [ %.sroa.0.074, %bb.j ] ; 5 uses
  %.1.in.i = phi i32 [ %.sroa.0.074, %bb.k ], [ %i.az, %bb.m ], [ %.sroa.0.074, %._crit_edge.i ], [ %.sroa.23.072, %bb.j ]
  %.1.i = trunc i32 %.1.in.i to i16
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.03675
  store i16 %.1.i, ptr %i.bh, align 2, !tbaa !26
  %i.bi = add nuw i64 %.03675, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %5
  br i1 %exitcond.not, label %.preheader67, label %bb.i, !llvm.loop !14

bb.o:                                             ; preds = %writeAlphabet.exit
  %i.bj = zext i32 %.sroa.0.3 to i64              ; 2 uses
  call void @qsort(ptr noundef %2, i64 noundef %i.bj, i64 noundef 4, ptr noundef nonnull @cmp4) #9
  %.not = icmp eq i32 %.sroa.0.3, 0
  br i1 %.not, label %.preheader.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o, %resetSymbol.exit
  %.03577 = phi i64 [ %i.cp, %resetSymbol.exit ], [ 0, %bb.o ] ; 3 uses
  %.sroa.23.176 = phi i32 [ %.sroa.23.4, %resetSymbol.exit ], [ %.sroa.23.3, %bb.o ]
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.03577
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !11 ; 3 uses
  %i.bm = trunc i64 %.03577 to i32
  %i.bn = icmp eq i32 %i.bl, 0
  %i.bo = and i32 %i.bm, 65535                    ; 2 uses
  %i.bp = and i1 %.not.i, %i.bn
  %.sroa.23.4 = select i1 %i.bp, i32 %i.bo, i32 %.sroa.23.176 ; 2 uses
  %i.bq = zext i32 %i.bl to i64
  %i.br = mul nuw i64 %i.bq, 4294967297
  %i.bs = xor i64 %i.br, -4090762196417718878     ; 5 uses
  %i.bt = call i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 49)
  %i.bu = call i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 24)
  %i.bv = xor i64 %i.bt, %i.bu
  %i.bw = xor i64 %i.bv, %i.bs
  %i.bx = mul i64 %i.bw, -6939452855193903323     ; 2 uses
  %i.by = lshr i64 %i.bx, 35
  %i.bz = add nuw nsw i64 %i.by, 4
  %i.ca = xor i64 %i.bz, %i.bx
  %i.cb = mul i64 %i.ca, -6939452855193903323     ; 2 uses
  %i.cc = lshr i64 %i.cb, 28
  %i.cd = xor i64 %i.cc, %i.cb
  %i.ce = lshr i64 %i.cd, %i.m                    ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !22 ; 2 uses
  %.not1417.i = icmp eq i32 %i.cg, 0
  br i1 %.not1417.i, label %resetSymbol.exit, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %.lr.ph, %bb.q
  %i.ch = phi i32 [ %i.co, %bb.q ], [ %i.cg, %.lr.ph ]
  %.018.i = phi i64 [ %i.cm, %bb.q ], [ %i.ce, %.lr.ph ] ; 2 uses
  %i.ci = icmp eq i32 %i.ch, %i.bl
  br i1 %i.ci, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i40
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.018.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store i32 %i.bo, ptr %i.ck, align 4, !tbaa !23
  br label %resetSymbol.exit

bb.q:                                             ; preds = %.lr.ph.i40
  %i.cl = add nuw nsw i64 %.018.i, 1
  %i.cm = and i64 %i.cl, %i.o                     ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !22 ; 2 uses
  %.not14.i = icmp eq i32 %i.co, 0
  br i1 %.not14.i, label %resetSymbol.exit, label %.lr.ph.i40, !llvm.loop !15

resetSymbol.exit:                                 ; preds = %bb.q, %.lr.ph, %bb.p
  %i.cp = add nuw nsw i64 %.03577, 1              ; 2 uses
  %exitcond86.not = icmp eq i64 %i.cp, %i.bj
  br i1 %exitcond86.not, label %.preheader.preheader, label %.lr.ph, !llvm.loop !16

.preheader.preheader:                             ; preds = %resetSymbol.exit, %bb.o
  %.sroa.23.278.ph = phi i32 [ %.sroa.23.3, %bb.o ], [ %.sroa.23.4, %resetSymbol.exit ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %insertSymbol.exit53
  %.081 = phi i64 [ %i.dy, %insertSymbol.exit53 ], [ 0, %.preheader.preheader ] ; 3 uses
  %.sroa.0.180 = phi i32 [ %.sroa.0.4, %insertSymbol.exit53 ], [ %.sroa.0.3, %.preheader.preheader ] ; 8 uses
  %.sroa.17.179 = phi i32 [ %.sroa.17.3, %insertSymbol.exit53 ], [ %.sroa.17.2, %.preheader.preheader ] ; 3 uses
  %.sroa.23.278 = phi i32 [ %.sroa.23.5, %insertSymbol.exit53 ], [ %.sroa.23.278.ph, %.preheader.preheader ] ; 4 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.081
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !11 ; 4 uses
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.r, label %bb.t

bb.r:                                             ; preds = %.preheader
  %.not24.i52 = icmp eq i32 %.sroa.17.179, 0
  br i1 %.not24.i52, label %bb.s, label %insertSymbol.exit53

bb.s:                                             ; preds = %bb.r
  %i.ct = add i32 %.sroa.0.180, 1
  br label %insertSymbol.exit53

bb.t:                                             ; preds = %.preheader
  %i.cu = zext i32 %i.cr to i64
  %i.cv = mul nuw i64 %i.cu, 4294967297
  %i.cw = xor i64 %i.cv, -4090762196417718878     ; 5 uses
  %i.cx = call i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 49)
  %i.cy = call i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 24)
  %i.cz = xor i64 %i.cx, %i.cy
  %i.da = xor i64 %i.cz, %i.cw
  %i.db = mul i64 %i.da, -6939452855193903323     ; 2 uses
  %i.dc = lshr i64 %i.db, 35
  %i.dd = add nuw nsw i64 %i.dc, 4
  %i.de = xor i64 %i.dd, %i.db
  %i.df = mul i64 %i.de, -6939452855193903323     ; 2 uses
  %i.dg = lshr i64 %i.df, 28
  %i.dh = xor i64 %i.dg, %i.df
  %i.di = lshr i64 %i.dh, %i.m                    ; 3 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !22 ; 2 uses
  %.not29.i43 = icmp eq i32 %i.dk, 0
  br i1 %.not29.i43, label %._crit_edge.i48, label %.lr.ph.i44

.lr.ph.i44:                                       ; preds = %bb.t, %bb.v
  %i.dl = phi i32 [ %i.dt, %bb.v ], [ %i.dk, %bb.t ]
  %.030.i46 = phi i64 [ %i.dr, %bb.v ], [ %i.di, %bb.t ] ; 2 uses
  %i.dm = icmp eq i32 %i.dl, %i.cr
  br i1 %i.dm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i44
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.030.i46
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !23
  br label %insertSymbol.exit53

bb.v:                                             ; preds = %.lr.ph.i44
  %i.dq = add nuw nsw i64 %.030.i46, 1
  %i.dr = and i64 %i.dq, %i.o                     ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !22 ; 2 uses
  %.not.i47 = icmp eq i32 %i.dt, 0
  br i1 %.not.i47, label %._crit_edge.i48, label %.lr.ph.i44, !llvm.loop !13

._crit_edge.i48:                                  ; preds = %bb.v, %bb.t
  %.0.lcssa28.i49 = phi i64 [ %i.di, %bb.t ], [ %i.dr, %bb.v ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.0.lcssa28.i49 ; 2 uses
  store i32 %i.cr, ptr %i.du, align 4, !tbaa !22
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  store i32 %.sroa.0.180, ptr %i.dv, align 4, !tbaa !23
  %i.dw = add i32 %.sroa.0.180, 1
  br label %insertSymbol.exit53

insertSymbol.exit53:                              ; preds = %bb.r, %bb.s, %bb.u, %._crit_edge.i48
  %.sroa.23.5 = phi i32 [ %.sroa.0.180, %bb.s ], [ %.sroa.23.278, %bb.u ], [ %.sroa.23.278, %._crit_edge.i48 ], [ %.sroa.23.278, %bb.r ]
  %.sroa.17.3 = phi i32 [ 1, %bb.s ], [ %.sroa.17.179, %bb.u ], [ %.sroa.17.179, %._crit_edge.i48 ], [ 1, %bb.r ]
  %.sroa.0.4 = phi i32 [ %i.ct, %bb.s ], [ %.sroa.0.180, %bb.u ], [ %i.dw, %._crit_edge.i48 ], [ %.sroa.0.180, %bb.r ] ; 2 uses
  %.1.in.i50 = phi i32 [ %.sroa.0.180, %bb.s ], [ %i.dp, %bb.u ], [ %.sroa.0.180, %._crit_edge.i48 ], [ %.sroa.23.278, %bb.r ]
  %.1.i51 = trunc i32 %.1.in.i50 to i16
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.081
  store i16 %.1.i51, ptr %i.dx, align 2, !tbaa !26
  %i.dy = add nuw i64 %.081, 1                    ; 2 uses
  %exitcond87.not = icmp eq i64 %i.dy, %5
  br i1 %exitcond87.not, label %.loopexit, label %.preheader, !llvm.loop !17

.loopexit:                                        ; preds = %insertSymbol.exit53, %writeAlphabet.exit
  %.sroa.0.2 = phi i32 [ %.sroa.0.3, %writeAlphabet.exit ], [ %.sroa.0.4, %insertSymbol.exit53 ] ; 2 uses
  call void @free(ptr noundef %i.k) #9
  %i.dz = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.ea = icmp sgt i32 %i.dz, 255
  br i1 %i.ea, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.ZS_tokenize4to2_encode, i32 noundef 185, ptr noundef nonnull @.str.2, i32 noundef %.sroa.0.2) #9
  br label %bb.x

bb.x:                                             ; preds = %.loopexit, %bb.w
  %i.eb = zext i32 %.sroa.0.2 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.c, %bb.x
  %.037 = phi i64 [ %i.eb, %bb.x ], [ 0, %bb.c ]
  ret i64 %.037
}

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @cmp4(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !11
  %i.b = load i32, ptr %1, align 4, !tbaa !11
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @ZL_estimateCardinality_fixed(ptr dead_on_unwind writable sret(%struct.ZL_CardinalityEstimate) align 8, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!8, !8, i64 0}
!12 = distinct !{!12, !24}
!13 = distinct !{!13, !24}
!14 = distinct !{!14, !24}
!15 = distinct !{!15, !24}
!16 = distinct !{!16, !24}
!17 = distinct !{!17, !24}
!18 = !{!"long", !7, i64 0}
!19 = !{!"", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !18, i64 32}
!20 = !{!19, !18, i64 16}
!21 = !{!"", !8, i64 0, !8, i64 4}
!22 = !{!21, !8, i64 0}
!23 = !{!21, !8, i64 4}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"short", !7, i64 0}
!26 = !{!25, !25, i64 0}
end_hunk_0
