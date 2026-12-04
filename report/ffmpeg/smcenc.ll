Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/smcenc?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%struct.anon = type { ptr, ptr }

@.str = private unnamed_addr constant [4 x i8] c"smc\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"QuickTime Graphics (SMC)\00", align 1
@.compoundliteral = internal constant [2 x i32] [i32 11, i32 -1], align 4
@ff_smc_encoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, { %struct.anon, [8 x i8] } } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 0, i32 49, i32 1048578, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 96, i32 3640, ptr null, ptr null, ptr null, ptr @smc_encode_init, %union.anon { ptr @smc_encode_frame }, ptr @smc_encode_end, ptr null, ptr null, ptr null, ptr null, ptr null, { %struct.anon, [8 x i8] } { %struct.anon { ptr null, ptr @.compoundliteral }, [8 x i8] zeroinitializer } }, align 8
@.str.2 = private unnamed_addr constant [22 x i8] c"cannot add reference\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"libavcodec/bytestream.h\00", align 1

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -12, 1) i32 @smc_encode_init(ptr nofree noundef captures(none) initializes((648, 652)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i32 8, ptr %i.c, align 8, !tbaa !33
  %i.d = tail call ptr @av_frame_alloc() #11      ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !31
  %.not = icmp eq ptr %i.d, null
  %. = select i1 %.not, i32 -12, i32 0
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @smc_encode_frame(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 22 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.e = load i32, ptr %i.d, align 4, !tbaa !54
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load i32, ptr %i.h, align 8, !tbaa !55
  %i.j = sext i32 %i.i to i64
  %i.k = mul nsw i64 %i.g, %i.j
  %i.l = tail call i32 @ff_alloc_packet(ptr noundef %0, ptr noundef %1, i64 noundef %i.k) #11 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.np, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.o = load i32, ptr %i.n, align 4, !tbaa !56   ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !57
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.t = load i64, ptr %i.s, align 8, !tbaa !58
  %i.u = sext i32 %i.o to i64
  %i.v = srem i64 %i.t, %i.u
  %i.w = icmp eq i64 %i.v, 0
  %spec.select = zext i1 %i.w to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c
  %.sink = phi i32 [ 1, %bb.b ], [ %spec.select, %bb.d ], [ 1, %bb.c ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 3636
  store i32 %.sink, ptr %i.x, align 4, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61   ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !62 ; 3 uses
  %i.ac = icmp ne ptr %i.z, null
  %i.ad = icmp sgt i32 %i.ab, -1
  %or.cond.i = and i1 %i.ac, %i.ad
  br i1 %or.cond.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 151) #11
  tail call void @abort() #12
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ae = zext nneg i32 %i.ab to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ae
  %i.ag = icmp samesign ugt i32 %i.ab, 3
  br i1 %i.ag, label %bb.h, label %bytestream2_put_be32.exit

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.z, align 1, !tbaa !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  br label %bytestream2_put_be32.exit

bytestream2_put_be32.exit:                        ; preds = %bb.g, %bb.h
  %.sroa.181.0 = phi i32 [ 0, %bb.h ], [ 1, %bb.g ]
  %.sroa.0.0 = phi ptr [ %i.ah, %bb.h ], [ %i.z, %bb.g ] ; 2 uses
  %i.ai = tail call ptr @av_packet_new_side_data(ptr noundef nonnull %1, i32 noundef 0, i64 noundef 1024) #11 ; 2 uses
  %.not42 = icmp eq ptr %i.ai, null
  br i1 %.not42, label %bb.np, label %bb.i

bb.i:                                             ; preds = %bytestream2_put_be32.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !57
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.ai, ptr noundef nonnull align 1 dereferenceable(1024) %i.ak, i64 1024, i1 false)
  %i.al = load ptr, ptr %2, align 8, !tbaa !57    ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.an = load i32, ptr %i.am, align 8, !tbaa !63
  %i.ao = sext i32 %i.an to i64                   ; 19 uses
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !31  ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !57 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !63
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !68 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !69 ; 11 uses
  %i.az = add nsw i32 %i.ay, 3
  %i.ba = sdiv i32 %i.az, 4
  %i.bb = add nsw i32 %i.aw, 3
  %i.bc = sdiv i32 %i.bb, 4
  %i.bd = mul nsw i32 %i.ba, %i.bc                ; 7 uses
  %i.be = icmp sgt i32 %i.bd, 0
  br i1 %i.be, label %.critedge3.preheader.lr.ph.i, label %smc_encode_stream.exit

.critedge3.preheader.lr.ph.i:                     ; preds = %bb.i
  %.not.i44 = icmp eq ptr %i.aq, null
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 3636
  %i.bg = sext i32 %i.ay to i64                   ; 22 uses
  %i.bh = shl nsw i64 %i.ao, 2                    ; 22 uses
  %i.bi = ptrtoint ptr %i.al to i64
  %i.bj = or i32 %i.ay, -4
  %i.bk = add nsw i32 %i.bj, %i.ay
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.bk, i32 0)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 1588 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 21 ; 10 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 22 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 23 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 25 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 26 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 27 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 564 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 52 ; 5 uses
  %i.bz = ptrtoint ptr %i.af to i64               ; 82 uses
  %i.ca = shl nsw i64 %i.ao, 1
  %i.cb = mul nsw i64 %i.ao, 3
  %i.cc = shl nsw i64 %i.ao, 1
  %i.cd = mul nsw i64 %i.ao, 3
  %i.ce = shl nsw i64 %i.ao, 1
  %i.cf = mul nsw i64 %i.ao, 3
  %i.cg = shl nsw i64 %i.ao, 1
  %i.ch = mul nsw i64 %i.ao, 3
  br label %.critedge3.preheader.i

.critedge3.preheader.i:                           ; preds = %.critedge19.i, %.critedge3.preheader.lr.ph.i
  %.sroa.181.1 = phi i32 [ %.sroa.181.0, %.critedge3.preheader.lr.ph.i ], [ %.sroa.181.3, %.critedge19.i ] ; 12 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.critedge3.preheader.lr.ph.i ], [ %.sroa.0.4, %.critedge19.i ] ; 70 uses
  %.09961632.i = phi i32 [ 0, %.critedge3.preheader.lr.ph.i ], [ %.35.i, %.critedge19.i ] ; 26 uses
  %.010011628.i = phi i32 [ 0, %.critedge3.preheader.lr.ph.i ], [ %.351036.i, %.critedge19.i ] ; 26 uses
  %.010401627.i = phi i32 [ 0, %.critedge3.preheader.lr.ph.i ], [ %.21042.i, %.critedge19.i ] ; 32 uses
  %.010431626.i = phi i32 [ 0, %.critedge3.preheader.lr.ph.i ], [ %.21045.i, %.critedge19.i ] ; 32 uses
  %.010461625.i = phi i32 [ 0, %.critedge3.preheader.lr.ph.i ], [ %.21048.i, %.critedge19.i ] ; 32 uses
  %.010491620.i = phi i32 [ 0, %.critedge3.preheader.lr.ph.i ], [ %i.bap, %.critedge19.i ]
  %.010501616.i = phi ptr [ %i.al, %.critedge3.preheader.lr.ph.i ], [ %.351085.i, %.critedge19.i ] ; 31 uses
  %.010861612.i = phi ptr [ %i.al, %.critedge3.preheader.lr.ph.i ], [ %.351121.i, %.critedge19.i ] ; 32 uses
  %.010491620.fr.i = freeze i32 %.010491620.i     ; 7 uses
  br i1 %.not.i44, label %.critedge.i, label %.lr.ph1350.i

.lr.ph1350.i:                                     ; preds = %.critedge3.preheader.i
  %i.ci = load i32, ptr %i.bf, align 4, !tbaa !59
  %.fr1638.i = freeze i32 %i.ci
  %i.cj = icmp eq i32 %.fr1638.i, 0
  %i.ck = icmp slt i32 %.010491620.fr.i, %i.bd
  %or.cond.i45 = and i1 %i.ck, %i.cj
  br i1 %or.cond.i45, label %.lr.ph1364.preheader.i, label %.critedge.i

.lr.ph1364.preheader.i:                           ; preds = %.lr.ph1350.i
  %i.cl = sub i32 %i.bd, %.010491620.fr.i         ; 2 uses
  br label %.lr.ph1364.i

.critedge3.loopexit.i:                            ; preds = %bb.l, %.lr.ph1341.i, %.preheader1315.i
  %.21088.lcssa.i = phi ptr [ %.1108713451363.i, %.preheader1315.i ], [ %i.df, %bb.l ], [ %i.da, %.lr.ph1341.i ]
  %.21052.lcssa.i = phi ptr [ %.1105113461362.i, %.preheader1315.i ], [ %i.df, %bb.l ], [ %.1105113461362.i, %.lr.ph1341.i ]
  %.21003.lcssa.i = phi i32 [ %.1100213471361.i, %.preheader1315.i ], [ %i.dg, %bb.l ], [ %.1100213471361.i, %.lr.ph1341.i ]
  %.2998.lcssa.i = phi i32 [ %.199713481360.i, %.preheader1315.i ], [ 0, %bb.l ], [ %i.db, %.lr.ph1341.i ]
  %exitcond1670.not.i = icmp eq i32 %i.cx, %i.cl
  br i1 %exitcond1670.not.i, label %.critedge.i, label %.lr.ph1364.i

.lr.ph1364.i:                                     ; preds = %.critedge3.loopexit.i, %.lr.ph1364.preheader.i
  %.1108713451363.i = phi ptr [ %.21088.lcssa.i, %.critedge3.loopexit.i ], [ %.010861612.i, %.lr.ph1364.preheader.i ] ; 4 uses
  %.1105113461362.i = phi ptr [ %.21052.lcssa.i, %.critedge3.loopexit.i ], [ %.010501616.i, %.lr.ph1364.preheader.i ] ; 5 uses
  %.1100213471361.i = phi i32 [ %.21003.lcssa.i, %.critedge3.loopexit.i ], [ %.010011628.i, %.lr.ph1364.preheader.i ] ; 5 uses
  %.199713481360.i = phi i32 [ %.2998.lcssa.i, %.critedge3.loopexit.i ], [ %.09961632.i, %.lr.ph1364.preheader.i ] ; 4 uses
  %.099013491359.i = phi i32 [ %i.cx, %.critedge3.loopexit.i ], [ 0, %.lr.ph1364.preheader.i ] ; 3 uses
  %i.cm = sub nsw i32 %i.aw, %.1100213471361.i    ; 2 uses
  %.not11581334.i = icmp sgt i32 %i.cm, 0
  br i1 %.not11581334.i, label %.lr.ph.i, label %.critedge1190.i

