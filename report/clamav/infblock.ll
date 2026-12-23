Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/infblock?download=true
inline.NumInlined: 17
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@cplens = internal constant [31 x i16] [i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 13, i16 15, i16 17, i16 19, i16 23, i16 27, i16 31, i16 35, i16 43, i16 51, i16 59, i16 67, i16 83, i16 99, i16 115, i16 131, i16 163, i16 195, i16 227, i16 258, i16 0, i16 0], align 16
@cplext = internal constant [31 x i16] [i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 1, i16 1, i16 1, i16 1, i16 2, i16 2, i16 2, i16 2, i16 3, i16 3, i16 3, i16 3, i16 4, i16 4, i16 4, i16 4, i16 5, i16 5, i16 5, i16 5, i16 0, i16 112, i16 112], align 16
@cpdist = internal constant [30 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 7, i16 9, i16 13, i16 17, i16 25, i16 33, i16 49, i16 65, i16 97, i16 129, i16 193, i16 257, i16 385, i16 513, i16 769, i16 1025, i16 1537, i16 2049, i16 3073, i16 4097, i16 6145, i16 8193, i16 12289, i16 16385, i16 24577], align 16
@cpdext = internal constant [30 x i16] [i16 0, i16 0, i16 0, i16 0, i16 1, i16 1, i16 2, i16 2, i16 3, i16 3, i16 4, i16 4, i16 5, i16 5, i16 6, i16 6, i16 7, i16 7, i16 8, i16 8, i16 9, i16 9, i16 10, i16 10, i16 11, i16 11, i16 12, i16 12, i16 13, i16 13], align 16
@border = internal unnamed_addr constant [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 16
@inflate_mask = internal unnamed_addr constant [17 x i16] [i16 0, i16 1, i16 3, i16 7, i16 15, i16 31, i16 63, i16 127, i16 255, i16 511, i16 1023, i16 2047, i16 4095, i16 8191, i16 16383, i16 32767, i16 -1], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -3, 2) i32 @nsis_inflate(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4560 ; 14 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 21 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 5872 ; 21 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5868 ; 21 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !34
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 44424 ; 78 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44416 ; 36 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !17   ; 2 uses
  %i.u = icmp ult ptr %i.r, %i.t
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.r to i64
  %i.x = xor i64 %i.w, -1
  %i.y = add i64 %i.v, %i.x
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 44408
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !18
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.r to i64
  %i.ad = sub i64 %i.ab, %i.ac
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = phi i64 [ %i.y, %bb.b ], [ %i.ad, %bb.c ]
  %i.af = trunc i64 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4552 ; 24 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 68 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 84 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44408 ; 55 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 11640 ; 108 uses
  %i.al = ptrtoint ptr %i.ak to i64               ; 25 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 5864 ; 4 uses
  %i.an = xor i64 %i.al, -1                       ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4568 ; 25 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4572 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4585 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4576 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4600 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4564 ; 10 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 5848 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 5856 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 5880 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4584 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4592 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3400 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2232 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2220 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2240
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2224 ; 2 uses
  %.pre1711 = load i32, ptr %i.ag, align 8, !tbaa !35
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 3416
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 3432
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 3448
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 3464
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 3480
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 3496
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 3512
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 3516
  br label %.thread943

.thread943:                                       ; preds = %.thread943.backedge, %bb.d
  %1 = phi i32 [ %.pre1711, %bb.d ], [ %.be, %.thread943.backedge ]
  %.sroa.407.0 = phi i32 [ %i.af, %bb.d ], [ %.sroa.407.0.be, %.thread943.backedge ] ; 17 uses
  %.sroa.323276.0 = phi ptr [ %i.r, %bb.d ], [ %.sroa.323276.0.be, %.thread943.backedge ] ; 68 uses
  %.sroa.265.0 = phi i32 [ %i.l, %bb.d ], [ %.sroa.265.0.be, %.thread943.backedge ] ; 38 uses
  %.sroa.219199.0 = phi ptr [ %i.j, %bb.d ], [ %.sroa.219199.0.be, %.thread943.backedge ] ; 37 uses
  %.sroa.130.0 = phi i32 [ %i.p, %bb.d ], [ %.sroa.130.0.be, %.thread943.backedge ] ; 38 uses
  %.sroa.5684.0 = phi i64 [ %i.n, %bb.d ], [ %.sroa.5684.0.be, %.thread943.backedge ] ; 32 uses
  switch i32 %1, label %bb.fn [
    i32 8, label %.preheader980
    i32 9, label %.preheader981
    i32 10, label %bb.ah
    i32 11, label %.preheader983
    i32 12, label %.split1302
    i32 13, label %._crit_edge1718
    i32 0, label %._crit_edge1720.a
    i32 1, label %._crit_edge1723
    i32 2, label %bb.dm
    i32 3, label %._crit_edge1714
    i32 4, label %bb.eb
    i32 5, label %._crit_edge1711
    i32 6, label %bb.eu
    i32 7, label %bb.fc
    i32 15, label %bb.fe
  ]

._crit_edge1723:                                  ; preds = %.thread943
  %.pre1724.a = load i32, ptr %i.ar, align 8, !tbaa !19
  br label %bb.cz

._crit_edge1720.a:                                ; preds = %.thread943
  %.pre1721 = load i8, ptr %i.ay, align 8, !tbaa !37
  %.pre1722 = load ptr, ptr %i.az, align 8, !tbaa !38
  br label %bb.cy

._crit_edge1718:                                  ; preds = %.thread943
  %.promoted.pre = load i32, ptr %i.at, align 4, !tbaa !19
  br label %bb.bq

._crit_edge1714:                                  ; preds = %.thread943
  %.pre1715.a = load i32, ptr %i.ar, align 8, !tbaa !19
  br label %bb.ds

._crit_edge1711:                                  ; preds = %.thread943
  %.pre1712.a = load i32, ptr %i.ap, align 4, !tbaa !19
  br label %bb.eh

.preheader983:                                    ; preds = %.thread943
  %i.bo = icmp ult i32 %.sroa.130.0, 14
  br i1 %i.bo, label %.lr.ph1247.preheader, label %._crit_edge1248

.lr.ph1247.preheader:                             ; preds = %.preheader983
  %i.bp = zext nneg i32 %.sroa.130.0 to i64       ; 4 uses
  %.not798 = icmp eq i32 %.sroa.265.0, 0
  br i1 %.not798, label %bb.ay, label %bb.be

.preheader981:                                    ; preds = %.thread943
  %i.bq = icmp ult i32 %.sroa.130.0, 16
  br i1 %i.bq, label %.lr.ph1369.preheader, label %._crit_edge1370

.lr.ph1369.preheader:                             ; preds = %.preheader981
  %i.br = zext nneg i32 %.sroa.130.0 to i64       ; 3 uses
  %.not803 = icmp eq i32 %.sroa.265.0, 0
  br i1 %.not803, label %bb.x, label %bb.ad

.preheader980:                                    ; preds = %.thread943
  %i.bs = icmp ult i32 %.sroa.130.0, 3
  br i1 %i.bs, label %.lr.ph1378, label %bb.j

.lr.ph1378:                                       ; preds = %.preheader980
  %.not806 = icmp eq i32 %.sroa.265.0, 0
  br i1 %.not806, label %.split1385, label %._crit_edge1379

.split1385:                                       ; preds = %.lr.ph1378
  store i64 %.sroa.5684.0, ptr %i.m, align 8, !tbaa !33
  store i32 %.sroa.130.0, ptr %i.o, align 4, !tbaa !34
  store i32 0, ptr %i.k, align 8, !tbaa !32
  store ptr %.sroa.219199.0, ptr %0, align 8, !tbaa !31
  store ptr %.sroa.323276.0, ptr %i.q, align 8, !tbaa !16
  %i.bt = load ptr, ptr %i.s, align 8, !tbaa !17  ; 4 uses
  %.not.peel.i = icmp ugt ptr %i.bt, %.sroa.323276.0
  br i1 %.not.peel.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split1385
  %i.bu = load ptr, ptr %i.aj, align 8, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.split1385
  %i.bv = phi ptr [ %i.bu, %bb.e ], [ %.sroa.323276.0, %.split1385 ]
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bt to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = trunc i64 %i.by to i32
  %i.ca = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..peel.i = tail call i32 @llvm.umin.i32(i32 %i.ca, i32 %i.bz) ; 2 uses
  %i.cb = sub nuw i32 %i.ca, %..peel.i
  store i32 %i.cb, ptr %i.ah, align 8, !tbaa !20
  %i.cc = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.cd = zext i32 %..peel.i to i64               ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %i.bt, i64 %i.cd, i1 false)
  %i.ce = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd ; 3 uses
  store ptr %i.cf, ptr %i.ai, align 8, !tbaa !21
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cd ; 5 uses
  %i.ch = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.g, label %inflate_flush.exit

