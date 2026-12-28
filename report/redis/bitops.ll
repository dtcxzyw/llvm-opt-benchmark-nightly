Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/bitops?download=true
inline.NumInlined: 24
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 19
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.redisServer = type { i32, i64, ptr, ptr, ptr, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i64, i32, i32, i32, i32, ptr, i32, i32, [41 x i8], i32, i64, i32, i32, i32, ptr, ptr, i32, i32, i64, i32, ptr, ptr, ptr, ptr, [2 x i32], i32, i32, i32, i32, i32, i32, [16 x ptr], i32, ptr, ptr, i32, [8 x %struct.connListener], i32, %struct.connListener, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, ptr, [4 x %struct.pause_event], [256 x i8], ptr, i64, i32, i32, [128 x i32], i32, i32, %struct.pendingCommandPool, i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, double, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, double, i64, i64, i64, i64, i64, ptr, i64, i64, i64, %struct.malloc_stats, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, double, [4 x i64], i64, i64, i64, i64, [128 x i64], [128 x i64], i64, i64, i64, i64, i64, [7 x %struct.anon], i64, i64, i64, i64, i64, i64, [4 x %struct.durationStats], ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, ptr, [3 x %struct.clientBufferLimitsConfig], i32, i32, i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, i32, i32, i64, i64, i64, i64, i64, i32, i32, ptr, i32, i32, i64, i64, i64, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i64, i32, i32, i32, ptr, i32, i64, i64, i64, i64, i32, ptr, i32, ptr, i32, i32, i32, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, i32, i32, i32, [2 x i32], i32, %struct.redisOpArray, i32, ptr, i32, ptr, i32, i32, i32, i32, i32, i32, i32, [41 x i8], [41 x i8], i64, i64, i64, i64, i32, i32, ptr, i64, i64, %struct.replDataBuf, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr, i64, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, i32, i32, i64, i64, i64, i64, i64, ptr, ptr, i32, ptr, i64, i32, i32, i32, i64, i64, i32, i32, i32, i32, ptr, i32, i32, [41 x i8], i64, i32, ptr, i32, i64, i64, i64, i64, i32, i64, i64, i32, i32, i32, i32, i32, i64, [3 x i32], i32, i32, i32, [11 x i32], ptr, ptr, i32, i64, ptr, ptr, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i32, i64, i64, i32, i64, i64, i64, i64, ptr, ptr, i32, ptr, i32, i32, i32, i32, i64, i64, ptr, i64, i64, i64, i32, ptr, i32, i32, i32, i32, i32, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr, ptr, i64, ptr, i32, %struct.aclInfo, i32, i64, i32, i32, i32, %struct.redisTLSContextConfig, ptr, ptr, ptr, ptr, ptr, i64, i32, ptr, i32, i32, i32, i64, i32, i32, ptr, i32, i32 }
%struct.connListener = type { [16 x i32], i32, ptr, i32, i32, ptr, ptr }
%struct.pause_event = type { i32, i64 }
%struct.pendingCommandPool = type { ptr, i32, i32, i32 }
%struct.malloc_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.anon = type { i64, i64, [16 x i64], i32 }
%struct.durationStats = type { i64, i64, i64 }
%struct.clientBufferLimitsConfig = type { i64, i64, i64 }
%struct.redisOpArray = type { ptr, i32, i32 }
%struct.replDataBuf = type { ptr, i64, i64, i64, i64, i64 }
%struct.aclInfo = type { i64, i64, i64, i64, i64 }
%struct.redisTLSContextConfig = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32 }
%struct.sharedObjectsStruct = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [4 x ptr], [4 x ptr], [4 x ptr], [4 x ptr], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [10 x ptr], [10000 x ptr], [32 x ptr], [32 x ptr], [32 x ptr], [32 x ptr], ptr, ptr }

@__cpu_model = external dso_local local_unnamed_addr global { i32, i32, i32, [1 x i32] }
@.str = private unnamed_addr constant [9 x i8] c"bitops.c\00", align 1, !guid !15
@.str.1 = private unnamed_addr constant [30 x i8] c"End of redisBitpos() reached.\00", align 1, !guid !16
@.str.5 = private unnamed_addr constant [45 x i8] c"bit offset is not an integer or out of range\00", align 1, !guid !17
@server = external local_unnamed_addr global %struct.redisServer, align 8
@.str.6 = private unnamed_addr constant [93 x i8] c"Invalid bitfield type. Use something like i16 u8. Note that u64 is not supported but i64 is.\00", align 1, !guid !18
@.str.7 = private unnamed_addr constant [28 x i8] c"!o || o->type == OBJ_STRING\00", align 1, !guid !19
@.str.8 = private unnamed_addr constant [38 x i8] c"bit is not an integer or out of range\00", align 1, !guid !20
@.str.9 = private unnamed_addr constant [7 x i8] c"setbit\00", align 1, !guid !21
@shared = external local_unnamed_addr global %struct.sharedObjectsStruct, align 8
@.str.10 = private unnamed_addr constant [4 x i8] c"and\00", align 1, !guid !22
@.str.11 = private unnamed_addr constant [3 x i8] c"or\00", align 1, !guid !23
@.str.12 = private unnamed_addr constant [4 x i8] c"xor\00", align 1, !guid !24
@.str.13 = private unnamed_addr constant [4 x i8] c"not\00", align 1, !guid !25
@.str.14 = private unnamed_addr constant [5 x i8] c"diff\00", align 1, !guid !26
@.str.15 = private unnamed_addr constant [6 x i8] c"diff1\00", align 1, !guid !27
@.str.16 = private unnamed_addr constant [6 x i8] c"andor\00", align 1, !guid !28
@.str.17 = private unnamed_addr constant [4 x i8] c"one\00", align 1, !guid !29
@.str.18 = private unnamed_addr constant [51 x i8] c"BITOP NOT must be called with a single source key.\00", align 1, !guid !30
@.str.19 = private unnamed_addr constant [55 x i8] c"BITOP %s must be called with at least two source keys.\00", align 1, !guid !31
@.str.20 = private unnamed_addr constant [12 x i8] c"minlen >= j\00", align 1, !guid !32
@.str.21 = private unnamed_addr constant [9 x i8] c"!useAVX2\00", align 1, !guid !33
@.str.22 = private unnamed_addr constant [4 x i8] c"set\00", align 1, !guid !34
@.str.23 = private unnamed_addr constant [4 x i8] c"del\00", align 1, !guid !35
@.str.24 = private unnamed_addr constant [4 x i8] c"bit\00", align 1, !guid !36
@.str.25 = private unnamed_addr constant [5 x i8] c"byte\00", align 1, !guid !37
@.str.26 = private unnamed_addr constant [25 x i8] c"totlen <= LLONG_MAX >> 3\00", align 1, !guid !38
@.str.27 = private unnamed_addr constant [33 x i8] c"The bit argument must be 1 or 0.\00", align 1, !guid !39
@.str.28 = private unnamed_addr constant [4 x i8] c"get\00", align 1, !guid !40
@.str.29 = private unnamed_addr constant [7 x i8] c"incrby\00", align 1, !guid !41
@.str.30 = private unnamed_addr constant [9 x i8] c"overflow\00", align 1, !guid !42
@.str.31 = private unnamed_addr constant [5 x i8] c"wrap\00", align 1, !guid !43
@.str.32 = private unnamed_addr constant [4 x i8] c"sat\00", align 1, !guid !44
@.str.33 = private unnamed_addr constant [5 x i8] c"fail\00", align 1, !guid !45
@.str.34 = private unnamed_addr constant [32 x i8] c"Invalid OVERFLOW type specified\00", align 1, !guid !46
@.str.35 = private unnamed_addr constant [45 x i8] c"BITFIELD_RO only supports the GET subcommand\00", align 1, !guid !47

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local i64 @redisPopcount(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !126 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4
  %i.b = and i32 %i.a, 4                          ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  %i.c = or disjoint i32 %i.b, 3
  %i.d = zext nneg i32 %i.c to i64                ; 2 uses
  %i.e = ptrtoint ptr %0 to i64
  %i.f = and i64 %i.e, %i.d
  %i.g = icmp ne i64 %i.f, 0
  %i.h = icmp ne i64 %1, 0
  %i.i = and i1 %i.g, %i.h
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.08498 = phi i64 [ %i.o, %.lr.ph ], [ %1, %bb.a ]
  %.08597 = phi i64 [ %i.n, %.lr.ph ], [ 0, %bb.a ]
  %.08996 = phi ptr [ %i.j, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.08996, i64 1 ; 3 uses
  %i.k = load i8, ptr %.08996, align 1, !tbaa !48
  %i.l = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.k)
  %i.m = zext nneg i8 %i.l to i64
  %i.n = add nuw nsw i64 %.08597, %i.m            ; 2 uses
  %i.o = add nsw i64 %.08498, -1                  ; 3 uses
  %i.p = ptrtoint ptr %i.j to i64
  %i.q = and i64 %i.p, %i.d
  %i.r = icmp ne i64 %i.q, 0
  %i.s = icmp ne i64 %i.o, 0
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !120

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.089.lcssa = phi ptr [ %0, %bb.a ], [ %i.j, %.lr.ph ] ; 7 uses
  %.085.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %.lr.ph ] ; 4 uses
  %.084.lcssa = phi i64 [ %1, %bb.a ], [ %i.o, %.lr.ph ] ; 8 uses
  br i1 %.not, label %.preheader, label %.preheader95, !prof !50

.preheader95:                                     ; preds = %._crit_edge
  %i.u = icmp sgt i64 %.084.lcssa, 31
  br i1 %i.u, label %.lr.ph107, label %._crit_edge108

.preheader:                                       ; preds = %._crit_edge
  %i.v = icmp sgt i64 %.084.lcssa, 27
  br i1 %i.v, label %.lr.ph118.preheader, label %.loopexit

