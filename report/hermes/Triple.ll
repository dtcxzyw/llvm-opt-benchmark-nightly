Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Triple?download=true
inline.NumInlined: 1218
inline.NumDeleted: 184
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvh6Triple9normalizeB5cxx11ENS_9StringRefE:bb.a
  %i.r = getelementptr i8, ptr %.sroa.088.0.copyload, i64 4
  %i.s = load i16, ptr %i.r, align 1
  %i.t = zext i16 %i.s to i32
  %i.u = xor i32 %i.t, 28265
  %i.v = or i32 %i.q, %i.u
  %i.w = icmp ne i32 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  %i.z = zext i1 %i.y to i8
  br label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit185

_ZNK4llvh9StringRef10startswithES0_.exit183:      ; preds = %bb.d
  %.not.i180.not = icmp eq i64 %.sroa.289.0.copyload, 5
  br i1 %.not.i180.not, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit185, label %bb.e

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit185: ; preds = %_ZNK4llvh9StringRef10startswithES0_.exit183.thread, %_ZNK4llvh9StringRef10startswithES0_.exit183
  %i.aa = phi i8 [ %i.z, %_ZNK4llvh9StringRef10startswithES0_.exit183.thread ], [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit183 ]
  %i.ab = load i32, ptr %.sroa.088.0.copyload, align 1
  %i.ac = xor i32 %i.ab, 1735289197
  %i.ad = getelementptr i8, ptr %.sroa.088.0.copyload, i64 4
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = xor i32 %i.af, 119
  %i.ah = or i32 %i.ac, %i.ag
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i8
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit185, %_ZNK4llvh9StringRef10startswithES0_.exit183
  %i.am = phi i8 [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit183 ], [ %i.aa, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit185 ] ; 3 uses
  %i.an = phi i8 [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit183 ], [ %i.al, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit185 ] ; 3 uses
  %i.ao = icmp ugt i32 %.pre, 3
  br i1 %i.ao, label %bb.f, label %.thread320

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.080.0.copyload = load ptr, ptr %i.ap, align 8, !tbaa !159
  %.sroa.281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.281.0.copyload = load i64, ptr %.sroa.281.0..sroa_idx, align 8, !tbaa !160
  %i.aq = call fastcc noundef i32 @_ZL16parseEnvironmentN4llvh9StringRefE(ptr %.sroa.080.0.copyload, i64 %.sroa.281.0.copyload) ; 2 uses
  %.not381 = icmp eq i32 %.pre, 4
  br i1 %.not381, label %.thread320, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %.sroa.071.0.copyload = load ptr, ptr %i.ar, align 8, !tbaa !159
  %.sroa.272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %.sroa.272.0.copyload = load i64, ptr %.sroa.272.0..sroa_idx, align 8, !tbaa !160
  %i.as = call fastcc noundef i32 @_ZL11parseFormatN4llvh9StringRefE(ptr %.sroa.071.0.copyload, i64 %.sroa.272.0.copyload)
  br label %.thread320