bb.g:                                             ; preds = %bb.f
  %i.cj = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.cg
  br i1 %i.ck, label %.peel.next.i.sink.split, label %.peel.next.i.preheader

.peel.next.i.sink.split:                          ; preds = %bb.g, %bb.i
  %.ph = phi ptr [ %i.cv, %bb.i ], [ %i.cf, %bb.g ]
  %.ph2382 = phi ptr [ %i.cw, %bb.i ], [ %i.cg, %bb.g ]
  store ptr %i.ak, ptr %i.q, align 8, !tbaa !16
  br label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %bb.g, %.peel.next.i.sink.split
  %.ph2415.a = phi ptr [ %.ph, %.peel.next.i.sink.split ], [ %i.cf, %bb.g ]
  %.ph2416.a = phi ptr [ %.ph2382, %.peel.next.i.sink.split ], [ %i.cg, %bb.g ]
  %.ph2417 = phi ptr [ %i.ak, %.peel.next.i.sink.split ], [ %i.cj, %bb.g ]
  br label %.peel.next.i

.peel.next.i:                                     ; preds = %.peel.next.i.preheader, %bb.h
  %i.cl = phi ptr [ %i.cv, %bb.h ], [ %.ph2415.a, %.peel.next.i.preheader ]
  %i.cm = phi ptr [ %i.cw, %bb.h ], [ %.ph2416.a, %.peel.next.i.preheader ]
  %i.cn = phi ptr [ %i.cz, %bb.h ], [ %.ph2417, %.peel.next.i.preheader ] ; 2 uses
  %.not.i = icmp ugt ptr %i.ak, %i.cn
  %spec.select.i = select i1 %.not.i, ptr %i.cm, ptr %i.cn
  %i.co = ptrtoint ptr %spec.select.i to i64
  %i.cp = sub i64 %i.co, %i.al
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..i = tail call i32 @llvm.umin.i32(i32 %i.cr, i32 %i.cq) ; 2 uses
  %i.cs = sub nuw i32 %i.cr, %..i
  store i32 %i.cs, ptr %i.ah, align 8, !tbaa !20
  %i.ct = zext i32 %..i to i64                    ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr nonnull align 8 %i.ak, i64 %i.ct, i1 false)
  %i.cu = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct ; 3 uses
  store ptr %i.cv, ptr %i.ai, align 8, !tbaa !21
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ct ; 5 uses
  %i.cx = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %bb.h, label %inflate_flush.exit

bb.h:                                             ; preds = %.peel.next.i
  %i.cz = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cw
  br i1 %i.da, label %bb.i, label %.peel.next.i, !llvm.loop !0

bb.i:                                             ; preds = %bb.h
  br label %.peel.next.i.sink.split, !llvm.loop !0

inflate_flush.exit:                               ; preds = %.peel.next.i, %bb.f
  %.lcssa.i = phi ptr [ %i.cg, %bb.f ], [ %i.cw, %.peel.next.i ]
  store ptr %.lcssa.i, ptr %i.s, align 8, !tbaa !17
  br label %.thread953

._crit_edge1379:                                  ; preds = %.lr.ph1378
  %i.db = or disjoint i32 %.sroa.130.0, 8
  %i.dc = add i32 %.sroa.265.0, -1
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.219199.0, i64 1
  %i.de = load i8, ptr %.sroa.219199.0, align 1, !tbaa !19
  %i.df = zext i8 %i.de to i64
  %i.dg = zext nneg i32 %.sroa.130.0 to i64
  %i.dh = shl nuw nsw i64 %i.df, %i.dg
  %i.di = or i64 %i.dh, %.sroa.5684.0
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge1379, %.preheader980
  %.sroa.265.1.lcssa = phi i32 [ %i.dc, %._crit_edge1379 ], [ %.sroa.265.0, %.preheader980 ] ; 4 uses
  %.sroa.219199.1.lcssa = phi ptr [ %i.dd, %._crit_edge1379 ], [ %.sroa.219199.0, %.preheader980 ] ; 4 uses
  %.sroa.130.1.lcssa = phi i32 [ %i.db, %._crit_edge1379 ], [ %.sroa.130.0, %.preheader980 ]
  %.sroa.5684.1.lcssa = phi i64 [ %i.di, %._crit_edge1379 ], [ %.sroa.5684.0, %.preheader980 ] ; 2 uses
  %i.dj = trunc i64 %.sroa.5684.1.lcssa to i32    ; 2 uses
  %i.dk = lshr i64 %.sroa.5684.1.lcssa, 3         ; 4 uses
  %i.dl = add i32 %.sroa.130.1.lcssa, -3          ; 5 uses
  %i.dm = and i32 %i.dj, 1
  %.not804 = icmp eq i32 %i.dm, 0
  %i.dn = select i1 %.not804, i32 8, i32 15
  store i32 %i.dn, ptr %i.am, align 8, !tbaa !39
  %i.do = lshr i32 %i.dj, 1
  %i.dp = and i32 %i.do, 3
  switch i32 %i.dp, label %default.unreachable1890 [
    i32 0, label %bb.k
    i32 1, label %bb.l
    i32 2, label %bb.w
    i32 3, label %bb.fn
  ]

bb.k:                                             ; preds = %bb.j
  %i.dq = and i32 %i.dl, 7
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = lshr i64 %i.dk, %i.dr
  %i.dt = and i32 %i.dl, -8
  store i32 9, ptr %i.ag, align 8, !tbaa !35
  br label %.thread943.backedge

bb.l:                                             ; preds = %bb.j
  %i.du = load i8, ptr %i.h, align 8, !tbaa !40
  %.not805 = icmp eq i8 %i.du, 0
  br i1 %.not805, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
end_hunk_0
begin_hunk_1_@nsis_inflate:bb.a