.lr.ph118.preheader:                              ; preds = %.preheader
  %i.w = add nsw i64 %.084.lcssa, -28             ; 2 uses
  %i.x = udiv i64 %i.w, 28
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.w, 28
  br i1 %min.iters.check, label %.lr.ph118.preheader171, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph118.preheader
  %n.vec = and i64 %i.y, 2305843009213693950      ; 4 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.085.lcssa, i64 0
  %i.z = mul i64 %n.vec, -28
  %i.aa = add i64 %.084.lcssa, %i.z               ; 2 uses
  %i.ab = mul i64 %n.vec, 28
  %i.ac = getelementptr i8, ptr %.089.lcssa, i64 %i.ab ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.eu, %vector.body ]
  %i.ad = mul i64 %index, 28                      ; 2 uses
  %next.gep = getelementptr i8, ptr %.089.lcssa, i64 %i.ad ; 7 uses
  %i.ae = getelementptr i8, ptr %.089.lcssa, i64 %i.ad ; 7 uses
  %next.gep166 = getelementptr i8, ptr %i.ae, i64 28
  %i.af = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.ag = getelementptr i8, ptr %i.ae, i64 32
  %i.ah = load i32, ptr %next.gep, align 4, !tbaa !14
  %i.ai = load i32, ptr %next.gep166, align 4, !tbaa !14
  %i.aj = insertelement <2 x i32> poison, i32 %i.ah, i64 0
  %i.ak = insertelement <2 x i32> %i.aj, i32 %i.ai, i64 1 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.am = getelementptr i8, ptr %i.ae, i64 36
  %i.an = load i32, ptr %i.af, align 4, !tbaa !14
  %i.ao = load i32, ptr %i.ag, align 4, !tbaa !14
  %i.ap = insertelement <2 x i32> poison, i32 %i.an, i64 0
  %i.aq = insertelement <2 x i32> %i.ap, i32 %i.ao, i64 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.as = getelementptr i8, ptr %i.ae, i64 40
  %i.at = load i32, ptr %i.al, align 4, !tbaa !14
  %i.au = load i32, ptr %i.am, align 4, !tbaa !14
  %i.av = insertelement <2 x i32> poison, i32 %i.at, i64 0
  %i.aw = insertelement <2 x i32> %i.av, i32 %i.au, i64 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %next.gep, i64 16
  %i.ay = getelementptr i8, ptr %i.ae, i64 44
  %i.az = load i32, ptr %i.ar, align 4, !tbaa !14
  %i.ba = load i32, ptr %i.as, align 4, !tbaa !14
  %i.bb = insertelement <2 x i32> poison, i32 %i.az, i64 0
  %i.bc = insertelement <2 x i32> %i.bb, i32 %i.ba, i64 1 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %next.gep, i64 20
  %i.be = getelementptr i8, ptr %i.ae, i64 48
  %i.bf = load i32, ptr %i.ax, align 4, !tbaa !14
  %i.bg = load i32, ptr %i.ay, align 4, !tbaa !14
  %i.bh = insertelement <2 x i32> poison, i32 %i.bf, i64 0
  %i.bi = insertelement <2 x i32> %i.bh, i32 %i.bg, i64 1 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %next.gep, i64 24
  %i.bk = getelementptr i8, ptr %i.ae, i64 52
  %i.bl = load i32, ptr %i.bd, align 4, !tbaa !14
  %i.bm = load i32, ptr %i.be, align 4, !tbaa !14
  %i.bn = insertelement <2 x i32> poison, i32 %i.bl, i64 0
  %i.bo = insertelement <2 x i32> %i.bn, i32 %i.bm, i64 1 ; 2 uses
  %i.bp = load i32, ptr %i.bj, align 4, !tbaa !14
  %i.bq = load i32, ptr %i.bk, align 4, !tbaa !14
  %i.br = insertelement <2 x i32> poison, i32 %i.bp, i64 0
  %i.bs = insertelement <2 x i32> %i.br, i32 %i.bq, i64 1 ; 2 uses
  %i.bt = lshr <2 x i32> %i.ak, splat (i32 1)
  %i.bu = and <2 x i32> %i.bt, splat (i32 1431655765)
  %i.bv = sub <2 x i32> %i.ak, %i.bu              ; 2 uses
  %i.bw = and <2 x i32> %i.bv, splat (i32 858993459)
  %i.bx = lshr <2 x i32> %i.bv, splat (i32 2)
  %i.by = and <2 x i32> %i.bx, splat (i32 858993459)
  %i.bz = add nuw nsw <2 x i32> %i.by, %i.bw      ; 2 uses
  %i.ca = lshr <2 x i32> %i.aq, splat (i32 1)
  %i.cb = and <2 x i32> %i.ca, splat (i32 1431655765)
  %i.cc = sub <2 x i32> %i.aq, %i.cb              ; 2 uses
  %i.cd = and <2 x i32> %i.cc, splat (i32 858993459)
  %i.ce = lshr <2 x i32> %i.cc, splat (i32 2)
  %i.cf = and <2 x i32> %i.ce, splat (i32 858993459)
  %i.cg = add nuw nsw <2 x i32> %i.cf, %i.cd      ; 2 uses
  %i.ch = lshr <2 x i32> %i.aw, splat (i32 1)
  %i.ci = and <2 x i32> %i.ch, splat (i32 1431655765)
  %i.cj = sub <2 x i32> %i.aw, %i.ci              ; 2 uses
  %i.ck = and <2 x i32> %i.cj, splat (i32 858993459)
  %i.cl = lshr <2 x i32> %i.cj, splat (i32 2)
  %i.cm = and <2 x i32> %i.cl, splat (i32 858993459)
  %i.cn = add nuw nsw <2 x i32> %i.cm, %i.ck      ; 2 uses
  %i.co = lshr <2 x i32> %i.bc, splat (i32 1)
  %i.cp = and <2 x i32> %i.co, splat (i32 1431655765)
  %i.cq = sub <2 x i32> %i.bc, %i.cp              ; 2 uses
  %i.cr = and <2 x i32> %i.cq, splat (i32 858993459)
  %i.cs = lshr <2 x i32> %i.cq, splat (i32 2)
  %i.ct = and <2 x i32> %i.cs, splat (i32 858993459)
  %i.cu = add nuw nsw <2 x i32> %i.ct, %i.cr      ; 2 uses
  %i.cv = lshr <2 x i32> %i.bi, splat (i32 1)
  %i.cw = and <2 x i32> %i.cv, splat (i32 1431655765)
  %i.cx = sub <2 x i32> %i.bi, %i.cw              ; 2 uses
  %i.cy = and <2 x i32> %i.cx, splat (i32 858993459)
  %i.cz = lshr <2 x i32> %i.cx, splat (i32 2)
  %i.da = and <2 x i32> %i.cz, splat (i32 858993459)
  %i.db = add nuw nsw <2 x i32> %i.da, %i.cy      ; 2 uses
  %i.dc = lshr <2 x i32> %i.bo, splat (i32 1)
  %i.dd = and <2 x i32> %i.dc, splat (i32 1431655765)
  %i.de = sub <2 x i32> %i.bo, %i.dd              ; 2 uses
  %i.df = and <2 x i32> %i.de, splat (i32 858993459)
  %i.dg = lshr <2 x i32> %i.de, splat (i32 2)
  %i.dh = and <2 x i32> %i.dg, splat (i32 858993459)
  %i.di = add nuw nsw <2 x i32> %i.dh, %i.df      ; 2 uses
  %i.dj = lshr <2 x i32> %i.bs, splat (i32 1)
  %i.dk = and <2 x i32> %i.dj, splat (i32 1431655765)
  %i.dl = sub <2 x i32> %i.bs, %i.dk              ; 2 uses
  %i.dm = and <2 x i32> %i.dl, splat (i32 858993459)
  %i.dn = lshr <2 x i32> %i.dl, splat (i32 2)
  %i.do = and <2 x i32> %i.dn, splat (i32 858993459)
  %i.dp = add nuw nsw <2 x i32> %i.do, %i.dm      ; 2 uses
  %i.dq = lshr <2 x i32> %i.bz, splat (i32 4)
  %i.dr = add nuw nsw <2 x i32> %i.dq, %i.bz
  %i.ds = and <2 x i32> %i.dr, splat (i32 252645135)
  %i.dt = lshr <2 x i32> %i.cg, splat (i32 4)
  %i.du = add nuw nsw <2 x i32> %i.dt, %i.cg
  %i.dv = and <2 x i32> %i.du, splat (i32 252645135)
  %i.dw = add nuw nsw <2 x i32> %i.dv, %i.ds
  %i.dx = lshr <2 x i32> %i.cn, splat (i32 4)
  %i.dy = add nuw nsw <2 x i32> %i.dx, %i.cn
  %i.dz = and <2 x i32> %i.dy, splat (i32 252645135)
  %i.ea = add nuw nsw <2 x i32> %i.dw, %i.dz
  %i.eb = lshr <2 x i32> %i.cu, splat (i32 4)
  %i.ec = add nuw nsw <2 x i32> %i.eb, %i.cu
  %i.ed = and <2 x i32> %i.ec, splat (i32 252645135)
  %i.ee = add nuw nsw <2 x i32> %i.ea, %i.ed
  %i.ef = lshr <2 x i32> %i.db, splat (i32 4)
  %i.eg = add nuw nsw <2 x i32> %i.ef, %i.db
  %i.eh = and <2 x i32> %i.eg, splat (i32 252645135)
  %i.ei = add nuw nsw <2 x i32> %i.ee, %i.eh
  %i.ej = lshr <2 x i32> %i.di, splat (i32 4)
  %i.ek = add nuw nsw <2 x i32> %i.ej, %i.di
  %i.el = and <2 x i32> %i.ek, splat (i32 252645135)
  %i.em = add nuw nsw <2 x i32> %i.ei, %i.el
  %i.en = lshr <2 x i32> %i.dp, splat (i32 4)
  %i.eo = add nuw nsw <2 x i32> %i.en, %i.dp
  %i.ep = and <2 x i32> %i.eo, splat (i32 252645135)
  %i.eq = add nuw nsw <2 x i32> %i.em, %i.ep
  %i.er = mul <2 x i32> %i.eq, splat (i32 16843009)
  %i.es = lshr <2 x i32> %i.er, splat (i32 24)
  %i.et = zext nneg <2 x i32> %i.es to <2 x i64>
  %i.eu = add <2 x i64> %vec.phi, %i.et           ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ev = icmp eq i64 %index.next, %n.vec
  br i1 %i.ev, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body
  %i.ew = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.eu) ; 2 uses
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph118.preheader171

