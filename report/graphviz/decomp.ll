Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/decomp?download=true
inline.NumInlined: 11
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.node_stack_t = type { %union.anon, ptr, ptr }
%union.anon = type { %struct.list_t_ }
%struct.list_t_ = type { ptr, i64, i64, i64 }

@Cmark = internal unnamed_addr global i64 0, align 8
@Last_node = internal unnamed_addr global ptr null, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [58 x i8] c"integer overflow when trying to allocate %zu * %zu bytes\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1

; Function Attrs: nounwind uwtable
define void @decompose(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.node_stack_t, align 8       ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  %i.a = load i64, ptr @Cmark, align 8, !tbaa !13
  %i.b = add i64 %i.a, 1
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.b, i64 1)
  store i64 %spec.store.select, ptr @Cmark, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  store i64 0, ptr %i.e, align 8, !tbaa !40
  %i.f = tail call ptr @agfstnode(ptr noundef %0) #10 ; 2 uses
  %.not33 = icmp eq ptr %i.f, null
  br i1 %.not33, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = icmp sgt i32 %1, 0
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  br label %bb.b

.preheader.a:                                     ; preds = %bb.ai
  %.val3036.pre = load i64, ptr %i.i, align 8, !tbaa !42
  %i.j = icmp eq i64 %.val3036.pre, 0
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  br i1 %i.j, label %._crit_edge, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.aj

bb.b:                                             ; preds = %.lr.ph, %bb.ai
  %.02334 = phi ptr [ %i.f, %.lr.ph ], [ %i.gf, %bb.ai ] ; 5 uses
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.02334, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !49   ; 2 uses
  %.not27 = icmp eq ptr %i.p, null
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 384
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  %i.v = load i32, ptr %i.u, align 8, !tbaa !51
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !52
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.z = call ptr @UF_find(ptr noundef nonnull %.02334) #10
  %.not28 = icmp eq ptr %.02334, %i.z
  br i1 %.not28, label %bb.f, label %bb.ai

bb.f:                                             ; preds = %bb.e, %bb.d
  %.022 = phi ptr [ %i.y, %bb.d ], [ %.02334, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.022, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 224 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !53
  %i.ae = load i64, ptr @Cmark, align 8, !tbaa !13 ; 2 uses
  %.not29 = icmp eq i64 %i.ad, %i.ae
  br i1 %.not29, label %bb.ai, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 256
  store ptr null, ptr %i.af, align 8, !tbaa !54
  store ptr null, ptr @Last_node, align 8, !tbaa !52
  %i.ag = add i64 %i.ae, 1
  store i64 %i.ag, ptr %i.ac, align 8, !tbaa !53
  store ptr %.022, ptr %i.h, align 8, !tbaa !56
  %i.ah = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 8) #10
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.aj = load ptr, ptr %2, align 8, !tbaa !57
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ah
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !52
  %.val.i44.i = load i64, ptr %i.i, align 8, !tbaa !42
  %i.al = icmp eq i64 %.val.i44.i, 0
  br i1 %i.al, label %search_component.exit, label %pop.exit.i

pop.exit.i:                                       ; preds = %bb.g, %.backedge.i
  call void @gv_list_pop_back_(ptr noundef nonnull %2, ptr noundef nonnull %i.h, i64 noundef 8) #10
  %i.am = load ptr, ptr %i.h, align 8, !tbaa !56  ; 8 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %search_component.exit, label %bb.h