bb.o:                                             ; preds = %bb.n
  %i.dw = icmp samesign ult i64 %indvars.iv1704, 256
  br i1 %i.dw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dx = icmp samesign ult i64 %indvars.iv1704, 280
  %spec.select = select i1 %i.dx, i32 7, i32 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.0717 = phi i32 [ 8, %bb.n ], [ 9, %bb.o ], [ %spec.select, %bb.p ]
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv1704
  store i32 %.0717, ptr %i.dy, align 4, !tbaa !23
  %i.dz = icmp samesign ugt i64 %indvars.iv1704, 143
  br i1 %i.dz, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ea = icmp samesign ult i64 %indvars.iv1704, 256
  br i1 %i.ea, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eb = icmp samesign ult i64 %indvars.iv1704, 280
  %spec.select.1 = select i1 %i.eb, i32 7, i32 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.0717.1 = phi i32 [ 8, %bb.q ], [ 9, %bb.r ], [ %spec.select.1, %bb.s ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv1704
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i32 %.0717.1, ptr %i.ed, align 4, !tbaa !23
  %indvars.iv.next1705.1 = add nuw nsw i64 %indvars.iv1704, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next1705.1, 288
  br i1 %exitcond.not.1, label %bb.u, label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.ee = call fastcc i32 @huft_build(ptr noundef nonnull %i.ba, i32 noundef 288, i32 noundef 257, ptr noundef nonnull @cplens, ptr noundef nonnull @cplext, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, ptr noundef nonnull %i.bd, ptr noundef %i.a, ptr noundef nonnull %i.ax) ; 0 uses
  store <4 x i32> splat (i32 5), ptr %i.ba, align 8, !tbaa !23
  store <4 x i32> splat (i32 5), ptr %i.bg, align 8, !tbaa !23
  store <4 x i32> splat (i32 5), ptr %i.bh, align 8, !tbaa !23
  store <4 x i32> splat (i32 5), ptr %i.bi, align 8, !tbaa !23
  store <4 x i32> splat (i32 5), ptr %i.bj, align 8, !tbaa !23
  store <4 x i32> splat (i32 5), ptr %i.bk, align 8, !tbaa !23
  store <4 x i32> splat (i32 5), ptr %i.bl, align 8, !tbaa !23
  store i32 5, ptr %i.bm, align 8, !tbaa !23
  store i32 5, ptr %i.bn, align 4, !tbaa !23
  %i.ef = call fastcc i32 @huft_build(ptr noundef nonnull %i.ba, i32 noundef 30, i32 noundef 0, ptr noundef nonnull @cpdist, ptr noundef nonnull @cpdext, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bd, ptr noundef %i.a, ptr noundef nonnull %i.ax) ; 0 uses
  %i.eg = load i8, ptr %i.h, align 8, !tbaa !40
  %i.eh = add i8 %i.eg, 1
  store i8 %i.eh, ptr %i.h, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.l
  %i.ei = load i32, ptr %i.bc, align 4, !tbaa !41
  %i.ej = trunc i32 %i.ei to i8
  store i8 %i.ej, ptr %i.ay, align 8, !tbaa !19
  %i.ek = load i32, ptr %i.bf, align 8, !tbaa !42
  %i.el = trunc i32 %i.ek to i8
  store i8 %i.el, ptr %i.aq, align 1, !tbaa !19
  %i.em = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !24
  store <2 x ptr> %i.em, ptr %i.az, align 8, !tbaa !19
  store i32 0, ptr %i.ag, align 8, !tbaa !35
  br label %.thread943.backedge

bb.w:                                             ; preds = %bb.j
  store i32 11, ptr %i.ag, align 8, !tbaa !35
  br label %.thread943.backedge

bb.x:                                             ; preds = %.lr.ph1369.1, %.lr.ph1369.preheader
  %indvars.iv1701.lcssa = phi i64 [ %i.br, %.lr.ph1369.preheader ], [ %indvars.iv.next1702, %.lr.ph1369.1 ]
  %.sroa.5684.21368.lcssa = phi i64 [ %.sroa.5684.0, %.lr.ph1369.preheader ], [ %i.gb, %.lr.ph1369.1 ]
  %.sroa.219199.21366.lcssa = phi ptr [ %.sroa.219199.0, %.lr.ph1369.preheader ], [ %i.fx, %.lr.ph1369.1 ]
  %i.en = trunc nuw nsw i64 %indvars.iv1701.lcssa to i32
  store i64 %.sroa.5684.21368.lcssa, ptr %i.m, align 8, !tbaa !33
  store i32 %i.en, ptr %i.o, align 4, !tbaa !34
  store i32 0, ptr %i.k, align 8, !tbaa !32
  store ptr %.sroa.219199.21366.lcssa, ptr %0, align 8, !tbaa !31
  store ptr %.sroa.323276.0, ptr %i.q, align 8, !tbaa !16
  %i.eo = load ptr, ptr %i.s, align 8, !tbaa !17  ; 4 uses
  %.not.peel.i811 = icmp ugt ptr %i.eo, %.sroa.323276.0
  br i1 %.not.peel.i811, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ep = load ptr, ptr %i.aj, align 8, !tbaa !18
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.eq = phi ptr [ %i.ep, %bb.y ], [ %.sroa.323276.0, %bb.x ]
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = trunc i64 %i.et to i32
  %i.ev = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..peel.i812 = tail call i32 @llvm.umin.i32(i32 %i.ev, i32 %i.eu) ; 2 uses
  %i.ew = sub nuw i32 %i.ev, %..peel.i812
  store i32 %i.ew, ptr %i.ah, align 8, !tbaa !20
  %i.ex = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.ey = zext i32 %..peel.i812 to i64            ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ex, ptr align 1 %i.eo, i64 %i.ey, i1 false)
  %i.ez = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ey ; 3 uses
  store ptr %i.fa, ptr %i.ai, align 8, !tbaa !21
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ey ; 5 uses
  %i.fc = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %bb.aa, label %inflate_flush.exit818

bb.aa:                                            ; preds = %bb.z
  %i.fe = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.fb
  br i1 %i.ff, label %.peel.next.i814.sink.split, label %.peel.next.i814.preheader

.peel.next.i814.sink.split:                       ; preds = %bb.aa, %bb.ac
  %.ph2383 = phi ptr [ %i.fq, %bb.ac ], [ %i.fa, %bb.aa ]
  %.ph2384 = phi ptr [ %i.fr, %bb.ac ], [ %i.fb, %bb.aa ]
  store ptr %i.ak, ptr %i.q, align 8, !tbaa !16
  br label %.peel.next.i814.preheader

.peel.next.i814.preheader:                        ; preds = %bb.aa, %.peel.next.i814.sink.split
  %.ph2421 = phi ptr [ %.ph2383, %.peel.next.i814.sink.split ], [ %i.fa, %bb.aa ]
  %.ph2422 = phi ptr [ %.ph2384, %.peel.next.i814.sink.split ], [ %i.fb, %bb.aa ]
  %.ph2423 = phi ptr [ %i.ak, %.peel.next.i814.sink.split ], [ %i.fe, %bb.aa ]
  br label %.peel.next.i814