.lr.ph118.preheader171:                           ; preds = %.lr.ph118.preheader, %middle.block
  %.2117.ph = phi i64 [ %.084.lcssa, %.lr.ph118.preheader ], [ %i.aa, %middle.block ]
  %.186116.ph = phi i64 [ %.085.lcssa, %.lr.ph118.preheader ], [ %i.ew, %middle.block ]
  %.093115.ph = phi ptr [ %.089.lcssa, %.lr.ph118.preheader ], [ %i.ac, %middle.block ]
  br label %.lr.ph118

.lr.ph107:                                        ; preds = %.preheader95, %.lr.ph107
  %.1106 = phi i64 [ %i.fm, %.lr.ph107 ], [ %.084.lcssa, %.preheader95 ] ; 2 uses
  %.190105 = phi ptr [ %i.fn, %.lr.ph107 ], [ %.089.lcssa, %.preheader95 ] ; 6 uses
  %.sroa.12.0104 = phi i64 [ %i.fl, %.lr.ph107 ], [ 0, %.preheader95 ]
  %.sroa.9.0103 = phi i64 [ %i.fh, %.lr.ph107 ], [ 0, %.preheader95 ]
  %.sroa.6.0102 = phi i64 [ %i.fd, %.lr.ph107 ], [ 0, %.preheader95 ]
  %.sroa.0.0101 = phi i64 [ %i.ez, %.lr.ph107 ], [ 0, %.preheader95 ]
  %i.ex = load i64, ptr %.190105, align 8, !tbaa !54
  %i.ey = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ex)
  %i.ez = add i64 %i.ey, %.sroa.0.0101            ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.190105, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !54
  %i.fc = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fb)
  %i.fd = add i64 %i.fc, %.sroa.6.0102            ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.190105, i64 16
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !54
  %i.fg = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ff)
  %i.fh = add i64 %i.fg, %.sroa.9.0103            ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.190105, i64 24
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !54
  %i.fk = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fj)
  %i.fl = add i64 %i.fk, %.sroa.12.0104           ; 2 uses
  %i.fm = add nsw i64 %.1106, -32                 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.190105, i64 32 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.190105, i64 2080
  tail call void @llvm.prefetch.p0(ptr nonnull %i.fo, i32 0, i32 3, i32 1)
  %i.fp = icmp samesign ugt i64 %.1106, 63
  br i1 %i.fp, label %.lr.ph107, label %._crit_edge108, !llvm.loop !122

._crit_edge108:                                   ; preds = %.lr.ph107, %.preheader95
  %.sroa.0.0.lcssa = phi i64 [ 0, %.preheader95 ], [ %i.ez, %.lr.ph107 ]
  %.sroa.6.0.lcssa = phi i64 [ 0, %.preheader95 ], [ %i.fd, %.lr.ph107 ]
  %.sroa.9.0.lcssa = phi i64 [ 0, %.preheader95 ], [ %i.fh, %.lr.ph107 ]
  %.sroa.12.0.lcssa = phi i64 [ 0, %.preheader95 ], [ %i.fl, %.lr.ph107 ]
  %.190.lcssa = phi ptr [ %.089.lcssa, %.preheader95 ], [ %i.fn, %.lr.ph107 ]
  %.1.lcssa = phi i64 [ %.084.lcssa, %.preheader95 ], [ %i.fm, %.lr.ph107 ]
  %i.fq = add i64 %.sroa.0.0.lcssa, %.085.lcssa
  %i.fr = add i64 %i.fq, %.sroa.6.0.lcssa
  %i.fs = add i64 %i.fr, %.sroa.9.0.lcssa
  %i.ft = add i64 %i.fs, %.sroa.12.0.lcssa
  br label %.loopexit

.lr.ph118:                                        ; preds = %.lr.ph118.preheader171, %.lr.ph118
  %.2117 = phi i64 [ %i.fy, %.lr.ph118 ], [ %.2117.ph, %.lr.ph118.preheader171 ] ; 2 uses
  %.186116 = phi i64 [ %i.hj, %.lr.ph118 ], [ %.186116.ph, %.lr.ph118.preheader171 ]
  %.093115 = phi ptr [ %i.fx, %.lr.ph118 ], [ %.093115.ph, %.lr.ph118.preheader171 ] ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.093115, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %.093115, i64 20
  %i.fw = load i32, ptr %i.fu, align 4, !tbaa !14 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.093115, i64 28 ; 2 uses
  %i.fy = add nsw i64 %.2117, -28                 ; 2 uses
  %i.fz = lshr i32 %i.fw, 1
  %i.ga = and i32 %i.fz, 1431655765
  %i.gb = sub i32 %i.fw, %i.ga                    ; 2 uses
  %i.gc = and i32 %i.gb, 858993459
  %i.gd = lshr i32 %i.gb, 2
end_hunk_0
begin_hunk_1_@redisPopcount:bb.a
  %i.gh = lshr <4 x i32> %i.gg, splat (i32 1)
  %i.gi = and <4 x i32> %i.gh, splat (i32 1431655765)
  %i.gj = sub <4 x i32> %i.gg, %i.gi              ; 2 uses
  %i.gk = and <4 x i32> %i.gj, splat (i32 858993459)
  %i.gl = lshr <4 x i32> %i.gj, splat (i32 2)
  %i.gm = and <4 x i32> %i.gl, splat (i32 858993459)
  %i.gn = add nuw nsw <4 x i32> %i.gm, %i.gk      ; 2 uses
  %i.go = lshr <4 x i32> %i.gn, splat (i32 4)
  %i.gp = add nuw nsw <4 x i32> %i.go, %i.gn
  %i.gq = and <4 x i32> %i.gp, splat (i32 252645135)
  %i.gr = lshr i32 %i.gf, 4
  %i.gs = add nuw nsw i32 %i.gr, %i.gf
  %i.gt = and i32 %i.gs, 252645135
  %i.gu = load <2 x i32>, ptr %i.fv, align 4, !tbaa !14 ; 2 uses
  %i.gv = lshr <2 x i32> %i.gu, splat (i32 1)
  %i.gw = and <2 x i32> %i.gv, splat (i32 1431655765)
  %i.gx = sub <2 x i32> %i.gu, %i.gw              ; 2 uses
  %i.gy = and <2 x i32> %i.gx, splat (i32 858993459)
  %i.gz = lshr <2 x i32> %i.gx, splat (i32 2)
  %i.ha = and <2 x i32> %i.gz, splat (i32 858993459)
  %i.hb = add nuw nsw <2 x i32> %i.ha, %i.gy      ; 2 uses
  %i.hc = lshr <2 x i32> %i.hb, splat (i32 4)
  %i.hd = add nuw nsw <2 x i32> %i.hc, %i.hb
  %i.he = and <2 x i32> %i.hd, splat (i32 252645135)
  %i.hf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.gq)
  %op.rdx = add nuw nsw i32 %i.hf, %i.gt
  %op.rdx168 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.he)
  %op.rdx169 = add nuw i32 %op.rdx, %op.rdx168
  %i.hg = mul i32 %op.rdx169, 16843009
  %i.hh = lshr i32 %i.hg, 24
  %i.hi = zext nneg i32 %i.hh to i64
  %i.hj = add nuw nsw i64 %.186116, %i.hi         ; 2 uses
  %i.hk = icmp samesign ugt i64 %.2117, 55
  br i1 %i.hk, label %.lr.ph118, label %.loopexit, !llvm.loop !123

.loopexit:                                        ; preds = %.lr.ph118, %middle.block, %.preheader, %._crit_edge108
  %.291 = phi ptr [ %.190.lcssa, %._crit_edge108 ], [ %.089.lcssa, %.preheader ], [ %i.ac, %middle.block ], [ %i.fx, %.lr.ph118 ] ; 2 uses
  %.287 = phi i64 [ %i.ft, %._crit_edge108 ], [ %.085.lcssa, %.preheader ], [ %i.ew, %middle.block ], [ %i.hj, %.lr.ph118 ] ; 3 uses
  %.3 = phi i64 [ %.1.lcssa, %._crit_edge108 ], [ %.084.lcssa, %.preheader ], [ %i.aa, %middle.block ], [ %i.fy, %.lr.ph118 ] ; 5 uses
  %.not94122 = icmp eq i64 %.3, 0
  br i1 %.not94122, label %._crit_edge128, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.loopexit
  %xtraiter = and i64 %.3, 3                      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph127.prol.loopexit, label %.lr.ph127.prol

.lr.ph127.prol:                                   ; preds = %.lr.ph127.preheader, %.lr.ph127.prol
  %.4125.prol = phi i64 [ %i.hl, %.lr.ph127.prol ], [ %.3, %.lr.ph127.preheader ]
  %.388124.prol = phi i64 [ %i.hq, %.lr.ph127.prol ], [ %.287, %.lr.ph127.preheader ]
  %.392123.prol = phi ptr [ %i.hm, %.lr.ph127.prol ], [ %.291, %.lr.ph127.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph127.prol ], [ 0, %.lr.ph127.preheader ]
  %i.hl = add nsw i64 %.4125.prol, -1             ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.392123.prol, i64 1 ; 2 uses
  %i.hn = load i8, ptr %.392123.prol, align 1, !tbaa !48
  %i.ho = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.hn)
  %i.hp = zext nneg i8 %i.ho to i64
  %i.hq = add nsw i64 %.388124.prol, %i.hp        ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph127.prol.loopexit, label %.lr.ph127.prol, !llvm.loop !124