.lr.ph.i:                                         ; preds = %.lr.ph1364.i
  %i.cn = call i32 @llvm.umin.i32(i32 %i.cm, i32 4)
  %i.co = sub nsw i32 %i.ay, %.199713481360.i
  %i.cp = call i32 @llvm.smin.i32(i32 %i.co, i32 4)
  %i.cq = sext i32 %.199713481360.i to i64
  %invariant.gep.i = getelementptr i8, ptr %i.aq, i64 %i.cq
  %i.cr = sext i32 %i.cp to i64
  %i.cs = sext i32 %.1100213471361.i to i64
  %wide.trip.count.i = zext nneg i32 %i.cn to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge1190.i, label %bb.k, !llvm.loop !34

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.j ] ; 3 uses
  %i.ct = add nsw i64 %indvars.iv.i, %i.cs
  %i.cu = mul nsw i64 %i.ct, %i.at
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.cu
  %i.cv = mul nsw i64 %indvars.iv.i, %i.ao
  %i.cw = getelementptr inbounds i8, ptr %.1108713451363.i, i64 %i.cv
  %bcmp.i = call i32 @bcmp(ptr nonnull %gep.i, ptr %i.cw, i64 %i.cr)
  %.not1159.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not1159.i, label %bb.j, label %.critedge.i

.critedge1190.i:                                  ; preds = %bb.j, %.lr.ph1364.i
  %i.cx = add nuw nsw i32 %.099013491359.i, 1     ; 2 uses
  %exitcond1669.i = icmp eq i32 %.099013491359.i, 255
  br i1 %exitcond1669.i, label %.critedge.i, label %.preheader1315.i

.preheader1315.i:                                 ; preds = %.critedge1190.i
  %i.cy = icmp ne ptr %.1108713451363.i, null
  %i.cz = icmp ne ptr %.1105113461362.i, null
  %or.cond551336.i = select i1 %i.cy, i1 %i.cz, i1 false
  br i1 %or.cond551336.i, label %.lr.ph1341.i, label %.critedge3.loopexit.i

.lr.ph1341.i:                                     ; preds = %.preheader1315.i
  %i.da = getelementptr inbounds nuw i8, ptr %.1108713451363.i, i64 4 ; 2 uses
  %i.db = add nsw i32 %.199713481360.i, 4
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %.1105113461362.i to i64
  %i.de = sub i64 %i.dc, %i.dd
  %.not1160.i = icmp slt i64 %i.de, %i.bg
  br i1 %.not1160.i, label %.critedge3.loopexit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph1341.i
  %i.df = getelementptr inbounds i8, ptr %.1105113461362.i, i64 %i.bh ; 2 uses
  %i.dg = add nsw i32 %.1100213471361.i, 4
  br label %.critedge3.loopexit.i

.critedge.i:                                      ; preds = %.critedge1190.i, %.critedge3.loopexit.i, %bb.k, %.lr.ph1350.i, %.critedge3.preheader.i
  %.2992.i = phi i32 [ %.099013491359.i, %bb.k ], [ 0, %.lr.ph1350.i ], [ 0, %.critedge3.preheader.i ], [ 256, %.critedge1190.i ], [ %i.cl, %.critedge3.loopexit.i ] ; 6 uses
  %i.dh = icmp sgt i32 %.010491620.fr.i, 0
  %i.di = icmp slt i32 %.010491620.fr.i, %i.bd    ; 2 uses
  %or.cond11921379.i = and i1 %i.dh, %i.di
  br i1 %or.cond11921379.i, label %.lr.ph1385.split.preheader.i, label %.critedge5.i

.lr.ph1385.split.preheader.i:                     ; preds = %.critedge.i
  %i.dj = ptrtoint ptr %.010861612.i to i64
  %i.dk = sub i64 %i.dj, %i.bi                    ; 2 uses
  %i.dl = sdiv i64 %i.dk, %i.ao
  %i.dm = trunc i64 %i.dl to i32                  ; 2 uses
  %i.dn = srem i64 %i.dk, %i.ao                   ; 2 uses
  %i.do = icmp slt i64 %i.dn, 4                   ; 2 uses
  %i.dp = call i32 @llvm.smax.i32(i32 %i.dm, i32 4)
  %i.dq = add nsw i32 %i.dp, -4
  %i.dr = select i1 %i.do, i32 %i.dq, i32 %i.dm
  %i.ds = trunc nuw nsw i64 %i.dn to i32
  %i.dt = add nsw i32 %i.ds, -4
  %i.du = sext i32 %i.dr to i64
  %i.dv = mul nsw i64 %i.du, %i.ao
  %invariant.gep1388.i = getelementptr i8, ptr %i.al, i64 %i.dv
  %i.dw = sub nuw nsw i32 %i.bd, %.010491620.fr.i ; 2 uses
  %spec.select.1637.i = select i1 %i.do, i32 %spec.select.i, i32 %i.dt
  %i.dx = zext nneg i32 %spec.select.1637.i to i64
  %gep1389.i = getelementptr i8, ptr %invariant.gep1388.i, i64 %i.dx
  br label %.lr.ph1385.split.i

.critedge9.loopexit.i:                            ; preds = %bb.o, %.lr.ph1374.i, %.preheader1314.i
  %.61092.lcssa.i = phi ptr [ %.510911380.i, %.preheader1314.i ], [ %i.eo, %bb.o ], [ %i.ej, %.lr.ph1374.i ]
  %.61056.lcssa.i = phi ptr [ %.510551381.i, %.preheader1314.i ], [ %i.eo, %bb.o ], [ %.510551381.i, %.lr.ph1374.i ]
  %.61007.lcssa.i = phi i32 [ %.510061382.i, %.preheader1314.i ], [ %i.ep, %bb.o ], [ %.510061382.i, %.lr.ph1374.i ]
  %.6.lcssa.i = phi i32 [ %.51383.i, %.preheader1314.i ], [ 0, %bb.o ], [ %i.ek, %.lr.ph1374.i ]
  %exitcond1682.not.i = icmp eq i32 %i.eg, %i.dw
  br i1 %exitcond1682.not.i, label %.critedge5.i, label %.lr.ph1385.split.i

.lr.ph1385.split.i:                               ; preds = %.critedge9.loopexit.i, %.lr.ph1385.split.preheader.i
  %.09931384.i = phi i32 [ %i.eg, %.critedge9.loopexit.i ], [ 0, %.lr.ph1385.split.preheader.i ] ; 3 uses
  %.51383.i = phi i32 [ %.6.lcssa.i, %.critedge9.loopexit.i ], [ %.09961632.i, %.lr.ph1385.split.preheader.i ] ; 3 uses
  %.510061382.i = phi i32 [ %.61007.lcssa.i, %.critedge9.loopexit.i ], [ %.010011628.i, %.lr.ph1385.split.preheader.i ] ; 4 uses
  %.510551381.i = phi ptr [ %.61056.lcssa.i, %.critedge9.loopexit.i ], [ %.010501616.i, %.lr.ph1385.split.preheader.i ] ; 5 uses
  %.510911380.i = phi ptr [ %.61092.lcssa.i, %.critedge9.loopexit.i ], [ %.010861612.i, %.lr.ph1385.split.preheader.i ] ; 4 uses
  %i.dy = sub nsw i32 %i.aw, %.510061382.i        ; 2 uses
  %.not11641366.i = icmp sgt i32 %i.dy, 0
  br i1 %.not11641366.i, label %.lr.ph1368.i, label %.critedge1194.i

.lr.ph1368.i:                                     ; preds = %.lr.ph1385.split.i
  %i.dz = call i32 @llvm.umin.i32(i32 %i.dy, i32 4)
  %i.ea = sub nsw i32 %i.ay, %.51383.i
  %i.eb = call i32 @llvm.smin.i32(i32 %i.ea, i32 4)
  %i.ec = sext i32 %i.eb to i64
  %wide.trip.count1679.i = zext nneg i32 %i.dz to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %indvars.iv.next1677.i = add nuw nsw i64 %indvars.iv1676.i, 1 ; 2 uses
  %exitcond1680.not.i = icmp eq i64 %indvars.iv.next1677.i, %wide.trip.count1679.i
  br i1 %exitcond1680.not.i, label %.critedge1194.i, label %bb.n, !llvm.loop !35

bb.n:                                             ; preds = %bb.m, %.lr.ph1368.i
  %indvars.iv1676.i = phi i64 [ 0, %.lr.ph1368.i ], [ %indvars.iv.next1677.i, %bb.m ] ; 2 uses
  %i.ed = mul nsw i64 %indvars.iv1676.i, %i.ao    ; 2 uses
  %i.ee = getelementptr inbounds i8, ptr %gep1389.i, i64 %i.ed
  %i.ef = getelementptr inbounds i8, ptr %.510911380.i, i64 %i.ed
  %bcmp1161.i = call i32 @bcmp(ptr %i.ee, ptr %i.ef, i64 %i.ec)
  %.not1162.i = icmp eq i32 %bcmp1161.i, 0
  br i1 %.not1162.i, label %bb.m, label %.critedge5.i

.critedge1194.i:                                  ; preds = %bb.m, %.lr.ph1385.split.i
  %i.eg = add nuw nsw i32 %.09931384.i, 1         ; 2 uses
  %exitcond1681.i = icmp eq i32 %.09931384.i, 255
  br i1 %exitcond1681.i, label %.critedge5.i, label %.preheader1314.i

.preheader1314.i:                                 ; preds = %.critedge1194.i
  %i.eh = icmp ne ptr %.510911380.i, null
  %i.ei = icmp ne ptr %.510551381.i, null
  %or.cond571369.i = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %or.cond571369.i, label %.lr.ph1374.i, label %.critedge9.loopexit.i

.lr.ph1374.i:                                     ; preds = %.preheader1314.i
  %i.ej = getelementptr inbounds nuw i8, ptr %.510911380.i, i64 4 ; 2 uses
  %i.ek = add nsw i32 %.51383.i, 4
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = ptrtoint ptr %.510551381.i to i64
  %i.en = sub i64 %i.el, %i.em
  %.not1165.i = icmp slt i64 %i.en, %i.bg
  br i1 %.not1165.i, label %.critedge9.loopexit.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph1374.i
  %i.eo = getelementptr inbounds i8, ptr %.510551381.i, i64 %i.bh ; 2 uses
  %i.ep = add nsw i32 %.510061382.i, 4
  br label %.critedge9.loopexit.i

.critedge5.i:                                     ; preds = %.critedge1194.i, %.critedge9.loopexit.i, %bb.n, %.critedge.i
  %.2995.i = phi i32 [ 0, %.critedge.i ], [ %.09931384.i, %bb.n ], [ 256, %.critedge1194.i ], [ %i.dw, %.critedge9.loopexit.i ] ; 6 uses
  br i1 %i.di, label %.lr.ph1412.i, label %.loopexit.thread.i