.thread320:                                       ; preds = %bb.a, %bb.b, %bb.c, %bb.e, %bb.g, %bb.f
  %.0117548.shrunk = phi i1 [ %i.i, %bb.g ], [ %i.i, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.c ], [ %i.i, %bb.b ], [ false, %bb.a ]
  %.0132330 = phi i32 [ %i.aq, %bb.g ], [ %i.aq, %bb.f ], [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.0118308315329 = phi i32 [ %i.m, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ], [ %i.m, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.0125316328 = phi i32 [ %i.o, %bb.g ], [ %i.o, %bb.f ], [ %i.o, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.0109317327 = phi i8 [ %i.am, %bb.g ], [ %i.am, %bb.f ], [ %i.am, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0318326 = phi i8 [ %i.an, %bb.g ], [ %i.an, %bb.f ], [ %i.an, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0144 = phi i32 [ %i.as, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0117548 = zext i1 %.0117548.shrunk to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i8 %.0117548, ptr %i.a, align 1, !tbaa !281
  %i.at = icmp ne i32 %.0118308315329, 0
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.av = zext i1 %i.at to i8
  store i8 %i.av, ptr %i.au, align 1, !tbaa !281
  %i.aw = icmp ne i32 %.0125316328, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ay = zext i1 %i.aw to i8
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !281
  %i.az = icmp ne i32 %.0132330, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.bb = zext i1 %i.az to i8
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !281
  br label %bb.i

bb.h:                                             ; preds = %.loopexit404
  %i.bc = load i32, ptr %i.d, align 8, !tbaa !148 ; 4 uses
  %.not482 = icmp eq i32 %i.bc, 0
  br i1 %.not482, label %._crit_edge475, label %.lr.ph474

.lr.ph474:                                        ; preds = %bb.h
  %i.bd = load ptr, ptr %4, align 8, !tbaa !147   ; 3 uses
  %wide.trip.count = zext i32 %i.bc to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.be = icmp eq i32 %i.bc, 1
  br i1 %i.be, label %.epil.preheader, label %.lr.ph474.new

.lr.ph474.new:                                    ; preds = %.lr.ph474
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.y

bb.i:                                             ; preds = %.thread320, %.loopexit404
  %indvars.iv495 = phi i64 [ 0, %.thread320 ], [ %indvars.iv.next496, %.loopexit404 ] ; 6 uses
  %.1471 = phi i8 [ %.0318326, %.thread320 ], [ %.6, %.loopexit404 ] ; 2 uses
  %.1110470 = phi i8 [ %.0109317327, %.thread320 ], [ %.6115, %.loopexit404 ] ; 2 uses
  %.1119469 = phi i32 [ %.0118308315329, %.thread320 ], [ %.6124, %.loopexit404 ] ; 2 uses
  %.1126468 = phi i32 [ %.0125316328, %.thread320 ], [ %.6131, %.loopexit404 ] ; 2 uses
  %.1133467 = phi i32 [ %.0132330, %.thread320 ], [ %.6138, %.loopexit404 ] ; 2 uses
  %.1145466 = phi i32 [ %.0144, %.thread320 ], [ %.6150, %.loopexit404 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv495 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !281, !range !282, !noundef !283
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = load i32, ptr %i.d, align 8             ; 2 uses
  %.not173433 = icmp eq i32 %i.bi, 0
  %or.cond481 = select i1 %i.bh, i1 true, i1 %.not173433
  br i1 %or.cond481, label %.loopexit404, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.bj = trunc nuw nsw i64 %indvars.iv495 to i32 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.thread359
  %i.bk = phi i32 [ %i.fn, %.thread359 ], [ %i.bi, %.lr.ph.preheader ] ; 4 uses
  %i.bl = phi i64 [ %i.fp, %.thread359 ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.2440 = phi i8 [ %.4, %.thread359 ], [ %.1471, %.lr.ph.preheader ] ; 8 uses
  %.2111439 = phi i8 [ %.4113, %.thread359 ], [ %.1110470, %.lr.ph.preheader ] ; 8 uses
  %.2120438 = phi i32 [ %.4122, %.thread359 ], [ %.1119469, %.lr.ph.preheader ] ; 8 uses
  %.2127437 = phi i32 [ %.4129, %.thread359 ], [ %.1126468, %.lr.ph.preheader ] ; 8 uses
  %.2134436 = phi i32 [ %.4136, %.thread359 ], [ %.1133467, %.lr.ph.preheader ] ; 7 uses
  %.2146435 = phi i32 [ %.4148, %.thread359 ], [ %.1145466, %.lr.ph.preheader ] ; 8 uses
  %.0153434 = phi i32 [ %i.fo, %.thread359 ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.bm = icmp ult i32 %.0153434, 4
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !281, !range !282, !noundef !283
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.thread359, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph
  %i.bq = load ptr, ptr %4, align 8, !tbaa !147
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.bl ; 2 uses
  %.sroa.0281.0.copyload = load ptr, ptr %i.br, align 8, !tbaa !159 ; 9 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !160 ; 7 uses
  switch i32 %i.bj, label %bb.l [
    i32 0, label %.split
    i32 1, label %bb.o
    i32 2, label %bb.m
    i32 3, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

.split:                                           ; preds = %bb.k
  %i.bs = call fastcc noundef i32 @_ZL9parseArchN4llvh9StringRefE(ptr %.sroa.0281.0.copyload, i64 %.sroa.10.0.copyload)
  %.not387 = icmp eq i32 %i.bs, 0
  br i1 %.not387, label %.split..thread359_crit_edge, label %.thread332

.split..thread359_crit_edge:                      ; preds = %.split
  %.pre509 = load i32, ptr %i.d, align 8, !tbaa !148
  br label %.thread359

bb.m:                                             ; preds = %bb.k
  %i.bt = call fastcc noundef i32 @_ZL7parseOSN4llvh9StringRefE(ptr %.sroa.0281.0.copyload, i64 %.sroa.10.0.copyload) ; 2 uses
  %.not.i178 = icmp ult i64 %.sroa.10.0.copyload, 6
  br i1 %.not.i178, label %_ZNK4llvh9StringRef10startswithES0_.exit179, label %_ZNK4llvh9StringRef10startswithES0_.exit179.thread

_ZNK4llvh9StringRef10startswithES0_.exit179.thread: ; preds = %bb.m
  %i.bu = load i32, ptr %.sroa.0281.0.copyload, align 1
  %i.bv = xor i32 %i.bu, 2003269987
  %i.bw = getelementptr i8, ptr %.sroa.0281.0.copyload, i64 4
  %i.bx = load i16, ptr %i.bw, align 1
  %i.by = zext i16 %i.bx to i32
  %i.bz = xor i32 %i.by, 28265
  %i.ca = or i32 %i.bv, %i.bz
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0                    ; 2 uses
  %i.ce = zext i1 %i.cd to i8
  br label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189

_ZNK4llvh9StringRef10startswithES0_.exit179:      ; preds = %bb.m
  %.not.i176.not = icmp eq i64 %.sroa.10.0.copyload, 5
  br i1 %.not.i176.not, label %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189, label %_ZNK4llvh9StringRef10startswithES0_.exit177

_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189: ; preds = %_ZNK4llvh9StringRef10startswithES0_.exit179.thread, %_ZNK4llvh9StringRef10startswithES0_.exit179
  %i.cf = phi i8 [ %i.ce, %_ZNK4llvh9StringRef10startswithES0_.exit179.thread ], [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit179 ]
  %i.cg = phi i1 [ %i.cd, %_ZNK4llvh9StringRef10startswithES0_.exit179.thread ], [ false, %_ZNK4llvh9StringRef10startswithES0_.exit179 ]
  %i.ch = load i32, ptr %.sroa.0281.0.copyload, align 1
  %i.ci = xor i32 %i.ch, 1735289197
  %i.cj = getelementptr i8, ptr %.sroa.0281.0.copyload, i64 4
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = zext i8 %i.ck to i32
  %i.cm = xor i32 %i.cl, 119
  %i.cn = or i32 %i.ci, %i.cm
  %i.co = icmp ne i32 %i.cn, 0
  %i.cp = zext i1 %i.co to i32
  %i.cq = icmp eq i32 %i.cp, 0
  br label %_ZNK4llvh9StringRef10startswithES0_.exit177

_ZNK4llvh9StringRef10startswithES0_.exit177:      ; preds = %_ZNK4llvh9StringRef10startswithES0_.exit179, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189
  %i.cr = phi i8 [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit179 ], [ %i.cf, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189 ] ; 2 uses
  %i.cs = phi i1 [ false, %_ZNK4llvh9StringRef10startswithES0_.exit179 ], [ %i.cg, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189 ]
  %i.ct = phi i1 [ false, %_ZNK4llvh9StringRef10startswithES0_.exit179 ], [ %i.cq, %_ZN4llvh9StringRef13compareMemoryEPKcS2_m.exit189 ] ; 2 uses
  %i.cu = icmp ne i32 %i.bt, 0
  %or.cond = or i1 %i.cu, %i.cs
  %i.cv = or i1 %or.cond, %i.ct
  br i1 %i.cv, label %.thread332.split.loop.exit433, label %.thread359

bb.n:                                             ; preds = %bb.k
  %i.cw = call fastcc noundef i32 @_ZL16parseEnvironmentN4llvh9StringRefE(ptr %.sroa.0281.0.copyload, i64 %.sroa.10.0.copyload) ; 2 uses
  %.not382 = icmp eq i32 %i.cw, 0
  br i1 %.not382, label %.split354, label %.thread332

.split354:                                        ; preds = %bb.n
  %i.cx = call fastcc noundef i32 @_ZL11parseFormatN4llvh9StringRefE(ptr %.sroa.0281.0.copyload, i64 %.sroa.10.0.copyload) ; 2 uses
  %.not383 = icmp eq i32 %i.cx, 0
  br i1 %.not383, label %.thread359, label %.thread332

bb.o:                                             ; preds = %bb.k
  %i.cy = call fastcc noundef i32 @_ZL11parseVendorN4llvh9StringRefE(ptr %.sroa.0281.0.copyload, i64 %.sroa.10.0.copyload) ; 2 uses
  %.not386 = icmp eq i32 %i.cy, 0
  br i1 %.not386, label %.thread359, label %.thread332

.thread332.split.loop.exit433:                    ; preds = %_ZNK4llvh9StringRef10startswithES0_.exit177
  %9 = zext i1 %i.ct to i8
  br label %.thread332

.thread332:                                       ; preds = %bb.o, %.split, %.split354, %bb.n, %.thread332.split.loop.exit433
  %.3353 = phi i8 [ %9, %.thread332.split.loop.exit433 ], [ %.2440, %bb.n ], [ %.2440, %.split354 ], [ %.2440, %.split ], [ %.2440, %bb.o ]
  %.3112351 = phi i8 [ %i.cr, %.thread332.split.loop.exit433 ], [ %.2111439, %bb.n ], [ %.2111439, %.split354 ], [ %.2111439, %.split ], [ %.2111439, %bb.o ]
  %.3121349 = phi i32 [ %.2120438, %.thread332.split.loop.exit433 ], [ %i.cy, %bb.o ], [ %.2120438, %.split ], [ %.2120438, %.split354 ], [ %.2120438, %bb.n ]
  %.3128347 = phi i32 [ %i.bt, %.thread332.split.loop.exit433 ], [ %.2127437, %bb.n ], [ %.2127437, %.split354 ], [ %.2127437, %.split ], [ %.2127437, %bb.o ]
  %.3135345 = phi i32 [ %.2134436, %.thread332.split.loop.exit433 ], [ %.2134436, %bb.o ], [ %.2134436, %.split ], [ 0, %.split354 ], [ %i.cw, %bb.n ]
  %.3147343 = phi i32 [ %.2146435, %.thread332.split.loop.exit433 ], [ %.2146435, %bb.o ], [ %.2146435, %.split ], [ %i.cx, %.split354 ], [ %.2146435, %bb.n ]
  %i.cz = zext i32 %.0153434 to i64               ; 2 uses
  %i.da = icmp samesign ult i64 %indvars.iv495, %i.cz
  br i1 %i.da, label %bb.p, label %bb.t

bb.p:                                             ; preds = %.thread332
  %i.db = load ptr, ptr %4, align 8, !tbaa !147   ; 2 uses
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.bl ; 3 uses
  %.sroa.0267.0.copyload268 = load ptr, ptr %i.dc, align 8, !tbaa !159
  %.sroa.7.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %.sroa.7.0.copyload272 = load i64, ptr %.sroa.7.0..sroa_idx271, align 8, !tbaa !160 ; 2 uses
  store ptr @.str.137, ptr %i.dc, align 8, !tbaa !159
  store i64 0, ptr %.sroa.7.0..sroa_idx271, align 8, !tbaa !160
  %i.dd = icmp eq i64 %.sroa.7.0.copyload272, 0
  br i1 %i.dd, label %.loopexit404.sink.split, label %.preheader400

.preheader400:                                    ; preds = %bb.p, %.critedge
  %.0142462 = phi i32 [ %i.dy, %.critedge ], [ %i.bj, %bb.p ] ; 4 uses
  %.sroa.7.0461 = phi i64 [ %.sroa.7.0.copyload276, %.critedge ], [ %.sroa.7.0.copyload272, %bb.p ]
  %.sroa.0267.0460 = phi ptr [ %.sroa.0267.0.copyload270, %.critedge ], [ %.sroa.0267.0.copyload268, %bb.p ]
  %i.de = zext i32 %.0142462 to i64               ; 7 uses
  %i.df = icmp ult i32 %.0142462, 4
  br i1 %i.df, label %.lr.ph454.preheader, label %.critedge

.lr.ph454.preheader:                              ; preds = %.preheader400
  %i.dg = add nuw nsw i64 %i.de, 1
  %i.dh = sub nuw nsw i32 3, %.0142462
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = add nuw nsw i64 %i.dg, %i.di            ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.de
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !281, !range !282, !noundef !283
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.q, label %.critedge.loopexit.split.loop.exit582

bb.q:                                             ; preds = %.lr.ph454.preheader
  %indvars.iv.next = add nuw nsw i64 %i.de, 1     ; 3 uses
  %exitcond494.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond494.not, label %.critedge, label %.lr.ph454.1

.lr.ph454.1:                                      ; preds = %bb.q
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !281, !range !282, !noundef !283
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.r, label %.critedge.loopexit.split.loop.exit582

bb.r:                                             ; preds = %.lr.ph454.1
  %indvars.iv.next.1 = add nuw nsw i64 %i.de, 2   ; 3 uses
  %exitcond494.not.1 = icmp eq i64 %indvars.iv.next.1, 4
  br i1 %exitcond494.not.1, label %.critedge, label %.lr.ph454.2

.lr.ph454.2:                                      ; preds = %bb.r
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !281, !range !282, !noundef !283
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.s, label %.critedge.loopexit.split.loop.exit582

bb.s:                                             ; preds = %.lr.ph454.2
  %indvars.iv.next.2 = add nuw nsw i64 %i.de, 3   ; 3 uses
  %exitcond494.not.2 = icmp eq i64 %indvars.iv.next.2, 4
  br i1 %exitcond494.not.2, label %.critedge, label %.lr.ph454.3

.lr.ph454.3:                                      ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.2
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !281, !range !282, !noundef !283
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %.critedge, label %.critedge.loopexit.split.loop.exit582

.critedge.loopexit.split.loop.exit582:            ; preds = %.lr.ph454.3, %.lr.ph454.2, %.lr.ph454.1, %.lr.ph454.preheader
  %indvars.iv.lcssa = phi i64 [ %i.de, %.lr.ph454.preheader ], [ %indvars.iv.next, %.lr.ph454.1 ], [ %indvars.iv.next.1, %.lr.ph454.2 ], [ %indvars.iv.next.2, %.lr.ph454.3 ] ; 2 uses
  %i.dw = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.q, %bb.r, %bb.s, %.lr.ph454.3, %.critedge.loopexit.split.loop.exit582, %.preheader400
  %.1143.lcssa = phi i32 [ %.0142462, %.preheader400 ], [ %i.dw, %.critedge.loopexit.split.loop.exit582 ], [ 4, %.lr.ph454.3 ], [ 4, %bb.s ], [ 4, %bb.r ], [ 4, %bb.q ]
  %.lcssa426 = phi i64 [ %i.de, %.preheader400 ], [ %indvars.iv.lcssa, %.critedge.loopexit.split.loop.exit582 ], [ %i.dj, %.lr.ph454.3 ], [ %i.dj, %bb.s ], [ %i.dj, %bb.r ], [ %i.dj, %bb.q ]
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.lcssa426 ; 3 uses
  %.sroa.0267.0.copyload270 = load ptr, ptr %i.dx, align 8, !tbaa !159
  %.sroa.7.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %.sroa.7.0.copyload276 = load i64, ptr %.sroa.7.0..sroa_idx275, align 8, !tbaa !160 ; 2 uses
  store ptr %.sroa.0267.0460, ptr %i.dx, align 8, !tbaa !159
  store i64 %.sroa.7.0461, ptr %.sroa.7.0..sroa_idx275, align 8, !tbaa !160
  %i.dy = add i32 %.1143.lcssa, 1
  %i.dz = icmp eq i64 %.sroa.7.0.copyload276, 0
  br i1 %i.dz, label %.loopexit404.sink.split, label %.preheader400, !llvm.loop !270

bb.t:                                             ; preds = %.thread332
  %i.ea = icmp samesign ugt i64 %indvars.iv495, %i.cz
  br i1 %i.ea, label %.preheader401, label %.loopexit404.sink.split

.preheader401:                                    ; preds = %bb.t, %.critedge5
  %.1154 = phi i32 [ %.lcssa490, %.critedge5 ], [ %.0153434, %bb.t ] ; 5 uses
  %i.eb = load i32, ptr %i.d, align 8, !tbaa !148 ; 4 uses
  %i.ec = icmp ugt i32 %i.eb, %.1154
  br i1 %i.ec, label %.lr.ph449, label %.thread355

.lr.ph449:                                        ; preds = %.preheader401
  %i.ed = load ptr, ptr %4, align 8, !tbaa !147
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph449, %.critedge3
  %.0140448 = phi i32 [ %.1154, %.lr.ph449 ], [ %.lcssa, %.critedge3 ] ; 6 uses
  %.sroa.6.0447 = phi i64 [ 0, %.lr.ph449 ], [ %.sroa.6.0.copyload263, %.critedge3 ]
  %.sroa.0259.0446 = phi ptr [ @.str.137, %.lr.ph449 ], [ %.sroa.0259.0.copyload260, %.critedge3 ]
  %i.ee = zext i32 %.0140448 to i64
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.ed, i64 %i.ee ; 3 uses
  %.sroa.0259.0.copyload260 = load ptr, ptr %i.ef, align 8, !tbaa !159 ; 2 uses
  %.sroa.6.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %.sroa.6.0.copyload263 = load i64, ptr %.sroa.6.0..sroa_idx262, align 8, !tbaa !160 ; 3 uses
  store ptr %.sroa.0259.0446, ptr %i.ef, align 8, !tbaa !159
  store i64 %.sroa.6.0447, ptr %.sroa.6.0..sroa_idx262, align 8, !tbaa !160
  %i.eg = icmp eq i64 %.sroa.6.0.copyload263, 0
  br i1 %i.eg, label %.thread355, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.u
  %i.eh = call i32 @llvm.umax.i32(i32 %.0140448, i32 3)
  %umax = add nuw i32 %i.eh, 1                    ; 4 uses
  %exitcond.not599 = icmp ugt i32 %.0140448, 2
  br i1 %exitcond.not599, label %.critedge3, label %.lr.ph601

.preheader:                                       ; preds = %.lr.ph601
  %exitcond.not = icmp eq i32 %i.es, 3
  br i1 %exitcond.not, label %.critedge3, label %.lr.ph601.1

.lr.ph601.1:                                      ; preds = %.preheader
  %i.ei = add nuw nsw i32 %.0140448, 2            ; 3 uses
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !281, !range !282, !noundef !283
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %.preheader.1, label %..critedge3_crit_edge, !llvm.loop !271

.preheader.1:                                     ; preds = %.lr.ph601.1
  %exitcond.not.1 = icmp eq i32 %i.ei, 3
  br i1 %exitcond.not.1, label %.critedge3, label %.lr.ph601.2

.lr.ph601.2:                                      ; preds = %.preheader.1
  %i.en = add nuw nsw i32 %.0140448, 3            ; 2 uses
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !281, !range !282, !noundef !283
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %.critedge3, label %..critedge3_crit_edge, !llvm.loop !271

.lr.ph601:                                        ; preds = %.preheader.preheader
  %i.es = add nuw nsw i32 %.0140448, 1            ; 3 uses
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !281, !range !282, !noundef !283
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %.preheader, label %..critedge3_crit_edge, !llvm.loop !271

..critedge3_crit_edge:                            ; preds = %.lr.ph601.2, %.lr.ph601.1, %.lr.ph601
  %.lcssa614 = phi i32 [ %i.es, %.lr.ph601 ], [ %i.ei, %.lr.ph601.1 ], [ %i.en, %.lr.ph601.2 ]
  br label %.critedge3, !llvm.loop !271

.critedge3:                                       ; preds = %.preheader, %.preheader.1, %.lr.ph601.2, %..critedge3_crit_edge, %.preheader.preheader
  %.lcssa = phi i32 [ %umax, %.preheader.preheader ], [ %.lcssa614, %..critedge3_crit_edge ], [ %umax, %.lr.ph601.2 ], [ %umax, %.preheader.1 ], [ %umax, %.preheader ] ; 2 uses
  %i.ex = icmp ugt i32 %i.eb, %.lcssa
  br i1 %i.ex, label %bb.u, label %._crit_edge, !llvm.loop !272

._crit_edge:                                      ; preds = %.critedge3
  %i.ey = load i32, ptr %i.e, align 4, !tbaa !149
  %.not.i192 = icmp ult i32 %i.eb, %i.ey
  br i1 %.not.i192, label %_ZN4llvh23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backERKS1_.exit, label %bb.v, !prof !284

bb.v:                                             ; preds = %._crit_edge
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.c, i64 noundef 0, i64 noundef 16) #13
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !148
  br label %_ZN4llvh23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backERKS1_.exit

_ZN4llvh23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backERKS1_.exit: ; preds = %._crit_edge, %bb.v
  %i.ez = phi i32 [ %.pre.i, %bb.v ], [ %i.eb, %._crit_edge ]
  %i.fa = load ptr, ptr %4, align 8, !tbaa !147
  %i.fb = zext i32 %i.ez to i64
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.fa, i64 %i.fb ; 2 uses
  store ptr %.sroa.0259.0.copyload260, ptr %i.fc, align 1
  %.sroa.6.0..sroa_idx264 = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store i64 %.sroa.6.0.copyload263, ptr %.sroa.6.0..sroa_idx264, align 1
  %i.fd = load i32, ptr %i.d, align 8, !tbaa !148
  %i.fe = add i32 %i.fd, 1
  store i32 %i.fe, ptr %i.d, align 8, !tbaa !148
  br label %.thread355

.thread355:                                       ; preds = %bb.u, %.preheader401, %_ZN4llvh23SmallVectorTemplateBaseINS_9StringRefELb1EE9push_backERKS1_.exit
  %i.ff = add i32 %.1154, 1
  %umax491 = call i32 @llvm.umax.i32(i32 %i.ff, i32 4) ; 3 uses
  %i.fg = add i32 %umax491, -1                    ; 2 uses
  %exitcond492.not603 = icmp eq i32 %.1154, %i.fg
  br i1 %exitcond492.not603, label %..critedge5_crit_edge, label %.lr.ph605

bb.w:                                             ; preds = %.lr.ph605
  %exitcond492.not = icmp eq i32 %i.fh, %i.fg
  br i1 %exitcond492.not, label %..critedge5_crit_edge, label %.lr.ph605, !llvm.loop !273

..critedge5_crit_edge:                            ; preds = %bb.w, %.thread355
  %.pre517 = zext i32 %umax491 to i64
  br label %.critedge5

.lr.ph605:                                        ; preds = %.thread355, %bb.w
  %.2155604 = phi i32 [ %i.fh, %bb.w ], [ %.1154, %.thread355 ]
  %i.fh = add i32 %.2155604, 1                    ; 4 uses
  %i.fi = zext i32 %i.fh to i64                   ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !281, !range !282, !noundef !283
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.w, label %.critedge5, !llvm.loop !273

.critedge5:                                       ; preds = %.lr.ph605, %..critedge5_crit_edge
  %.pre-phi = phi i64 [ %.pre517, %..critedge5_crit_edge ], [ %i.fi, %.lr.ph605 ]
  %.lcssa490 = phi i32 [ %umax491, %..critedge5_crit_edge ], [ %i.fh, %.lr.ph605 ]
  %i.fm = icmp samesign ult i64 %.pre-phi, %indvars.iv495
  br i1 %i.fm, label %.preheader401, label %.loopexit404.sink.split, !llvm.loop !274

.thread359:                                       ; preds = %.split..thread359_crit_edge, %_ZNK4llvh9StringRef10startswithES0_.exit177, %.split354, %bb.o, %bb.j
  %i.fn = phi i32 [ %i.bk, %bb.j ], [ %i.bk, %bb.o ], [ %i.bk, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ %i.bk, %.split354 ], [ %.pre509, %.split..thread359_crit_edge ] ; 2 uses
  %.4148 = phi i32 [ %.2146435, %bb.j ], [ %.2146435, %bb.o ], [ %.2146435, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ 0, %.split354 ], [ %.2146435, %.split..thread359_crit_edge ] ; 2 uses
  %.4136 = phi i32 [ %.2134436, %bb.j ], [ %.2134436, %bb.o ], [ %.2134436, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ 0, %.split354 ], [ %.2134436, %.split..thread359_crit_edge ] ; 2 uses
  %.4129 = phi i32 [ %.2127437, %bb.j ], [ %.2127437, %bb.o ], [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ %.2127437, %.split354 ], [ %.2127437, %.split..thread359_crit_edge ] ; 2 uses
  %.4122 = phi i32 [ %.2120438, %bb.j ], [ 0, %bb.o ], [ %.2120438, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ %.2120438, %.split354 ], [ %.2120438, %.split..thread359_crit_edge ] ; 2 uses
  %.4113 = phi i8 [ %.2111439, %bb.j ], [ %.2111439, %bb.o ], [ %i.cr, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ %.2111439, %.split354 ], [ %.2111439, %.split..thread359_crit_edge ] ; 2 uses
  %.4 = phi i8 [ %.2440, %bb.j ], [ %.2440, %bb.o ], [ 0, %_ZNK4llvh9StringRef10startswithES0_.exit177 ], [ %.2440, %.split354 ], [ %.2440, %.split..thread359_crit_edge ] ; 2 uses
  %i.fo = add i32 %.0153434, 1                    ; 3 uses
  %i.fp = zext i32 %i.fo to i64
  %.not173 = icmp eq i32 %i.fn, %i.fo
  br i1 %.not173, label %.loopexit404, label %.lr.ph, !llvm.loop !275

.loopexit404.sink.split:                          ; preds = %.critedge5, %.critedge, %bb.p, %bb.t
  store i8 1, ptr %i.bf, align 1, !tbaa !281
  br label %.loopexit404

.loopexit404:                                     ; preds = %.thread359, %.loopexit404.sink.split, %bb.i
  %.6150 = phi i32 [ %.1145466, %bb.i ], [ %.3147343, %.loopexit404.sink.split ], [ %.4148, %.thread359 ] ; 5 uses
  %.6138 = phi i32 [ %.1133467, %bb.i ], [ %.3135345, %.loopexit404.sink.split ], [ %.4136, %.thread359 ] ; 5 uses
  %.6131 = phi i32 [ %.1126468, %bb.i ], [ %.3128347, %.loopexit404.sink.split ], [ %.4129, %.thread359 ] ; 2 uses
  %.6124 = phi i32 [ %.1119469, %bb.i ], [ %.3121349, %.loopexit404.sink.split ], [ %.4122, %.thread359 ] ; 2 uses
  %.6115 = phi i8 [ %.1110470, %bb.i ], [ %.3112351, %.loopexit404.sink.split ], [ %.4113, %.thread359 ] ; 3 uses
  %.6 = phi i8 [ %.1471, %bb.i ], [ %.3353, %.loopexit404.sink.split ], [ %.4, %.thread359 ] ; 3 uses
  %indvars.iv.next496 = add nuw nsw i64 %indvars.iv495, 1 ; 2 uses
  %.not170 = icmp eq i64 %indvars.iv.next496, 4
  br i1 %.not170, label %bb.h, label %bb.i, !llvm.loop !276

._crit_edge475.loopexit.unr-lcssa:                ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge475, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge475.loopexit.unr-lcssa, %.lr.ph474
  %indvars.iv497.epil.init = phi i64 [ 0, %.lr.ph474 ], [ %indvars.iv.next498.1, %._crit_edge475.loopexit.unr-lcssa ]
  %lcmp.mod623 = trunc i32 %i.bc to i1
  call void @llvm.assume(i1 %lcmp.mod623)
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %indvars.iv497.epil.init ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !158
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %bb.x, label %._crit_edge475

bb.x:                                             ; preds = %.epil.preheader
  store ptr @.str, ptr %i.fq, align 8, !tbaa !159
  store i64 7, ptr %i.fr, align 8, !tbaa !160
  br label %._crit_edge475

._crit_edge475:                                   ; preds = %._crit_edge475.loopexit.unr-lcssa, %bb.x, %.epil.preheader, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.fu, ptr %5, align 8, !tbaa !182
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i64 0, ptr %i.fv, align 8, !tbaa !157
  store i8 0, ptr %i.fu, align 8, !tbaa !177
  %i.fw = icmp eq i32 %.6138, 10
  br i1 %i.fw, label %bb.ad, label %bb.an

bb.y:                                             ; preds = %bb.ac, %.lr.ph474.new
  %indvars.iv497 = phi i64 [ 0, %.lr.ph474.new ], [ %indvars.iv.next498.1, %bb.ac ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph474.new ], [ %niter.next.1, %bb.ac ]
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %indvars.iv497 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 2 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !158
  %i.ga = icmp eq i64 %i.fz, 0
  br i1 %i.ga, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store ptr @.str, ptr %i.fx, align 8, !tbaa !159
  store i64 7, ptr %i.fy, align 8, !tbaa !160
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %indvars.iv497 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24 ; 2 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !158
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store ptr @.str, ptr %i.gf, align 8, !tbaa !159
  store i64 7, ptr %i.gc, align 8, !tbaa !160
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %indvars.iv.next498.1 = add nuw nsw i64 %indvars.iv497, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge475.loopexit.unr-lcssa, label %bb.y, !llvm.loop !277

bb.ad:                                            ; preds = %._crit_edge475
  %i.gg = load ptr, ptr %4, align 8, !tbaa !147   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 48 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 56 ; 2 uses
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !158 ; 2 uses
  %.not.i = icmp ult i64 %i.gj, 11
  br i1 %.not.i, label %.thread371, label %_ZNK4llvh9StringRef10startswithES0_.exit

_ZNK4llvh9StringRef10startswithES0_.exit:         ; preds = %bb.ad
  %i.gk = load ptr, ptr %i.gh, align 8, !tbaa !156 ; 3 uses
  %i.gl = load i64, ptr %i.gk, align 1
  %i.gm = xor i64 %i.gl, 7306080422883257953
  %i.gn = getelementptr i8, ptr %i.gk, i64 3
  %i.go = load i64, ptr %i.gn, align 1
  %i.gp = xor i64 %i.go, 7593739009804300146
  %i.gq = or i64 %i.gm, %i.gp
  %i.gr = icmp ne i64 %i.gq, 0
  %i.gs = zext i1 %i.gr to i32
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.ae, label %.thread371

bb.ae:                                            ; preds = %_ZNK4llvh9StringRef10startswithES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gk, i64 11
  %i.gv = add i64 %i.gj, -11                      ; 2 uses
  store ptr %i.gu, ptr %6, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.gv, ptr %i.gw, align 8
  %i.gx = icmp eq i64 %i.gv, 0
  br i1 %i.gx, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store ptr @.str.115, ptr %i.gh, align 8, !tbaa !159
  store i64 7, ptr %i.gi, align 8, !tbaa !160
  br label %bb.am

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i8 3, ptr %i.gy, align 8, !tbaa !176
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 17
  store i8 5, ptr %i.gz, align 1, !tbaa !178
  store ptr @.str.115, ptr %8, align 8, !tbaa !177
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %6, ptr %i.ha, align 8, !tbaa !177
  call void @_ZNK4llvh5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(18) %8) #13
  %i.hb = load ptr, ptr %5, align 8, !tbaa !154   ; 6 uses
  %i.hc = icmp eq ptr %i.hb, %i.fu
  %i.hd = load ptr, ptr %7, align 8, !tbaa !154   ; 5 uses
  %i.he = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.hf = icmp eq ptr %i.hd, %i.he                ; 2 uses
  br i1 %i.hc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ag
  br i1 %i.hf, label %bb.ah, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ag
  br i1 %i.hf, label %bb.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.hg = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !157 ; 3 uses
  %i.hi = icmp ult i64 %i.hh, 16
  call void @llvm.assume(i1 %i.hi)
  switch i64 %i.hh, label %bb.aj [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.hj = load i8, ptr %i.hd, align 1, !tbaa !177
  store i8 %i.hj, ptr %i.hb, align 1, !tbaa !177
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hb, ptr align 1 %i.hd, i64 %i.hh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.hk = load i64, ptr %i.hg, align 8, !tbaa !157 ; 2 uses
  store i64 %i.hk, ptr %i.fv, align 8, !tbaa !157
  %i.hl = load ptr, ptr %5, align 8, !tbaa !154
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hk
  store i8 0, ptr %i.hm, align 1, !tbaa !177
  %.pre.i195 = load ptr, ptr %7, align 8, !tbaa !154
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.hd, ptr %5, align 8, !tbaa !154
  %i.hn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ho = load <2 x i64>, ptr %i.hn, align 8, !tbaa !177
  store <2 x i64> %i.ho, ptr %i.fv, align 8, !tbaa !177
  br label %bb.al

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.hp = load i64, ptr %i.fu, align 8, !tbaa !177
  store ptr %i.hd, ptr %5, align 8, !tbaa !154
  %i.hq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.hr = load <2 x i64>, ptr %i.hq, align 8, !tbaa !177
  store <2 x i64> %i.hr, ptr %i.fv, align 8, !tbaa !177
  %.not.i194 = icmp eq ptr %i.hb, null
  br i1 %.not.i194, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.hb, ptr %7, align 8, !tbaa !154
  store i64 %i.hp, ptr %i.he, align 8, !tbaa !177
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.he, ptr %7, align 8, !tbaa !154
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ak, %bb.al
  %i.hs = phi ptr [ %i.hb, %bb.ak ], [ %i.he, %bb.al ], [ %.pre.i195, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.ht = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ht, align 8, !tbaa !157
  store i8 0, ptr %i.hs, align 1, !tbaa !177
end_hunk_0