.lr.ph127.prol.loopexit:                          ; preds = %.lr.ph127.prol, %.lr.ph127.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph127.preheader ], [ %i.hq, %.lr.ph127.prol ]
  %.4125.unr = phi i64 [ %.3, %.lr.ph127.preheader ], [ %i.hl, %.lr.ph127.prol ]
  %.388124.unr = phi i64 [ %.287, %.lr.ph127.preheader ], [ %i.hq, %.lr.ph127.prol ]
  %.392123.unr = phi ptr [ %.291, %.lr.ph127.preheader ], [ %i.hm, %.lr.ph127.prol ]
  %i.hr = icmp ult i64 %.3, 4
  br i1 %i.hr, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.prol.loopexit, %.lr.ph127
  %.4125 = phi i64 [ %i.ih, %.lr.ph127 ], [ %.4125.unr, %.lr.ph127.prol.loopexit ]
  %.388124 = phi i64 [ %i.im, %.lr.ph127 ], [ %.388124.unr, %.lr.ph127.prol.loopexit ]
  %.392123 = phi ptr [ %i.ii, %.lr.ph127 ], [ %.392123.unr, %.lr.ph127.prol.loopexit ] ; 5 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.392123, i64 1
  %i.ht = load i8, ptr %.392123, align 1, !tbaa !48
  %i.hu = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.ht)
  %i.hv = zext nneg i8 %i.hu to i64
  %i.hw = add nsw i64 %.388124, %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %.392123, i64 2
  %i.hy = load i8, ptr %i.hs, align 1, !tbaa !48
  %i.hz = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.hy)
  %i.ia = zext nneg i8 %i.hz to i64
  %i.ib = add nsw i64 %i.hw, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %.392123, i64 3
  %i.id = load i8, ptr %i.hx, align 1, !tbaa !48
  %i.ie = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.id)
  %i.if = zext nneg i8 %i.ie to i64
  %i.ig = add nsw i64 %i.ib, %i.if
  %i.ih = add nsw i64 %.4125, -4                  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.392123, i64 4
  %i.ij = load i8, ptr %i.ic, align 1, !tbaa !48
  %i.ik = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.ij)
  %i.il = zext nneg i8 %i.ik to i64
  %i.im = add nsw i64 %i.ig, %i.il                ; 2 uses
  %.not94.3 = icmp eq i64 %i.ih, 0
  br i1 %.not94.3, label %._crit_edge128, label %.lr.ph127, !llvm.loop !125

._crit_edge128:                                   ; preds = %.lr.ph127.prol.loopexit, %.lr.ph127, %.loopexit
  %.388.lcssa = phi i64 [ %.287, %.loopexit ], [ %.lcssa.unr, %.lr.ph127.prol.loopexit ], [ %i.im, %.lr.ph127 ]
  ret i64 %.388.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local i64 @redisPopCountAvx512(ptr noundef %0, i64 noundef %1) local_unnamed_addr #5 !guid !135 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 63
  %i.c = icmp ne i64 %i.b, 0
  %i.d = icmp ne i64 %1, 0
  %i.e = and i1 %i.c, %i.d
  br i1 %i.e, label %.lr.ph, label %.preheader33

.preheader33:                                     ; preds = %.lr.ph, %bb.a
  %.026.lcssa = phi ptr [ %0, %bb.a ], [ %i.q, %.lr.ph ] ; 5 uses
  %.022.lcssa = phi i64 [ 0, %bb.a ], [ %i.u, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.v, %.lr.ph ] ; 5 uses
  %i.f = icmp sgt i64 %.0.lcssa, 63
  br i1 %i.f, label %.lr.ph42.preheader, label %.preheader32

.lr.ph42.preheader:                               ; preds = %.preheader33
  %i.g = add nsw i64 %.0.lcssa, -64               ; 2 uses
  %i.h = and i64 %i.g, 64
  %lcmp.mod.not.not = icmp eq i64 %i.h, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph42.prol, label %.lr.ph42.prol.loopexit

.lr.ph42.prol:                                    ; preds = %.lr.ph42.preheader
  %i.i = load <8 x i64>, ptr %.026.lcssa, align 1, !tbaa !48
  %i.j = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.i)
  %i.k = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.j)
  %i.l = add nuw nsw i64 %i.k, %.022.lcssa        ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.026.lcssa, i64 64 ; 2 uses
  %i.n = add nsw i64 %.0.lcssa, -64               ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.026.lcssa, i64 2112
  tail call void @llvm.prefetch.p0(ptr nonnull %i.o, i32 0, i32 3, i32 1)
  br label %.lr.ph42.prol.loopexit

.lr.ph42.prol.loopexit:                           ; preds = %.lr.ph42.prol, %.lr.ph42.preheader
  %.141.unr = phi i64 [ %.0.lcssa, %.lr.ph42.preheader ], [ %i.n, %.lr.ph42.prol ]
  %.12340.unr = phi i64 [ %.022.lcssa, %.lr.ph42.preheader ], [ %i.l, %.lr.ph42.prol ]
  %.12739.unr = phi ptr [ %.026.lcssa, %.lr.ph42.preheader ], [ %i.m, %.lr.ph42.prol ]
  %.lcssa160.unr = phi i64 [ poison, %.lr.ph42.preheader ], [ %i.l, %.lr.ph42.prol ]
  %.lcssa159.unr = phi ptr [ poison, %.lr.ph42.preheader ], [ %i.m, %.lr.ph42.prol ]
  %.lcssa158.unr = phi i64 [ poison, %.lr.ph42.preheader ], [ %i.n, %.lr.ph42.prol ]
  %i.p = icmp ult i64 %i.g, 64
  br i1 %i.p, label %.preheader32, label %.lr.ph42

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.036 = phi i64 [ %i.v, %.lr.ph ], [ %1, %bb.a ]
  %.02235 = phi i64 [ %i.u, %.lr.ph ], [ 0, %bb.a ]
  %.02634 = phi ptr [ %i.q, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02634, i64 1 ; 3 uses
  %i.r = load i8, ptr %.02634, align 1, !tbaa !48
  %i.s = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.r)
  %i.t = zext nneg i8 %i.s to i64
  %i.u = add nuw nsw i64 %.02235, %i.t            ; 2 uses
  %i.v = add nsw i64 %.036, -1                    ; 3 uses
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = and i64 %i.w, 63
  %i.y = icmp ne i64 %i.x, 0
  %i.z = icmp ne i64 %i.v, 0
  %i.aa = select i1 %i.y, i1 %i.z, i1 false
  br i1 %i.aa, label %.lr.ph, label %.preheader33, !llvm.loop !127

.preheader32:                                     ; preds = %.lr.ph42.prol.loopexit, %.lr.ph42, %.preheader33
  %.127.lcssa = phi ptr [ %.026.lcssa, %.preheader33 ], [ %.lcssa159.unr, %.lr.ph42.prol.loopexit ], [ %i.br, %.lr.ph42 ] ; 6 uses
  %.123.lcssa = phi i64 [ %.022.lcssa, %.preheader33 ], [ %.lcssa160.unr, %.lr.ph42.prol.loopexit ], [ %i.bq, %.lr.ph42 ] ; 4 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader33 ], [ %.lcssa158.unr, %.lr.ph42.prol.loopexit ], [ %i.bs, %.lr.ph42 ] ; 6 uses
  %i.ab = icmp sgt i64 %.1.lcssa, 7
  br i1 %i.ab, label %iter.check, label %.preheader

iter.check:                                       ; preds = %.preheader32
  %i.ac = add nsw i64 %.1.lcssa, -8               ; 3 uses
  %i.ad = lshr i64 %i.ac, 3
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.ac, 56
  br i1 %min.iters.check, label %.lr.ph49.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check86 = icmp ult i64 %i.ac, 248
  br i1 %min.iters.check86, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = and i64 %i.ae, 24
  %n.vec = and i64 %i.ae, 4611686018427387872     ; 5 uses
  %2 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %.123.lcssa, i64 0
  %i.ag = shl i64 %n.vec, 3
  %i.ah = sub i64 %.1.lcssa, %i.ag                ; 2 uses
  %i.ai = shl i64 %n.vec, 3
  %i.aj = getelementptr i8, ptr %.127.lcssa, i64 %i.ai ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i64> [ %2, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi87 = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %vec.phi88 = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.au, %vector.body ]
  %vec.phi89 = phi <8 x i64> [ zeroinitializer, %vector.ph ], [ %i.av, %vector.body ]
  %i.ak = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %.127.lcssa, i64 %i.ak ; 4 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 64
  %i.am = getelementptr i8, ptr %next.gep, i64 128
  %i.an = getelementptr i8, ptr %next.gep, i64 192
  %wide.load = load <8 x i64>, ptr %next.gep, align 8, !tbaa !54
  %wide.load90 = load <8 x i64>, ptr %i.al, align 8, !tbaa !54
  %wide.load91 = load <8 x i64>, ptr %i.am, align 8, !tbaa !54
  %wide.load92 = load <8 x i64>, ptr %i.an, align 8, !tbaa !54
  %i.ao = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %wide.load)
  %i.ap = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %wide.load90)
  %i.aq = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %wide.load91)
  %i.ar = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %wide.load92)
  %i.as = add <8 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.at = add <8 x i64> %i.ap, %vec.phi87         ; 2 uses
  %i.au = add <8 x i64> %i.aq, %vec.phi88         ; 2 uses
  %i.av = add <8 x i64> %i.ar, %vec.phi89         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i64> %i.at, %i.as
  %bin.rdx93 = add <8 x i64> %i.au, %bin.rdx
  %bin.rdx94 = add <8 x i64> %i.av, %bin.rdx93
  %i.ax = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx94) ; 3 uses
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.af, 0
  br i1 %min.epilog.iters.check, label %.lr.ph49.preheader, label %vec.epilog.ph, !prof !136

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ax, %vec.epilog.iter.check ], [ %.123.lcssa, %vector.main.loop.iter.check ]
  %n.vec95 = and i64 %i.ae, 4611686018427387896   ; 4 uses
  %3 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %i.ay = shl i64 %n.vec95, 3
  %i.az = sub i64 %.1.lcssa, %i.ay                ; 2 uses
  %i.ba = shl i64 %n.vec95, 3
  %i.bb = getelementptr i8, ptr %.127.lcssa, i64 %i.ba ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index96 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next100, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi97 = phi <8 x i64> [ %3, %vec.epilog.ph ], [ %i.be, %vec.epilog.vector.body ]
  %i.bc = shl i64 %index96, 3
  %next.gep98 = getelementptr i8, ptr %.127.lcssa, i64 %i.bc
  %wide.load99 = load <8 x i64>, ptr %next.gep98, align 8, !tbaa !54
  %i.bd = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %wide.load99)
  %i.be = add <8 x i64> %i.bd, %vec.phi97         ; 2 uses
  %index.next100 = add nuw i64 %index96, 8        ; 2 uses
  %i.bf = icmp eq i64 %index.next100, %n.vec95
  br i1 %i.bf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !129

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bg = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.be) ; 2 uses
  %cmp.n101 = icmp eq i64 %i.ae, %n.vec95
  br i1 %cmp.n101, label %.preheader, label %.lr.ph49.preheader