.lr.ph1412.i:                                     ; preds = %.critedge5.i, %.critedge15.i
  %.09841411.i = phi i32 [ %i.gg, %.critedge15.i ], [ 0, %.critedge5.i ] ; 6 uses
  %.09871410.i = phi i32 [ %.014.lcssa.i.i, %.critedge15.i ], [ 0, %.critedge5.i ] ; 2 uses
  %.91409.i = phi i32 [ %.10.lcssa.i, %.critedge15.i ], [ %.09961632.i, %.critedge5.i ] ; 3 uses
  %.910101408.i = phi i32 [ %.101011.lcssa.i, %.critedge15.i ], [ %.010011628.i, %.critedge5.i ] ; 4 uses
  %.910591407.i = phi ptr [ %.101060.lcssa.i, %.critedge15.i ], [ %.010501616.i, %.critedge5.i ] ; 5 uses
  %.910951406.i = phi ptr [ %.101096.lcssa.i, %.critedge15.i ], [ %.010861612.i, %.critedge5.i ] ; 7 uses
  %i.eq = sub nsw i32 %i.aw, %.910101408.i        ; 5 uses
  %i.er = call i32 @llvm.smin.i32(i32 %i.eq, i32 4)
  %i.es = sub i32 %i.ay, %.91409.i
  %i.et = call i32 @llvm.smin.i32(i32 %i.es, i32 4) ; 2 uses
  %i.eu = mul i32 %i.er, %i.et                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.ev = icmp sgt i32 %i.eq, 0
  br i1 %i.ev, label %.lr.ph1395.i, label %._crit_edge.i

.lr.ph1395.i:                                     ; preds = %.lr.ph1412.i
  %i.ew = sext i32 %i.et to i64                   ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %.910951406.i, i64 %i.ew, i1 false)
  %exitcond1687.not.i = icmp eq i32 %i.eq, 1
  br i1 %exitcond1687.not.i, label %._crit_edge.i, label %bb.r

._crit_edge.i:                                    ; preds = %.lr.ph1395.i, %bb.r, %bb.s, %bb.t, %.lr.ph1412.i
  %i.ex = sext i32 %i.eu to i64
  call void @qsort(ptr noundef nonnull %i.a, i64 noundef %i.ex, i64 noundef 1, ptr noundef nonnull @smc_cmp_values) #11
  %i.ey = load i8, ptr %i.a, align 16, !tbaa !32  ; 3 uses
  store i8 %i.ey, ptr %i.bl, align 4, !tbaa !32
  %i.ez = icmp sgt i32 %i.eu, 1
  br i1 %i.ez, label %.lr.ph.preheader.i.i, label %count_distinct_items.exit.i

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i
  %wide.trip.count.i.i = zext nneg i32 %i.eu to i64 ; 2 uses
  %i.fa = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.eu, 17
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.fa, -16                     ; 3 uses
  %i.fb = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %conditional.iv = phi i32 [ 1, %vector.ph ], [ %conditional.step, %vector.body ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 1
  %wide.load = load <16 x i8>, ptr %i.fd, align 1, !tbaa !32 ; 2 uses
  %wide.load507 = load <16 x i8>, ptr %i.fc, align 16, !tbaa !32
  %i.fe = icmp ne <16 x i8> %wide.load, %wide.load507 ; 2 uses
  %i.ff = sext i32 %conditional.iv to i64
  %i.fg = getelementptr inbounds i8, ptr %i.bl, i64 %i.ff
  call void @llvm.masked.compressstore.v16i8.p0(<16 x i8> %wide.load, ptr nonnull align 1 %i.fg, <16 x i1> %i.fe), !tbaa !32
  %i.fh = bitcast <16 x i1> %i.fe to i16
  %i.fi = call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.fh)
  %i.fj = zext nneg i16 %i.fi to i32
  %conditional.step = add i32 %conditional.iv, %i.fj ; 3 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fk = icmp eq i64 %index.next, %n.vec
  br i1 %i.fk, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fa, %n.vec
  br i1 %cmp.n, label %count_distinct_items.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.fb, %middle.block ]
  %.01415.i.i.ph = phi i32 [ 1, %.lr.ph.preheader.i.i ], [ %conditional.step, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.q
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.q ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01415.i.i = phi i32 [ %.1.i.i, %bb.q ], [ %.01415.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !32  ; 2 uses
  %i.fn = getelementptr i8, ptr %i.fl, i64 -1
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !32
  %.not.i1259.i = icmp eq i8 %i.fm, %i.fo
  br i1 %.not.i1259.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.fp = sext i32 %.01415.i.i to i64
  %i.fq = getelementptr inbounds i8, ptr %i.bl, i64 %i.fp
  store i8 %i.fm, ptr %i.fq, align 1, !tbaa !32
  %i.fr = add nsw i32 %.01415.i.i, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i
  %.1.i.i = phi i32 [ %i.fr, %bb.p ], [ %.01415.i.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %count_distinct_items.exit.i, label %.lr.ph.i.i, !llvm.loop !37

count_distinct_items.exit.i:                      ; preds = %bb.q, %middle.block, %._crit_edge.i
  %.014.lcssa.i.i = phi i32 [ 1, %._crit_edge.i ], [ %conditional.step, %middle.block ], [ %.1.i.i, %bb.q ] ; 8 uses
  store i32 %.014.lcssa.i.i, ptr %i.bm, align 8, !tbaa !73
  %i.fs = icmp eq i32 %.09841411.i, 0
  br i1 %i.fs, label %.thread.i, label %bb.u

bb.r:                                             ; preds = %.lr.ph1395.i
  %i.ft = getelementptr inbounds i8, ptr %i.a, i64 %i.ew
  %i.fu = getelementptr inbounds i8, ptr %.910951406.i, i64 %i.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ft, ptr align 1 %i.fu, i64 %i.ew, i1 false)
  %exitcond1687.not.i.1 = icmp eq i32 %i.eq, 2
  br i1 %exitcond1687.not.i.1, label %._crit_edge.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fv = shl nsw i64 %i.ew, 1
  %i.fw = getelementptr inbounds i8, ptr %i.a, i64 %i.fv
  %i.fx = getelementptr inbounds i8, ptr %.910951406.i, i64 %i.ca
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.fw, ptr align 1 %i.fx, i64 %i.ew, i1 false)
  %exitcond1687.not.i.2 = icmp eq i32 %i.eq, 3
  br i1 %exitcond1687.not.i.2, label %._crit_edge.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fy = mul nsw i64 %i.ew, 3
  %i.fz = getelementptr inbounds i8, ptr %i.a, i64 %i.fy
  %i.ga = getelementptr inbounds i8, ptr %.910951406.i, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fz, ptr align 1 %i.ga, i64 %i.ew, i1 false)
  br label %._crit_edge.i

.thread.i:                                        ; preds = %count_distinct_items.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.au, ptr noundef nonnull align 4 dereferenceable(16) %i.bl, i64 16, i1 false)
  store i32 %.014.lcssa.i.i, ptr %i.bn, align 4, !tbaa !74
  store i8 %i.ey, ptr %i.bo, align 8, !tbaa !75
  br label %.preheader1313.i

bb.u:                                             ; preds = %count_distinct_items.exit.i
  %i.gb = load i32, ptr %i.bn, align 4, !tbaa !74
  %.not1166.i = icmp eq i32 %.014.lcssa.i.i, %i.gb
  br i1 %.not1166.i, label %bb.v, label %.critedge15.thread.i

bb.v:                                             ; preds = %bb.u
  %i.gc = sext i32 %.014.lcssa.i.i to i64
  %bcmp1167.i = call i32 @bcmp(ptr nonnull %i.au, ptr nonnull %i.bl, i64 %i.gc)
  %.not1168.i = icmp eq i32 %bcmp1167.i, 0
  br i1 %.not1168.i, label %bb.w, label %.critedge15.thread.i

bb.w:                                             ; preds = %bb.v
  store i8 %i.ey, ptr %i.bo, align 8, !tbaa !75
  %i.gd = add nuw nsw i32 %.09841411.i, 1         ; 2 uses
  %i.ge = icmp sgt i32 %.014.lcssa.i.i, 1
  %i.gf = icmp samesign ugt i32 %.09841411.i, 14
  %or.cond11.i = and i1 %i.gf, %i.ge
  br i1 %or.cond11.i, label %.critedge15.thread.i, label %.preheader1313.i

.preheader1313.i:                                 ; preds = %bb.w, %.thread.i
  %i.gg = phi i32 [ 1, %.thread.i ], [ %i.gd, %bb.w ] ; 3 uses
  %i.gh = icmp ne ptr %.910951406.i, null
  %i.gi = icmp ne ptr %.910591407.i, null
  %or.cond591396.i = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %or.cond591396.i, label %.lr.ph1401.i, label %.critedge15.i

.lr.ph1401.i:                                     ; preds = %.preheader1313.i
  %i.gj = getelementptr inbounds nuw i8, ptr %.910951406.i, i64 4 ; 2 uses
  %i.gk = add nsw i32 %.91409.i, 4
  %i.gl = ptrtoint ptr %i.gj to i64
  %i.gm = ptrtoint ptr %.910591407.i to i64
  %i.gn = sub i64 %i.gl, %i.gm
  %.not1169.i = icmp slt i64 %i.gn, %i.bg
  br i1 %.not1169.i, label %.critedge15.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph1401.i
  %i.go = getelementptr inbounds i8, ptr %.910591407.i, i64 %i.bh ; 2 uses
  %i.gp = add nsw i32 %.910101408.i, 4
  br label %.critedge15.i