.peel.next.i814:                                  ; preds = %.peel.next.i814.preheader, %bb.ab
  %i.fg = phi ptr [ %i.fq, %bb.ab ], [ %.ph2421, %.peel.next.i814.preheader ]
  %i.fh = phi ptr [ %i.fr, %bb.ab ], [ %.ph2422, %.peel.next.i814.preheader ]
  %i.fi = phi ptr [ %i.fu, %bb.ab ], [ %.ph2423, %.peel.next.i814.preheader ] ; 2 uses
  %.not.i815 = icmp ugt ptr %i.ak, %i.fi
  %spec.select.i816 = select i1 %.not.i815, ptr %i.fh, ptr %i.fi
  %i.fj = ptrtoint ptr %spec.select.i816 to i64
  %i.fk = sub i64 %i.fj, %i.al
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..i817 = tail call i32 @llvm.umin.i32(i32 %i.fm, i32 %i.fl) ; 2 uses
  %i.fn = sub nuw i32 %i.fm, %..i817
  store i32 %i.fn, ptr %i.ah, align 8, !tbaa !20
  %i.fo = zext i32 %..i817 to i64                 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fg, ptr nonnull align 8 %i.ak, i64 %i.fo, i1 false)
  %i.fp = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fo ; 3 uses
  store ptr %i.fq, ptr %i.ai, align 8, !tbaa !21
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.fo ; 5 uses
  %i.fs = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %bb.ab, label %inflate_flush.exit818

bb.ab:                                            ; preds = %.peel.next.i814
  %i.fu = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.fr
  br i1 %i.fv, label %bb.ac, label %.peel.next.i814, !llvm.loop !0

bb.ac:                                            ; preds = %bb.ab
  br label %.peel.next.i814.sink.split, !llvm.loop !0

inflate_flush.exit818:                            ; preds = %.peel.next.i814, %bb.z
  %.lcssa.i813 = phi ptr [ %i.fb, %bb.z ], [ %i.fr, %.peel.next.i814 ]
  store ptr %.lcssa.i813, ptr %i.s, align 8, !tbaa !17
  br label %.thread953

bb.ad:                                            ; preds = %.lr.ph1369.preheader
  %i.fw = add i32 %.sroa.265.0, -1                ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.219199.0, i64 1 ; 3 uses
  %i.fy = load i8, ptr %.sroa.219199.0, align 1, !tbaa !19
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %i.fz, %i.br
  %i.gb = or i64 %i.ga, %.sroa.5684.0             ; 3 uses
  %indvars.iv.next1702 = add nuw nsw i64 %i.br, 8 ; 2 uses
  %i.gc = icmp ult i32 %.sroa.130.0, 8
  br i1 %i.gc, label %.lr.ph1369.1, label %._crit_edge1370

.lr.ph1369.1:                                     ; preds = %bb.ad
  %.not803.1 = icmp eq i32 %i.fw, 0
  br i1 %.not803.1, label %bb.x, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph1369.1
  %i.gd = add i32 %.sroa.265.0, -2
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.219199.0, i64 2
  %i.gf = load i8, ptr %i.fx, align 1, !tbaa !19
  %i.gg = zext i8 %i.gf to i64
  %i.gh = shl nuw nsw i64 %i.gg, %indvars.iv.next1702
  %i.gi = or i64 %i.gh, %i.gb
  br label %._crit_edge1370

._crit_edge1370:                                  ; preds = %bb.ad, %bb.ae, %.preheader981
  %.sroa.265.2.lcssa = phi i32 [ %.sroa.265.0, %.preheader981 ], [ %i.fw, %bb.ad ], [ %i.gd, %bb.ae ]
  %.sroa.219199.2.lcssa = phi ptr [ %.sroa.219199.0, %.preheader981 ], [ %i.fx, %bb.ad ], [ %i.ge, %bb.ae ]
  %.sroa.5684.2.lcssa = phi i64 [ %.sroa.5684.0, %.preheader981 ], [ %i.gb, %bb.ad ], [ %i.gi, %bb.ae ]
  %i.gj = trunc i64 %.sroa.5684.2.lcssa to i32
  %i.gk = and i32 %i.gj, 65535                    ; 2 uses
  store i32 %i.gk, ptr %i.i, align 8, !tbaa !19
  %.not802 = icmp eq i32 %i.gk, 0
  br i1 %.not802, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %._crit_edge1370
  %i.gl = load i32, ptr %i.am, align 8, !tbaa !39
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge1370, %bb.af
  %i.gm = phi i32 [ %i.gl, %bb.af ], [ 10, %._crit_edge1370 ] ; 2 uses
  store i32 %i.gm, ptr %i.ag, align 8, !tbaa !35
  br label %.thread943.backedge

bb.ah:                                            ; preds = %.thread943
  %i.gn = icmp eq i32 %.sroa.265.0, 0
  br i1 %i.gn, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  store i64 %.sroa.5684.0, ptr %i.m, align 8, !tbaa !33
  store i32 %.sroa.130.0, ptr %i.o, align 4, !tbaa !34
  store i32 0, ptr %i.k, align 8, !tbaa !32
  store ptr %.sroa.219199.0, ptr %0, align 8, !tbaa !31
  store ptr %.sroa.323276.0, ptr %i.q, align 8, !tbaa !16
  %i.go = load ptr, ptr %i.s, align 8, !tbaa !17  ; 4 uses
  %.not.peel.i819 = icmp ugt ptr %i.go, %.sroa.323276.0
  br i1 %.not.peel.i819, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gp = load ptr, ptr %i.aj, align 8, !tbaa !18
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.gq = phi ptr [ %i.gp, %bb.aj ], [ %.sroa.323276.0, %bb.ai ]
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = ptrtoint ptr %i.go to i64
  %i.gt = sub i64 %i.gr, %i.gs
  %i.gu = trunc i64 %i.gt to i32
  %i.gv = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..peel.i820 = tail call i32 @llvm.umin.i32(i32 %i.gv, i32 %i.gu) ; 2 uses
  %i.gw = sub nuw i32 %i.gv, %..peel.i820
  store i32 %i.gw, ptr %i.ah, align 8, !tbaa !20
  %i.gx = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.gy = zext i32 %..peel.i820 to i64            ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gx, ptr align 1 %i.go, i64 %i.gy, i1 false)
  %i.gz = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gy ; 3 uses
  store ptr %i.ha, ptr %i.ai, align 8, !tbaa !21
  %i.hb = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gy ; 5 uses
  %i.hc = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %bb.al, label %inflate_flush.exit826

bb.al:                                            ; preds = %bb.ak
  %i.he = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.hb
  br i1 %i.hf, label %.peel.next.i822.sink.split, label %.peel.next.i822.preheader

.peel.next.i822.sink.split:                       ; preds = %bb.al, %bb.an
  %.ph2385 = phi ptr [ %i.hq, %bb.an ], [ %i.ha, %bb.al ]
  %.ph2386 = phi ptr [ %i.hr, %bb.an ], [ %i.hb, %bb.al ]
  store ptr %i.ak, ptr %i.q, align 8, !tbaa !16
  br label %.peel.next.i822.preheader

.peel.next.i822.preheader:                        ; preds = %bb.al, %.peel.next.i822.sink.split
  %.ph2428 = phi ptr [ %.ph2385, %.peel.next.i822.sink.split ], [ %i.ha, %bb.al ]
  %.ph2429 = phi ptr [ %.ph2386, %.peel.next.i822.sink.split ], [ %i.hb, %bb.al ]
  %.ph2430 = phi ptr [ %i.ak, %.peel.next.i822.sink.split ], [ %i.he, %bb.al ]
  br label %.peel.next.i822