.lr.ph49.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.248.ph = phi i64 [ %.1.lcssa, %iter.check ], [ %i.ah, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ]
  %.22447.ph = phi i64 [ %.123.lcssa, %iter.check ], [ %i.ax, %vec.epilog.iter.check ], [ %i.bg, %vec.epilog.middle.block ]
  %.22846.ph = phi ptr [ %.127.lcssa, %iter.check ], [ %i.aj, %vec.epilog.iter.check ], [ %i.bb, %vec.epilog.middle.block ]
  br label %.lr.ph49

.lr.ph42:                                         ; preds = %.lr.ph42.prol.loopexit, %.lr.ph42
  %.141 = phi i64 [ %i.bs, %.lr.ph42 ], [ %.141.unr, %.lr.ph42.prol.loopexit ] ; 2 uses
  %.12340 = phi i64 [ %i.bq, %.lr.ph42 ], [ %.12340.unr, %.lr.ph42.prol.loopexit ]
  %.12739 = phi ptr [ %i.br, %.lr.ph42 ], [ %.12739.unr, %.lr.ph42.prol.loopexit ] ; 5 uses
  %i.bh = load <8 x i64>, ptr %.12739, align 1, !tbaa !48
  %i.bi = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.bh)
  %i.bj = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.bi)
  %i.bk = add nuw nsw i64 %i.bj, %.12340
  %i.bl = getelementptr inbounds nuw i8, ptr %.12739, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %.12739, i64 2112
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bm, i32 0, i32 3, i32 1)
  %i.bn = load <8 x i64>, ptr %i.bl, align 1, !tbaa !48
  %i.bo = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.bn)
  %i.bp = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.bo)
  %i.bq = add nuw nsw i64 %i.bp, %i.bk            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.12739, i64 128 ; 2 uses
  %i.bs = add nsw i64 %.141, -128                 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.12739, i64 2176
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bt, i32 0, i32 3, i32 1)
  %i.bu = icmp sgt i64 %.141, 191
  br i1 %i.bu, label %.lr.ph42, label %.preheader32, !llvm.loop !130

.preheader:                                       ; preds = %.lr.ph49, %middle.block, %vec.epilog.middle.block, %.preheader32
  %.228.lcssa = phi ptr [ %.127.lcssa, %.preheader32 ], [ %i.bb, %vec.epilog.middle.block ], [ %i.aj, %middle.block ], [ %i.cz, %.lr.ph49 ] ; 5 uses
  %.224.lcssa = phi i64 [ %.123.lcssa, %.preheader32 ], [ %i.bg, %vec.epilog.middle.block ], [ %i.ax, %middle.block ], [ %i.cy, %.lr.ph49 ] ; 4 uses
  %.2.lcssa = phi i64 [ %.1.lcssa, %.preheader32 ], [ %i.az, %vec.epilog.middle.block ], [ %i.ah, %middle.block ], [ %i.da, %.lr.ph49 ] ; 11 uses
  %.not53 = icmp eq i64 %.2.lcssa, 0
  br i1 %.not53, label %._crit_edge, label %iter.check126

iter.check126:                                    ; preds = %.preheader
  %min.iters.check104 = icmp ult i64 %.2.lcssa, 8
  br i1 %min.iters.check104, label %.lr.ph57.preheader, label %vector.main.loop.iter.check105

vector.main.loop.iter.check105:                   ; preds = %iter.check126
  %min.iters.check106 = icmp ult i64 %.2.lcssa, 32
  br i1 %min.iters.check106, label %vec.epilog.ph130, label %vector.ph107

vector.ph107:                                     ; preds = %vector.main.loop.iter.check105
  %i.bv = and i64 %.2.lcssa, 24
  %n.vec108 = and i64 %.2.lcssa, -32              ; 4 uses
  %4 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %.224.lcssa, i64 0
  %i.bw = and i64 %.2.lcssa, 31
  %i.bx = getelementptr i8, ptr %.228.lcssa, i64 %n.vec108
  br label %vector.body109

vector.body109:                                   ; preds = %vector.ph107, %vector.body109
  %index110 = phi i64 [ 0, %vector.ph107 ], [ %index.next120, %vector.body109 ] ; 2 uses
  %vec.phi111 = phi <8 x i64> [ %4, %vector.ph107 ], [ %i.cj, %vector.body109 ]
  %vec.phi112 = phi <8 x i64> [ zeroinitializer, %vector.ph107 ], [ %i.ck, %vector.body109 ]
  %vec.phi113 = phi <8 x i64> [ zeroinitializer, %vector.ph107 ], [ %i.cl, %vector.body109 ]
  %vec.phi114 = phi <8 x i64> [ zeroinitializer, %vector.ph107 ], [ %i.cm, %vector.body109 ]
  %next.gep115 = getelementptr i8, ptr %.228.lcssa, i64 %index110 ; 4 uses
  %i.by = getelementptr i8, ptr %next.gep115, i64 8
  %i.bz = getelementptr i8, ptr %next.gep115, i64 16
  %i.ca = getelementptr i8, ptr %next.gep115, i64 24
  %wide.load116 = load <8 x i8>, ptr %next.gep115, align 1, !tbaa !48
  %wide.load117 = load <8 x i8>, ptr %i.by, align 1, !tbaa !48
  %wide.load118 = load <8 x i8>, ptr %i.bz, align 1, !tbaa !48
  %wide.load119 = load <8 x i8>, ptr %i.ca, align 1, !tbaa !48
  %i.cb = tail call range(i8 0, 9) <8 x i8> @llvm.ctpop.v8i8(<8 x i8> %wide.load116)
  %i.cc = tail call range(i8 0, 9) <8 x i8> @llvm.ctpop.v8i8(<8 x i8> %wide.load117)
  %i.cd = tail call range(i8 0, 9) <8 x i8> @llvm.ctpop.v8i8(<8 x i8> %wide.load118)
  %i.ce = tail call range(i8 0, 9) <8 x i8> @llvm.ctpop.v8i8(<8 x i8> %wide.load119)
  %i.cf = zext nneg <8 x i8> %i.cb to <8 x i64>
  %i.cg = zext nneg <8 x i8> %i.cc to <8 x i64>
  %i.ch = zext nneg <8 x i8> %i.cd to <8 x i64>
  %i.ci = zext nneg <8 x i8> %i.ce to <8 x i64>
  %i.cj = add <8 x i64> %vec.phi111, %i.cf        ; 2 uses
  %i.ck = add <8 x i64> %vec.phi112, %i.cg        ; 2 uses
  %i.cl = add <8 x i64> %vec.phi113, %i.ch        ; 2 uses
  %i.cm = add <8 x i64> %vec.phi114, %i.ci        ; 2 uses
  %index.next120 = add nuw i64 %index110, 32      ; 2 uses
  %i.cn = icmp eq i64 %index.next120, %n.vec108
  br i1 %i.cn, label %middle.block121, label %vector.body109, !llvm.loop !131

middle.block121:                                  ; preds = %vector.body109
  %bin.rdx122 = add <8 x i64> %i.ck, %i.cj
  %bin.rdx123 = add <8 x i64> %i.cl, %bin.rdx122
  %bin.rdx124 = add <8 x i64> %i.cm, %bin.rdx123
  %i.co = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %bin.rdx124) ; 3 uses
  %cmp.n125 = icmp eq i64 %.2.lcssa, %n.vec108
  br i1 %cmp.n125, label %._crit_edge, label %vec.epilog.iter.check127

vec.epilog.iter.check127:                         ; preds = %middle.block121
  %min.epilog.iters.check129 = icmp eq i64 %i.bv, 0
  br i1 %min.epilog.iters.check129, label %.lr.ph57.preheader, label %vec.epilog.ph130, !prof !136

vec.epilog.ph130:                                 ; preds = %vector.main.loop.iter.check105, %vec.epilog.iter.check127
  %vec.epilog.resume.val131 = phi i64 [ %n.vec108, %vec.epilog.iter.check127 ], [ 0, %vector.main.loop.iter.check105 ]
  %bc.merge.rdx132 = phi i64 [ %i.co, %vec.epilog.iter.check127 ], [ %.224.lcssa, %vector.main.loop.iter.check105 ]
  %n.vec133 = and i64 %.2.lcssa, -8               ; 3 uses
  %5 = insertelement <8 x i64> <i64 poison, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx132, i64 0
  %i.cp = and i64 %.2.lcssa, 7
  %i.cq = getelementptr i8, ptr %.228.lcssa, i64 %n.vec133
  br label %vec.epilog.vector.body134

vec.epilog.vector.body134:                        ; preds = %vec.epilog.vector.body134, %vec.epilog.ph130
  %index135 = phi i64 [ %vec.epilog.resume.val131, %vec.epilog.ph130 ], [ %index.next139, %vec.epilog.vector.body134 ] ; 2 uses
  %vec.phi136 = phi <8 x i64> [ %5, %vec.epilog.ph130 ], [ %i.ct, %vec.epilog.vector.body134 ]
  %next.gep137 = getelementptr i8, ptr %.228.lcssa, i64 %index135
  %wide.load138 = load <8 x i8>, ptr %next.gep137, align 1, !tbaa !48
  %i.cr = tail call range(i8 0, 9) <8 x i8> @llvm.ctpop.v8i8(<8 x i8> %wide.load138)
  %i.cs = zext nneg <8 x i8> %i.cr to <8 x i64>
  %i.ct = add <8 x i64> %vec.phi136, %i.cs        ; 2 uses
  %index.next139 = add nuw i64 %index135, 8       ; 2 uses
  %i.cu = icmp eq i64 %index.next139, %n.vec133
  br i1 %i.cu, label %vec.epilog.middle.block140, label %vec.epilog.vector.body134, !llvm.loop !132