bb.h:                                             ; preds = %pop.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !18 ; 11 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 224 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !53
  %i.ar = load i64, ptr @Cmark, align 8, !tbaa !13 ; 2 uses
  %i.as = icmp eq i64 %i.aq, %i.ar
  br i1 %i.as, label %.backedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !53
  %i.at = load ptr, ptr @Last_node, align 8, !tbaa !52 ; 3 uses
  %.not.i.i = icmp eq ptr %i.at, null             ; 2 uses
  %..i.i = select i1 %.not.i.i, ptr %0, ptr %i.at
  %.11.i.i = select i1 %.not.i.i, i64 256, i64 240
  %i.au = getelementptr inbounds nuw i8, ptr %..i.i, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !18
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.11.i.i
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !52
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 248
  store ptr %i.at, ptr %i.ax, align 8, !tbaa !58
  store ptr %i.am, ptr @Last_node, align 8, !tbaa !52
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  store ptr null, ptr %i.ay, align 8, !tbaa !59
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 304
  %.sroa.0.0.copyload.i = load ptr, ptr %i.az, align 8, !tbaa !60 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !13 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 288
  %.sroa.5.16.copyload.i = load ptr, ptr %i.ba, align 8, !tbaa !60 ; 2 uses
  %.sroa.7.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 296
  %.sroa.7.16.copyload.i = load i64, ptr %.sroa.7.16..sroa_idx.i, align 8, !tbaa !13 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 256
  %.sroa.8.32.copyload.i = load ptr, ptr %i.bb, align 8, !tbaa !60 ; 2 uses
  %.sroa.10.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 264
  %.sroa.10.32.copyload.i = load i64, ptr %.sroa.10.32..sroa_idx.i, align 8, !tbaa !13 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 272
  %.sroa.11.48.copyload.i = load ptr, ptr %i.bc, align 8, !tbaa !60 ; 2 uses
  %.sroa.13.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 280
  %.sroa.13.48.copyload.i = load i64, ptr %.sroa.13.48..sroa_idx.i, align 8, !tbaa !13 ; 2 uses
  %.not35.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  %.not36.i = icmp eq i64 %.sroa.4.0.copyload.i, 0
  %or.cond.i = select i1 %.not35.i, i1 true, i1 %.not36.i
  br i1 %or.cond.i, label %.loopexit.i, label %.preheader.i

.backedge.i:                                      ; preds = %bb.ac, %.loopexit.2.i, %bb.h
  %.val.i.i = load i64, ptr %i.i, align 8, !tbaa !42
  %i.bd = icmp eq i64 %.val.i.i, 0
  br i1 %i.bd, label %search_component.exit, label %pop.exit.i, !llvm.loop !8

.preheader.i:                                     ; preds = %bb.i, %bb.n
  %.042.in.i = phi i64 [ %.042.i, %bb.n ], [ %.sroa.4.0.copyload.i, %bb.i ]
  %.042.i = add i64 %.042.in.i, -1                ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i, i64 %.042.i
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !62 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = and i32 %i.bg, 3                        ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 2
  %i.bj = select i1 %i.bi, i64 56, i64 -8
  %i.bk = getelementptr inbounds i8, ptr %i.bf, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !66 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.am
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.preheader.i
  %i.bn = icmp eq i32 %i.bh, 3
  %i.bo = select i1 %i.bn, i64 56, i64 120
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !66
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader.i
  %.031.i = phi ptr [ %i.bq, %bb.j ], [ %i.bl, %.preheader.i ] ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.031.i, i64 16 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !18
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 224
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !53
  %i.bv = load i64, ptr @Cmark, align 8, !tbaa !13
  %.not38.i = icmp eq i64 %i.bu, %i.bv
  br i1 %.not38.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = call ptr @UF_find(ptr noundef nonnull %.031.i) #10
  %i.bx = icmp eq ptr %.031.i, %i.bw
  br i1 %i.bx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.by = load i64, ptr @Cmark, align 8, !tbaa !13
  %i.bz = add i64 %i.by, 1
  %i.ca = load ptr, ptr %i.br, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 224
  store i64 %i.bz, ptr %i.cb, align 8, !tbaa !53
  store ptr %.031.i, ptr %i.h, align 8, !tbaa !56
  %i.cc = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 8) #10
  %i.cd = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.ce = load ptr, ptr %2, align 8, !tbaa !57
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cc
  store ptr %i.cd, ptr %i.cf, align 8, !tbaa !52
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.not37.i = icmp eq i64 %.042.i, 0
  br i1 %.not37.i, label %.loopexit.i, label %.preheader.i, !llvm.loop !9