.peel.next.i822:                                  ; preds = %.peel.next.i822.preheader, %bb.am
  %i.hg = phi ptr [ %i.hq, %bb.am ], [ %.ph2428, %.peel.next.i822.preheader ]
  %i.hh = phi ptr [ %i.hr, %bb.am ], [ %.ph2429, %.peel.next.i822.preheader ]
  %i.hi = phi ptr [ %i.hu, %bb.am ], [ %.ph2430, %.peel.next.i822.preheader ] ; 2 uses
  %.not.i823 = icmp ugt ptr %i.ak, %i.hi
  %spec.select.i824 = select i1 %.not.i823, ptr %i.hh, ptr %i.hi
  %i.hj = ptrtoint ptr %spec.select.i824 to i64
  %i.hk = sub i64 %i.hj, %i.al
  %i.hl = trunc i64 %i.hk to i32
  %i.hm = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..i825 = tail call i32 @llvm.umin.i32(i32 %i.hm, i32 %i.hl) ; 2 uses
  %i.hn = sub nuw i32 %i.hm, %..i825
  store i32 %i.hn, ptr %i.ah, align 8, !tbaa !20
  %i.ho = zext i32 %..i825 to i64                 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hg, ptr nonnull align 8 %i.ak, i64 %i.ho, i1 false)
  %i.hp = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.ho ; 3 uses
  store ptr %i.hq, ptr %i.ai, align 8, !tbaa !21
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ho ; 5 uses
  %i.hs = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.ht = icmp eq ptr %i.hr, %i.hs
  br i1 %i.ht, label %bb.am, label %inflate_flush.exit826

bb.am:                                            ; preds = %.peel.next.i822
  %i.hu = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.hr
  br i1 %i.hv, label %bb.an, label %.peel.next.i822, !llvm.loop !0

bb.an:                                            ; preds = %bb.am
  br label %.peel.next.i822.sink.split, !llvm.loop !0

inflate_flush.exit826:                            ; preds = %.peel.next.i822, %bb.ak
  %.lcssa.i821 = phi ptr [ %i.hb, %bb.ak ], [ %i.hr, %.peel.next.i822 ]
  store ptr %.lcssa.i821, ptr %i.s, align 8, !tbaa !17
  br label %.thread953

bb.ao:                                            ; preds = %bb.ah
  %i.hw = icmp eq i32 %.sroa.407.0, 0
  br i1 %i.hw, label %bb.ap, label %bb.aw

bb.ap:                                            ; preds = %bb.ao
  %i.hx = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.hy = icmp eq ptr %.sroa.323276.0, %i.hx
  br i1 %i.hy, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap
  %i.hz = load ptr, ptr %i.s, align 8, !tbaa !17  ; 3 uses
  %.not799 = icmp eq ptr %i.hz, %i.ak
  br i1 %.not799, label %.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ia = icmp ult ptr %i.ak, %i.hz
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = add i64 %i.ib, %i.an
  %i.id = ptrtoint ptr %.sroa.323276.0 to i64
  %i.ie = sub i64 %i.id, %i.al
  %i.if = select i1 %i.ia, i64 %i.ic, i64 %i.ie
  %i.ig = trunc i64 %i.if to i32                  ; 2 uses
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %.thread, label %bb.aw

.thread:                                          ; preds = %bb.ap, %bb.aq, %bb.ar
  %.sroa.323276.1941 = phi ptr [ %i.ak, %bb.ar ], [ %.sroa.323276.0, %bb.aq ], [ %.sroa.323276.0, %bb.ap ]
  store ptr %.sroa.323276.1941, ptr %i.q, align 8, !tbaa !16
  tail call fastcc void @inflate_flush(ptr noundef nonnull %0)
  %i.ii = load ptr, ptr %i.q, align 8, !tbaa !16  ; 5 uses
  %i.ij = load ptr, ptr %i.s, align 8, !tbaa !17  ; 5 uses
  %i.ik = icmp ult ptr %i.ii, %i.ij
  br i1 %i.ik, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.thread
  %i.il = ptrtoint ptr %i.ij to i64               ; 2 uses
  %i.im = ptrtoint ptr %i.ii to i64
  %i.in = xor i64 %i.im, -1
  %i.io = add i64 %i.il, %i.in
  %.pre1725 = load ptr, ptr %i.aj, align 8, !tbaa !18 ; 2 uses
  %.pre1727 = ptrtoint ptr %.pre1725 to i64
  br label %bb.au

bb.at:                                            ; preds = %.thread
  %i.ip = load ptr, ptr %i.aj, align 8, !tbaa !18 ; 2 uses
  %i.iq = ptrtoint ptr %i.ip to i64               ; 2 uses
  %i.ir = ptrtoint ptr %i.ii to i64
  %i.is = sub i64 %i.iq, %i.ir
  %.pre1726 = ptrtoint ptr %i.ij to i64
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pre-phi1728 = phi i64 [ %i.iq, %bb.at ], [ %.pre1727, %bb.as ]
  %.pre-phi = phi i64 [ %.pre1726, %bb.at ], [ %i.il, %bb.as ]
  %i.it = phi ptr [ %i.ip, %bb.at ], [ %.pre1725, %bb.as ]
  %i.iu = phi i64 [ %i.is, %bb.at ], [ %i.io, %bb.as ]
  %i.iv = icmp ne ptr %i.ii, %i.it
  %.not800 = icmp eq ptr %i.ij, %i.ak
  %or.cond1505 = select i1 %i.iv, i1 true, i1 %.not800 ; 2 uses
  %i.iw = icmp ult ptr %i.ak, %i.ij
  %i.ix = add i64 %.pre-phi, %i.an
  %i.iy = sub i64 %.pre-phi1728, %i.al
  %i.iz = select i1 %i.iw, i64 %i.ix, i64 %i.iy
  %.sroa.407.2.in = select i1 %or.cond1505, i64 %i.iu, i64 %i.iz
  %.sroa.323276.2 = select i1 %or.cond1505, ptr %i.ii, ptr %i.ak ; 2 uses
  %.sroa.407.2 = trunc i64 %.sroa.407.2.in to i32 ; 2 uses
  %i.ja = icmp eq i32 %.sroa.407.2, 0
  br i1 %i.ja, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i64 %.sroa.5684.0, ptr %i.m, align 8, !tbaa !33
  store i32 %.sroa.130.0, ptr %i.o, align 4, !tbaa !34
  store i32 %.sroa.265.0, ptr %i.k, align 8, !tbaa !32
  store ptr %.sroa.219199.0, ptr %0, align 8, !tbaa !31
  store ptr %.sroa.323276.2, ptr %i.q, align 8, !tbaa !16
  tail call fastcc void @inflate_flush(ptr noundef nonnull %0)
  br label %.thread953