vec.epilog.middle.block140:                       ; preds = %vec.epilog.vector.body134
  %i.cv = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.ct) ; 2 uses
  %cmp.n141 = icmp eq i64 %.2.lcssa, %n.vec133
  br i1 %cmp.n141, label %._crit_edge, label %.lr.ph57.preheader

.lr.ph57.preheader:                               ; preds = %iter.check126, %vec.epilog.iter.check127, %vec.epilog.middle.block140
  %.356.ph = phi i64 [ %.2.lcssa, %iter.check126 ], [ %i.bw, %vec.epilog.iter.check127 ], [ %i.cp, %vec.epilog.middle.block140 ]
  %.32555.ph = phi i64 [ %.224.lcssa, %iter.check126 ], [ %i.co, %vec.epilog.iter.check127 ], [ %i.cv, %vec.epilog.middle.block140 ]
  %.32954.ph = phi ptr [ %.228.lcssa, %iter.check126 ], [ %i.bx, %vec.epilog.iter.check127 ], [ %i.cq, %vec.epilog.middle.block140 ]
  br label %.lr.ph57

.lr.ph49:                                         ; preds = %.lr.ph49.preheader, %.lr.ph49
  %.248 = phi i64 [ %i.da, %.lr.ph49 ], [ %.248.ph, %.lr.ph49.preheader ] ; 2 uses
  %.22447 = phi i64 [ %i.cy, %.lr.ph49 ], [ %.22447.ph, %.lr.ph49.preheader ]
  %.22846 = phi ptr [ %i.cz, %.lr.ph49 ], [ %.22846.ph, %.lr.ph49.preheader ] ; 2 uses
  %i.cw = load i64, ptr %.22846, align 8, !tbaa !54
  %i.cx = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cw)
  %i.cy = add nuw nsw i64 %i.cx, %.22447          ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.22846, i64 8 ; 2 uses
  %i.da = add nsw i64 %.248, -8                   ; 2 uses
  %i.db = icmp samesign ugt i64 %.248, 15
  br i1 %i.db, label %.lr.ph49, label %.preheader, !llvm.loop !133

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %.lr.ph57
  %.356 = phi i64 [ %i.dc, %.lr.ph57 ], [ %.356.ph, %.lr.ph57.preheader ]
  %.32555 = phi i64 [ %i.dh, %.lr.ph57 ], [ %.32555.ph, %.lr.ph57.preheader ]
  %.32954 = phi ptr [ %i.dd, %.lr.ph57 ], [ %.32954.ph, %.lr.ph57.preheader ] ; 2 uses
  %i.dc = add nsw i64 %.356, -1                   ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.32954, i64 1
  %i.de = load i8, ptr %.32954, align 1, !tbaa !48
  %i.df = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.de)
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = add nuw nsw i64 %.32555, %i.dg          ; 2 uses
  %.not = icmp eq i64 %i.dc, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph57, !llvm.loop !134

._crit_edge:                                      ; preds = %.lr.ph57, %middle.block121, %vec.epilog.middle.block140, %.preheader
  %.325.lcssa = phi i64 [ %.224.lcssa, %.preheader ], [ %i.cv, %vec.epilog.middle.block140 ], [ %i.co, %middle.block121 ], [ %i.dh, %.lr.ph57 ]
  ret i64 %.325.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local i64 @redisPopCountAvx2(ptr noundef %0, i64 noundef %1) local_unnamed_addr #6 !guid !145 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = icmp ne i64 %1, 0
  %i.e = and i1 %i.c, %i.d
  br i1 %i.e, label %.lr.ph, label %.preheader37

.preheader37:                                     ; preds = %.lr.ph, %bb.a
  %.033.lcssa = phi i64 [ %1, %bb.a ], [ %i.l, %.lr.ph ] ; 3 uses
  %.030.lcssa = phi i64 [ 0, %bb.a ], [ %i.k, %.lr.ph ]
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.f = icmp sgt i64 %.033.lcssa, 31
  br i1 %i.f, label %.lr.ph49, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.040 = phi ptr [ %i.g, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %.03039 = phi i64 [ %i.k, %.lr.ph ], [ 0, %bb.a ]
  %.03338 = phi i64 [ %i.l, %.lr.ph ], [ %1, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %.040, i64 1 ; 3 uses
  %i.h = load i8, ptr %.040, align 1, !tbaa !48
  %i.i = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.h)
  %i.j = zext nneg i8 %i.i to i64
  %i.k = add nuw nsw i64 %.03039, %i.j            ; 2 uses
  %i.l = add nsw i64 %.03338, -1                  ; 3 uses
  %i.m = ptrtoint ptr %i.g to i64
  %i.n = and i64 %i.m, 7
  %i.o = icmp ne i64 %i.n, 0
  %i.p = icmp ne i64 %i.l, 0
  %i.q = select i1 %i.o, i1 %i.p, i1 false
  br i1 %i.q, label %.lr.ph, label %.preheader37, !llvm.loop !137

.lr.ph49:                                         ; preds = %.preheader37, %.lr.ph49
  %.144 = phi ptr [ %i.v, %.lr.ph49 ], [ %.0.lcssa, %.preheader37 ] ; 3 uses
  %.13443 = phi i64 [ %i.w, %.lr.ph49 ], [ %.033.lcssa, %.preheader37 ] ; 2 uses
  %i.r = phi <4 x i64> [ %i.u, %.lr.ph49 ], [ zeroinitializer, %.preheader37 ]
  %i.s = load <4 x i64>, ptr %.144, align 8, !tbaa !54
  %i.t = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.s)
  %i.u = add <4 x i64> %i.t, %i.r                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.144, i64 32 ; 2 uses
  %i.w = add nsw i64 %.13443, -32                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.144, i64 2080
  tail call void @llvm.prefetch.p0(ptr nonnull %i.x, i32 0, i32 3, i32 1)
  %i.y = icmp samesign ugt i64 %.13443, 63
  br i1 %i.y, label %.lr.ph49, label %._crit_edge.loopexit, !llvm.loop !138

._crit_edge.loopexit:                             ; preds = %.lr.ph49
  %i.z = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.u)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader37
  %.134.lcssa = phi i64 [ %.033.lcssa, %.preheader37 ], [ %i.w, %._crit_edge.loopexit ] ; 6 uses
  %.1.lcssa = phi ptr [ %.0.lcssa, %.preheader37 ], [ %i.v, %._crit_edge.loopexit ] ; 6 uses
  %i.aa = phi i64 [ 0, %.preheader37 ], [ %i.z, %._crit_edge.loopexit ]
  %op.rdx = add i64 %i.aa, %.030.lcssa            ; 4 uses
  %i.ab = icmp sgt i64 %.134.lcssa, 7
  br i1 %i.ab, label %iter.check, label %.preheader

iter.check:                                       ; preds = %._crit_edge
  %i.ac = add nsw i64 %.134.lcssa, -8             ; 3 uses
  %i.ad = lshr i64 %i.ac, 3
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.ac, 24
  br i1 %min.iters.check, label %.lr.ph60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check107 = icmp ult i64 %i.ac, 120
  br i1 %min.iters.check107, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = and i64 %i.ae, 12
  %n.vec = and i64 %i.ae, 4611686018427387888     ; 5 uses
  %2 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %op.rdx, i64 0
  %i.ag = shl i64 %n.vec, 3
  %i.ah = getelementptr i8, ptr %.1.lcssa, i64 %i.ag ; 2 uses
  %i.ai = shl i64 %n.vec, 3
  %i.aj = sub i64 %.134.lcssa, %i.ai              ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i64> [ %2, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi108 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %vec.phi109 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.au, %vector.body ]
  %vec.phi110 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.av, %vector.body ]
  %i.ak = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %.1.lcssa, i64 %i.ak ; 4 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 32
  %i.am = getelementptr i8, ptr %next.gep, i64 64
  %i.an = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <4 x i64>, ptr %next.gep, align 8, !tbaa !54
  %wide.load111 = load <4 x i64>, ptr %i.al, align 8, !tbaa !54
  %wide.load112 = load <4 x i64>, ptr %i.am, align 8, !tbaa !54
  %wide.load113 = load <4 x i64>, ptr %i.an, align 8, !tbaa !54
  %i.ao = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load)
  %i.ap = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load111)
  %i.aq = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load112)
  %i.ar = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load113)
  %i.as = add <4 x i64> %i.ao, %vec.phi           ; 2 uses
  %i.at = add <4 x i64> %i.ap, %vec.phi108        ; 2 uses
  %i.au = add <4 x i64> %i.aq, %vec.phi109        ; 2 uses
  %i.av = add <4 x i64> %i.ar, %vec.phi110        ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.at, %i.as
  %bin.rdx114 = add <4 x i64> %i.au, %bin.rdx
  %bin.rdx115 = add <4 x i64> %i.av, %bin.rdx114
  %i.ax = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx115) ; 3 uses
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.af, 0
  br i1 %min.epilog.iters.check, label %.lr.ph60.preheader, label %vec.epilog.ph, !prof !146

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ax, %vec.epilog.iter.check ], [ %op.rdx, %vector.main.loop.iter.check ]
  %n.vec116 = and i64 %i.ae, 4611686018427387900  ; 4 uses
  %3 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %i.ay = shl i64 %n.vec116, 3
  %i.az = getelementptr i8, ptr %.1.lcssa, i64 %i.ay ; 2 uses
  %i.ba = shl i64 %n.vec116, 3
  %i.bb = sub i64 %.134.lcssa, %i.ba              ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index117 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next121, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi118 = phi <4 x i64> [ %3, %vec.epilog.ph ], [ %i.be, %vec.epilog.vector.body ]
  %i.bc = shl i64 %index117, 3
  %next.gep119 = getelementptr i8, ptr %.1.lcssa, i64 %i.bc
  %wide.load120 = load <4 x i64>, ptr %next.gep119, align 8, !tbaa !54
  %i.bd = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %wide.load120)
  %i.be = add <4 x i64> %i.bd, %vec.phi118        ; 2 uses
  %index.next121 = add nuw i64 %index117, 4       ; 2 uses
  %i.bf = icmp eq i64 %index.next121, %n.vec116
  br i1 %i.bf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !140

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bg = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.be) ; 2 uses
  %cmp.n122 = icmp eq i64 %i.ae, %n.vec116
  br i1 %cmp.n122, label %.preheader, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.258.ph = phi ptr [ %.1.lcssa, %iter.check ], [ %i.ah, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ]
  %.13157.ph = phi i64 [ %op.rdx, %iter.check ], [ %i.ax, %vec.epilog.iter.check ], [ %i.bg, %vec.epilog.middle.block ]
  %.23556.ph = phi i64 [ %.134.lcssa, %iter.check ], [ %i.aj, %vec.epilog.iter.check ], [ %i.bb, %vec.epilog.middle.block ]
  br label %.lr.ph60