.loopexit.i:                                      ; preds = %bb.n, %bb.i
  %.not35.1.i = icmp eq ptr %.sroa.5.16.copyload.i, null
  %.not36.1.i = icmp eq i64 %.sroa.7.16.copyload.i, 0
  %or.cond50.i = select i1 %.not35.1.i, i1 true, i1 %.not36.1.i
  br i1 %or.cond50.i, label %.loopexit.1.i, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.loopexit.i, %bb.s
  %.042.in.1.i = phi i64 [ %.042.1.i, %bb.s ], [ %.sroa.7.16.copyload.i, %.loopexit.i ]
  %.042.1.i = add i64 %.042.in.1.i, -1            ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.16.copyload.i, i64 %.042.1.i
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !62 ; 3 uses
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = and i32 %i.ci, 3                        ; 2 uses
  %i.ck = icmp eq i32 %i.cj, 2
  %i.cl = select i1 %i.ck, i64 56, i64 -8
  %i.cm = getelementptr inbounds i8, ptr %i.ch, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !66 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.am
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.preheader.1.i
  %i.cp = icmp eq i32 %i.cj, 3
  %i.cq = select i1 %i.cp, i64 56, i64 120
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !66
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.preheader.1.i
  %.031.1.i = phi ptr [ %i.cs, %bb.o ], [ %i.cn, %.preheader.1.i ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.031.1.i, i64 16 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 224
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !53
  %i.cx = load i64, ptr @Cmark, align 8, !tbaa !13
  %.not38.1.i = icmp eq i64 %i.cw, %i.cx
  br i1 %.not38.1.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = call ptr @UF_find(ptr noundef nonnull %.031.1.i) #10
  %i.cz = icmp eq ptr %.031.1.i, %i.cy
  br i1 %i.cz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.da = load i64, ptr @Cmark, align 8, !tbaa !13
  %i.db = add i64 %i.da, 1
  %i.dc = load ptr, ptr %i.ct, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 224
  store i64 %i.db, ptr %i.dd, align 8, !tbaa !53
  store ptr %.031.1.i, ptr %i.h, align 8, !tbaa !56
  %i.de = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 8) #10
  %i.df = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.dg = load ptr, ptr %2, align 8, !tbaa !57
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.de
  store ptr %i.df, ptr %i.dh, align 8, !tbaa !52
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.not37.1.i = icmp eq i64 %.042.1.i, 0
  br i1 %.not37.1.i, label %.loopexit.1.i, label %.preheader.1.i, !llvm.loop !9

.loopexit.1.i:                                    ; preds = %bb.s, %.loopexit.i
  %.not35.2.i = icmp eq ptr %.sroa.8.32.copyload.i, null
  %.not36.2.i = icmp eq i64 %.sroa.10.32.copyload.i, 0
  %or.cond51.i = select i1 %.not35.2.i, i1 true, i1 %.not36.2.i
  br i1 %or.cond51.i, label %.loopexit.2.i, label %.preheader.2.i

.preheader.2.i:                                   ; preds = %.loopexit.1.i, %bb.x
  %.042.in.2.i = phi i64 [ %.042.2.i, %bb.x ], [ %.sroa.10.32.copyload.i, %.loopexit.1.i ]
  %.042.2.i = add i64 %.042.in.2.i, -1            ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.32.copyload.i, i64 %.042.2.i
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !62 ; 3 uses
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = and i32 %i.dk, 3                        ; 2 uses
  %i.dm = icmp eq i32 %i.dl, 2
  %i.dn = select i1 %i.dm, i64 56, i64 -8
  %i.do = getelementptr inbounds i8, ptr %i.dj, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !66 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.am
  br i1 %i.dq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader.2.i
  %i.dr = icmp eq i32 %i.dl, 3
  %i.ds = select i1 %i.dr, i64 56, i64 120
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !66
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.preheader.2.i
  %.031.2.i = phi ptr [ %i.du, %bb.t ], [ %i.dp, %.preheader.2.i ] ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.031.2.i, i64 16 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 224
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !53
  %i.dz = load i64, ptr @Cmark, align 8, !tbaa !13
  %.not38.2.i = icmp eq i64 %i.dy, %i.dz
  br i1 %.not38.2.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ea = call ptr @UF_find(ptr noundef nonnull %.031.2.i) #10
  %i.eb = icmp eq ptr %.031.2.i, %i.ea
  br i1 %i.eb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ec = load i64, ptr @Cmark, align 8, !tbaa !13
  %i.ed = add i64 %i.ec, 1
  %i.ee = load ptr, ptr %i.dv, align 8, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 224
  store i64 %i.ed, ptr %i.ef, align 8, !tbaa !53
  store ptr %.031.2.i, ptr %i.h, align 8, !tbaa !56
  %i.eg = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 8) #10
  %i.eh = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.ei = load ptr, ptr %2, align 8, !tbaa !57
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.eg
  store ptr %i.eh, ptr %i.ej, align 8, !tbaa !52
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.not37.2.i = icmp eq i64 %.042.2.i, 0
  br i1 %.not37.2.i, label %.loopexit.2.i, label %.preheader.2.i, !llvm.loop !9