bb.aw:                                            ; preds = %bb.ar, %bb.au, %bb.ao
  %.sroa.407.3 = phi i32 [ %.sroa.407.2, %bb.au ], [ %i.ig, %bb.ar ], [ %.sroa.407.0, %bb.ao ] ; 2 uses
  %.sroa.323276.3 = phi ptr [ %.sroa.323276.2, %bb.au ], [ %i.ak, %bb.ar ], [ %.sroa.323276.0, %bb.ao ] ; 2 uses
  %i.jb = tail call i32 @llvm.umin.i32(i32 %.sroa.407.3, i32 %.sroa.265.0)
  %i.jc = load i32, ptr %i.i, align 8, !tbaa !19
  %. = tail call i32 @llvm.umin.i32(i32 %i.jc, i32 %i.jb) ; 5 uses
  %i.jd = zext i32 %. to i64                      ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.323276.3, ptr align 1 %.sroa.219199.0, i64 %i.jd, i1 false)
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.219199.0, i64 %i.jd ; 2 uses
  %i.jf = sub nuw i32 %.sroa.265.0, %.            ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.323276.3, i64 %i.jd ; 2 uses
  %i.jh = sub nuw i32 %.sroa.407.3, %.            ; 2 uses
  %i.ji = load i32, ptr %i.i, align 8, !tbaa !19  ; 2 uses
  %i.jj = sub i32 %i.ji, %.
  store i32 %i.jj, ptr %i.i, align 8, !tbaa !19
  %.not801 = icmp eq i32 %i.ji, %.
  %.pre = load i32, ptr %i.ag, align 8, !tbaa !35
  br i1 %.not801, label %bb.ax, label %.thread943.backedge

.thread943.backedge:                              ; preds = %bb.aw, %bb.ax, %bb.bo, %bb.fl, %bb.k, %bb.v, %bb.w, %bb.fb, %._crit_edge1218, %bb.ea, %bb.dy, %bb.dl, %bb.dj, %bb.dh, %bb.df, %bb.ag
  %.be = phi i32 [ 8, %bb.fl ], [ 9, %bb.k ], [ 0, %bb.v ], [ 11, %bb.w ], [ %i.gm, %bb.ag ], [ 0, %bb.fb ], [ 6, %bb.df ], [ 2, %bb.dh ], [ 1, %bb.dj ], [ 7, %bb.dl ], [ 17, %bb.bo ], [ 4, %bb.dy ], [ 3, %bb.ea ], [ 0, %._crit_edge1218 ], [ %i.jk, %bb.ax ], [ %.pre, %bb.aw ]
  %.sroa.407.0.be = phi i32 [ %i.ard, %bb.fl ], [ %.sroa.407.0, %bb.k ], [ %.sroa.407.0, %bb.v ], [ %.sroa.407.0, %bb.w ], [ %.sroa.407.0, %bb.ag ], [ %i.apl, %bb.fb ], [ %.sroa.407.0, %bb.df ], [ %.sroa.407.0, %bb.dh ], [ %.sroa.407.0, %bb.dj ], [ %.sroa.407.0, %bb.dl ], [ %.sroa.407.0, %bb.bo ], [ %.sroa.407.0, %bb.dy ], [ %.sroa.407.0, %bb.ea ], [ %.sroa.407.5.lcssa, %._crit_edge1218 ], [ %i.jh, %bb.ax ], [ %i.jh, %bb.aw ]
  %.sroa.323276.0.be = phi ptr [ %i.aqz, %bb.fl ], [ %.sroa.323276.0, %bb.k ], [ %.sroa.323276.0, %bb.v ], [ %.sroa.323276.0, %bb.w ], [ %.sroa.323276.0, %bb.ag ], [ %i.apk, %bb.fb ], [ %.sroa.323276.0, %bb.df ], [ %.sroa.323276.0, %bb.dh ], [ %.sroa.323276.0, %bb.dj ], [ %.sroa.323276.0, %bb.dl ], [ %.sroa.323276.0, %bb.bo ], [ %.sroa.323276.0, %bb.dy ], [ %.sroa.323276.0, %bb.ea ], [ %.sroa.323276.5.lcssa, %._crit_edge1218 ], [ %i.jg, %bb.ax ], [ %i.jg, %bb.aw ]
  %.sroa.265.0.be = phi i32 [ %.sroa.265.22, %bb.fl ], [ %.sroa.265.1.lcssa, %bb.k ], [ %.sroa.265.1.lcssa, %bb.v ], [ %.sroa.265.1.lcssa, %bb.w ], [ %.sroa.265.2.lcssa, %bb.ag ], [ %.sroa.265.0, %bb.fb ], [ %.sroa.265.16.lcssa, %bb.df ], [ %.sroa.265.16.lcssa, %bb.dh ], [ %.sroa.265.16.lcssa, %bb.dj ], [ %.sroa.265.16.lcssa, %bb.dl ], [ %.sroa.265.6.lcssa, %bb.bo ], [ %.sroa.265.19.lcssa, %bb.dy ], [ %.sroa.265.19.lcssa, %bb.ea ], [ %.sroa.265.21, %._crit_edge1218 ], [ %i.jf, %bb.ax ], [ %i.jf, %bb.aw ]
  %.sroa.219199.0.be = phi ptr [ %.sroa.219199.22, %bb.fl ], [ %.sroa.219199.1.lcssa, %bb.k ], [ %.sroa.219199.1.lcssa, %bb.v ], [ %.sroa.219199.1.lcssa, %bb.w ], [ %.sroa.219199.2.lcssa, %bb.ag ], [ %.sroa.219199.0, %bb.fb ], [ %.sroa.219199.16.lcssa, %bb.df ], [ %.sroa.219199.16.lcssa, %bb.dh ], [ %.sroa.219199.16.lcssa, %bb.dj ], [ %.sroa.219199.16.lcssa, %bb.dl ], [ %.sroa.219199.6.lcssa, %bb.bo ], [ %.sroa.219199.19.lcssa, %bb.dy ], [ %.sroa.219199.19.lcssa, %bb.ea ], [ %.sroa.219199.21, %._crit_edge1218 ], [ %i.je, %bb.ax ], [ %i.je, %bb.aw ]
  %.sroa.130.0.be = phi i32 [ %.sroa.130.21, %bb.fl ], [ %i.dt, %bb.k ], [ %i.dl, %bb.v ], [ %i.dl, %bb.w ], [ 0, %bb.ag ], [ %.sroa.130.0, %bb.fb ], [ %i.aax, %bb.df ], [ %i.aax, %bb.dh ], [ %i.aax, %bb.dj ], [ %i.aax, %bb.dl ], [ %.sroa.130.5.lcssa, %bb.bo ], [ %i.agh, %bb.dy ], [ %i.agh, %bb.ea ], [ %.sroa.130.20, %._crit_edge1218 ], [ %.sroa.130.0, %bb.ax ], [ %.sroa.130.0, %bb.aw ]
  %.sroa.5684.0.be = phi i64 [ %.sroa.5684.0, %bb.fl ], [ %i.ds, %bb.k ], [ %i.dk, %bb.v ], [ %i.dk, %bb.w ], [ 0, %bb.ag ], [ %.sroa.5684.0, %bb.fb ], [ %i.aaw, %bb.df ], [ %i.aaw, %bb.dh ], [ %i.aaw, %bb.dj ], [ %i.aaw, %bb.dl ], [ %.sroa.5684.5.lcssa, %bb.bo ], [ %i.agg, %bb.dy ], [ %i.agg, %bb.ea ], [ %.sroa.5684.20, %._crit_edge1218 ], [ %.sroa.5684.0, %bb.ax ], [ %.sroa.5684.0, %bb.aw ]
  br label %.thread943