.preheader:                                       ; preds = %.lr.ph60, %middle.block, %vec.epilog.middle.block, %._crit_edge
  %.235.lcssa = phi i64 [ %.134.lcssa, %._crit_edge ], [ %i.bb, %vec.epilog.middle.block ], [ %i.aj, %middle.block ], [ %i.cm, %.lr.ph60 ] ; 11 uses
  %.131.lcssa = phi i64 [ %op.rdx, %._crit_edge ], [ %i.bg, %vec.epilog.middle.block ], [ %i.ax, %middle.block ], [ %i.ck, %.lr.ph60 ] ; 4 uses
  %.2.lcssa = phi ptr [ %.1.lcssa, %._crit_edge ], [ %i.az, %vec.epilog.middle.block ], [ %i.ah, %middle.block ], [ %i.cl, %.lr.ph60 ] ; 5 uses
  %.not64 = icmp eq i64 %.235.lcssa, 0
  br i1 %.not64, label %._crit_edge69, label %iter.check147

iter.check147:                                    ; preds = %.preheader
  %min.iters.check125 = icmp ult i64 %.235.lcssa, 4
  br i1 %min.iters.check125, label %.lr.ph68.preheader, label %vector.main.loop.iter.check126

vector.main.loop.iter.check126:                   ; preds = %iter.check147
  %min.iters.check127 = icmp ult i64 %.235.lcssa, 16
  br i1 %min.iters.check127, label %vec.epilog.ph151, label %vector.ph128

vector.ph128:                                     ; preds = %vector.main.loop.iter.check126
  %i.bh = and i64 %.235.lcssa, 12
  %n.vec129 = and i64 %.235.lcssa, -16            ; 4 uses
  %4 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.131.lcssa, i64 0
  %i.bi = getelementptr i8, ptr %.2.lcssa, i64 %n.vec129
  %i.bj = and i64 %.235.lcssa, 15
  br label %vector.body130

vector.body130:                                   ; preds = %vector.ph128, %vector.body130
  %index131 = phi i64 [ 0, %vector.ph128 ], [ %index.next141, %vector.body130 ] ; 2 uses
  %vec.phi132 = phi <4 x i64> [ %4, %vector.ph128 ], [ %i.bv, %vector.body130 ]
  %vec.phi133 = phi <4 x i64> [ zeroinitializer, %vector.ph128 ], [ %i.bw, %vector.body130 ]
  %vec.phi134 = phi <4 x i64> [ zeroinitializer, %vector.ph128 ], [ %i.bx, %vector.body130 ]
  %vec.phi135 = phi <4 x i64> [ zeroinitializer, %vector.ph128 ], [ %i.by, %vector.body130 ]
  %next.gep136 = getelementptr i8, ptr %.2.lcssa, i64 %index131 ; 4 uses
  %i.bk = getelementptr i8, ptr %next.gep136, i64 4
  %i.bl = getelementptr i8, ptr %next.gep136, i64 8
  %i.bm = getelementptr i8, ptr %next.gep136, i64 12
  %wide.load137 = load <4 x i8>, ptr %next.gep136, align 1, !tbaa !48
  %wide.load138 = load <4 x i8>, ptr %i.bk, align 1, !tbaa !48
  %wide.load139 = load <4 x i8>, ptr %i.bl, align 1, !tbaa !48
  %wide.load140 = load <4 x i8>, ptr %i.bm, align 1, !tbaa !48
  %i.bn = tail call range(i8 0, 9) <4 x i8> @llvm.ctpop.v4i8(<4 x i8> %wide.load137)
  %i.bo = tail call range(i8 0, 9) <4 x i8> @llvm.ctpop.v4i8(<4 x i8> %wide.load138)
  %i.bp = tail call range(i8 0, 9) <4 x i8> @llvm.ctpop.v4i8(<4 x i8> %wide.load139)
  %i.bq = tail call range(i8 0, 9) <4 x i8> @llvm.ctpop.v4i8(<4 x i8> %wide.load140)
  %i.br = zext nneg <4 x i8> %i.bn to <4 x i64>
  %i.bs = zext nneg <4 x i8> %i.bo to <4 x i64>
  %i.bt = zext nneg <4 x i8> %i.bp to <4 x i64>
  %i.bu = zext nneg <4 x i8> %i.bq to <4 x i64>
  %i.bv = add <4 x i64> %vec.phi132, %i.br        ; 2 uses
  %i.bw = add <4 x i64> %vec.phi133, %i.bs        ; 2 uses
  %i.bx = add <4 x i64> %vec.phi134, %i.bt        ; 2 uses
  %i.by = add <4 x i64> %vec.phi135, %i.bu        ; 2 uses
  %index.next141 = add nuw i64 %index131, 16      ; 2 uses
  %i.bz = icmp eq i64 %index.next141, %n.vec129
  br i1 %i.bz, label %middle.block142, label %vector.body130, !llvm.loop !141

middle.block142:                                  ; preds = %vector.body130
  %bin.rdx143 = add <4 x i64> %i.bw, %i.bv
  %bin.rdx144 = add <4 x i64> %i.bx, %bin.rdx143
  %bin.rdx145 = add <4 x i64> %i.by, %bin.rdx144
  %i.ca = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx145) ; 3 uses
  %cmp.n146 = icmp eq i64 %.235.lcssa, %n.vec129
  br i1 %cmp.n146, label %._crit_edge69, label %vec.epilog.iter.check148

vec.epilog.iter.check148:                         ; preds = %middle.block142
  %min.epilog.iters.check150 = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check150, label %.lr.ph68.preheader, label %vec.epilog.ph151, !prof !146

vec.epilog.ph151:                                 ; preds = %vector.main.loop.iter.check126, %vec.epilog.iter.check148
  %vec.epilog.resume.val152 = phi i64 [ %n.vec129, %vec.epilog.iter.check148 ], [ 0, %vector.main.loop.iter.check126 ]
  %bc.merge.rdx153 = phi i64 [ %i.ca, %vec.epilog.iter.check148 ], [ %.131.lcssa, %vector.main.loop.iter.check126 ]
  %n.vec154 = and i64 %.235.lcssa, -4             ; 3 uses
  %5 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx153, i64 0
  %i.cb = getelementptr i8, ptr %.2.lcssa, i64 %n.vec154
  %i.cc = and i64 %.235.lcssa, 3
  br label %vec.epilog.vector.body155

vec.epilog.vector.body155:                        ; preds = %vec.epilog.vector.body155, %vec.epilog.ph151
  %index156 = phi i64 [ %vec.epilog.resume.val152, %vec.epilog.ph151 ], [ %index.next160, %vec.epilog.vector.body155 ] ; 2 uses
  %vec.phi157 = phi <4 x i64> [ %5, %vec.epilog.ph151 ], [ %i.cf, %vec.epilog.vector.body155 ]
  %next.gep158 = getelementptr i8, ptr %.2.lcssa, i64 %index156
  %wide.load159 = load <4 x i8>, ptr %next.gep158, align 1, !tbaa !48
  %i.cd = tail call range(i8 0, 9) <4 x i8> @llvm.ctpop.v4i8(<4 x i8> %wide.load159)
  %i.ce = zext nneg <4 x i8> %i.cd to <4 x i64>
  %i.cf = add <4 x i64> %vec.phi157, %i.ce        ; 2 uses
  %index.next160 = add nuw i64 %index156, 4       ; 2 uses
  %i.cg = icmp eq i64 %index.next160, %n.vec154
  br i1 %i.cg, label %vec.epilog.middle.block161, label %vec.epilog.vector.body155, !llvm.loop !142

vec.epilog.middle.block161:                       ; preds = %vec.epilog.vector.body155
  %i.ch = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.cf) ; 2 uses
  %cmp.n162 = icmp eq i64 %.235.lcssa, %n.vec154
  br i1 %cmp.n162, label %._crit_edge69, label %.lr.ph68.preheader

.lr.ph68.preheader:                               ; preds = %iter.check147, %vec.epilog.iter.check148, %vec.epilog.middle.block161
  %.367.ph = phi ptr [ %.2.lcssa, %iter.check147 ], [ %i.bi, %vec.epilog.iter.check148 ], [ %i.cb, %vec.epilog.middle.block161 ]
  %.23266.ph = phi i64 [ %.131.lcssa, %iter.check147 ], [ %i.ca, %vec.epilog.iter.check148 ], [ %i.ch, %vec.epilog.middle.block161 ]
  %.33665.ph = phi i64 [ %.235.lcssa, %iter.check147 ], [ %i.bj, %vec.epilog.iter.check148 ], [ %i.cc, %vec.epilog.middle.block161 ]
  br label %.lr.ph68

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.lr.ph60
  %.258 = phi ptr [ %i.cl, %.lr.ph60 ], [ %.258.ph, %.lr.ph60.preheader ] ; 2 uses
  %.13157 = phi i64 [ %i.ck, %.lr.ph60 ], [ %.13157.ph, %.lr.ph60.preheader ]
  %.23556 = phi i64 [ %i.cm, %.lr.ph60 ], [ %.23556.ph, %.lr.ph60.preheader ] ; 2 uses
  %i.ci = load i64, ptr %.258, align 8, !tbaa !54
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ci)
  %i.ck = add nsw i64 %i.cj, %.13157              ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.258, i64 8 ; 2 uses
  %i.cm = add nsw i64 %.23556, -8                 ; 2 uses
  %i.cn = icmp samesign ugt i64 %.23556, 15
  br i1 %i.cn, label %.lr.ph60, label %.preheader, !llvm.loop !143