.loopexit.2.i:                                    ; preds = %bb.x, %.loopexit.1.i
  %.not35.3.i = icmp eq ptr %.sroa.11.48.copyload.i, null
  %.not36.3.i = icmp eq i64 %.sroa.13.48.copyload.i, 0
  %or.cond52.i = select i1 %.not35.3.i, i1 true, i1 %.not36.3.i
  br i1 %or.cond52.i, label %.backedge.i, label %.preheader.3.i

.preheader.3.i:                                   ; preds = %.loopexit.2.i, %bb.ac
  %.042.in.3.i = phi i64 [ %.042.3.i, %bb.ac ], [ %.sroa.13.48.copyload.i, %.loopexit.2.i ]
  %.042.3.i = add i64 %.042.in.3.i, -1            ; 3 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.sroa.11.48.copyload.i, i64 %.042.3.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !62 ; 3 uses
  %i.em = load i32, ptr %i.el, align 8
  %i.en = and i32 %i.em, 3                        ; 2 uses
  %i.eo = icmp eq i32 %i.en, 2
  %i.ep = select i1 %i.eo, i64 56, i64 -8
  %i.eq = getelementptr inbounds i8, ptr %i.el, i64 %i.ep
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !66 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.am
  br i1 %i.es, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.preheader.3.i
  %i.et = icmp eq i32 %i.en, 3
  %i.eu = select i1 %i.et, i64 56, i64 120
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eu
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !66
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.preheader.3.i
  %.031.3.i = phi ptr [ %i.ew, %bb.y ], [ %i.er, %.preheader.3.i ] ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.031.3.i, i64 16 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !18
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 224
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !53
  %i.fb = load i64, ptr @Cmark, align 8, !tbaa !13
  %.not38.3.i = icmp eq i64 %i.fa, %i.fb
  br i1 %.not38.3.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fc = call ptr @UF_find(ptr noundef nonnull %.031.3.i) #10
  %i.fd = icmp eq ptr %.031.3.i, %i.fc
  br i1 %i.fd, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fe = load i64, ptr @Cmark, align 8, !tbaa !13
  %i.ff = add i64 %i.fe, 1
  %i.fg = load ptr, ptr %i.ex, align 8, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 224
  store i64 %i.ff, ptr %i.fh, align 8, !tbaa !53
  store ptr %.031.3.i, ptr %i.h, align 8, !tbaa !56
  %i.fi = call i64 @gv_list_append_slot_(ptr noundef nonnull %2, i64 noundef 8) #10
  %i.fj = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.fk = load ptr, ptr %2, align 8, !tbaa !57
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fi
  store ptr %i.fj, ptr %i.fl, align 8, !tbaa !52
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.not37.3.i = icmp eq i64 %.042.3.i, 0
  br i1 %.not37.3.i, label %.backedge.i, label %.preheader.3.i, !llvm.loop !9

search_component.exit:                            ; preds = %.backedge.i, %pop.exit.i, %bb.g
  %i.fm = load ptr, ptr %i.c, align 8, !tbaa !18  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 312 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !40 ; 3 uses
  %i.fp = add i64 %i.fo, 1                        ; 5 uses
  store i64 %i.fp, ptr %i.fn, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.fm, i64 304
  %4 = load ptr, ptr %3, align 8, !tbaa !67       ; 2 uses
  %i.fq = icmp ugt i64 %i.fp, 2305843009213693951
  br i1 %i.fq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %search_component.exit
  %i.fr = load ptr, ptr @stderr, align 8, !tbaa !69
  %i.fs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fr, ptr noundef nonnull @.str, i64 noundef %i.fp, i64 noundef 8) #11 ; 0 uses
  call fastcc void @graphviz_exit() #12
  unreachable

bb.ae:                                            ; preds = %search_component.exit
  %i.ft = shl nuw i64 %i.fo, 3                    ; 2 uses
  %i.fu = shl nuw i64 %i.fp, 3                    ; 3 uses
  %i.fv = icmp eq i64 %i.fp, 0
  br i1 %i.fv, label %5, label %6

5:                                                ; preds = %bb.ae
  call void @free(ptr noundef %4) #10
  br label %end_component.exit

6:                                                ; preds = %bb.ae
  %7 = call ptr @realloc(ptr noundef %4, i64 noundef range(i64 0, -7) %i.fu) #13 ; 4 uses
  %8 = icmp eq ptr %7, null
  br i1 %8, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %6
  %i.fw = load ptr, ptr @stderr, align 8, !tbaa !69
  %i.fx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fw, ptr noundef nonnull @.str.1, i64 noundef range(i64 0, -7) %i.fu) #11 ; 0 uses
  call fastcc void @graphviz_exit() #12
  unreachable