.critedge15.thread.i:                             ; preds = %bb.w, %bb.v, %bb.u
  %.1988.ph.i = phi i32 [ %.09871410.i, %bb.v ], [ %.014.lcssa.i.i, %bb.w ], [ %.09871410.i, %bb.u ]
  %.1985.ph.i = phi i32 [ %.09841411.i, %bb.v ], [ %i.gd, %bb.w ], [ %.09841411.i, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.loopexit.i

.critedge15.i:                                    ; preds = %bb.x, %.lr.ph1401.i, %.preheader1313.i
  %.101096.lcssa.i = phi ptr [ %.910951406.i, %.preheader1313.i ], [ %i.go, %bb.x ], [ %i.gj, %.lr.ph1401.i ]
  %.101060.lcssa.i = phi ptr [ %.910591407.i, %.preheader1313.i ], [ %i.go, %bb.x ], [ %.910591407.i, %.lr.ph1401.i ]
  %.101011.lcssa.i = phi i32 [ %.910101408.i, %.preheader1313.i ], [ %i.gp, %bb.x ], [ %.910101408.i, %.lr.ph1401.i ]
  %.10.lcssa.i = phi i32 [ %.91409.i, %.preheader1313.i ], [ 0, %bb.x ], [ %i.gk, %.lr.ph1401.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.gq = add nsw i32 %i.gg, %.010491620.fr.i
  %i.gr = icmp slt i32 %i.gq, %i.bd
  %i.gs = icmp samesign ult i32 %.09841411.i, 255
  %i.gt = and i1 %i.gs, %i.gr
  br i1 %i.gt, label %.lr.ph1412.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %.critedge15.i, %.critedge15.thread.i
  %.2989.i = phi i32 [ %.1988.ph.i, %.critedge15.thread.i ], [ %.014.lcssa.i.i, %.critedge15.i ]
  %.2986.i = phi i32 [ %.1985.ph.i, %.critedge15.thread.i ], [ %i.gg, %.critedge15.i ] ; 2 uses
  %.2989.fr.i = freeze i32 %.2989.i               ; 2 uses
  %i.gu = icmp slt i32 %.2989.fr.i, 9
  %spec.select1849.i = select i1 %i.gu, i32 %.2986.i, i32 0
  br label %.loopexit.thread.i

.loopexit.thread.i:                               ; preds = %.loopexit.i, %.critedge5.i
  %.29861821.i = phi i32 [ %.2986.i, %.loopexit.i ], [ 0, %.critedge5.i ]
  %.29891819.i = phi i32 [ %.2989.fr.i, %.loopexit.i ], [ 0, %.critedge5.i ] ; 2 uses
  %i.gv = phi i32 [ %spec.select1849.i, %.loopexit.i ], [ 0, %.critedge5.i ] ; 2 uses
  %.not1170.i = icmp slt i32 %.2995.i, %i.gv
  %.not1171.i = icmp slt i32 %.2995.i, %.2992.i   ; 4 uses
  %or.cond1195.i = select i1 %.not1170.i, i1 true, i1 %.not1171.i ; 2 uses
  %.0976.i = select i1 %or.cond1195.i, i32 %.29891819.i, i32 17
  %.0972.i = select i1 %or.cond1195.i, i32 %i.gv, i32 %.2995.i ; 2 uses
  %i.gw = icmp slt i32 %.2995.i, 17
  %or.cond1196.i = select i1 %i.gw, i1 true, i1 %.not1171.i
  %.not1173.i = icmp slt i32 %.2995.i, %.0972.i
  %or.cond1197.i = select i1 %or.cond1196.i, i1 true, i1 %.not1173.i ; 2 uses
  %.1977.i = select i1 %or.cond1197.i, i32 %.0976.i, i32 18
  %.1973.i = select i1 %or.cond1197.i, i32 %.0972.i, i32 %.2995.i ; 2 uses
  %.not1174.i = icmp sge i32 %.2992.i, %.1973.i
  %or.cond1198.i = select i1 %.not1174.i, i1 %.not1171.i, i1 false ; 2 uses
  %.2978.i = select i1 %or.cond1198.i, i32 19, i32 %.1977.i
  %.2974.i = select i1 %or.cond1198.i, i32 %.2992.i, i32 %.1973.i ; 2 uses
  %i.gx = icmp sgt i32 %.2992.i, 16
  %or.cond1199.i = select i1 %i.gx, i1 %.not1171.i, i1 false
  %.not1175.i = icmp sge i32 %.2992.i, %.2974.i
  %or.cond1200.not.i = select i1 %or.cond1199.i, i1 %.not1175.i, i1 false ; 2 uses
  %.3979.i = select i1 %or.cond1200.not.i, i32 20, i32 %.2978.i
  %.3975.i = select i1 %or.cond1200.not.i, i32 %.2992.i, i32 %.2974.i ; 2 uses
  %i.gy = icmp eq i32 %.3975.i, 0                 ; 2 uses
  %.4980.i = select i1 %i.gy, i32 %.29891819.i, i32 %.3979.i
  %.4.i = select i1 %i.gy, i32 %.29861821.i, i32 %.3975.i ; 48 uses
  switch i32 %.4980.i, label %bb.kd [
    i32 1, label %bb.y
    i32 2, label %.preheader1318.i
    i32 3, label %bb.bo
    i32 4, label %bb.bo
    i32 5, label %bb.fp
    i32 6, label %bb.fp
    i32 7, label %bb.fp
    i32 8, label %bb.fp
    i32 17, label %bb.mk
    i32 18, label %bb.mp
    i32 19, label %bb.mv
    i32 20, label %bb.na
  ]

.preheader1318.i:                                 ; preds = %.loopexit.thread.i
  %i.gz = load i8, ptr %i.au, align 4, !tbaa !32  ; 5 uses
  br label %bb.aj

bb.y:                                             ; preds = %.loopexit.thread.i
  %i.ha = icmp slt i32 %.4.i, 17
  %.not.i1250.i = icmp eq i32 %.sroa.181.1, 0
  %i.hb = ptrtoint ptr %.sroa.0.1 to i64
  %i.hc = sub i64 %i.bz, %i.hb
  %i.hd = icmp sgt i64 %i.hc, 0
  %or.cond = select i1 %.not.i1250.i, i1 %i.hd, i1 false ; 2 uses
  br i1 %i.ha, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  br i1 %or.cond, label %bb.aa, label %bytestream2_put_byte.exit1245.i

bb.aa:                                            ; preds = %bb.z
  %i.he = trunc i32 %.4.i to i8
  %i.hf = add i8 %i.he, -1
  %i.hg = or i8 %i.hf, 96
  store i8 %i.hg, ptr %.sroa.0.1, align 1, !tbaa !32
  br label %bb.ae

bb.ab:                                            ; preds = %bb.y
  br i1 %or.cond, label %bb.ac, label %bytestream2_put_byte.exit1245.i

bb.ac:                                            ; preds = %bb.ab
  store i8 112, ptr %.sroa.0.1, align 1, !tbaa !32
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 4 uses
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = sub i64 %i.bz, %i.hi
  %i.hk = icmp sgt i64 %i.hj, 0
  br i1 %i.hk, label %bb.ad, label %bytestream2_put_byte.exit1245.i

bb.ad:                                            ; preds = %bb.ac
  %i.hl = trunc i32 %.4.i to i8
  %i.hm = add i8 %i.hl, -1
  store i8 %i.hm, ptr %i.hh, align 1, !tbaa !32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.aa, %bb.ad
  %.sroa.0.41 = phi ptr [ %.sroa.0.1, %bb.aa ], [ %i.hh, %bb.ad ] ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0.41, i64 1 ; 3 uses
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = sub i64 %i.bz, %i.ho
  %i.hq = icmp sgt i64 %i.hp, 0
  br i1 %i.hq, label %bb.af, label %bytestream2_put_byte.exit1245.i

bb.af:                                            ; preds = %bb.ae
  %i.hr = load i8, ptr %i.bo, align 8, !tbaa !75
  store i8 %i.hr, ptr %i.hn, align 1, !tbaa !32
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.41, i64 2
  br label %bytestream2_put_byte.exit1245.i

bytestream2_put_byte.exit1245.i:                  ; preds = %bb.z, %bb.ab, %bb.ac, %bb.ae, %bb.af
  %.sroa.181.33 = phi i32 [ 0, %bb.af ], [ 1, %bb.ae ], [ 1, %bb.ac ], [ 1, %bb.z ], [ 1, %bb.ab ] ; 4 uses
  %.sroa.0.40 = phi ptr [ %i.hs, %bb.af ], [ %i.hn, %bb.ae ], [ %i.hh, %bb.ac ], [ %.sroa.0.1, %bb.z ], [ %.sroa.0.1, %bb.ab ] ; 4 uses
  %i.ht = icmp sgt i32 %.4.i, 0
  %i.hu = icmp ne ptr %.010861612.i, null
  %or.cond171572.i = select i1 %i.ht, i1 %i.hu, i1 false
  %i.hv = icmp ne ptr %.010501616.i, null
  %or.cond611573.i = select i1 %or.cond171572.i, i1 %i.hv, i1 false
  br i1 %or.cond611573.i, label %.lr.ph1579.i.preheader, label %.critedge19.i

.lr.ph1579.i.preheader:                           ; preds = %bytestream2_put_byte.exit1245.i
  %xtraiter570 = and i32 %.4.i, 1
  %i.hw = icmp eq i32 %.4.i, 1
  br i1 %i.hw, label %.lr.ph1579.i.epil.preheader, label %.lr.ph1579.i.preheader.new

.lr.ph1579.i.preheader.new:                       ; preds = %.lr.ph1579.i.preheader
  %unroll_iter577 = and i32 %.4.i, 2147483646
  br label %.lr.ph1579.i

.lr.ph1579.i:                                     ; preds = %bb.ai, %.lr.ph1579.i.preheader.new
  %.131577.i = phi i32 [ %.09961632.i, %.lr.ph1579.i.preheader.new ], [ %.14.i.1, %bb.ai ]
  %.1310141576.i = phi i32 [ %.010011628.i, %.lr.ph1579.i.preheader.new ], [ %.141015.i.1, %bb.ai ] ; 2 uses
  %.1310631575.i = phi ptr [ %.010501616.i, %.lr.ph1579.i.preheader.new ], [ %.141064.i.1, %bb.ai ] ; 3 uses
  %.1310991574.i = phi ptr [ %.010861612.i, %.lr.ph1579.i.preheader.new ], [ %.141100.i.1, %bb.ai ]
  %niter578 = phi i32 [ 0, %.lr.ph1579.i.preheader.new ], [ %niter578.next.1, %bb.ai ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.1310991574.i, i64 4 ; 2 uses
  %i.hy = add nsw i32 %.131577.i, 4
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = ptrtoint ptr %.1310631575.i to i64
  %i.ib = sub i64 %i.hz, %i.ia
  %.not1185.i = icmp slt i64 %i.ib, %i.bg
  br i1 %.not1185.i, label %.lr.ph1579.i.1, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph1579.i
  %i.ic = getelementptr inbounds i8, ptr %.1310631575.i, i64 %i.bh ; 2 uses
  %i.id = add nsw i32 %.1310141576.i, 4
  br label %.lr.ph1579.i.1

.lr.ph1579.i.1:                                   ; preds = %bb.ag, %.lr.ph1579.i
  %.141100.i = phi ptr [ %i.ic, %bb.ag ], [ %i.hx, %.lr.ph1579.i ]
  %.141064.i = phi ptr [ %i.ic, %bb.ag ], [ %.1310631575.i, %.lr.ph1579.i ] ; 3 uses
  %.141015.i = phi i32 [ %i.id, %bb.ag ], [ %.1310141576.i, %.lr.ph1579.i ] ; 2 uses
  %.14.i = phi i32 [ 0, %bb.ag ], [ %i.hy, %.lr.ph1579.i ]
  %i.ie = getelementptr inbounds nuw i8, ptr %.141100.i, i64 4 ; 2 uses
  %i.if = add nsw i32 %.14.i, 4
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = ptrtoint ptr %.141064.i to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %.not1185.i.1 = icmp slt i64 %i.ii, %i.bg
  br i1 %.not1185.i.1, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph1579.i.1
  %i.ij = getelementptr inbounds i8, ptr %.141064.i, i64 %i.bh ; 2 uses
  %i.ik = add nsw i32 %.141015.i, 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph1579.i.1
  %.141100.i.1 = phi ptr [ %i.ij, %bb.ah ], [ %i.ie, %.lr.ph1579.i.1 ] ; 3 uses
  %.141064.i.1 = phi ptr [ %i.ij, %bb.ah ], [ %.141064.i, %.lr.ph1579.i.1 ] ; 3 uses
  %.141015.i.1 = phi i32 [ %i.ik, %bb.ah ], [ %.141015.i, %.lr.ph1579.i.1 ] ; 3 uses
  %.14.i.1 = phi i32 [ 0, %bb.ah ], [ %i.if, %.lr.ph1579.i.1 ] ; 3 uses
  %niter578.next.1 = add nuw nsw i32 %niter578, 2 ; 2 uses
  %niter578.ncmp.1 = icmp eq i32 %niter578.next.1, %unroll_iter577
  br i1 %niter578.ncmp.1, label %.critedge19.i.loopexit509.unr-lcssa, label %.lr.ph1579.i, !llvm.loop !38

bb.aj:                                            ; preds = %bb.ar, %.preheader1318.i
  %indvars.iv1740.i = phi i64 [ 0, %.preheader1318.i ], [ %indvars.iv.next1741.i.1, %bb.ar ] ; 5 uses
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv1740.i ; 3 uses
  %i.im = load i8, ptr %i.il, align 2, !tbaa !32  ; 2 uses
  %i.in = icmp eq i8 %i.im, %i.gz
  br i1 %i.in, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 1
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !32
  %i.iq = icmp eq i8 %i.ip, %i.gz
  br i1 %i.iq, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ir = load i8, ptr %i.bq, align 1, !tbaa !32  ; 2 uses
  %i.is = icmp eq i8 %i.im, %i.ir
  br i1 %i.is, label %bb.as, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 1
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !32
  %i.iv = icmp eq i8 %i.iu, %i.ir
  br i1 %i.iv, label %bb.as, label %bb.an

end_hunk_0
begin_hunk_1_@smc_encode_frame:bb.a
  %or.cond491415.i = select i1 %i.ayo, i1 %i.ayp, i1 false
  %i.ayq = icmp ne ptr %.010501616.i, null
  %or.cond771416.i = select i1 %or.cond491415.i, i1 %i.ayq, i1 false
  br i1 %or.cond771416.i, label %.lr.ph1422.i.preheader, label %.critedge19.i

.lr.ph1422.i.preheader:                           ; preds = %bytestream2_put_byte.exit.i
  %xtraiter = and i32 %.4.i, 1
  %i.ayr = icmp eq i32 %.4.i, 1
  br i1 %i.ayr, label %.lr.ph1422.i.epil.preheader, label %.lr.ph1422.i.preheader.new

.lr.ph1422.i.preheader.new:                       ; preds = %.lr.ph1422.i.preheader
  %unroll_iter = and i32 %.4.i, 2147483646
  br label %.lr.ph1422.i

.lr.ph1422.i:                                     ; preds = %bb.nf, %.lr.ph1422.i.preheader.new
  %.331420.i = phi i32 [ %.09961632.i, %.lr.ph1422.i.preheader.new ], [ %.34.i.1, %bb.nf ]
  %.3310341419.i = phi i32 [ %.010011628.i, %.lr.ph1422.i.preheader.new ], [ %.341035.i.1, %bb.nf ] ; 2 uses
  %.3310831418.i = phi ptr [ %.010501616.i, %.lr.ph1422.i.preheader.new ], [ %.341084.i.1, %bb.nf ] ; 3 uses
  %.3311191417.i = phi ptr [ %.010861612.i, %.lr.ph1422.i.preheader.new ], [ %.341120.i.1, %bb.nf ]
  %niter = phi i32 [ 0, %.lr.ph1422.i.preheader.new ], [ %niter.next.1, %bb.nf ]
  %i.ays = getelementptr inbounds nuw i8, ptr %.3311191417.i, i64 4 ; 2 uses
  %i.ayt = add nsw i32 %.331420.i, 4
  %i.ayu = ptrtoint ptr %i.ays to i64
  %i.ayv = ptrtoint ptr %.3310831418.i to i64
  %i.ayw = sub i64 %i.ayu, %i.ayv
  %.not1176.i = icmp slt i64 %i.ayw, %i.bg
  br i1 %.not1176.i, label %.lr.ph1422.i.1, label %bb.nd

bb.nd:                                            ; preds = %.lr.ph1422.i
  %i.ayx = getelementptr inbounds i8, ptr %.3310831418.i, i64 %i.bh ; 2 uses
  %i.ayy = add nsw i32 %.3310341419.i, 4
  br label %.lr.ph1422.i.1

.lr.ph1422.i.1:                                   ; preds = %bb.nd, %.lr.ph1422.i
  %.341120.i = phi ptr [ %i.ayx, %bb.nd ], [ %i.ays, %.lr.ph1422.i ]
  %.341084.i = phi ptr [ %i.ayx, %bb.nd ], [ %.3310831418.i, %.lr.ph1422.i ] ; 3 uses
  %.341035.i = phi i32 [ %i.ayy, %bb.nd ], [ %.3310341419.i, %.lr.ph1422.i ] ; 2 uses
  %.34.i = phi i32 [ 0, %bb.nd ], [ %i.ayt, %.lr.ph1422.i ]
  %i.ayz = getelementptr inbounds nuw i8, ptr %.341120.i, i64 4 ; 2 uses
  %i.aza = add nsw i32 %.34.i, 4
  %i.azb = ptrtoint ptr %i.ayz to i64
  %i.azc = ptrtoint ptr %.341084.i to i64
  %i.azd = sub i64 %i.azb, %i.azc
  %.not1176.i.1 = icmp slt i64 %i.azd, %i.bg
  br i1 %.not1176.i.1, label %bb.nf, label %bb.ne

bb.ne:                                            ; preds = %.lr.ph1422.i.1
  %i.aze = getelementptr inbounds i8, ptr %.341084.i, i64 %i.bh ; 2 uses
  %i.azf = add nsw i32 %.341035.i, 4
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %.lr.ph1422.i.1
  %.341120.i.1 = phi ptr [ %i.aze, %bb.ne ], [ %i.ayz, %.lr.ph1422.i.1 ] ; 3 uses
  %.341084.i.1 = phi ptr [ %i.aze, %bb.ne ], [ %.341084.i, %.lr.ph1422.i.1 ] ; 3 uses
  %.341035.i.1 = phi i32 [ %i.azf, %bb.ne ], [ %.341035.i, %.lr.ph1422.i.1 ] ; 3 uses
  %.34.i.1 = phi i32 [ 0, %bb.ne ], [ %i.aza, %.lr.ph1422.i.1 ] ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge19.i.loopexit516.unr-lcssa, label %.lr.ph1422.i, !llvm.loop !52

.critedge19.i.loopexit509.unr-lcssa:              ; preds = %bb.ai
  %lcmp.mod571.not = icmp eq i32 %xtraiter570, 0
  br i1 %lcmp.mod571.not, label %.critedge19.i, label %.lr.ph1579.i.epil.preheader

.lr.ph1579.i.epil.preheader:                      ; preds = %.critedge19.i.loopexit509.unr-lcssa, %.lr.ph1579.i.preheader
  %.131577.i.epil.init = phi i32 [ %.09961632.i, %.lr.ph1579.i.preheader ], [ %.14.i.1, %.critedge19.i.loopexit509.unr-lcssa ]
  %.1310141576.i.epil.init = phi i32 [ %.010011628.i, %.lr.ph1579.i.preheader ], [ %.141015.i.1, %.critedge19.i.loopexit509.unr-lcssa ] ; 2 uses
  %.1310631575.i.epil.init = phi ptr [ %.010501616.i, %.lr.ph1579.i.preheader ], [ %.141064.i.1, %.critedge19.i.loopexit509.unr-lcssa ] ; 3 uses
  %.1310991574.i.epil.init = phi ptr [ %.010861612.i, %.lr.ph1579.i.preheader ], [ %.141100.i.1, %.critedge19.i.loopexit509.unr-lcssa ]
  %lcmp.mod576 = trunc i32 %.4.i to i1
  call void @llvm.assume(i1 %lcmp.mod576)
  %i.azg = getelementptr inbounds nuw i8, ptr %.1310991574.i.epil.init, i64 4 ; 2 uses
  %i.azh = add nsw i32 %.131577.i.epil.init, 4
  %i.azi = ptrtoint ptr %i.azg to i64
  %i.azj = ptrtoint ptr %.1310631575.i.epil.init to i64
  %i.azk = sub i64 %i.azi, %i.azj
  %.not1185.i.epil = icmp slt i64 %i.azk, %i.bg
  br i1 %.not1185.i.epil, label %.critedge19.i, label %bb.ng

bb.ng:                                            ; preds = %.lr.ph1579.i.epil.preheader
  %i.azl = getelementptr inbounds i8, ptr %.1310631575.i.epil.init, i64 %i.bh ; 2 uses
  %i.azm = add nsw i32 %.1310141576.i.epil.init, 4
  br label %.critedge19.i

.critedge19.i.loopexit513.unr-lcssa:              ; preds = %bb.mo
  %lcmp.mod552.not = icmp eq i32 %xtraiter551, 0
  br i1 %lcmp.mod552.not, label %.critedge19.i, label %.lr.ph1458.i.epil.preheader

.lr.ph1458.i.epil.preheader:                      ; preds = %.critedge19.i.loopexit513.unr-lcssa, %.lr.ph1458.i.preheader
  %.271456.i.epil.init = phi i32 [ %.09961632.i, %.lr.ph1458.i.preheader ], [ %.28.i.1, %.critedge19.i.loopexit513.unr-lcssa ]
  %.2710281455.i.epil.init = phi i32 [ %.010011628.i, %.lr.ph1458.i.preheader ], [ %.281029.i.1, %.critedge19.i.loopexit513.unr-lcssa ] ; 2 uses
  %.2710771454.i.epil.init = phi ptr [ %.010501616.i, %.lr.ph1458.i.preheader ], [ %.281078.i.1, %.critedge19.i.loopexit513.unr-lcssa ] ; 3 uses
  %.2711131453.i.epil.init = phi ptr [ %.010861612.i, %.lr.ph1458.i.preheader ], [ %.281114.i.1, %.critedge19.i.loopexit513.unr-lcssa ]
  %lcmp.mod557 = trunc i32 %.4.i to i1
  call void @llvm.assume(i1 %lcmp.mod557)
  %i.azn = getelementptr inbounds nuw i8, ptr %.2711131453.i.epil.init, i64 4 ; 2 uses
  %i.azo = add nsw i32 %.271456.i.epil.init, 4
  %i.azp = ptrtoint ptr %i.azn to i64
  %i.azq = ptrtoint ptr %.2710771454.i.epil.init to i64
  %i.azr = sub i64 %i.azp, %i.azq
  %.not1179.i.epil = icmp slt i64 %i.azr, %i.bg
  br i1 %.not1179.i.epil, label %.critedge19.i, label %bb.nh

bb.nh:                                            ; preds = %.lr.ph1458.i.epil.preheader
  %i.azs = getelementptr inbounds i8, ptr %.2710771454.i.epil.init, i64 %i.bh ; 2 uses
  %i.azt = add nsw i32 %.2710281455.i.epil.init, 4
  br label %.critedge19.i

.critedge19.i.loopexit514.unr-lcssa:              ; preds = %bb.mu
  %lcmp.mod543.not = icmp eq i32 %xtraiter542, 0
  br i1 %lcmp.mod543.not, label %.critedge19.i, label %.lr.ph1446.i.epil.preheader

.lr.ph1446.i.epil.preheader:                      ; preds = %.critedge19.i.loopexit514.unr-lcssa, %.lr.ph1446.i.preheader
  %.291444.i.epil.init = phi i32 [ %.09961632.i, %.lr.ph1446.i.preheader ], [ %.30.i.1, %.critedge19.i.loopexit514.unr-lcssa ]
  %.2910301443.i.epil.init = phi i32 [ %.010011628.i, %.lr.ph1446.i.preheader ], [ %.301031.i.1, %.critedge19.i.loopexit514.unr-lcssa ] ; 2 uses
  %.2910791442.i.epil.init = phi ptr [ %.010501616.i, %.lr.ph1446.i.preheader ], [ %.301080.i.1, %.critedge19.i.loopexit514.unr-lcssa ] ; 3 uses
  %.2911151441.i.epil.init = phi ptr [ %.010861612.i, %.lr.ph1446.i.preheader ], [ %.301116.i.1, %.critedge19.i.loopexit514.unr-lcssa ]
  %lcmp.mod548 = trunc i32 %.4.i to i1
  call void @llvm.assume(i1 %lcmp.mod548)
  %i.azu = getelementptr inbounds nuw i8, ptr %.2911151441.i.epil.init, i64 4 ; 2 uses
  %i.azv = add nsw i32 %.291444.i.epil.init, 4
  %i.azw = ptrtoint ptr %i.azu to i64
  %i.azx = ptrtoint ptr %.2910791442.i.epil.init to i64
  %i.azy = sub i64 %i.azw, %i.azx
  %.not1178.i.epil = icmp slt i64 %i.azy, %i.bg
  br i1 %.not1178.i.epil, label %.critedge19.i, label %bb.ni

bb.ni:                                            ; preds = %.lr.ph1446.i.epil.preheader
  %i.azz = getelementptr inbounds i8, ptr %.2910791442.i.epil.init, i64 %i.bh ; 2 uses
  %i.baa = add nsw i32 %.2910301443.i.epil.init, 4
  br label %.critedge19.i

.critedge19.i.loopexit515.unr-lcssa:              ; preds = %bb.mz
  %lcmp.mod534.not = icmp eq i32 %xtraiter533, 0
  br i1 %lcmp.mod534.not, label %.critedge19.i, label %.lr.ph1434.i.epil.preheader

.lr.ph1434.i.epil.preheader:                      ; preds = %.critedge19.i.loopexit515.unr-lcssa, %.lr.ph1434.i.preheader
  %.311432.i.epil.init = phi i32 [ %.09961632.i, %.lr.ph1434.i.preheader ], [ %.32.i.1, %.critedge19.i.loopexit515.unr-lcssa ]
  %.3110321431.i.epil.init = phi i32 [ %.010011628.i, %.lr.ph1434.i.preheader ], [ %.321033.i.1, %.critedge19.i.loopexit515.unr-lcssa ] ; 2 uses
  %.3110811430.i.epil.init = phi ptr [ %.010501616.i, %.lr.ph1434.i.preheader ], [ %.321082.i.1, %.critedge19.i.loopexit515.unr-lcssa ] ; 3 uses
  %.3111171429.i.epil.init = phi ptr [ %.010861612.i, %.lr.ph1434.i.preheader ], [ %.321118.i.1, %.critedge19.i.loopexit515.unr-lcssa ]
  %lcmp.mod539 = trunc i32 %.4.i to i1
  call void @llvm.assume(i1 %lcmp.mod539)
  %i.bab = getelementptr inbounds nuw i8, ptr %.3111171429.i.epil.init, i64 4 ; 2 uses
  %i.bac = add nsw i32 %.311432.i.epil.init, 4
  %i.bad = ptrtoint ptr %i.bab to i64
  %i.bae = ptrtoint ptr %.3110811430.i.epil.init to i64
  %i.baf = sub i64 %i.bad, %i.bae
  %.not1177.i.epil = icmp slt i64 %i.baf, %i.bg
  br i1 %.not1177.i.epil, label %.critedge19.i, label %bb.nj

bb.nj:                                            ; preds = %.lr.ph1434.i.epil.preheader
  %i.bag = getelementptr inbounds i8, ptr %.3110811430.i.epil.init, i64 %i.bh ; 2 uses
  %i.bah = add nsw i32 %.3110321431.i.epil.init, 4
  br label %.critedge19.i

.critedge19.i.loopexit516.unr-lcssa:              ; preds = %bb.nf
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge19.i, label %.lr.ph1422.i.epil.preheader

.lr.ph1422.i.epil.preheader:                      ; preds = %.critedge19.i.loopexit516.unr-lcssa, %.lr.ph1422.i.preheader
  %.331420.i.epil.init = phi i32 [ %.09961632.i, %.lr.ph1422.i.preheader ], [ %.34.i.1, %.critedge19.i.loopexit516.unr-lcssa ]
  %.3310341419.i.epil.init = phi i32 [ %.010011628.i, %.lr.ph1422.i.preheader ], [ %.341035.i.1, %.critedge19.i.loopexit516.unr-lcssa ] ; 2 uses
  %.3310831418.i.epil.init = phi ptr [ %.010501616.i, %.lr.ph1422.i.preheader ], [ %.341084.i.1, %.critedge19.i.loopexit516.unr-lcssa ] ; 3 uses
  %.3311191417.i.epil.init = phi ptr [ %.010861612.i, %.lr.ph1422.i.preheader ], [ %.341120.i.1, %.critedge19.i.loopexit516.unr-lcssa ]
  %lcmp.mod532 = trunc i32 %.4.i to i1
  call void @llvm.assume(i1 %lcmp.mod532)
  %i.bai = getelementptr inbounds nuw i8, ptr %.3311191417.i.epil.init, i64 4 ; 2 uses
  %i.baj = add nsw i32 %.331420.i.epil.init, 4
  %i.bak = ptrtoint ptr %i.bai to i64
  %i.bal = ptrtoint ptr %.3310831418.i.epil.init to i64
  %i.bam = sub i64 %i.bak, %i.bal
  %.not1176.i.epil = icmp slt i64 %i.bam, %i.bg
  br i1 %.not1176.i.epil, label %.critedge19.i, label %bb.nk

bb.nk:                                            ; preds = %.lr.ph1422.i.epil.preheader
  %i.ban = getelementptr inbounds i8, ptr %.3310831418.i.epil.init, i64 %i.bh ; 2 uses
  %i.bao = add nsw i32 %.3310341419.i.epil.init, 4
  br label %.critedge19.i

.critedge19.i:                                    ; preds = %.critedge19.i.loopexit516.unr-lcssa, %bb.nk, %.lr.ph1422.i.epil.preheader, %.critedge19.i.loopexit515.unr-lcssa, %bb.nj, %.lr.ph1434.i.epil.preheader, %.critedge19.i.loopexit514.unr-lcssa, %bb.ni, %.lr.ph1446.i.epil.preheader, %.critedge19.i.loopexit513.unr-lcssa, %bb.nh, %.lr.ph1458.i.epil.preheader, %.critedge31.i, %.critedge27.i, %.critedge23.i, %.critedge19.i.loopexit509.unr-lcssa, %bb.ng, %.lr.ph1579.i.epil.preheader, %.critedge35.i, %bytestream2_put_byte.exit.i, %bytestream2_put_byte.exit1205.i, %bytestream2_put_byte.exit1207.i, %bytestream2_put_byte.exit1211.i, %bytestream2_put_byte.exit1219.i, %bytestream2_put_byte.exit1225.i, %bytestream2_put_byte.exit1233.i, %bytestream2_put_byte.exit1241.i, %bytestream2_put_byte.exit1245.i
  %.sroa.181.3 = phi i32 [ %.sroa.181.2, %bytestream2_put_byte.exit.i ], [ %.sroa.181.34, %bytestream2_put_byte.exit1219.i ], [ %.sroa.181.4, %.critedge19.i.loopexit515.unr-lcssa ], [ %.sroa.181.33, %bytestream2_put_byte.exit1245.i ], [ %.sroa.181.39, %.critedge35.i ], [ %.sroa.181.30, %bytestream2_put_byte.exit1241.i ], [ %.sroa.181.33, %.critedge19.i.loopexit509.unr-lcssa ], [ %.sroa.181.24, %bytestream2_put_byte.exit1233.i ], [ %.sroa.181.32, %.critedge23.i ], [ %.sroa.181.16, %bytestream2_put_byte.exit1225.i ], [ %.sroa.181.26, %.critedge27.i ], [ %.sroa.181.6, %bytestream2_put_byte.exit1211.i ], [ %.sroa.181.18, %.critedge31.i ], [ %.sroa.181.5, %bytestream2_put_byte.exit1207.i ], [ %.sroa.181.6, %.critedge19.i.loopexit513.unr-lcssa ], [ %.sroa.181.4, %bytestream2_put_byte.exit1205.i ], [ %.sroa.181.5, %.critedge19.i.loopexit514.unr-lcssa ], [ %.sroa.181.33, %.lr.ph1579.i.epil.preheader ], [ %.sroa.181.33, %bb.ng ], [ %.sroa.181.6, %.lr.ph1458.i.epil.preheader ], [ %.sroa.181.6, %bb.nh ], [ %.sroa.181.5, %.lr.ph1446.i.epil.preheader ], [ %.sroa.181.5, %bb.ni ], [ %.sroa.181.4, %.lr.ph1434.i.epil.preheader ], [ %.sroa.181.4, %bb.nj ], [ %.sroa.181.2, %.lr.ph1422.i.epil.preheader ], [ %.sroa.181.2, %bb.nk ], [ %.sroa.181.2, %.critedge19.i.loopexit516.unr-lcssa ]
  %.sroa.0.4 = phi ptr [ %.sroa.0.3, %bytestream2_put_byte.exit.i ], [ %.sroa.0.42, %bytestream2_put_byte.exit1219.i ], [ %.sroa.0.5, %.critedge19.i.loopexit515.unr-lcssa ], [ %.sroa.0.40, %bytestream2_put_byte.exit1245.i ], [ %.sroa.0.48, %.critedge35.i ], [ %.sroa.0.35, %bytestream2_put_byte.exit1241.i ], [ %.sroa.0.40, %.critedge19.i.loopexit509.unr-lcssa ], [ %.sroa.0.28, %bytestream2_put_byte.exit1233.i ], [ %.sroa.0.37, %.critedge23.i ], [ %.sroa.0.18, %bytestream2_put_byte.exit1225.i ], [ %.sroa.0.30, %.critedge27.i ], [ %.sroa.0.8, %bytestream2_put_byte.exit1211.i ], [ %.sroa.0.21, %.critedge31.i ], [ %.sroa.0.7, %bytestream2_put_byte.exit1207.i ], [ %.sroa.0.8, %.critedge19.i.loopexit513.unr-lcssa ], [ %.sroa.0.5, %bytestream2_put_byte.exit1205.i ], [ %.sroa.0.7, %.critedge19.i.loopexit514.unr-lcssa ], [ %.sroa.0.40, %.lr.ph1579.i.epil.preheader ], [ %.sroa.0.40, %bb.ng ], [ %.sroa.0.8, %.lr.ph1458.i.epil.preheader ], [ %.sroa.0.8, %bb.nh ], [ %.sroa.0.7, %.lr.ph1446.i.epil.preheader ], [ %.sroa.0.7, %bb.ni ], [ %.sroa.0.5, %.lr.ph1434.i.epil.preheader ], [ %.sroa.0.5, %bb.nj ], [ %.sroa.0.3, %.lr.ph1422.i.epil.preheader ], [ %.sroa.0.3, %bb.nk ], [ %.sroa.0.3, %.critedge19.i.loopexit516.unr-lcssa ] ; 2 uses
  %.351121.i = phi ptr [ %.010861612.i, %bytestream2_put_byte.exit.i ], [ %.010861612.i, %bytestream2_put_byte.exit1219.i ], [ %i.bab, %.lr.ph1434.i.epil.preheader ], [ %.010861612.i, %bytestream2_put_byte.exit1245.i ], [ %.251111.lcssa.i, %.critedge35.i ], [ %.010861612.i, %bytestream2_put_byte.exit1241.i ], [ %i.azg, %.lr.ph1579.i.epil.preheader ], [ %.010861612.i, %bytestream2_put_byte.exit1233.i ], [ %.161102.lcssa.i, %.critedge23.i ], [ %.010861612.i, %bytestream2_put_byte.exit1225.i ], [ %.191105.lcssa.i, %.critedge27.i ], [ %.010861612.i, %bytestream2_put_byte.exit1211.i ], [ %.221108.lcssa.i, %.critedge31.i ], [ %.010861612.i, %bytestream2_put_byte.exit1207.i ], [ %i.azn, %.lr.ph1458.i.epil.preheader ], [ %.010861612.i, %bytestream2_put_byte.exit1205.i ], [ %i.azu, %.lr.ph1446.i.epil.preheader ], [ %.141100.i.1, %.critedge19.i.loopexit509.unr-lcssa ], [ %i.azl, %bb.ng ], [ %.281114.i.1, %.critedge19.i.loopexit513.unr-lcssa ], [ %i.azs, %bb.nh ], [ %.301116.i.1, %.critedge19.i.loopexit514.unr-lcssa ], [ %i.azz, %bb.ni ], [ %.321118.i.1, %.critedge19.i.loopexit515.unr-lcssa ], [ %i.bag, %bb.nj ], [ %.341120.i.1, %.critedge19.i.loopexit516.unr-lcssa ], [ %i.ban, %bb.nk ], [ %i.bai, %.lr.ph1422.i.epil.preheader ]
  %.351085.i = phi ptr [ %.010501616.i, %bytestream2_put_byte.exit.i ], [ %.010501616.i, %bytestream2_put_byte.exit1219.i ], [ %.3110811430.i.epil.init, %.lr.ph1434.i.epil.preheader ], [ %.010501616.i, %bytestream2_put_byte.exit1245.i ], [ %.251075.lcssa.i, %.critedge35.i ], [ %.010501616.i, %bytestream2_put_byte.exit1241.i ], [ %.1310631575.i.epil.init, %.lr.ph1579.i.epil.preheader ], [ %.010501616.i, %bytestream2_put_byte.exit1233.i ], [ %.161066.lcssa.i, %.critedge23.i ], [ %.010501616.i, %bytestream2_put_byte.exit1225.i ], [ %.191069.lcssa.i, %.critedge27.i ], [ %.010501616.i, %bytestream2_put_byte.exit1211.i ], [ %.221072.lcssa.i, %.critedge31.i ], [ %.010501616.i, %bytestream2_put_byte.exit1207.i ], [ %.2710771454.i.epil.init, %.lr.ph1458.i.epil.preheader ], [ %.010501616.i, %bytestream2_put_byte.exit1205.i ], [ %.2910791442.i.epil.init, %.lr.ph1446.i.epil.preheader ], [ %.141064.i.1, %.critedge19.i.loopexit509.unr-lcssa ], [ %i.azl, %bb.ng ], [ %.281078.i.1, %.critedge19.i.loopexit513.unr-lcssa ], [ %i.azs, %bb.nh ], [ %.301080.i.1, %.critedge19.i.loopexit514.unr-lcssa ], [ %i.azz, %bb.ni ], [ %.321082.i.1, %.critedge19.i.loopexit515.unr-lcssa ], [ %i.bag, %bb.nj ], [ %.341084.i.1, %.critedge19.i.loopexit516.unr-lcssa ], [ %i.ban, %bb.nk ], [ %.3310831418.i.epil.init, %.lr.ph1422.i.epil.preheader ]
  %.21048.i = phi i32 [ %.010461625.i, %bytestream2_put_byte.exit.i ], [ %.010461625.i, %bytestream2_put_byte.exit1219.i ], [ %.010461625.i, %.critedge19.i.loopexit515.unr-lcssa ], [ %.010461625.i, %bytestream2_put_byte.exit1245.i ], [ %.010461625.i, %.critedge35.i ], [ %.11047.i, %bytestream2_put_byte.exit1241.i ], [ %.010461625.i, %.critedge19.i.loopexit509.unr-lcssa ], [ %.010461625.i, %bytestream2_put_byte.exit1233.i ], [ %.11047.i, %.critedge23.i ], [ %.010461625.i, %bytestream2_put_byte.exit1225.i ], [ %.010461625.i, %.critedge27.i ], [ %.010461625.i, %bytestream2_put_byte.exit1211.i ], [ %.010461625.i, %.critedge31.i ], [ %.010461625.i, %bytestream2_put_byte.exit1207.i ], [ %.010461625.i, %.critedge19.i.loopexit513.unr-lcssa ], [ %.010461625.i, %bytestream2_put_byte.exit1205.i ], [ %.010461625.i, %.critedge19.i.loopexit514.unr-lcssa ], [ %.010461625.i, %.lr.ph1579.i.epil.preheader ], [ %.010461625.i, %bb.ng ], [ %.010461625.i, %.lr.ph1458.i.epil.preheader ], [ %.010461625.i, %bb.nh ], [ %.010461625.i, %.lr.ph1446.i.epil.preheader ], [ %.010461625.i, %bb.ni ], [ %.010461625.i, %.lr.ph1434.i.epil.preheader ], [ %.010461625.i, %bb.nj ], [ %.010461625.i, %.lr.ph1422.i.epil.preheader ], [ %.010461625.i, %bb.nk ], [ %.010461625.i, %.critedge19.i.loopexit516.unr-lcssa ]
  %.21045.i = phi i32 [ %.010431626.i, %bytestream2_put_byte.exit.i ], [ %.010431626.i, %bytestream2_put_byte.exit1219.i ], [ %.010431626.i, %.critedge19.i.loopexit515.unr-lcssa ], [ %.010431626.i, %bytestream2_put_byte.exit1245.i ], [ %.010431626.i, %.critedge35.i ], [ %.010431626.i, %bytestream2_put_byte.exit1241.i ], [ %.010431626.i, %.critedge19.i.loopexit509.unr-lcssa ], [ %.11044.i, %bytestream2_put_byte.exit1233.i ], [ %.010431626.i, %.critedge23.i ], [ %.010431626.i, %bytestream2_put_byte.exit1225.i ], [ %.11044.i, %.critedge27.i ], [ %.010431626.i, %bytestream2_put_byte.exit1211.i ], [ %.010431626.i, %.critedge31.i ], [ %.010431626.i, %bytestream2_put_byte.exit1207.i ], [ %.010431626.i, %.critedge19.i.loopexit513.unr-lcssa ], [ %.010431626.i, %bytestream2_put_byte.exit1205.i ], [ %.010431626.i, %.critedge19.i.loopexit514.unr-lcssa ], [ %.010431626.i, %.lr.ph1579.i.epil.preheader ], [ %.010431626.i, %bb.ng ], [ %.010431626.i, %.lr.ph1458.i.epil.preheader ], [ %.010431626.i, %bb.nh ], [ %.010431626.i, %.lr.ph1446.i.epil.preheader ], [ %.010431626.i, %bb.ni ], [ %.010431626.i, %.lr.ph1434.i.epil.preheader ], [ %.010431626.i, %bb.nj ], [ %.010431626.i, %.lr.ph1422.i.epil.preheader ], [ %.010431626.i, %bb.nk ], [ %.010431626.i, %.critedge19.i.loopexit516.unr-lcssa ]
  %.21042.i = phi i32 [ %.010401627.i, %bytestream2_put_byte.exit.i ], [ %.010401627.i, %bytestream2_put_byte.exit1219.i ], [ %.010401627.i, %.critedge19.i.loopexit515.unr-lcssa ], [ %.010401627.i, %bytestream2_put_byte.exit1245.i ], [ %.010401627.i, %.critedge35.i ], [ %.010401627.i, %bytestream2_put_byte.exit1241.i ], [ %.010401627.i, %.critedge19.i.loopexit509.unr-lcssa ], [ %.010401627.i, %bytestream2_put_byte.exit1233.i ], [ %.010401627.i, %.critedge23.i ], [ %.11041.i, %bytestream2_put_byte.exit1225.i ], [ %.010401627.i, %.critedge27.i ], [ %.010401627.i, %bytestream2_put_byte.exit1211.i ], [ %.11041.i, %.critedge31.i ], [ %.010401627.i, %bytestream2_put_byte.exit1207.i ], [ %.010401627.i, %.critedge19.i.loopexit513.unr-lcssa ], [ %.010401627.i, %bytestream2_put_byte.exit1205.i ], [ %.010401627.i, %.critedge19.i.loopexit514.unr-lcssa ], [ %.010401627.i, %.lr.ph1579.i.epil.preheader ], [ %.010401627.i, %bb.ng ], [ %.010401627.i, %.lr.ph1458.i.epil.preheader ], [ %.010401627.i, %bb.nh ], [ %.010401627.i, %.lr.ph1446.i.epil.preheader ], [ %.010401627.i, %bb.ni ], [ %.010401627.i, %.lr.ph1434.i.epil.preheader ], [ %.010401627.i, %bb.nj ], [ %.010401627.i, %.lr.ph1422.i.epil.preheader ], [ %.010401627.i, %bb.nk ], [ %.010401627.i, %.critedge19.i.loopexit516.unr-lcssa ]
  %.351036.i = phi i32 [ %.010011628.i, %bytestream2_put_byte.exit.i ], [ %.010011628.i, %bytestream2_put_byte.exit1219.i ], [ %.3110321431.i.epil.init, %.lr.ph1434.i.epil.preheader ], [ %.010011628.i, %bytestream2_put_byte.exit1245.i ], [ %.251026.lcssa.i, %.critedge35.i ], [ %.010011628.i, %bytestream2_put_byte.exit1241.i ], [ %.1310141576.i.epil.init, %.lr.ph1579.i.epil.preheader ], [ %.010011628.i, %bytestream2_put_byte.exit1233.i ], [ %.161017.lcssa.i, %.critedge23.i ], [ %.010011628.i, %bytestream2_put_byte.exit1225.i ], [ %.191020.lcssa.i, %.critedge27.i ], [ %.010011628.i, %bytestream2_put_byte.exit1211.i ], [ %.221023.lcssa.i, %.critedge31.i ], [ %.010011628.i, %bytestream2_put_byte.exit1207.i ], [ %.2710281455.i.epil.init, %.lr.ph1458.i.epil.preheader ], [ %.010011628.i, %bytestream2_put_byte.exit1205.i ], [ %.2910301443.i.epil.init, %.lr.ph1446.i.epil.preheader ], [ %.141015.i.1, %.critedge19.i.loopexit509.unr-lcssa ], [ %i.azm, %bb.ng ], [ %.281029.i.1, %.critedge19.i.loopexit513.unr-lcssa ], [ %i.azt, %bb.nh ], [ %.301031.i.1, %.critedge19.i.loopexit514.unr-lcssa ], [ %i.baa, %bb.ni ], [ %.321033.i.1, %.critedge19.i.loopexit515.unr-lcssa ], [ %i.bah, %bb.nj ], [ %.341035.i.1, %.critedge19.i.loopexit516.unr-lcssa ], [ %i.bao, %bb.nk ], [ %.3310341419.i.epil.init, %.lr.ph1422.i.epil.preheader ]
  %.35.i = phi i32 [ %.09961632.i, %bytestream2_put_byte.exit.i ], [ %.09961632.i, %bytestream2_put_byte.exit1219.i ], [ %i.bac, %.lr.ph1434.i.epil.preheader ], [ %.09961632.i, %bytestream2_put_byte.exit1245.i ], [ %.25.lcssa.i, %.critedge35.i ], [ %.09961632.i, %bytestream2_put_byte.exit1241.i ], [ %i.azh, %.lr.ph1579.i.epil.preheader ], [ %.09961632.i, %bytestream2_put_byte.exit1233.i ], [ %.16.lcssa.i, %.critedge23.i ], [ %.09961632.i, %bytestream2_put_byte.exit1225.i ], [ %.19.lcssa.i, %.critedge27.i ], [ %.09961632.i, %bytestream2_put_byte.exit1211.i ], [ %.22.lcssa.i, %.critedge31.i ], [ %.09961632.i, %bytestream2_put_byte.exit1207.i ], [ %i.azo, %.lr.ph1458.i.epil.preheader ], [ %.09961632.i, %bytestream2_put_byte.exit1205.i ], [ %i.azv, %.lr.ph1446.i.epil.preheader ], [ %.14.i.1, %.critedge19.i.loopexit509.unr-lcssa ], [ 0, %bb.ng ], [ %.28.i.1, %.critedge19.i.loopexit513.unr-lcssa ], [ 0, %bb.nh ], [ %.30.i.1, %.critedge19.i.loopexit514.unr-lcssa ], [ 0, %bb.ni ], [ %.32.i.1, %.critedge19.i.loopexit515.unr-lcssa ], [ 0, %bb.nj ], [ %.34.i.1, %.critedge19.i.loopexit516.unr-lcssa ], [ 0, %bb.nk ], [ %i.baj, %.lr.ph1422.i.epil.preheader ]
  %i.bap = add nsw i32 %.4.i, %.010491620.fr.i    ; 2 uses
  %i.baq = icmp slt i32 %i.bap, %i.bd
  br i1 %i.baq, label %.critedge3.preheader.i, label %smc_encode_stream.exit, !llvm.loop !53

smc_encode_stream.exit:                           ; preds = %.critedge19.i, %bb.i
  %.sroa.0.56 = phi ptr [ %.sroa.0.0, %bb.i ], [ %.sroa.0.4, %.critedge19.i ]
  %i.bar = ptrtoint ptr %.sroa.0.56 to i64
  %i.bas = ptrtoint ptr %i.z to i64
  %i.bat = sub i64 %i.bar, %i.bas
  %i.bau = trunc i64 %i.bat to i32
  call void @av_shrink_packet(ptr noundef nonnull %1, i32 noundef %i.bau) #11
  %i.bav = load ptr, ptr %i.y, align 8, !tbaa !61
  store i8 0, ptr %i.bav, align 1, !tbaa !32
  %i.baw = load i32, ptr %i.aa, align 8, !tbaa !62
  %i.bax = trunc i32 %i.baw to i8
  %i.bay = load ptr, ptr %i.y, align 8, !tbaa !61
  %i.baz = getelementptr inbounds nuw i8, ptr %i.bay, i64 3
  store i8 %i.bax, ptr %i.baz, align 1, !tbaa !32
  %i.bba = load i32, ptr %i.aa, align 8, !tbaa !62
  %i.bbb = lshr i32 %i.bba, 8
  %i.bbc = trunc i32 %i.bbb to i8
  %i.bbd = load ptr, ptr %i.y, align 8, !tbaa !61
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.bbd, i64 2
  store i8 %i.bbc, ptr %i.bbe, align 1, !tbaa !32
  %i.bbf = load i32, ptr %i.aa, align 8, !tbaa !62
  %i.bbg = lshr i32 %i.bbf, 16
  %i.bbh = trunc i32 %i.bbg to i8
  %i.bbi = load ptr, ptr %i.y, align 8, !tbaa !61
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 1
  store i8 %i.bbh, ptr %i.bbj, align 1, !tbaa !32
  %i.bbk = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.bbl = call i32 @av_frame_replace(ptr noundef %i.bbk, ptr noundef nonnull %2) #11 ; 2 uses
  %i.bbm = icmp slt i32 %i.bbl, 0
  br i1 %i.bbm, label %bb.nl, label %bb.nm

bb.nl:                                            ; preds = %smc_encode_stream.exit
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.2) #11
  br label %bb.np

bb.nm:                                            ; preds = %smc_encode_stream.exit
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.c, i64 3636
  %i.bbo = load i32, ptr %i.bbn, align 4, !tbaa !59
  %.not43 = icmp eq i32 %i.bbo, 0
  br i1 %.not43, label %bb.no, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %i.bbp = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bbq = load i32, ptr %i.bbp, align 8, !tbaa !76
  %i.bbr = or i32 %i.bbq, 1
  store i32 %i.bbr, ptr %i.bbp, align 8, !tbaa !76
  br label %bb.no

bb.no:                                            ; preds = %bb.nn, %bb.nm
  store i32 1, ptr %3, align 4, !tbaa !63
  br label %bb.np

bb.np:                                            ; preds = %bytestream2_put_be32.exit, %bb.a, %bb.no, %bb.nl
  %.0 = phi i32 [ %i.l, %bb.a ], [ %i.bbl, %bb.nl ], [ 0, %bb.no ], [ -12, %bytestream2_put_be32.exit ]
  ret i32 %.0
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @smc_encode_end(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  tail call void @av_frame_free(ptr noundef %i.b) #11
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @av_frame_alloc() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @ff_alloc_packet(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @av_packet_new_side_data(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @av_shrink_packet(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_frame_replace(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @smc_cmp_values(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !32
  %i.b = load i8, ptr %1, align 1, !tbaa !32
  %i.c = tail call i32 @llvm.ucmp.i32.i8(i8 %i.a, i8 %i.b)
  ret i32 %i.c
}

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i8(i8, i8) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v16i8.p0(<16 x i8>, ptr captures(none), <16 x i1>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!30 = !{!"SMCContext", !29, i64 0, !5, i64 8, !6, i64 12, !6, i64 16, !5, i64 20, !5, i64 36, !5, i64 52, !5, i64 564, !5, i64 1588, !6, i64 3636}
!31 = !{!30, !29, i64 0}
!32 = !{!5, !5, i64 0}
!33 = !{!27, !6, i64 648}
!34 = distinct !{!34, !70}
!35 = distinct !{!35, !70}
!36 = distinct !{!36, !70, !71, !72}
!37 = distinct !{!37, !70, !72, !71}
!38 = distinct !{!38, !70}
!39 = distinct !{!39, !70}
!40 = distinct !{!40, !70}
!41 = distinct !{!41, !70}
!42 = distinct !{!42, !70}
!43 = distinct !{!43, !70}
!44 = distinct !{!44, !70}
!45 = distinct !{!45, !70}
!46 = distinct !{!46, !70}
!47 = distinct !{!47, !70}
!48 = distinct !{!48, !70}
!49 = distinct !{!49, !70}
!50 = distinct !{!50, !70}
!51 = distinct !{!51, !70}
!52 = distinct !{!52, !70}
!53 = distinct !{!53, !70}
!54 = !{!27, !6, i64 116}
!55 = !{!27, !6, i64 112}
!56 = !{!27, !6, i64 332}
!57 = !{!14, !14, i64 0}
!58 = !{!27, !13, i64 824}
!59 = !{!30, !6, i64 3636}
!60 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!61 = !{!60, !14, i64 24}
!62 = !{!60, !6, i64 32}
!63 = !{!6, !6, i64 0}
!64 = !{!"p2 omnipotent char", !25, i64 0}
!65 = !{!"p2 _ZTS11AVBufferRef", !25, i64 0}
!66 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!67 = !{!"AVFrame", !5, i64 0, !5, i64 64, !64, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !15, i64 124, !13, i64 136, !13, i64 144, !15, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !65, i64 248, !6, i64 256, !26, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !13, i64 304, !66, i64 312, !6, i64 320, !21, i64 328, !21, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !9, i64 376, !18, i64 384, !13, i64 408, !6, i64 416}
!68 = !{!67, !6, i64 108}
!69 = !{!67, !6, i64 104}
!70 = !{!"llvm.loop.mustprogress"}
!71 = !{!"llvm.loop.isvectorized", i32 1}
!72 = !{!"llvm.loop.unroll.runtime.disable"}
!73 = !{!30, !6, i64 16}
!74 = !{!30, !6, i64 12}
!75 = !{!30, !5, i64 8}
!76 = !{!60, !6, i64 40}
end_hunk_1