.lr.ph68:                                         ; preds = %.lr.ph68.preheader, %.lr.ph68
  %.367 = phi ptr [ %i.cp, %.lr.ph68 ], [ %.367.ph, %.lr.ph68.preheader ] ; 2 uses
  %.23266 = phi i64 [ %i.ct, %.lr.ph68 ], [ %.23266.ph, %.lr.ph68.preheader ]
  %.33665 = phi i64 [ %i.co, %.lr.ph68 ], [ %.33665.ph, %.lr.ph68.preheader ]
  %i.co = add nsw i64 %.33665, -1                 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.367, i64 1
  %i.cq = load i8, ptr %.367, align 1, !tbaa !48
  %i.cr = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.cq)
  %i.cs = zext nneg i8 %i.cr to i64
  %i.ct = add nsw i64 %.23266, %i.cs              ; 2 uses
  %.not = icmp eq i64 %i.co, 0
  br i1 %.not, label %._crit_edge69, label %.lr.ph68, !llvm.loop !144

._crit_edge69:                                    ; preds = %.lr.ph68, %middle.block142, %vec.epilog.middle.block161, %.preheader
  %.232.lcssa = phi i64 [ %.131.lcssa, %.preheader ], [ %i.ch, %vec.epilog.middle.block161 ], [ %i.ca, %middle.block142 ], [ %i.ct, %.lr.ph68 ]
  ret i64 %.232.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i64 @redisBitpos(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #7 !guid !150 {
bb.a:
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  %i.a = select i1 %.not, i64 255, i64 0
  %i.b = ptrtoint ptr %0 to i64
  %i.c = and i64 %i.b, 7
  %i.d = icmp eq i64 %i.c, 0
  %i.e = icmp eq i64 %1, 0
  %.not5868 = or i1 %i.d, %i.e
  br i1 %.not5868, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.04071 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.04470 = phi ptr [ %i.h, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.05069 = phi i64 [ %i.i, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.f = load i8, ptr %.04470, align 1, !tbaa !48
  %i.g = zext i8 %i.f to i64
  %.not54 = icmp eq i64 %i.a, %i.g
  br i1 %.not54, label %bb.b, label %.loopexit62.thread

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.04470, i64 1 ; 3 uses
  %i.i = add i64 %.05069, -1                      ; 3 uses
  %i.j = add nuw nsw i64 %.04071, 8               ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = and i64 %i.k, 7
  %i.m = icmp eq i64 %i.l, 0
  %i.n = icmp eq i64 %i.i, 0
  %.not58 = select i1 %i.m, i1 true, i1 %i.n
  br i1 %.not58, label %.critedge, label %.lr.ph, !llvm.loop !147

.critedge:                                        ; preds = %bb.b, %bb.a
  %.050.lcssa = phi i64 [ %1, %bb.a ], [ %i.i, %bb.b ] ; 3 uses
  %.044.lcssa = phi ptr [ %0, %bb.a ], [ %i.h, %bb.b ] ; 2 uses
  %.040.lcssa = phi i64 [ 0, %bb.a ], [ %i.j, %bb.b ] ; 2 uses
  %i.o = sext i1 %.not to i64
  %i.p = icmp ugt i64 %.050.lcssa, 7
  br i1 %i.p, label %.lr.ph77, label %.loopexit62

.lr.ph77:                                         ; preds = %.critedge, %bb.c
  %.176 = phi i64 [ %i.t, %bb.c ], [ %.040.lcssa, %.critedge ] ; 2 uses
  %.04775 = phi ptr [ %i.r, %bb.c ], [ %.044.lcssa, %.critedge ] ; 3 uses
  %.15174 = phi i64 [ %i.s, %bb.c ], [ %.050.lcssa, %.critedge ] ; 2 uses
  %i.q = load i64, ptr %.04775, align 8, !tbaa !54
  %.not59 = icmp eq i64 %i.q, %i.o
  br i1 %.not59, label %bb.c, label %.loopexit62.thread

bb.c:                                             ; preds = %.lr.ph77
  %i.r = getelementptr inbounds nuw i8, ptr %.04775, i64 8 ; 2 uses
  %i.s = add i64 %.15174, -8                      ; 3 uses
  %i.t = add i64 %.176, 64                        ; 2 uses
  %i.u = icmp ugt i64 %i.s, 7
  br i1 %i.u, label %.lr.ph77, label %.loopexit62, !llvm.loop !148

.loopexit62:                                      ; preds = %bb.c, %.critedge
  %.252 = phi i64 [ %.050.lcssa, %.critedge ], [ %i.s, %bb.c ] ; 2 uses
  %.148 = phi ptr [ %.044.lcssa, %.critedge ], [ %i.r, %bb.c ]
  %.2 = phi i64 [ %.040.lcssa, %.critedge ], [ %i.t, %bb.c ] ; 2 uses
  %.not61 = icmp eq i64 %.252, 0
  br i1 %.not61, label %.thread115, label %.loopexit62.thread

.loopexit62.thread:                               ; preds = %.lr.ph, %.lr.ph77, %.loopexit62
  %.2107 = phi i64 [ %.2, %.loopexit62 ], [ %.176, %.lr.ph77 ], [ %.04071, %.lr.ph ] ; 8 uses
  %.148106 = phi ptr [ %.148, %.loopexit62 ], [ %.04775, %.lr.ph77 ], [ %.04470, %.lr.ph ] ; 8 uses
  %.252105 = phi i64 [ %.252, %.loopexit62 ], [ %.15174, %.lr.ph77 ], [ %.05069, %.lr.ph ] ; 6 uses
  %i.v = load i8, ptr %.148106, align 1, !tbaa !48
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 8                  ; 2 uses
  %.not61.1 = icmp eq i64 %.252105, 1
  br i1 %.not61.1, label %.thread115, label %bb.d

.thread115:                                       ; preds = %.loopexit62.thread, %.loopexit62
  %.2108114.ph = phi i64 [ %.2107, %.loopexit62.thread ], [ %.2, %.loopexit62 ]
  %.143.1.ph = phi i64 [ %i.x, %.loopexit62.thread ], [ 0, %.loopexit62 ]
  %i.y = shl nuw nsw i64 %.143.1.ph, 8
  br label %.thread123

bb.d:                                             ; preds = %.loopexit62.thread
  %i.z = getelementptr inbounds nuw i8, ptr %.148106, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !48
  %i.ab = zext i8 %i.aa to i64
  %i.ac = or disjoint i64 %i.x, %i.ab
  %i.ad = shl nuw nsw i64 %i.ac, 8                ; 2 uses
  %.not61.2 = icmp eq i64 %.252105, 2
  br i1 %.not61.2, label %.thread123, label %bb.e

.thread123:                                       ; preds = %bb.d, %.thread115
  %.2108114121.ph = phi i64 [ %.2108114.ph, %.thread115 ], [ %.2107, %bb.d ]
  %.143.2.ph = phi i64 [ %i.y, %.thread115 ], [ %i.ad, %bb.d ]
  %i.ae = shl nuw nsw i64 %.143.2.ph, 8
  br label %.thread131

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %.148106, i64 2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !48
  %i.ah = zext i8 %i.ag to i64
  %i.ai = or disjoint i64 %i.ad, %i.ah
  %i.aj = shl nuw nsw i64 %i.ai, 8                ; 2 uses
  %.not61.3 = icmp eq i64 %.252105, 3
  br i1 %.not61.3, label %.thread131, label %bb.f

.thread131:                                       ; preds = %bb.e, %.thread123
  %.2108114121129.ph = phi i64 [ %.2108114121.ph, %.thread123 ], [ %.2107, %bb.e ]
  %.143.3.ph = phi i64 [ %i.ae, %.thread123 ], [ %i.aj, %bb.e ]
  %i.ak = shl nuw nsw i64 %.143.3.ph, 8
  br label %.thread139

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %.148106, i64 3
  %i.am = load i8, ptr %i.al, align 1, !tbaa !48
  %i.an = zext i8 %i.am to i64
  %i.ao = or disjoint i64 %i.aj, %i.an
  %i.ap = shl nuw nsw i64 %i.ao, 8                ; 2 uses
  %.not61.4 = icmp eq i64 %.252105, 4
  br i1 %.not61.4, label %.thread139, label %bb.g

.thread139:                                       ; preds = %bb.f, %.thread131
  %.2108114121129137.ph = phi i64 [ %.2108114121129.ph, %.thread131 ], [ %.2107, %bb.f ]
  %.143.4.ph = phi i64 [ %i.ak, %.thread131 ], [ %i.ap, %bb.f ]
  %i.aq = shl nuw nsw i64 %.143.4.ph, 8
  br label %.thread147

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.148106, i64 4
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !48
  %i.at = zext i8 %i.as to i64
  %i.au = or disjoint i64 %i.ap, %i.at
  %i.av = shl nuw nsw i64 %i.au, 8                ; 2 uses
  %.not61.5 = icmp eq i64 %.252105, 5
  br i1 %.not61.5, label %.thread147, label %bb.h

.thread147:                                       ; preds = %bb.g, %.thread139
  %.2108114121129137145.ph = phi i64 [ %.2108114121129137.ph, %.thread139 ], [ %.2107, %bb.g ]
  %.143.5.ph = phi i64 [ %i.aq, %.thread139 ], [ %i.av, %bb.g ]
  %i.aw = shl nuw nsw i64 %.143.5.ph, 8
  br label %.thread155

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %.148106, i64 5
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !48
  %i.az = zext i8 %i.ay to i64
  %i.ba = or disjoint i64 %i.av, %i.az
  %i.bb = add i64 %.252105, -6                    ; 2 uses
  %i.bc = shl nuw nsw i64 %i.ba, 8                ; 2 uses
end_hunk_1