bb.ax:                                            ; preds = %bb.aw
  %i.jk = load i32, ptr %i.am, align 8, !tbaa !39 ; 2 uses
  store i32 %i.jk, ptr %i.ag, align 8, !tbaa !35
  br label %.thread943.backedge

bb.ay:                                            ; preds = %.lr.ph1247.1, %.lr.ph1247.preheader
  %indvars.iv.lcssa = phi i64 [ %i.bp, %.lr.ph1247.preheader ], [ %indvars.iv.next, %.lr.ph1247.1 ]
  %.sroa.5684.31246.lcssa = phi i64 [ %.sroa.5684.0, %.lr.ph1247.preheader ], [ %i.kz, %.lr.ph1247.1 ]
  %.sroa.219199.41244.lcssa = phi ptr [ %.sroa.219199.0, %.lr.ph1247.preheader ], [ %i.kv, %.lr.ph1247.1 ]
  %i.jl = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  store i64 %.sroa.5684.31246.lcssa, ptr %i.m, align 8, !tbaa !33
  store i32 %i.jl, ptr %i.o, align 4, !tbaa !34
  store i32 0, ptr %i.k, align 8, !tbaa !32
  store ptr %.sroa.219199.41244.lcssa, ptr %0, align 8, !tbaa !31
  store ptr %.sroa.323276.0, ptr %i.q, align 8, !tbaa !16
  %i.jm = load ptr, ptr %i.s, align 8, !tbaa !17  ; 4 uses
  %.not.peel.i827 = icmp ugt ptr %i.jm, %.sroa.323276.0
  br i1 %.not.peel.i827, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.jn = load ptr, ptr %i.aj, align 8, !tbaa !18
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.jo = phi ptr [ %i.jn, %bb.az ], [ %.sroa.323276.0, %bb.ay ]
  %i.jp = ptrtoint ptr %i.jo to i64
  %i.jq = ptrtoint ptr %i.jm to i64
  %i.jr = sub i64 %i.jp, %i.jq
  %i.js = trunc i64 %i.jr to i32
  %i.jt = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..peel.i828 = tail call i32 @llvm.umin.i32(i32 %i.jt, i32 %i.js) ; 2 uses
  %i.ju = sub nuw i32 %i.jt, %..peel.i828
  store i32 %i.ju, ptr %i.ah, align 8, !tbaa !20
  %i.jv = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.jw = zext i32 %..peel.i828 to i64            ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jv, ptr align 1 %i.jm, i64 %i.jw, i1 false)
  %i.jx = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.jw ; 3 uses
  store ptr %i.jy, ptr %i.ai, align 8, !tbaa !21
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jw ; 5 uses
  %i.ka = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.kb = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kb, label %bb.bb, label %inflate_flush.exit834

bb.bb:                                            ; preds = %bb.ba
  %i.kc = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.jz
  br i1 %i.kd, label %.peel.next.i830.sink.split, label %.peel.next.i830.preheader

.peel.next.i830.sink.split:                       ; preds = %bb.bb, %bb.bd
  %.ph2387 = phi ptr [ %i.ko, %bb.bd ], [ %i.jy, %bb.bb ]
  %.ph2388 = phi ptr [ %i.kp, %bb.bd ], [ %i.jz, %bb.bb ]
  store ptr %i.ak, ptr %i.q, align 8, !tbaa !16
  br label %.peel.next.i830.preheader

.peel.next.i830.preheader:                        ; preds = %bb.bb, %.peel.next.i830.sink.split
  %.ph2435 = phi ptr [ %.ph2387, %.peel.next.i830.sink.split ], [ %i.jy, %bb.bb ]
  %.ph2436 = phi ptr [ %.ph2388, %.peel.next.i830.sink.split ], [ %i.jz, %bb.bb ]
  %.ph2437 = phi ptr [ %i.ak, %.peel.next.i830.sink.split ], [ %i.kc, %bb.bb ]
  br label %.peel.next.i830

.peel.next.i830:                                  ; preds = %.peel.next.i830.preheader, %bb.bc
  %i.ke = phi ptr [ %i.ko, %bb.bc ], [ %.ph2435, %.peel.next.i830.preheader ]
  %i.kf = phi ptr [ %i.kp, %bb.bc ], [ %.ph2436, %.peel.next.i830.preheader ]
  %i.kg = phi ptr [ %i.ks, %bb.bc ], [ %.ph2437, %.peel.next.i830.preheader ] ; 2 uses
  %.not.i831 = icmp ugt ptr %i.ak, %i.kg
  %spec.select.i832 = select i1 %.not.i831, ptr %i.kf, ptr %i.kg
  %i.kh = ptrtoint ptr %spec.select.i832 to i64
  %i.ki = sub i64 %i.kh, %i.al
  %i.kj = trunc i64 %i.ki to i32
  %i.kk = load i32, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %..i833 = tail call i32 @llvm.umin.i32(i32 %i.kk, i32 %i.kj) ; 2 uses
  %i.kl = sub nuw i32 %i.kk, %..i833
  store i32 %i.kl, ptr %i.ah, align 8, !tbaa !20
  %i.km = zext i32 %..i833 to i64                 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ke, ptr nonnull align 8 %i.ak, i64 %i.km, i1 false)
  %i.kn = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.km ; 3 uses
  store ptr %i.ko, ptr %i.ai, align 8, !tbaa !21
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.km ; 5 uses
  %i.kq = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.kr = icmp eq ptr %i.kp, %i.kq
  br i1 %i.kr, label %bb.bc, label %inflate_flush.exit834

bb.bc:                                            ; preds = %.peel.next.i830
  %i.ks = load ptr, ptr %i.q, align 8, !tbaa !16  ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.kp
  br i1 %i.kt, label %bb.bd, label %.peel.next.i830, !llvm.loop !0

bb.bd:                                            ; preds = %bb.bc
  br label %.peel.next.i830.sink.split, !llvm.loop !0

inflate_flush.exit834:                            ; preds = %.peel.next.i830, %bb.ba
  %.lcssa.i829 = phi ptr [ %i.jz, %bb.ba ], [ %i.kp, %.peel.next.i830 ]
  store ptr %.lcssa.i829, ptr %i.s, align 8, !tbaa !17
  br label %.thread953

bb.be:                                            ; preds = %.lr.ph1247.preheader
  %i.ku = add i32 %.sroa.265.0, -1                ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.219199.0, i64 1 ; 3 uses
  %i.kw = load i8, ptr %.sroa.219199.0, align 1, !tbaa !19
  %i.kx = zext i8 %i.kw to i64
  %i.ky = shl nuw nsw i64 %i.kx, %i.bp
  %i.kz = or i64 %i.ky, %.sroa.5684.0             ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %i.bp, 8     ; 3 uses
  %i.la = icmp ult i32 %.sroa.130.0, 6
  br i1 %i.la, label %.lr.ph1247.1, label %._crit_edge1248.loopexit

.lr.ph1247.1:                                     ; preds = %bb.be
  %.not798.1 = icmp eq i32 %i.ku, 0
  br i1 %.not798.1, label %bb.ay, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph1247.1
  %i.lb = add i32 %.sroa.265.0, -2
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.219199.0, i64 2
  %i.ld = load i8, ptr %i.kv, align 1, !tbaa !19
  %i.le = zext i8 %i.ld to i64
  %i.lf = shl nuw nsw i64 %i.le, %indvars.iv.next
  %i.lg = or i64 %i.lf, %i.kz
  %indvars.iv.next.1 = or disjoint i64 %i.bp, 16
  br label %._crit_edge1248.loopexit