bb.ag:                                            ; preds = %6
  %i.fy = icmp ugt i64 %i.fu, %i.ft
  br i1 %i.fy, label %bb.ah, label %end_component.exit

bb.ah:                                            ; preds = %bb.ag
  %i.fz = getelementptr inbounds nuw i8, ptr %7, i64 %i.ft
  store i64 0, ptr %i.fz, align 1
  br label %end_component.exit

end_component.exit:                               ; preds = %5, %bb.ah, %bb.ag
  %.033 = phi ptr [ null, %5 ], [ %7, %bb.ah ], [ %7, %bb.ag ] ; 2 uses
  %i.ga = load ptr, ptr %i.c, align 8, !tbaa !18  ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 304
  store ptr %.033, ptr %i.gb, align 8, !tbaa !67
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 256
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !54
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.033, i64 %i.fo
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !52
  br label %bb.ai

bb.ai:                                            ; preds = %bb.f, %end_component.exit, %bb.e
  %i.gf = call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.02334) #10 ; 2 uses
  %.not = icmp eq ptr %i.gf, null
  br i1 %.not, label %.preheader.a, label %bb.b, !llvm.loop !10

._crit_edge:                                      ; preds = %bb.am, %bb.a, %.preheader.a
  call void @gv_list_clear_(ptr noundef nonnull %2, i64 noundef 8) #10
  call void @gv_list_free_(ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void

bb.aj:                                            ; preds = %.lr.ph38, %bb.am
  %.037 = phi i64 [ 0, %.lr.ph38 ], [ %i.gn, %bb.am ] ; 2 uses
  %i.gg = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %2, i64 noundef %.037) #10 ; 2 uses
  %i.gh = load ptr, ptr %i.l, align 8, !tbaa !70  ; 2 uses
  %magicptr = ptrtoint ptr %i.gh to i64
  switch i64 %magicptr, label %bb.al [
    i64 1, label %bb.ak
    i64 0, label %bb.am
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.gi = load ptr, ptr %2, align 8, !tbaa !57
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gg
  %.0.copyload = load ptr, ptr %i.gj, align 8
  call void @free(ptr noundef %.0.copyload) #10
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.gk = load ptr, ptr %2, align 8, !tbaa !57
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gg
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !52
  call void %i.gh(ptr noundef %i.gm) #10
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.al, %bb.ak
  %i.gn = add nuw i64 %.037, 1                    ; 2 uses
  %.val30 = load i64, ptr %i.k, align 8, !tbaa !42
  %i.go = icmp ult i64 %i.gn, %.val30
  br i1 %i.go, label %bb.aj, label %._crit_edge, !llvm.loop !11
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare ptr @agfstnode(ptr noundef) local_unnamed_addr #3

declare ptr @UF_find(ptr noundef) local_unnamed_addr #3

declare ptr @agnxtnode(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare hidden void @gv_list_clear_(ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden void @gv_list_free_(ptr noundef) local_unnamed_addr #3

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #3

declare hidden void @gv_list_pop_back_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #6 {
bb.a:
  tail call void @exit(i32 noundef 1) #14
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { cold nounwind }
attributes #12 = { noreturn }
attributes #13 = { nounwind allocsize(1) }
attributes #14 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !61}
!9 = distinct !{!9, !61}
!10 = distinct !{!10, !61}
!11 = distinct !{!11, !61}
!12 = !{!"long", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"Agtag_s", !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !12, i64 8}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 _ZTS7Agrec_s", !15, i64 0}
!17 = !{!"Agobj_s", !14, i64 0, !16, i64 16}
!18 = !{!17, !16, i64 16}
!19 = !{!"p1 omnipotent char", !15, i64 0}
!20 = !{!"Agrec_s", !19, i64 0, !16, i64 8}
!21 = !{!"p1 _ZTS8layout_t", !15, i64 0}
!22 = !{!"p1 _ZTS11textlabel_t", !15, i64 0}
!23 = !{!"double", !4, i64 0}
!24 = !{!"pointf_s", !23, i64 0, !23, i64 8}
!25 = !{!"", !24, i64 0, !24, i64 16}
!26 = !{!"_Bool", !4, i64 0}
!27 = !{!"short", !4, i64 0}
!28 = !{!"p1 _ZTS5GVC_s", !15, i64 0}
!29 = !{!"any p2 pointer", !15, i64 0}
!30 = !{!"p2 _ZTS8Agnode_s", !29, i64 0}
!31 = !{!"p2 double", !29, i64 0}
!32 = !{!"any p3 pointer", !29, i64 0}
!33 = !{!"p3 double", !32, i64 0}
!34 = !{!"p2 _ZTS8Agraph_s", !29, i64 0}
!35 = !{!"p1 _ZTS8Agraph_s", !15, i64 0}
!36 = !{!"p1 _ZTS8Agnode_s", !15, i64 0}
!37 = !{!"p1 _ZTS6rank_t", !15, i64 0}
!38 = !{!"nlist_t", !30, i64 0, !12, i64 8}
!39 = !{!"Agraphinfo_t", !20, i64 0, !21, i64 16, !22, i64 24, !25, i64 32, !4, i64 64, !4, i64 128, !4, i64 129, !26, i64 130, !4, i64 131, !5, i64 132, !23, i64 136, !23, i64 144, !27, i64 152, !15, i64 160, !28, i64 168, !15, i64 176, !30, i64 184, !5, i64 192, !31, i64 200, !31, i64 208, !31, i64 216, !33, i64 224, !27, i64 232, !27, i64 234, !5, i64 236, !34, i64 240, !35, i64 248, !36, i64 256, !37, i64 264, !35, i64 272, !5, i64 280, !36, i64 288, !36, i64 296, !38, i64 304, !36, i64 320, !36, i64 328, !5, i64 336, !5, i64 340, !26, i64 344, !4, i64 345, !5, i64 348, !5, i64 352, !5, i64 356, !36, i64 360, !36, i64 368, !36, i64 376, !30, i64 384, !26, i64 392, !4, i64 393, !4, i64 394, !4, i64 395, !26, i64 396}
!40 = !{!39, !12, i64 312}
!41 = !{!"", !15, i64 0, !12, i64 8, !12, i64 16, !12, i64 24}
!42 = !{!41, !12, i64 16}
!43 = !{!"p1 _ZTS10shape_desc", !15, i64 0}
!44 = !{!"p1 double", !15, i64 0}
!45 = !{!"p2 _ZTS8Agedge_s", !29, i64 0}
!46 = !{!"elist", !45, i64 0, !12, i64 8}
!47 = !{!"p1 _ZTS8Agedge_s", !15, i64 0}
!48 = !{!"Agnodeinfo_t", !20, i64 0, !43, i64 16, !15, i64 24, !24, i64 32, !23, i64 48, !23, i64 56, !25, i64 64, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120, !23, i64 128, !22, i64 136, !22, i64 144, !15, i64 152, !4, i64 160, !4, i64 161, !26, i64 162, !4, i64 163, !5, i64 164, !5, i64 168, !5, i64 172, !44, i64 176, !23, i64 184, !4, i64 192, !26, i64 193, !36, i64 200, !36, i64 208, !4, i64 216, !12, i64 224, !4, i64 232, !4, i64 233, !4, i64 234, !36, i64 240, !36, i64 248, !46, i64 256, !46, i64 272, !46, i64 288, !46, i64 304, !46, i64 320, !35, i64 336, !5, i64 344, !36, i64 352, !5, i64 360, !5, i64 364, !23, i64 368, !46, i64 376, !46, i64 392, !46, i64 408, !46, i64 424, !47, i64 440, !5, i64 448, !5, i64 452, !5, i64 456, !4, i64 464}
!49 = !{!48, !35, i64 336}
!50 = !{!39, !30, i64 384}
!51 = !{!48, !5, i64 360}
!52 = !{!36, !36, i64 0}
!53 = !{!48, !12, i64 224}
!54 = !{!39, !36, i64 256}
!55 = !{!"", !4, i64 0, !15, i64 32, !36, i64 40}
!56 = !{!55, !36, i64 40}
!57 = !{!4, !4, i64 0}
!58 = !{!48, !36, i64 248}
!59 = !{!48, !36, i64 240}
!60 = !{!45, !45, i64 0}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!47, !47, i64 0}
!63 = !{!"p1 _ZTS9dtlink_s_", !15, i64 0}
!64 = !{!"dtlink_s_", !63, i64 0, !4, i64 8}
!65 = !{!"Agedge_s", !17, i64 0, !64, i64 24, !64, i64 40, !36, i64 56}
!66 = !{!65, !36, i64 56}
!67 = !{!39, !30, i64 304}
!68 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!55, !15, i64 32}
end_hunk_0