._crit_edge1248.loopexit:                         ; preds = %bb.bf, %bb.be
  %.lcssa2578.a = phi i32 [ %i.ku, %bb.be ], [ %i.lb, %bb.bf ]
  %.lcssa2577 = phi ptr [ %i.kv, %bb.be ], [ %i.lc, %bb.bf ]
  %.lcssa2576 = phi i64 [ %i.kz, %bb.be ], [ %i.lg, %bb.bf ]
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next, %bb.be ], [ %indvars.iv.next.1, %bb.bf ]
  %i.lh = trunc nuw nsw i64 %indvars.iv.next.lcssa to i32
  br label %._crit_edge1248

._crit_edge1248:                                  ; preds = %._crit_edge1248.loopexit, %.preheader983
  %.sroa.265.4.lcssa = phi i32 [ %.sroa.265.0, %.preheader983 ], [ %.lcssa2578.a, %._crit_edge1248.loopexit ] ; 2 uses
  %.sroa.219199.4.lcssa = phi ptr [ %.sroa.219199.0, %.preheader983 ], [ %.lcssa2577, %._crit_edge1248.loopexit ] ; 2 uses
  %.sroa.130.3.lcssa = phi i32 [ %.sroa.130.0, %.preheader983 ], [ %i.lh, %._crit_edge1248.loopexit ] ; 2 uses
  %.sroa.5684.3.lcssa = phi i64 [ %.sroa.5684.0, %.preheader983 ], [ %.lcssa2576, %._crit_edge1248.loopexit ] ; 3 uses
  %i.li = trunc i64 %.sroa.5684.3.lcssa to i32    ; 3 uses
  %i.lj = and i32 %i.li, 16383
  store i32 %i.lj, ptr %i.i, align 8, !tbaa !19
  %i.lk = and i32 %i.li, 30
  %i.ll = icmp eq i32 %i.lk, 30
  %i.lm = and i32 %i.li, 960
  %i.ln = icmp eq i32 %i.lm, 960
  %or.cond808 = or i1 %i.ll, %i.ln
  br i1 %or.cond808, label %bb.bg, label %.split1302.thread

bb.bg:                                            ; preds = %._crit_edge1248
  store i32 17, ptr %i.ag, align 8, !tbaa !35
  store i64 %.sroa.5684.3.lcssa, ptr %i.m, align 8, !tbaa !33
  store i32 %.sroa.130.3.lcssa, ptr %i.o, align 4, !tbaa !34
  store i32 %.sroa.265.4.lcssa, ptr %i.k, align 8, !tbaa !32
  store ptr %.sroa.219199.4.lcssa, ptr %0, align 8, !tbaa !31
  store ptr %.sroa.323276.0, ptr %i.q, align 8, !tbaa !16
  tail call fastcc void @inflate_flush(ptr noundef nonnull %0)
  br label %.thread953

.split1302.thread:                                ; preds = %._crit_edge1248
  %i.lo = lshr i64 %.sroa.5684.3.lcssa, 14
  %i.lp = add i32 %.sroa.130.3.lcssa, -14
  store i32 0, ptr %i.at, align 4, !tbaa !19
  store i32 12, ptr %i.ag, align 8, !tbaa !35
  br label %.preheader.preheader

.split1302:                                       ; preds = %.thread943
  %.pre1716 = load i32, ptr %i.at, align 4, !tbaa !19 ; 3 uses
  %.pre1717 = load i32, ptr %i.i, align 8, !tbaa !19
  %i.lq = lshr i32 %.pre1717, 10
  %i.lr = add nuw nsw i32 %i.lq, 4
  %i.ls = icmp ult i32 %.pre1716, %i.lr
  br i1 %i.ls, label %.preheader.preheader, label %.preheader982

.preheader.preheader:                             ; preds = %.split1302.thread, %.split1302
  %.ph2516.a = phi i32 [ %.pre1716, %.split1302 ], [ 0, %.split1302.thread ]
  %.sroa.5684.51306.ph = phi i64 [ %.sroa.5684.0, %.split1302 ], [ %i.lo, %.split1302.thread ]
  %.sroa.130.51305.ph = phi i32 [ %.sroa.130.0, %.split1302 ], [ %i.lp, %.split1302.thread ]
  %.sroa.219199.61304.ph = phi ptr [ %.sroa.219199.0, %.split1302 ], [ %.sroa.219199.4.lcssa, %.split1302.thread ]
  %.sroa.265.61303.ph = phi i32 [ %.sroa.265.0, %.split1302 ], [ %.sroa.265.4.lcssa, %.split1302.thread ]
  br label %.preheader

.preheader982:                                    ; preds = %bb.bm, %.split1302
  %.sroa.265.6.lcssa = phi i32 [ %.sroa.265.0, %.split1302 ], [ %.sroa.265.7.lcssa, %bb.bm ] ; 2 uses
  %.sroa.219199.6.lcssa = phi ptr [ %.sroa.219199.0, %.split1302 ], [ %.sroa.219199.7.lcssa, %bb.bm ] ; 2 uses
  %.sroa.130.5.lcssa = phi i32 [ %.sroa.130.0, %.split1302 ], [ %i.nv, %bb.bm ] ; 2 uses
  %.sroa.5684.5.lcssa = phi i64 [ %.sroa.5684.0, %.split1302 ], [ %i.nu, %bb.bm ] ; 2 uses
  %.lcssa1026 = phi i32 [ %.pre1716, %.split1302 ], [ %i.nw, %bb.bm ] ; 2 uses
  %i.lt = icmp ult i32 %.lcssa1026, 19
  br i1 %i.lt, label %.lr.ph1313, label %._crit_edge1314

.preheader:                                       ; preds = %.preheader.preheader, %bb.bm
  %i.lu = phi i32 [ %i.nw, %bb.bm ], [ %.ph2516.a, %.preheader.preheader ] ; 2 uses
  %.sroa.5684.51306 = phi i64 [ %i.nu, %bb.bm ], [ %.sroa.5684.51306.ph, %.preheader.preheader ] ; 3 uses
  %.sroa.130.51305 = phi i32 [ %i.nv, %bb.bm ], [ %.sroa.130.51305.ph, %.preheader.preheader ] ; 5 uses
  %.sroa.219199.61304 = phi ptr [ %.sroa.219199.7.lcssa, %bb.bm ], [ %.sroa.219199.61304.ph, %.preheader.preheader ] ; 4 uses
  %.sroa.265.61303 = phi i32 [ %.sroa.265.7.lcssa, %bb.bm ], [ %.sroa.265.61303.ph, %.preheader.preheader ] ; 3 uses
  %i.lv = icmp ult i32 %.sroa.130.51305, 3
  br i1 %i.lv, label %.lr.ph1257, label %bb.bm

.lr.ph1257:                                       ; preds = %.preheader
  %.not797 = icmp eq i32 %.sroa.265.61303, 0
  br i1 %.not797, label %.split, label %._crit_edge1258

.split:                                           ; preds = %.lr.ph1257
  store i64 %.sroa.5684.51306, ptr %i.m, align 8, !tbaa !33
end_hunk_1
